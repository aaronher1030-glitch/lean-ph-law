import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T32.S11
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T18.N12
open UsLaw

noncomputable def c_s420_42 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.42», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "require contracts for taking use withdrawal or diversion of basin waters", quote := "Executive Director may require contracts for any taking" },
        { kind := .effect, who := "water use contract", what := "provide minimum annual payment under estimated demand schedule regardless of use", quote := "Each contract shall provide for a minimum annual" },
        { kind := .effect, who := "failure to execute contract", what := "not affect application of other resolution requirements", quote := "failure of any person to execute a contract" }] }],
    worded := [none] }

noncomputable def c_s420_43 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.43», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-consumptive water use", what := "exempt from charge", cond := ["less than 1000 gallons daily and 100000 gallons quarterly"], amt := "1000 gallons, 100000 gallons", quote := "Non-consumptive uses of less than 1,000 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.43», "b", some 1⟩, rules := [{ kind := .exemption, who := "ballast water", what := "exempt from charge", cond := ["used for shipping purposes"], quote := "Ballast water used for shipping purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.43», "c", some 2⟩, rules := [{ kind := .exemption, who := "water from Montague tributaries", what := "exempt from charge", cond := ["taken withdrawn or diverted from Montague station tributaries"], quote := "Water taken, withdrawn or diverted from streams tributary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.43», "d", some 3⟩, rules := [{ kind := .exemption, who := "water taken below R.M. 38 and designated water up to R.M. 92.4", what := "exempt from charge", cond := ["determined to have no discernible salt front effect"], quote := "Water taken, withdrawn or diverted below R.M. 38" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s420_44 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.44», "", none⟩, rules := [{ kind := .effect, who := "cooling water returned in compliance with standards", what := "charged at non-consumptive rate except evaporative losses charged as consumptive", quote := "charged at the non-consumptive use rate except" }] }],
    worded := [none] }

noncomputable def c_s420_45 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.45», "", none⟩, rules := [{ kind := .prohibition, who := "person unable to use basin waters on March 31 1971", what := "not receive certificate of entitlement", quote := "shall not be entitled to a certificate of entitlement" }] }],
    worded := [none] }

noncomputable def c_s420_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "a", some 0⟩, rules := [{ kind := .duty, who := "run-of-river hydroelectric plant owner benefiting from storage", what := "pay annual base charge to Commission", amt := "$1 per kilowatt of installed capacity", quote := "pay an annual base charge to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hydroelectric power plant owner benefiting from increased head", what := "pay charge of one mill per kilowatt-hour of energy produced", amt := "1 mill per kilowatt-hour", quote := "charged one mill per kilowatt-hour of energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hydroelectric power plant owner benefiting from increased flows", what := "pay charge of one-half mill per kilowatt-hour of energy produced", exc := ["charges for increased hydraulic head are in effect"], amt := "0.5 mill per kilowatt-hour", quote := "charged one-half mill per kilowatt-hour of energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine charges for use of Commission project facilities on case-by-case basis", quote := "determined on a case-by-case basis as approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "c", some 5⟩, rules := [{ kind := .right, who := "hydroelectric generating facility owner", what := "receive credit against fee for amounts received from USACE or FERC", quote := "receive a credit against the current year water use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "d", some 6⟩, rules := [{ kind := .exemption, who := "hydroelectric power facility", what := "exempt from payment", cond := ["charges would amount to less than $25 per year"], amt := "$25 per year", quote := "No payment will be required when hydroelectric power" },
        { kind := .prohibition, who := "Commission", what := "not assess retroactive charges for facilities with Section 3.8 Compact approval", quote := "Retroactive charges will not be assessed for facilities" },
        { kind := .exemption, who := "hydroelectric generating project", what := "exempt from water charges", cond := ["not benefiting from Commission-owned storage"], quote := "not benefit from storage owned or partially owned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "e", some 7⟩, rules := [{ kind := .penalty, who := "unpaid hydroelectric water use charge", what := "bear interest at 1 percent per month for each unpaid day", when := "beginning 30 days after due date", amt := "1 percent per month", quote := "bear interest at the rate of 1% per month" },
        { kind := .duty, who := "hydroelectric power plant owner", what := "submit payment within 30 days of end of calendar year", quote := "Payments are due within 30 days of the end" },
        { kind := .effect, who := "annual base charge", what := "prorated for periods less than a year", quote := "Annual base charges will be prorated for periods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Resolutions 80-18 and 80-27 for southeastern Pennsylvania ground water protection", quote := "provisions of this part implement Commission Resolutions" }] }],
    worded := [none] }

noncomputable def c_s430_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.11», "", none⟩, rules := [{ kind := .purpose, who := "the Commission", what := "encourage consultation with project sponsor considering ground water withdrawal", quote := "The Commission encourages consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.11», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "notify Executive Director prior to exploratory drilling", when := "not less than 30 days prior", refs := [⟨UsLaw.Cfr.T18.«s430.21», "a", some 0⟩], quote := "shall notify the Executive Director not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.11», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "schedule informal conference to review proposed withdrawal", quote := "an informal conference may be scheduled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s430_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "", none⟩, rules := [{ kind := .duty, who := "entity", what := "obtain protected area permit under this regulation", cond := ["new or expanded withdrawal exceeds 10,000 gpd"], quote := "shall be required to obtain a protected area permit" },
        { kind := .power, who := "Commission", what := "direct notice and require permit application for group wells", cond := ["substantial effect on basin water resources"], quote := "Commission may direct a notice to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit permit application on forms approved by Executive Director", refs := [⟨UsLaw.Cfr.T18.«s430.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s430.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s430.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s430.13», "a/4", some 4⟩], quote := "Applications for a protected area permit shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit map indicating existing wells and perennial streams", refs := [⟨UsLaw.Cfr.T18.«s430.13», "a", some 0⟩], quote := "A map indicating the location of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written hydrogeologist report describing expected effects", refs := [⟨UsLaw.Cfr.T18.«s430.13», "a", some 0⟩], quote := "A written report prepared by a hydrogeologist" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit log showing subsurface material during well construction", refs := [⟨UsLaw.Cfr.T18.«s430.13», "a", some 0⟩], quote := "A log showing the nature of subsurface" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit detailed results of pump tests and observation records", amt := "not less than 48 hours", refs := [⟨UsLaw.Cfr.T18.«s430.13», "a", some 0⟩], quote := "The detailed results of extended pump tests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application fee with protected area permit application", exc := ["applicant is government agency"], amt := "$100", quote := "shall be accompanied by an application fee" },
        { kind := .exemption, who := "government agency", what := "be exempt from application fee", quote := "Government agencies shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Article 3 information and Rules fee", cond := ["daily average withdrawal exceeds 100,000 gallons"], quote := "it shall be accompanied by such other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate withdrawal consistency with Comprehensive Plan and regulations", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩], quote := "The proposed withdrawal is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate infeasibility of satisfying water requirements from existing supplies", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩], quote := "Opportunities to satisy water requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate withdrawal will not exceed basin withdrawal limits", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩], quote := "will not exceed withdrawal limits of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate withdrawal will not significantly impair perennial stream flow", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩], quote := "will not significantly impair or reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate existing withdrawals will not be adversely impacted", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩, ⟨UsLaw.Cfr.T18.«s430.19», "", none⟩], quote := "Existing ground and surface water withdrawals will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate withdrawal will not cause substantial permanent adverse impact", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩], quote := "will not cause substantial, permanent adverse" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "adopt and implement conservation and management programs", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩, ⟨UsLaw.Cfr.T18.«s430.15», "", none⟩], quote := "has adopted and will implement conservation and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "e", some 15⟩, rules := [{ kind := .exemption, who := "entity", what := "be exempt from obtaining protected area permit", cond := ["under 100,000 gpd", "returned undiminished"], refs := [⟨UsLaw.Cfr.T18.«s430.17», "", none⟩], quote := "shall be exempt from obtaining a protected" },
        { kind := .duty, who := "entity", what := "comply with registration requirements of § 430.17", refs := [⟨UsLaw.Cfr.T18.«s430.17», "", none⟩], quote := "shall be subject to the registration requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/1", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "drill wells with licensed driller and file report", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "All wells shall be drilled by a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "entity", what := "locate well within 100-year floodway", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "No wells shall be located within a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/3", some 19⟩, rules := [{ kind := .duty, who := "entity", what := "extend top of casing above flood elevation", amt := "minimum of one foot", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "have top of casing extended a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/4", some 20⟩, rules := [{ kind := .duty, who := "entity", what := "have casing protruding above immediate surrounding grade", amt := "minimum of six inches", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "casing protruding a minimum of six inches" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/5", some 21⟩, rules := [{ kind := .duty, who := "entity", what := "grade area around wells to prevent surface water entrance", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "constructed and/or graded to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/6", some 22⟩, rules := [{ kind := .duty, who := "entity", what := "ensure wells accessible and have measurement access hole", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "accessible for inspection and shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/7", some 23⟩, rules := [{ kind := .duty, who := "entity", what := "equip heat pump system with automatic shutdown device", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "equipped with an automatic shutdown device that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/8", some 24⟩, rules := [{ kind := .duty, who := "entity", what := "seal abandoned drilled well holes with cement grout", amt := "minimum of ten feet", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "abandoned shall be sealed with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "g", some 25⟩, rules := [{ kind := .power, who := "Executive Director", what := "approve or disapprove protected area permits with concurrence", quote := "shall be approved or disapproved by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "h", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "issue dockets and permits specifying maximum total withdrawals", amt := "up to ten years", quote := "Dockets and protected area permits may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "h/i", some 27⟩, rules := [{ kind := .effect, who := "Commission", what := "ground water withdrawal limits defined for subbasins", refs := [⟨UsLaw.Cfr.T18.«s430.13», "h/i/1", some 28⟩, ⟨UsLaw.Cfr.T18.«s430.13», "h/i/2", some 29⟩, ⟨UsLaw.Cfr.T18.«s430.13», "i", some 31⟩], quote := "Ground water withdrawal limits shall be defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "h/i/1", some 28⟩, rules := [{ kind := .effect, who := "subbasin", what := "maximum withdrawal limit is 1-year-in-25 baseflow rate", refs := [⟨UsLaw.Cfr.T18.«s430.13», "h/i", some 27⟩], quote := "shall serve as the maximum withdrawal limit" },
        { kind := .effect, who := "subbasin", what := "deemed potentially stressed if withdrawals exceed 75 percent", amt := "75 percent", refs := [⟨UsLaw.Cfr.T18.«s430.13», "h/i", some 27⟩], quote := "deemed “potentially stressed.”" },
        { kind := .duty, who := "Commission", what := "maintain current list of net ground water withdrawals", refs := [⟨UsLaw.Cfr.T18.«s430.13», "h/i", some 27⟩], quote := "Commission shall maintain a current list of" },
        { kind := .definition, who := "“Net” annual ground water withdrawals", what := "total withdrawals less water returned to same subbasin", refs := [⟨UsLaw.Cfr.T18.«s430.13», "h/i", some 27⟩], quote := "“Net” annual ground water withdrawals includes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "h/i/2", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "revise withdrawal limits criteria for subbasin upon application", refs := [⟨UsLaw.Cfr.T18.«s430.13», "h/i", some 27⟩, ⟨UsLaw.Cfr.T18.«s430.13», "i", some 31⟩], quote := "criteria set forth in (i)(1) of this section may be revised" },
        { kind := .duty, who := "municipalities within a subbasin", what := "develop, adopt, and implement integrated resource plans", refs := [⟨UsLaw.Cfr.T18.«s430.13», "h/i", some 27⟩], quote := "Integrated resource plans shall be adopted and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "i", some 31⟩, rules := [{ kind := .effect, who := "Commission", what := "potentially stressed levels and withdrawal limits set forth", refs := [⟨UsLaw.Cfr.T18.«s430.13», "h/i", some 27⟩], quote := "potentially stressed levels and withdrawal limits for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "update or revise section upon notice and hearing", refs := [⟨UsLaw.Cfr.T18.«s430.13», "h/i/2", some 29⟩], quote := "this section may be updated or revised" },
        { kind := .duty, who := "Commission", what := "notify users of determination that subbasin is stressed", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "Commission shall notify all ground water users" },
        { kind := .duty, who := "ground water user", what := "apply for docket or permit within 60 days", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "required to apply to the Commission within" },
        { kind := .duty, who := "applicant", what := "include mitigation program in permit application in stressed subbasins", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii/1", some 33⟩, ⟨UsLaw.Cfr.T18.«s430.13», "ii/2", some 34⟩, ⟨UsLaw.Cfr.T18.«s430.13», "ii/3", some 35⟩, ⟨UsLaw.Cfr.T18.«s430.13», "ii/4", some 36⟩, ⟨UsLaw.Cfr.T18.«s430.13», "ii/5", some 37⟩], quote := "permit applications for new or expanded ground" },
        { kind := .power, who := "Commission", what := "approve withdrawal for three years and extend up to 10", amt := "initial three-year period; up to 10 years", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "withdrawal may be approved by the Commission" },
        { kind := .duty, who := "applicant", what := "implement mitigation program immediately upon approval and continue it", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "applicant shall implement the program(s) immediately" },
        { kind := .power, who := "Commission", what := "extend docket or permit durations for mitigation implementation", amt := "five years; ten years", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii/1", some 33⟩, ⟨UsLaw.Cfr.T18.«s430.13», "ii/2", some 34⟩], quote := "dockets and protected area permits may be extended" },
        { kind := .duty, who := "Executive Director", what := "notify docket and permit holders of eligibility for extension", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "Executive Director shall notify all docket and" },
        { kind := .purpose, who := "Commission", what := "prevent net ground water withdrawals exceeding maximum limit", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "policy of the Commission to prevent, to" },
        { kind := .duty, who := "applicant", what := "propose plan to comply with policy exceeding maximum limit", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩, ⟨UsLaw.Cfr.T18.«s430.13», "i", some 31⟩], quote := "shall set forth the applicant's proposal" },
        { kind := .duty, who := "Commission", what := "give notice of application to affected water users", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "Notification of the application shall be given" },
        { kind := .right, who := "affected water user", what := "submit comments or recommendations on pending application", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "submit comments or recommendations for consideration by" },
        { kind := .power, who := "Commission", what := "reduce total proposed and existing withdrawals in subbasin", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "reduce the total of proposed and existing" },
        { kind := .duty, who := "docket and permit holder", what := "share equitably in withdrawal reductions", exc := ["otherwise determined by Commission"], refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "permit holders shall share equitably in such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "ii/1", some 33⟩, rules := [{ kind := .definition, who := "conjunctive use program", what := "program demonstrating 15 percent surface water usage", amt := "at least 15 percent", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "A conjunctive use program that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "ii/2", some 34⟩, rules := [{ kind := .definition, who := "water conservation program", what := "program reducing per capita usage by five percent", amt := "at least five percent", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩, ⟨UsLaw.Cfr.T18.«s430.15», "", none⟩], quote := "A water conservation program that exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "ii/3", some 35⟩, rules := [{ kind := .definition, who := "program to monitor and control ground water infiltration", what := "program quantifying and documenting reductions in sewer infiltration", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "A program to monitor and control ground" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "ii/4", some 36⟩, rules := [{ kind := .definition, who := "artificial recharge or spray irrigation program", what := "program returning 60 percent of withdrawal to subbasin", amt := "at least 60 percent", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "An artificial recharge or spray irrigation program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "ii/5", some 37⟩, rules := [{ kind := .definition, who := "alternative program", what := "alternative program approved to mitigate adverse ground water impacts", refs := [⟨UsLaw.Cfr.T18.«s430.13», "ii", some 32⟩], quote := "An alternative program approved by the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s430_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "", none⟩, rules := [{ kind := .effect, who := "ground water user", what := "conservation requirements apply to withdrawals exceeding 10,000 gallons", refs := [⟨UsLaw.Cfr.T18.«s430.15», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s430.15», "b", some 5⟩], quote := "conservation requirements shall apply to all existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "municipal or public water supplier", what := "meter water connections and bill based on metered usage", refs := [⟨UsLaw.Cfr.T18.«s430.15», "a", some 0⟩], quote := "Water connections shall be metered, and water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "municipal or public water supplier", what := "initiate and pursue water conservation and leakage control program", refs := [⟨UsLaw.Cfr.T18.«s430.15», "a", some 0⟩], quote := "A water conservation program shall be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "municipal or public water supplier", what := "consider interconnections with adjacent water systems for emergencies", refs := [⟨UsLaw.Cfr.T18.«s430.15», "a", some 0⟩], quote := "Interconnections with adjacent water systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "municipal or public water supplier", what := "prepare and file drought emergency plan with Commission", refs := [⟨UsLaw.Cfr.T18.«s430.15», "a", some 0⟩], quote := "drought emergency plan specifying actions which would" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "industrial or commercial water user", what := "investigate and implement feasible conservation measures", refs := [⟨UsLaw.Cfr.T18.«s430.15», "b", some 5⟩], quote := "Opportunities for water conservation shall be investigated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "industrial or commercial water user", what := "monitor water uses and implement leakage detection and correction", refs := [⟨UsLaw.Cfr.T18.«s430.15», "b", some 5⟩], quote := "Water uses shall be monitored, and a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "industrial or commercial water user", what := "prepare and file drought emergency plan with Commission", refs := [⟨UsLaw.Cfr.T18.«s430.15», "b", some 5⟩], quote := "drought emergency plan specifying the actions to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "c", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "permits conditioned upon compliance with conservation requirements", refs := [⟨UsLaw.Cfr.T18.«s430.15», "", none⟩], quote := "Permits issued pursuant to these regulations shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s430_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "a", some 0⟩, rules := [{ kind := .duty, who := "existing ground water user", what := "register ground water use with PADER", when := "prior to July 1, 1981", quote := "prior to July 1, 1981, register their use" },
        { kind := .effect, who := "existing ground water user", what := "registration required for eligibility for regulatory protection", refs := [⟨UsLaw.Cfr.T18.«s430.17», "a", some 0⟩], quote := "Registration is required as a condition for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "registrant", what := "file registration on approved forms with required details", refs := [⟨UsLaw.Cfr.T18.«s430.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s430.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s430.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s430.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s430.17», "b/5", some 6⟩], quote := "Registrations shall be filed on forms approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide description of well location, size, depth, and pumps", refs := [⟨UsLaw.Cfr.T18.«s430.17», "b", some 1⟩], quote := "A description of the location, size and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide estimated quantity of water withdrawn monthly in 1980", refs := [⟨UsLaw.Cfr.T18.«s430.17», "b", some 1⟩], quote := "The estimated quantity of water withdrawn from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide purposes, place, and approximate water quantity used", refs := [⟨UsLaw.Cfr.T18.«s430.17», "b", some 1⟩], quote := "The purposes for which the water is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide location and method of wastewater disposal and discharge", refs := [⟨UsLaw.Cfr.T18.«s430.17», "b", some 1⟩], quote := "The location and method of wastewater disposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "pay registration fee for each well", amt := "$5 per well", refs := [⟨UsLaw.Cfr.T18.«s430.17», "b", some 1⟩], quote := "A registration fee of $5 for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s430_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.19», "a", some 0⟩, rules := [{ kind := .duty, who := "entity with ground water withdrawal >10,000 gpd", what := "meter or measure, record, and report withdrawals to state department", cond := ["cumulative daily average withdrawal exceeds 10,000 gpd", "during any 30-day period"], amt := "10,000 gpd", quote := "shall meter or measure and record" },
        { kind := .procedure, who := "entity with ground water withdrawal >10,000 gpd", what := "measure withdrawals within five percent of actual flow", quote := "measured to within five percent" },
        { kind := .power, who := "Pennsylvania Department of Environmental Resources", what := "approve and inspect meters or other measurement methods", quote := "subject to approval and inspection" },
        { kind := .duty, who := "entity with ground water withdrawal >10,000 gpd", what := "record withdrawals daily or biweekly and report monthly totals annually", quote := "recorded on a daily basis" },
        { kind := .power, who := "Pennsylvania Department of Environmental Resources or Commission", what := "require more frequent recording or reporting of ground water withdrawals", quote := "More frequent recording or reporting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified water uses and operations", what := "exempt from metering or measurement requirements", refs := [⟨UsLaw.Cfr.T18.«s430.19», "a", some 0⟩], quote := "exempt from the metering or measurement" },
        { kind := .duty, who := "person engaged in exempt withdrawal >10,000 gpd", what := "record pumping rates, dates, elapsed hours and report", cond := ["withdrawal exceeds 10,000 gpd during any 30-day period"], exc := ["space heating and cooling uses exempt under § 430.13"], amt := "10,000 gpd", refs := [⟨UsLaw.Cfr.T18.«s430.19», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s430.13», "", none⟩], quote := "shall record the pumping rates" },
        { kind := .exemption, who := "space heating and cooling uses exempt under § 430.13", what := "exempt from recording and reporting requirements", refs := [⟨UsLaw.Cfr.T18.«s430.13», "", none⟩], quote := "exempt from the requirement for recording" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Pennsylvania Department of Environmental Resources", what := "administer and enforce ground-water withdrawal metering, recording, and reporting program", quote := "shall administer and enforce a program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.21», "a", some 0⟩, rules := [{ kind := .duty, who := "protected area permit issuer", what := "include conditions to protect owners of existing wells", quote := "shall include conditions to protect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person commencing new or expanded withdrawal", what := "provide mitigating measures if withdrawal significantly affects existing well", refs := [⟨UsLaw.Cfr.T18.«s430.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s430.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s430.21», "b/3", some 4⟩], quote := "shall provide mitigating measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mitigating measures", what := "include providing alternative water supply of adequate quantity and quality", quote := "Providing an alternative water supply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mitigating measures", what := "include providing financial compensation to cover alternative water supply costs", quote := "Providing financial compensation to the affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.21», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine other just and equitable mitigating measures", quote := "Such other measures as the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s430_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.23», "a", some 0⟩, rules := [{ kind := .effect, who := "radius to be considered", what := "0.5 miles for 10,000 to 50,000 gpd", amt := "0.5 miles, 10,000 to 50,000 gpd", refs := [⟨UsLaw.Cfr.T18.«s430.11», "", none⟩, ⟨UsLaw.Cfr.T18.«s430.13», "", none⟩], quote := "10,000 to 50,000 0.5" },
        { kind := .effect, who := "radius to be considered", what := "0.75 miles for 50,000 to 100,000 gpd", amt := "0.75 miles, 50,000 to 100,000 gpd", refs := [⟨UsLaw.Cfr.T18.«s430.11», "", none⟩, ⟨UsLaw.Cfr.T18.«s430.13», "", none⟩], quote := "50,000 to 100,000 0.75" },
        { kind := .effect, who := "radius to be considered", what := "1.0 mile for withdrawals exceeding 100,000 gpd", amt := "1.0 mile, >100,000 gpd", refs := [⟨UsLaw.Cfr.T18.«s430.11», "", none⟩, ⟨UsLaw.Cfr.T18.«s430.13», "", none⟩], quote := "In excess of 100,000 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate ground water withdrawal limits based on worst recorded drought recharge", refs := [⟨UsLaw.Cfr.T18.«s430.9», "", none⟩], quote := "shall be calculated on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.23», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director or Commission", what := "modify or waive radius or withdrawal limit requirements", cond := ["applicant implements coordinated program consistent with Comprehensive Plan"], refs := [⟨UsLaw.Cfr.T18.«s430.23», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s430.23», "b", some 1⟩], quote := "may be modified or waived" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.25», "a", some 0⟩, rules := [{ kind := .effect, who := "registration or withdrawal permit", what := "creates no private or proprietary rights in basin water", quote := "shall not create any private" },
        { kind := .power, who := "Commission", what := "amend, alter, or repeal regulations or actions", quote := "reserves the right to amend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.25», "b", some 1⟩, rules := [{ kind := .effect, who := "protected area permit obligation or receipt", what := "does not relieve sponsor from obtaining other applicable permits", quote := "nor the receipt thereof, shall relieve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.25», "c", some 2⟩, rules := [{ kind := .exemption, who := "new or expanded ground water withdrawal", what := "exempt from further Commission approval if monthly daily average <100,000 gallons", cond := ["daily average withdrawal during any calendar month is under 100,000 gallons"], amt := "100,000 gallons", quote := "shall not require any further approval" },
        { kind := .duty, who := "project sponsor", what := "obtain Commission review and approval pursuant to section 3.8 of Compact", cond := ["new or expanded withdrawal exceeds daily average 100,000 gallons monthly"], amt := "100,000 gallons", quote := "shall be subject to review and approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_27 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.27», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue emergency permit with concurrence of Pennsylvania member", cond := ["emergency requires immediate action", "circumstances preclude full review"], quote := "may issue an emergency permit" },
        { kind := .duty, who := "applicant issued emergency permit", what := "protect existing ground water users as prescribed in § 430.19", refs := [⟨UsLaw.Cfr.T18.«s430.19», "", none⟩], quote := "shall be fully responsible for protecting" },
        { kind := .duty, who := "Executive Director", what := "report emergency and actions taken at next Commission meeting", when := "at next meeting of Commission", quote := "shall report at the next meeting" }] }],
    worded := [none] }

noncomputable def c_s430_29 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.29», "", none⟩, rules := [{ kind := .right, who := "person aggrieved by Executive Director action", what := "hearing under Article 6 of Rules of Practice and Procedure", cond := ["timely filing of a request"], quote := "shall be entitled upon timely filing" }] }],
    worded := [none] }

noncomputable def c_s430_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.3», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "protect ground water resources and public interest in southeastern Pennsylvania", quote := "purpose of this regulation is to protect the ground" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.3», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s430_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.31», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of regulation, order, or permit", what := "punishable as provided in section 14.17 of Compact", quote := "shall be punishable as provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.31», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel of Commission", what := "request Pennsylvania law enforcement officers to prosecute violations", quote := "may, in his discretion, request" },
        { kind := .duty, who := "Commonwealth of Pennsylvania and law enforcement officers", what := "provide technical, professional, and administrative services for enforcement", quote := "are hereby requested pursuant to sections" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.31», "c", some 2⟩, rules := [{ kind := .effect, who := "violation of regulation", what := "subject to civil remedies by injunction and otherwise", refs := [⟨UsLaw.Cfr.T18.«s430.31», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s430.31», "b", some 1⟩], quote := "shall be subject to such civil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.33», "", none⟩, rules := [{ kind := .effect, who := "Southeastern Pennsylvania Ground Water Protected Area declaration and requirements", what := "continue until terminated by specific action of Commission", quote := "shall continue until terminated by specific" }] }],
    worded := [none] }

noncomputable def c_s430_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.35», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "consider amendment of regulation and modify protected area boundaries", quote := "may consider amendment of this regulation" }] }],
    worded := [none] }

noncomputable def c_s430_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.5», "", none⟩, rules := [{ kind := .definition, who := "Aquifer", what := "waterbearing formation containing sufficient ground water to be important supply source", quote := "Aquifer means waterbearing formation that contains" },
        { kind := .definition, who := "Comprehensive Plan", what := "plans policies and programs adopted under Delaware River Basin Compact", quote := "Comprehensive Plan means the plans, policies and programs" },
        { kind := .definition, who := "Ground water", what := "all water beneath the surface of the ground", quote := "Ground water means all water beneath the surface" },
        { kind := .definition, who := "Ground water basin", what := "subsurface structure having character of basin regarding water collection retention outflow", quote := "Ground water basin means a subsurface structure" },
        { kind := .definition, who := "Ground water protected area", what := "areas declared and delineated by Commission pursuant to Compact Article 10", quote := "Ground water protected area means the areas declared" },
        { kind := .definition, who := "Ground water recharge", what := "addition of water to an aquifer by infiltration flow or pumpage", quote := "Ground water recharge means the addition of water" },
        { kind := .definition, who := "Project", what := "same word as defined by section 1.2 g of Compact", quote := "Project means the same word as defined by" },
        { kind := .definition, who := "Protected area permit", what := "permit to divert or withdraw ground water within ground water protected area", quote := "Protected area permit means a permit to divert" }] }],
    worded := [none] }

noncomputable def c_s430_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.7», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "delineate Southeastern Pennsylvania Ground Water Protected Area", quote := "determines and delineates the following area to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person firm corporation or other entity", what := "withdraw ground water exceeding 10,000 gallons per day", exc := ["as prescribed by this regulation"], amt := "10000 gallons per day", scope := "Southeastern Pennsylvania Ground Water Protected Area", quote := "shall withdraw ground water for any purpose at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s430_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.9», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "manage water resources consistent with Comprehensive Plan policies", scope := "Southeastern Pennsylvania Ground Water Protected Area", quote := "water resources within the Southeastern Pennsylvania Ground Water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.9», "a", some 0⟩, rules := [{ kind := .definition, who := "withdrawal limits", what := "maximum draft sustainable without unreliability lowering quality degradation or stream impacts", scope := "Southeastern Pennsylvania Ground Water Protected Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s440_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s440.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s440.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "protect and conserve Delaware River Basin water resources", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 440", what := "implements Delaware River Basin Compact authorities", quote := "This part implements Sections 3.1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 440", what := "incorporated into Commission's Comprehensive Plan", quote := "incorporated into the Commission's Comprehensive Plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.1», "d", some 3⟩, rules := [{ kind := .effect, who := "part 440", what := "additional to requirements in other Commission regulations and determinations", quote := "are in addition to all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 440", what := "provisions are severable", quote := "provisions of this part are severable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.1», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "enter into Administrative Agreement with Basin state or Federal Government", quote := "may enter into an Administrative Agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s440_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s440.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s440.2», "", none⟩, rules := [{ kind := .definition, who := "Basin", what := "area of drainage into Delaware River, tributaries, and Delaware Bay", quote := "Basin is the area of drainage" },
        { kind := .definition, who := "Commission", what := "Delaware River Basin Commission created by Compact", quote := "Commission is the Delaware River Basin" },
        { kind := .definition, who := "Discharge of wastewater from HVHF and HVHF-related activities", what := "intentional or unintentional release or disposal of wastewater to Basin waters or land", quote := "Discharge of wastewater from HVHF and" },
        { kind := .definition, who := "Fracturing fluid(s)", what := "mixture of water or other fluids and chemicals injected into subsurface", quote := "Fracturing fluid(s) is a mixture" },
        { kind := .definition, who := "High volume hydraulic fracturing (HVHF)", what := "hydraulic fracturing using combined total of 300,000 or more gallons water", amt := "300,000 gallons", quote := "High volume hydraulic fracturing (HVHF) is" },
        { kind := .definition, who := "HVHF-related activities", what := "activities described in paragraphs (1), (2), and (3)", refs := [⟨UsLaw.Cfr.T18.«s440.2», "1", some 0⟩, ⟨UsLaw.Cfr.T18.«s440.2», "2", some 1⟩, ⟨UsLaw.Cfr.T18.«s440.2», "3", some 2⟩], quote := "HVHF-related activities are" },
        { kind := .definition, who := "Hydraulic fracturing", what := "technique stimulating oil and gas production by injecting pressurized fracturing fluids", quote := "" },
        { kind := .definition, who := "Person", what := "natural person, corporation, partnership, association, company, trust, or governmental unit", quote := "" },
        { kind := .definition, who := "Wastewater from HVHF and HVHF-related activities", what := "wastewater, brine, sludge, leachate, or resulting products from HVHF activities", quote := "Wastewater from HVHF and HVHF-related activities" },
        { kind := .definition, who := "Water resource(s)", what := "water and related natural resources in, on, under, or above ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.2», "1", some 0⟩, rules := [{ kind := .effect, who := "HVHF-related activities", what := "includes construction of oil or gas well stimulated using HVHF", refs := [⟨UsLaw.Cfr.T18.«s440.2», "", none⟩], quote := "Construction of an oil or natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.2», "2", some 1⟩, rules := [{ kind := .effect, who := "HVHF-related activities", what := "includes mixing or storage of proppant and chemicals for fracturing fluid", refs := [⟨UsLaw.Cfr.T18.«s440.2», "", none⟩], quote := "Chemical mixing or storage of proppant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.2», "3", some 2⟩, rules := [{ kind := .effect, who := "HVHF-related activities", what := "includes wastewater management, storage, disposal, treatment, or reuse", refs := [⟨UsLaw.Cfr.T18.«s440.2», "", none⟩], quote := "Management of wastewater from hydraulic fracturing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s440_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s440.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s440.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "determined HVHF poses risks and controlling pollution requires prohibition", quote := "Commission has determined that high volume" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "high volume hydraulic fracturing in hydrocarbon bearing rock formations", scope := "Delaware River Basin", quote := "High volume hydraulic fracturing in hydrocarbon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s440_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s440.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s440.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "determined discharge of HVHF wastewater poses risks requiring prohibition", quote := "Commission has determined that the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge wastewater from HVHF or HVHF-related activities to waters or land", scope := "Delaware River Basin", quote := "No person may discharge wastewater" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.1», "", none⟩, rules := [{ kind := .effect, who := "part 701", what := "describes organization established by Water Resources Council", quote := "describes the organization established by" },
        { kind := .duty, who := "Council Members", what := "meet at least quarterly and decide major matters", when := "quarterly", quote := "meet at least quarterly and consider" },
        { kind := .power, who := "Director", what := "take action when necessary and appropriate", quote := "Director can take action when" },
        { kind := .duty, who := "Director", what := "consult with Interagency Liaison Committee when preparing agenda items", quote := "Director shall consult with the" },
        { kind := .duty, who := "Council staff", what := "continuously advise Council Members of significant actions", quote := "Members shall be continuously advised" }] }],
    worded := [none] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.2», "", none⟩, rules := [{ kind := .establishment, who := "Water Resources Council", what := "established by Water Resources Planning Act of 1965", quote := "Water Resources Council was established by" }] }],
    worded := [none] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.3», "", none⟩, rules := [{ kind := .purpose, who := "Water Resources Council", what := "encourage comprehensive and coordinated water and land resource conservation", quote := "purpose of the Water Resources Council" }] }],
    worded := [none] }

noncomputable def c_s701_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "maintain continuing study and periodically assess water supplies adequacy", quote := "maintain a continuing study and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "maintain continuing study of regional or river basin plans relation", quote := "maintain a continuing study of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "appraise administrative and statutory coordination means and recommend to President", quote := "appraise the adequacy of administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "d", some 3⟩, rules := [{ kind := .power, who := "Water Resources Council", what := "establish principles, standards, and procedures for Federal water planning", quote := "establish, after consultation with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "coordinate schedules, budgets, and programs of Federal agencies", quote := "coordinate schedules, budgets, and programs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "carry out Title II responsibilities regarding river basin commissions", quote := "carry out its responsibilities under Title" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "g", some 6⟩, rules := [{ kind := .duty, who := "Water Resources Council", what := "receive, review, and transmit river basin plans to President", quote := "receive plans or revisions thereof submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "h", some 7⟩, rules := [{ kind := .power, who := "Water Resources Council", what := "assist States financially in developing comprehensive water plans", quote := "assist the States financially in developing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "i", some 8⟩, rules := [{ kind := .power, who := "Water Resources Council", what := "perform other functions authorized by law, orders, or regulations", quote := "perform such other functions as the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.4», "j", some 9⟩, rules := [{ kind := .power, who := "Water Resources Council", what := "take actions necessary and proper to implement the Act", quote := "take such actions as are necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s701_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s701.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Water Resources Council", what := "composed of Council, Chairman, Staff with Director, and Field Organizations", quote := "Office of the Water Resources Council" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.5», "b", some 1⟩, rules := [{ kind := .establishment, who := "Water Resources Council", what := "consists of designated Department Secretaries and EPA Administrator", quote := "Water Resources Council consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.5», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "designate Chairman of Water Resources Council", quote := "Chairman of the Council is designated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.5», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "employ, assign duties to, and supervise Council staff", quote := "staff is employed, assigned duties" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Council Members", what := "establish Interagency Liaison Committee", quote := "Council Members shall establish an Interagency" },
        { kind := .power, who := "Director or Council", what := "establish task forces with Member concurrence", quote := "Task forces may be established" },
        { kind := .right, who := "Council Member", what := "provide task forces with representation deemed necessary", quote := "Member may provide each task force" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s701.5», "f", some 5⟩, rules := [{ kind := .establishment, who := "field organizations", what := "established by or operate under Council", quote := "Field organizations are established by or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p1302_app_Appendix_A_to_Part_1302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p1302/app-Appendix-A-to-Part-1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p1302/app-Appendix-A-to-Part-1302», "", none⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to listed federal financial assistance programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1300_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.101», "", none⟩, rules := [{ kind := .effect, who := "TVA employee", what := "subject to executive ethical conduct and disclosure regulations", quote := "Employees of the Tennessee Valley Authority" }] }],
    worded := [none] }

noncomputable def c_s1300_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.102», "", none⟩, rules := [{ kind := .prohibition, who := "TVA employee", what := "participate in gambling on property or duty", exc := ["a", "b"], scope := "on Government- or TVA-owned or leased property", quote := "employee shall not participate, while on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "gambling activities necessitated by law enforcement duties", quote := "Necessitated by an employee's law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "activities under Executive Order 12353 or TVA-approved", quote := "Under section 7 of Executive Order" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1300_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.103», "", none⟩, rules := [{ kind := .prohibition, who := "TVA employee", what := "engage in disgraceful or prejudicial conduct", quote := "employee shall not engage in criminal" }] }],
    worded := [none] }

noncomputable def c_s1300_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "", none⟩, rules := [{ kind := .duty, who := "TVA employee", what := "avoid conduct viewed as sexual harassment", quote := "employees must avoid any action or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "c/1", some 3⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "sexual conduct where submission affects employment terms", quote := "Submission to such conduct is made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "c/2", some 4⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "sexual conduct where response affects employment decisions", quote := "used as the basis for employment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.104», "c/3", some 5⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "sexual conduct creating hostile or offensive environment", quote := "purpose or effect of unreasonably interfering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1300_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.105», "", none⟩, rules := [{ kind := .duty, who := "TVA employee", what := "avoid conduct viewed as national origin harassment", quote := "employees must avoid any action or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.105», "a", some 0⟩, rules := [{ kind := .definition, who := "national origin harassment", what := "conduct creating intimidating, hostile, or offensive environment", quote := "creating an intimidating, hostile, or offensive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.105», "b", some 1⟩, rules := [{ kind := .definition, who := "national origin harassment", what := "conduct unreasonably interfering with work performance", quote := "unreasonably interfering with an individual's work" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.105», "c", some 2⟩, rules := [{ kind := .definition, who := "national origin harassment", what := "conduct adversely affecting employment opportunities", quote := "Otherwise adversely affects an individual's employment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1300_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.106», "", none⟩, rules := [{ kind := .duty, who := "TVA employee", what := "avoid harassment based on protected characteristics", quote := "employees must avoid any action or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.106», "a", some 0⟩, rules := [{ kind := .definition, who := "harassment", what := "conduct creating hostile work environment on protected bases", quote := "creating an intimidating, hostile, or offensive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.106», "b", some 1⟩, rules := [{ kind := .definition, who := "harassment", what := "conduct interfering with work on protected bases", quote := "unreasonably interfering with an individual's work" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.106», "c", some 2⟩, rules := [{ kind := .definition, who := "harassment", what := "conduct adversely affecting opportunities on protected bases", quote := "Otherwise adversely affects an individual's employment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1300_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1300.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1300.107», "", none⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "specified financial interests exempted from 18 U.S.C. 208(a)", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/2", some 3⟩], quote := "exempted the following financial interests of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.107», "a", some 0⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "enterprise debt investment under $5,000", amt := "$5,000", quote := "market value of the interest does" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.107», "b", some 1⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "shares under $5,000 and under 1 percent outstanding", amt := "$5,000", quote := "does not exceed 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.107», "c", some 2⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "shares in diversified money market or mutual fund", quote := "well-diversified money market or mutual fund" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.107», "d", some 3⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "vested pension fund interest without ongoing employee contributions", quote := "Vested interests in a pension fund" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1300.107», "e", some 4⟩, rules := [{ kind := .exemption, who := "TVA employee", what := "personal or organizational power use for rate actions", scope := "developing or approving TVA power rate schedules", quote := "interest an employee has by virtue" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "TVA", what := "rules followed for FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart contains the rules that" }] }],
    worded := [some 0] }

noncomputable def c_s1301_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.10», "", none⟩, rules := [{ kind := .duty, who := "TVA", what := "preserve all correspondence and requested records until authorized disposition", quote := "" },
        { kind := .prohibition, who := "TVA", what := "dispose of or destroy records during pending request, appeal, or lawsuit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1301_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "", none⟩], quote := "TVA will charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "requester", what := "category of commercial use requesters", quote := "Commercial use requesters;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "requester", what := "category of non-commercial scientific, educational, or news media", quote := "Non-commercial scientific or educational institutions or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "requester", what := "category of all other requesters", quote := "All other requesters." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "a/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees by check, money order, or method", quote := "Requesters must pay fees by check" },
        { kind := .permission, who := "requester", what := "seek a fee waiver", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "k", some 49⟩], quote := "Requesters may seek a fee waiver." },
        { kind := .permission, who := "TVA", what := "contact a requester for additional information", quote := "TVA may contact a requester for" },
        { kind := .duty, who := "TVA", what := "ensure searches, review, and duplication are efficient", quote := "TVA will ensure that searches, review," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "Commercial use request is a request" },
        { kind := .duty, who := "TVA", what := "notify requesters of placement in commercial use category", quote := "TVA will notify requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses TVA incurs searching, duplicating, and reviewing records", quote := "Direct costs are those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing copy of record necessary to respond to request", quote := "Duplication is reproducing a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/4", some 10⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school that operates program of scholarly research", quote := "Educational institution is any school that" },
        { kind := .duty, who := "requester", what := "show request made in connection with educational role", quote := "requester in this fee category must show" },
        { kind := .permission, who := "TVA", what := "seek verification request furthers scholarly research", quote := "TVA may seek verification from the requester" },
        { kind := .duty, who := "TVA", what := "advise requesters of placement in educational institution category", quote := "TVA will advise requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/5", some 11⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "non-commercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "b/1", some 7⟩], quote := "Noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester", what := "show authorized under institution for scientific research noncommercially", quote := "requester in this category must show" },
        { kind := .duty, who := "TVA", what := "advise requesters of placement in noncommercial scientific category", quote := "TVA will advise requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/6", some 12⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering information, editing, and distributing news work", quote := "Representative of the news media is" },
        { kind := .definition, who := "news", what := "information about current events or public interest", quote := "term “news” means information that is" },
        { kind := .duty, who := "TVA", what := "advise requesters of placement in news media category", quote := "TVA will advise requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/7", some 13⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "b/8", some 14⟩, rules := [{ kind := .definition, who := "Review", what := "examination of located record to determine FOIA exemption", quote := "Review is the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c", some 15⟩, rules := [{ kind := .duty, who := "TVA", what := "charge specified fees", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "k", some 49⟩], quote := "TVA will charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c/1/i", some 17⟩, rules := [{ kind := .exemption, who := "educational, noncommercial scientific, and news media requesters", what := "exemption from search fees", quote := "Requests made by educational institutions, noncommercial" },
        { kind := .duty, who := "TVA", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "d", some 23⟩], quote := "TVA will charge search fees for" },
        { kind := .permission, who := "TVA", what := "charge search time without locating responsive or unexempt records", quote := "TVA may properly charge for time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c/1/ii", some 18⟩, rules := [{ kind := .effect, who := "TVA", what := "fee for clerical search", amt := "$14.90 per hour", quote := "clerical employees, the charge is $14.90" },
        { kind := .effect, who := "TVA", what := "fee for supervisory and professional search", amt := "$34.30 per hour", quote := "supervisory and professional employees, the charge" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c/1/iii", some 19⟩, rules := [{ kind := .duty, who := "TVA", what := "charge direct costs for new computer programming search", quote := "TVA will charge the direct costs" },
        { kind := .duty, who := "TVA", what := "notify requester of costs to create new program", quote := "TVA must notify the requester of" },
        { kind := .prohibition, who := "TVA", what := "incur costs before requester agrees to pay", quote := "requester must agree to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c/1/iv", some 20⟩, rules := [{ kind := .duty, who := "TVA", what := "charge additional costs per NARA Transactional Billing Schedule", quote := "TVA will charge additional costs in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c/2", some 21⟩, rules := [{ kind := .duty, who := "TVA", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "d", some 23⟩], quote := "TVA will charge duplication fees to" },
        { kind := .duty, who := "TVA", what := "honor preference for form or format readily reproducible", quote := "TVA must honor a requester's preference" },
        { kind := .effect, who := "TVA", what := "fee for standard photocopies", amt := "$0.10 per page", quote := "cost of 10 cents per page" },
        { kind := .duty, who := "TVA", what := "charge direct costs for non-photocopy duplication", quote := "TVA will charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "c/3", some 22⟩, rules := [{ kind := .duty, who := "TVA", what := "charge review fees to commercial use requesters", amt := "rates charged under paragraph (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "c/1/ii", some 18⟩], quote := "TVA will charge review fees to" },
        { kind := .prohibition, who := "TVA", what := "charge for review at administrative appeal stage", exc := ["exemption deemed to no longer apply"], quote := "No charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "TVA", what := "charge search fees to educational, scientific, or media requesters", cond := ["records not sought for commercial use"], quote := "it will not charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/i", some 26⟩, rules := [{ kind := .prohibition, who := "TVA", what := "charge search fees or certain duplication fees", cond := ["TVA fails to comply with FOIA time limits"], exc := ["paragraphs (d)(2)(ii) through (iv) apply"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "d/1", some 24⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/ii", some 27⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/iii", some 28⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/iv", some 29⟩], quote := "it may not charge search fees," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/ii", some 27⟩, rules := [{ kind := .effect, who := "TVA", what := "failure to comply with time limit excused 10 days", cond := ["unusual circumstances apply and timely notice given"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/iii", some 28⟩, rules := [{ kind := .permission, who := "TVA", what := "charge fees when unusual circumstances involve over 5,000 pages", cond := ["timely notice given and scope-limiting discussions held"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "d/1", some 24⟩], quote := "TVA may charge search fees, or," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/2/iv", some 29⟩, rules := [{ kind := .effect, who := "TVA", what := "failure to comply excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/3", some 30⟩, rules := [{ kind := .prohibition, who := "TVA", what := "charge search or review fees for quarter-hour period", exc := ["more than half quarter-hour required"], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/4", some 31⟩, rules := [{ kind := .duty, who := "TVA", what := "provide first 100 pages duplication without charge", exc := ["requester seeking records for commercial use"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "d/4/i", some 32⟩], quote := "TVA must provide without charge:" },
        { kind := .duty, who := "TVA", what := "provide first two hours search without charge", exc := ["requester seeking records for commercial use"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "d/4/ii", some 33⟩], quote := "The first two hours of search." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/4/i", some 32⟩, rules := [{ kind := .duty, who := "TVA", what := "provide first 100 pages duplication without charge", exc := ["requester seeks records for commercial use"], amt := "100 pages", quote := "first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/4/ii", some 33⟩, rules := [{ kind := .duty, who := "TVA", what := "provide first two hours of search without charge", exc := ["requester seeks records for commercial use"], amt := "2 hours", quote := "first two hours of search." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "d/5", some 34⟩, rules := [{ kind := .prohibition, who := "TVA", what := "charge fee when total fee after deductions is $25 or less", amt := "$25 or less", quote := "No fee will be charged when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "e/1", some 36⟩, rules := [{ kind := .duty, who := "TVA", what := "notify requester of actual or estimated fees exceeding $25", cond := ["TVA determines fees exceed $25.00"], exc := ["requester indicated willingness to pay anticipated fees"], amt := "> $25.00", quote := "TVA will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "e/2", some 37⟩, rules := [{ kind := .effect, who := "TVA", what := "request not received and work stopped until commitment made", cond := ["TVA notifies actual or estimated fees exceed $25.00"], amt := "> $25.00", quote := "request will not be considered received" },
        { kind := .duty, who := "requester", what := "provide written commitment or designation of amount", quote := "requester must provide the commitment or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "e/3", some 38⟩, rules := [{ kind := .duty, who := "TVA", what := "toll request processing and notify requester when fees exceed limit", cond := ["TVA estimates fee exceeds requester's designated amount"], quote := "TVA will toll the processing of" },
        { kind := .effect, who := "TVA", what := "time to respond resumes from notification date upon response", when := "requester responds", quote := "time to respond will resume from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "e/4", some 39⟩, rules := [{ kind := .duty, who := "TVA", what := "make FOIA Officer or Public Liaison available", quote := "TVA will make available its FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "f", some 40⟩, rules := [{ kind := .duty, who := "TVA", what := "charge direct costs if choosing to provide special services", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "g", some 41⟩, rules := [{ kind := .permission, who := "TVA", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "TVA may charge interest on any" },
        { kind := .duty, who := "TVA", what := "follow Debt Collection Act of 1982 and procedures", quote := "TVA must follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "h", some 42⟩, rules := [{ kind := .power, who := "TVA", what := "aggregate multiple requests to avoid fees and charge accordingly", quote := "TVA may aggregate those requests and" },
        { kind := .prohibition, who := "TVA", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "h/i/1", some 44⟩, rules := [{ kind := .prohibition, who := "TVA", what := "require advance payment before work commenced or continued", exc := ["requests described in paragraphs (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "h/i/2", some 45⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "h/i/3", some 46⟩], quote := "TVA cannot require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "h/i/2", some 45⟩, rules := [{ kind := .permission, who := "TVA", what := "require advance payment up to anticipated fee", cond := ["total fee estimated to exceed $250.00"], amt := "> $250.00", quote := "it may require that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "h/i/3", some 46⟩, rules := [{ kind := .permission, who := "TVA", what := "require payment of past due amount, interest, and advance payment", cond := ["requester failed to pay FOIA fee within 30 days"], quote := "TVA may require that the requester" },
        { kind := .permission, who := "TVA", what := "require proof of identity upon suspicion of misrepresented identity", quote := "it may require that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "h/i/4", some 47⟩, rules := [{ kind := .effect, who := "TVA", what := "request not received and work stopped until advance payment received", cond := ["TVA requires advance payment"], quote := "request will not be considered received" },
        { kind := .duty, who := "TVA", what := "close request", cond := ["requester does not pay advance payment within 30 days"], when := "within 30 calendar days after determination", quote := "request will be closed." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "j", some 48⟩, rules := [{ kind := .exemption, who := "TVA fee schedule", what := "requests subject to specific statutory fee schedule", quote := "fee schedule of this section does" },
        { kind := .duty, who := "TVA", what := "inform requester of contact information for statutory fee program", cond := ["records subject to statutorily-based fee schedule"], quote := "TVA will inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/1", some 50⟩, rules := [{ kind := .permission, who := "requester", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2", some 51⟩, rules := [{ kind := .duty, who := "TVA", what := "furnish records without charge or at reduced rate", cond := ["factors in paragraphs (k)(2)(i) through (iii) satisfied"], refs := [⟨UsLaw.Cfr.T18.«s1301.11», "k/2/i", some 52⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/ii", some 53⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/iii", some 56⟩], quote := "TVA will furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/i", some 52⟩, rules := [{ kind := .effect, who := "TVA", what := "factor that disclosure sheds light on government operations", quote := "Disclosure of the requested information would" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/ii", some 53⟩, rules := [{ kind := .effect, who := "TVA", what := "factor that disclosure contributes significantly to public understanding", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "k/2/ii/A", some 54⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/ii/B", some 55⟩], quote := "Disclosure of the requested information is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/iii", some 56⟩, rules := [{ kind := .effect, who := "TVA", what := "factor that disclosure is not primarily in commercial interest", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "k/2/iii/A", some 57⟩, ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/iii/B", some 58⟩], quote := "disclosure must not be primarily in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/iii/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/2/iii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/3", some 59⟩, rules := [{ kind := .duty, who := "TVA", what := "grant waiver for records that satisfy waiver requirements", cond := ["only some records satisfy requirements"], quote := "waiver must be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.11», "k/4", some 60⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while request or appeal pending", quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["committed requester seeks waiver and waiver is denied"], quote := "requester must pay any costs incurred" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1301_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.12», "", none⟩, rules := [{ kind := .effect, who := "person", what := "no entitlement to service or disclosure not granted under FOIA", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s1301_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.2», "", none⟩, rules := [{ kind := .right, who := "person", what := "access electronic public FOIA records via TVA website", quote := "accessed through the TVA Web site" },
        { kind := .duty, who := "TVA organization", what := "determine, post, and index proactive public disclosures", quote := "Each TVA organization is responsible for" },
        { kind := .duty, who := "TVA organization", what := "review and update posted records and indices ongoing", quote := "ensure that its posted records and" },
        { kind := .establishment, who := "FOIA Requester Service Center", what := "TVA center to assist individuals locating records", quote := "TVA has a FOIA Requester Service" }] }],
    worded := [none] }

noncomputable def c_s1301_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "TVA", what := "implement section 3 of the Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "implement section 3 of the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "obtain access to information compiled in anticipation of civil action", quote := "Nothing in §§ 1301.21 to 1301.34 entitles" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.21», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "refer request to controlling agency and notify individual", exc := ["request for determination of record's existence"], quote := "TVA will immediately refer the request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1301_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "section 3 of the Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "section 3 of the Privacy Act of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "b", some 1⟩, rules := [{ kind := .definition, who := "individual, maintain, record, system of records, statistical record, and routine use", what := "meaning provided for by the Act", refs := [⟨UsLaw.Cfr.T18.«s1301.22», "a", some 0⟩], quote := "have the meaning provided for by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "c", some 2⟩, rules := [{ kind := .definition, who := "TVA system", what := "system of records maintained by TVA", quote := "system of records maintained by TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "d", some 3⟩, rules := [{ kind := .definition, who := "TVA system notice", what := "notice of a TVA system published in Federal Register", quote := "notice of a TVA system published in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "e", some 4⟩, rules := [{ kind := .definition, who := "appellant", what := "individual filing appeal from refusal to amend record", refs := [⟨UsLaw.Cfr.T18.«s1301.29», "a", some 0⟩], quote := "individual who has filed an appeal pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "f", some 5⟩, rules := [{ kind := .definition, who := "reviewing official", what := "Chief Human Resources Officer or designee", refs := [⟨UsLaw.Cfr.T18.«s1301.29», "", none⟩], quote := "Senior Vice President, Chief Human Resources Officer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.22», "g", some 6⟩, rules := [{ kind := .definition, who := "day", what := "period excluding Saturdays, Sundays, and legal public holidays", quote := "excludes Saturdays, Sundays, and legal public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1301_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request determination of record maintenance and request access", quote := "request a TVA determination whether a record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request in writing and signed", quote := "Be in writing and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "include mailing address in request", quote := "Include the individual's mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "name TVA system as listed in notice", quote := "Name the TVA system as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "include additional identifying information from system notice", quote := "Include any additional identifying information specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "specify whether request is determination only or both", quote := "Specify whether the request is for determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "include required proof of identity", refs := [⟨UsLaw.Cfr.T18.«s1301.24», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.24», "g", some 6⟩], quote := "Include such proof of identity as may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "c", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "present request to designated official in system notice", quote := "Requests for determination only shall be presented" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "d", some 9⟩, rules := [{ kind := .duty, who := "designated official", what := "acknowledge request and notify individual whether record exists", when := "within 10 days after receipt", quote := "designated official will acknowledge the request in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.23», "e", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "acknowledge access request and disclose record", when := "acknowledge within 10 days; disclose within 30 days", quote := "A request which includes a request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1301_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "require proof of identity before disclosing record or existence", refs := [⟨UsLaw.Cfr.T18.«s1301.23», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.25», "", none⟩], quote := "require proof of identity, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "TVA", what := "accept identification card or signature comparison", quote := "Identification normally required would be an identification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "follow special identification requirements in TVA system notice", quote := "special identification requirements prescribed in the TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "d", some 3⟩, rules := [{ kind := .power, who := "TVA", what := "require signed statement asserting identity under penalty of fine", amt := "$5,000", quote := "require the individual requesting access to sign" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "provide identifying info and notarized statement for mailed records", cond := ["requesting access to records by mail"], amt := "$5,000", quote := "Where TVA is requested to provide access" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "f", some 5⟩, rules := [{ kind := .power, who := "TVA", what := "require in-person confirmation of identity", quote := "TVA may require in-person confirmation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.24», "g", some 6⟩, rules := [{ kind := .effect, who := "TVA offices", what := "maintain standard business hours and observe listed holidays", quote := "In general, TVA offices located in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1301_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.25», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "require disclosure presence and provide copies upon payment", refs := [⟨UsLaw.Cfr.T18.«s1301.31», "", none⟩], quote := "disclosure and examination of records shall normally" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.25», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "provide copies by mail upon payment of fees", exc := ["TVA unable to allow in-person review"], refs := [⟨UsLaw.Cfr.T18.«s1301.24», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.31», "", none⟩], quote := "copies of an individual's record will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_26 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.26», "", none⟩, rules := [{ kind := .power, who := "TVA", what := "refuse direct disclosure and disclose medical records to representative", cond := ["transmission directly could have adverse effect"], quote := "refuse to disclose such information directly to" }] }],
    worded := [none] }

noncomputable def c_s1301_27 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of records pertaining to individual", refs := [⟨UsLaw.Cfr.T18.«s1301.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1301.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s1301.27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s1301.27», "a/5", some 5⟩], quote := "individual may request amendment of records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit amendment request in writing and signed", quote := "Be in writing and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "name TVA system maintaining record", quote := "Name the TVA system in which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "describe item of information to be amended", quote := "Describe the item or items of information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "describe nature of amendment requested", quote := "Describe the nature of the amendment requested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "give reasons for requested change", quote := "Give the reasons for the requested change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "b", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request to designated official in system notice", refs := [⟨UsLaw.Cfr.T18.«s1301.24», "", none⟩], quote := "Requests shall be made to the official" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "c", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "provide evidence justifying amendment request", quote := "individual requesting amendment has the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.27», "d", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "alter judicial evidence or collaterally attack judicial action", quote := "do not permit the alteration of evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1301_28 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.28», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "acknowledge amendment request in writing", when := "within 10 days of receipt", quote := "acknowledge a request for amendment within 10" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.28», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "complete consideration of amendment request", exc := ["unusual circumstances"], when := "within 30 days", quote := "complete its consideration of requests to amend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.28», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "advise individual and amend record upon approval", cond := ["TVA determines record should be amended"], quote := "advise the requesting individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.28», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "notify individual of refusal to amend and appeal rights", cond := ["TVA determines record should not be amended"], quote := "notify the individual in writing of its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_29 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal refusal to amend record", when := "within 20 days of receipt of refusal", refs := [⟨UsLaw.Cfr.T18.«s1301.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "a/4", some 4⟩], quote := "appeal an initial determination refusing to amend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "state appeal is from denial under regulations and Act", quote := "That it is an appeal from a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "state reasons denial is believed erroneous", quote := "The reasons why the appellant believes the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "state date denial was issued", quote := "The date on which the denial was" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "state date denial was received", quote := "The date on which the denial was" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "b", some 5⟩, rules := [{ kind := .power, who := "reviewing official", what := "determine appeal and conduct hearing", quote := "Appeals shall be determined by a reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "make final determination on appeal", exc := ["extended for good cause"], when := "within 30 days after received", quote := "make final determination on the appeal within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "d", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "amend record and inform appellant upon favorable determination", cond := ["reviewing official determines record should be amended"], quote := "inform the appellant in writing of its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "advise individual of refusal, disagreement statement, and judicial rights", cond := ["reviewing official determines not to amend"], refs := [⟨UsLaw.Cfr.T18.«s1301.29», "e/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "e/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "e/3", some 11⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "e/4", some 12⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "e/5", some 13⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "e/6", some 14⟩, ⟨UsLaw.Cfr.T18.«s1301.29», "f", some 15⟩], quote := "TVA will advise the individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.29», "f", some 15⟩, rules := [{ kind := .right, who := "appellant", what := "file concise statement of disagreement within 30 days", when := "within 30 days of receipt of notice", quote := "appellant may file with TVA a concise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1301_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "write directly to TVA FOIA Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "requester", what := "see subpart B Privacy Act", cond := ["requester makes request about themself"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "submit notarized authorization, 28 USC 1746 declaration, or proof deceased", cond := ["request pertains to another individual"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .power, who := "TVA", what := "require requester to supply additional verification info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.3», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "" },
        { kind := .permission, who := "requester", what := "contact FOIA Officer or Liaison for assistance", quote := "" },
        { kind := .duty, who := "TVA", what := "inform requester of needed information or insufficiency", cond := ["request does not reasonably describe records"], quote := "" },
        { kind := .permission, who := "requester", what := "discuss request with FOIA Officer or Liaison", cond := ["attempting to reformulate request"], quote := "" },
        { kind := .effect, who := "TVA response", what := "may be delayed", cond := ["request does not reasonably describe records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.3», "c", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format", quote := "" },
        { kind := .duty, who := "TVA", what := "accommodate preferred form or format", cond := ["record is readily reproducible in that format"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.3», "d", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide requester contact information", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1301_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.30», "", none⟩, rules := [{ kind := .right, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual", exc := ["individual objects and court does not order otherwise"], quote := "parent of any minor or the legal" }] }],
    worded := [none] }

noncomputable def c_s1301_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TVA", what := "charge copying fee for sheets up to 8.5x14 inches", amt := "$0.10 per page", quote := "ten cents per page" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TVA", what := "charge direct duplication cost for reproduction of other materials", quote := "direct cost of photostats or other means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.31», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.32», "", none⟩, rules := [{ kind := .penalty, who := "officer, employee, or person", what := "misdemeanor and fine for willful Privacy Act violations", amt := "up to $5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "shall be guilty of a misdemeanor and" }] }],
    worded := [none] }

noncomputable def c_s1301_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.33», "", none⟩, rules := [{ kind := .prohibition, who := "individual", what := "access records subject to general exemption under section 552a(j)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Individuals may not have access to records" }] }],
    worded := [none] }

noncomputable def c_s1301_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "a", some 0⟩, rules := [{ kind := .exemption, who := "TVA system Nuclear Access Authorization and Fitness for Duty Records", what := "exempt from cited Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "is exempt from subsections (d); (e)(4)(H); and (f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "specified TVA personnel and training systems", what := "exempt from cited Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "are exempted from subsections (d); (e)(4)(H); (f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "TVA", what := "honor express and implied confidentiality promises", refs := [⟨UsLaw.Cfr.T18.«s1301.34», "b/1", some 2⟩], quote := "these promises will be honored" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "specified TVA systems", what := "exempt from cited Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "are exempted from subsections (d); (e)(4)(H); (f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "TVA", what := "protect test process objectivity and fairness", refs := [⟨UsLaw.Cfr.T18.«s1301.34», "c/1", some 5⟩], quote := "This material is exempted because its disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "d", some 7⟩, rules := [{ kind := .exemption, who := "TVA system OIG Investigative Records", what := "exempt from cited Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "is exempt from subsections (c)(3), (d)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.34», "e", some 8⟩, rules := [{ kind := .exemption, who := "TVA system TVA Police Records", what := "exempt from cited Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "is exempt from subsections (c)(3), (d)" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1301_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA FOIA Officer or designee", what := "respond to all FOIA requests", quote := "" },
        { kind := .procedure, who := "TVA", what := "include records in possession on search start date", quote := "" },
        { kind := .duty, who := "TVA", what := "inform requester of search cutoff date", cond := ["date other than search start used"], quote := "" },
        { kind := .effect, who := "excluded record", what := "not responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "b", some 1⟩, rules := [{ kind := .power, who := "TVA FOIA Officer or designee", what := "grant or deny requests for TVA records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether another Federal agency is better able", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "processing agency", what := "consult with other interested entity prior to determination", cond := ["records originated with processing agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "processing agency", what := "refer responding responsibility to best agency", cond := ["different agency best able to determine"], quote := "" },
        { kind := .permission, who := "processing agency", what := "handle record as consultation", cond := ["processing and originating agencies jointly agree"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "referring agency", what := "document referral, maintain copy, notify requester with contact", cond := ["referring any part of responsibility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "receiving agency", what := "coordinate with originating agency for disclosure views", cond := ["referral identity could harm protected interest"], quote := "" },
        { kind := .duty, who := "receiving agency", what := "convey release determination to requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "d", some 8⟩, rules := [{ kind := .duty, who := "receiving agency", what := "determine whether information is currently and properly classified", when := "on receipt of request involving classified info", quote := "" },
        { kind := .duty, who := "receiving agency", what := "refer responsibility to agency that classified or should classify", cond := ["record contains information classified by another"], quote := "" },
        { kind := .duty, who := "receiving agency", what := "refer derivatively classified portion to classifying agency", cond := ["record contains derivatively classified info"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "e", some 9⟩, rules := [{ kind := .procedure, who := "TVA", what := "handle consultations and referrals by initial perfected receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.4», "f", some 10⟩, rules := [{ kind := .power, who := "TVA", what := "establish agreements with other agencies eliminating consultations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1301_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "implement section 3(a) of Government in Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Usc.T16.«s831», "", none⟩], quote := "intended to implement the requirements of section 3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.41», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "not have expanded or limited FOIA rights", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.47», "", none⟩], quote := "Nothing in this subpart expands or limits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "TVA", what := "withhold otherwise accessible record under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this subpart authorizes TVA to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.41», "d", some 3⟩, rules := [{ kind := .exemption, who := "transcripts, recordings, and minutes under § 1301.47", what := "exempt from 44 U.S.C. chapter 33 requirements", refs := [⟨UsLaw.Cfr.T18.«s1301.47», "", none⟩], quote := "The requirements of Chapter 33 of Title 44" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_42 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.42», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Tennessee Valley Authority", quote := "term Board means the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.42», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of five or more TVA Board members", exc := ["deliberations required or permitted by § 1301.44", "deliberations required or permitted by § 1301.45"], refs := [⟨UsLaw.Cfr.T18.«s1301.44», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.45», "", none⟩], quote := "term meeting means the deliberations of five" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.42», "c", some 2⟩, rules := [{ kind := .definition, who := "member", what := "individual who is a member of TVA Board", quote := "term member means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.42», "d", some 3⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority", quote := "term TVA means the Tennessee Valley Authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_43 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.43», "", none⟩, rules := [{ kind := .prohibition, who := "Members", what := "jointly conduct or dispose of TVA business", exc := ["in accordance with this subpart"], quote := "Members shall not jointly conduct or dispose" },
        { kind := .right, who := "public", what := "observe every portion of every agency meeting", exc := ["as provided in § 1301.46"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "every portion of every meeting of the agency" },
        { kind := .duty, who := "TVA", what := "provide suitable facilities for public observation", refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "TVA shall provide suitable facilities therefor" },
        { kind := .effect, who := "deliberations at agency meetings", what := "limited to members and certain TVA personnel", quote := "participation in the deliberations at such meetings" },
        { kind := .permission, who := "public", what := "reasonably use devices or cameras to record", exc := ["use is disruptive of the meetings"], quote := "public may make reasonable use of electronic" }] }],
    worded := [none] }

noncomputable def c_s1301_44 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.44», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "publicly announce meeting details and contact official", quote := "TVA shall make a public announcement of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.44», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "make public announcement at least one week before", exc := ["majority determines earlier date by recorded vote"], when := "at least one week before meeting", quote := "announcement shall be made at least one week" },
        { kind := .duty, who := "TVA", what := "make public announcement at earliest practicable time", cond := ["majority determines meeting called at earlier date"], when := "earlier date is established by recorded vote", quote := "TVA shall make such public announcement at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.44», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "publicly announce change in meeting time or place", cond := ["time or place changed"], when := "at earliest practicable time", quote := "time or place of the meeting may be changed" },
        { kind := .procedure, who := "TVA Board", what := "change meeting subject matter or open/close status", cond := ["majority determines by recorded vote business requires", "no earlier announcement was possible", "TVA publicly announces change and member votes"], when := "at earliest practicable time", quote := "subject matter of a meeting or the determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.44», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "submit meeting notice and changes for Federal Register publication", when := "immediately following each public announcement", quote := "notice of the time, place, and subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_45 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "members", what := "close meeting by majority vote", cond := ["majority of members vote to close"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "Action under § 1301.46 to close a meeting" },
        { kind := .procedure, who := "members", what := "take separate vote for each meeting or information", refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "A separate vote shall be taken with respect" },
        { kind := .permission, who := "members", what := "take single vote for qualifying series of meetings", cond := ["series involves same matters", "meetings scheduled within 30 days of initial"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "A single vote may be taken with respect" },
        { kind := .duty, who := "members", what := "record vote of each participating member", quote := "vote of each member participating in such vote" },
        { kind := .prohibition, who := "members", what := "allow proxy votes", quote := "no proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "vote by recorded vote whether to close meeting portion", cond := ["directly affected person requests closing", "member requests vote prior to commencement"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "g", some 6⟩], quote := "Board, upon request of any one of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.45», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "make written copy of vote publicly available", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "", none⟩], quote := "Within one day of any vote taken" },
        { kind := .duty, who := "TVA", what := "make written explanation and attendee list publicly available", cond := ["portion of meeting is closed"], when := "within one day of vote", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "", none⟩], quote := "TVA shall, within one day of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.45», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel of TVA", what := "certify whether meeting may be closed and cite provisions", when := "prior to every closed meeting", refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "certification by the General Counsel of TVA stating" },
        { kind := .duty, who := "TVA", what := "retain and make certification publicly available", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "", none⟩], quote := "copy of such certification shall be retained" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_46 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "close portion of meeting and withhold meeting information", exc := ["Board finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T18.«s1301.43», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.44», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.45», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1301.45», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1301.45», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "g", some 6⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "h", some 13⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "h/i", some 14⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "j", some 17⟩], quote := "such portion may be closed to the public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "h/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "h/i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "h/i/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.46», "j", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1301_47 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.47», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer of closed meeting", what := "prepare statement of time, place, and attendees", refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "presiding officer of the meeting shall prepare" },
        { kind := .duty, who := "TVA", what := "retain presiding officer's statement", quote := "statement shall be retained by TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.47», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "maintain complete transcript or electronic recording of closed meeting", exc := ["closed under § 1301.46(h), (i)(1), or (j)"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "h", some 13⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "j", some 17⟩], quote := "TVA shall maintain a complete transcript or" },
        { kind := .duty, who := "TVA", what := "maintain transcript, recording, or minutes", cond := ["closed under § 1301.46(h), (i)(1), or (j)"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "h", some 13⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "j", some 17⟩], quote := "TVA shall maintain either such a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.47», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "maintain verbatim transcript, minutes, or recording", when := "at least two years or until one year after", quote := "TVA shall maintain a complete verbatim copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1301_48 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.48», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect specified meeting announcements, votes, explanations, and certifications", scope := "TVA Research Library, Knoxville, Tennessee", refs := [⟨UsLaw.Cfr.T18.«s1301.44», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.44», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.45», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.45», "d", some 3⟩], quote := "shall be available for public inspection during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.48», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "promptly make available meeting transcript, recording, or minutes", exc := ["information may be withheld under § 1301.46"], refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩, ⟨UsLaw.Cfr.T18.«s1301.47», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1301.48», "a", some 0⟩], quote := "TVA shall make promptly available to the" },
        { kind := .procedure, who := "person", what := "request meeting transcript, recording, or minutes", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "a", some 0⟩], quote := "Each request for such material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.48», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "request unprovided additional transcripts, recordings, or minutes", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "b", some 1⟩], quote := "person shall make a written request to" },
        { kind := .duty, who := "Senior Manager, Media Relations", what := "determine whether to comply and give written notice", when := "promptly after request received", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "b", some 1⟩], quote := "make a determination as to whether to" },
        { kind := .duty, who := "Senior Manager, Media Relations", what := "include reasons, appeal rights, and time limits in notice", cond := ["determination is to deny request"], quote := "notice to the person making the request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.48», "d", some 3⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial to TVA Senior Vice President, Communications", when := "within 30 days after receiving determination", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "c", some 2⟩], quote := "person making the request may appeal such" },
        { kind := .procedure, who := "appellant", what := "file notice of appeal with specified contents", when := "within 30 days after receipt of determination", refs := [⟨UsLaw.Cfr.T18.«s1301.48», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "notice of appeal to the Senior Vice" },
        { kind := .duty, who := "Senior Vice President, Communications", what := "make final determination on appeal and give written notice", when := "promptly after appeal is received", refs := [⟨UsLaw.Cfr.T18.«s1301.46», "", none⟩], quote := "make a final determination on the appeal" },
        { kind := .duty, who := "TVA", what := "state reasons for denial and judicial review right", cond := ["final determination is to deny request"], quote := "notice to the person making the request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.48», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "furnish inspection materials at actual duplication or transcription cost", quote := "Copies of materials available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "TVA", what := "respond to requests according to order of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "b", some 1⟩, rules := [{ kind := .establishment, who := "TVA", what := "three tracks for handling requests", quote := "" },
        { kind := .duty, who := "TVA", what := "designate specific track for expedited requests", refs := [⟨UsLaw.Cfr.T18.«s1301.5», "e", some 10⟩], quote := "" },
        { kind := .duty, who := "TVA", what := "advise requesters of assigned track", quote := "" },
        { kind := .permission, who := "TVA", what := "offer requester opportunity to narrow or modify request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Track 1 requests", what := "answered with readily available records or information", quote := "" },
        { kind := .procedure, who := "TVA", what := "respond within 20 working days of receipt", scope := "Track 1 requests", quote := "" },
        { kind := .power, who := "TVA", what := "extend 20 working day limit for unusual circumstances", scope := "Track 1 requests", refs := [⟨UsLaw.Cfr.T18.«s1301.5», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Track 2 requests", what := "require other office records, consultation, or submitter notice", refs := [⟨UsLaw.Cfr.T18.«s1301.8», "d", some 7⟩, ⟨UsLaw.Cfr.T18.«s1301.5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Track 3 requests", what := "require input, extensive submitter notifications, or complicated records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "c", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "notify requester in writing of unusual circumstances and date", when := "before expiration of 20-day response period", quote := "" },
        { kind := .duty, who := "TVA", what := "provide opportunity to modify request or arrange alternative period", cond := ["extension exceeds 10 working days"], quote := "" },
        { kind := .duty, who := "TVA", what := "make FOIA Officer or Liaison available for modifications", quote := "" },
        { kind := .duty, who := "TVA", what := "alert requesters to OGIS dispute resolution services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "c/1", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "c/2", some 7⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous distinct records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "c/3", some 8⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "d", some 9⟩, rules := [{ kind := .power, who := "TVA", what := "aggregate multiple requests into single request", cond := ["multiple requests appear to constitute single request"], quote := "" },
        { kind := .prohibition, who := "TVA", what := "aggregate multiple requests that involve unrelated matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "TVA", what := "process requests and appeals on expedited basis", cond := ["lack of expedited processing poses imminent life/safety threat"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "TVA", what := "process requests and appeals on expedited basis", cond := ["urgency to inform public by information disseminator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "TVA", what := "process requests and appeals on expedited basis", cond := ["loss of substantial due process rights"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/2", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing at any time", quote := "" },
        { kind := .procedure, who := "requester", what := "submit expedited processing request to TVA FOIA Officer", cond := ["based on paragraph (e)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T18.«s1301.5», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s1301.5», "e/1/ii", some 13⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit expedited processing request under § 1301.3", cond := ["based on paragraph (e)(1)(iii)"], refs := [⟨UsLaw.Cfr.T18.«s1301.5», "e/1/iii", some 14⟩, ⟨UsLaw.Cfr.T18.«s1301.3», "", none⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit appeal expedited processing request to Appeals Official", scope := "administrative appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/3", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining expedited basis", scope := "seeking expedited processing", refs := [⟨UsLaw.Cfr.T18.«s1301.5», "e/1/ii", some 13⟩], quote := "" },
        { kind := .power, who := "TVA", what := "waive formal certification requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.5», "e/4", some 17⟩, rules := [{ kind := .duty, who := "TVA", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "" },
        { kind := .duty, who := "TVA", what := "give priority, track placement, and process as practicable", cond := ["expedited processing granted"], quote := "" },
        { kind := .duty, who := "TVA", what := "act on appeal of expedited denial expeditiously", cond := ["expedited processing request denied"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1301_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "part provisions", what := "set procedures for demands on TVA or employees", quote := "part sets forth the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.51», "b", some 1⟩, rules := [{ kind := .purpose, who := "part provisions", what := "apply to employee demands for official testimony or records", quote := "This part applies when, in a judicial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "a", some 0⟩, rules := [{ kind := .definition, who := "Appearance", what := "testimony or production of documents or other material", quote := "Appearance means testimony or production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "b", some 1⟩, rules := [{ kind := .definition, who := "Demand", what := "subpoena, order, or demand for TVA records or testimony", quote := "Demand means a subpoena, order, or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "TVA Board members, officers, employees, agents, or former employees", exc := ["TVA otherwise determines in a particular case"], quote := "Employee means any members of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "d", some 3⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of TVA or authorized delegate", quote := "General Counsel means the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "e", some 4⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "stages of judicial or administrative proceedings before tribunals", quote := "Legal proceeding means any and all pre-trial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "f", some 5⟩, rules := [{ kind := .definition, who := "Records or official records and information", what := "information in TVA custody or acquired in official capacity", quote := "Records or official records and information means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.52», "g", some 6⟩, rules := [{ kind := .definition, who := "Testimony", what := "written or oral statements in connection with legal proceeding", quote := "Testimony means any written or oral statements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1301_53 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "appear to provide testimony or produce records without authorization", exc := ["prior authorization as set forth in this part"], quote := "No employee shall appear, in response to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.53», "b", some 1⟩, rules := [{ kind := .effect, who := "part provisions", what := "not create enforceable rights or benefits against TVA/US", quote := "not intended to, does not, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_54 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "a", some 0⟩, rules := [{ kind := .power, who := "TVA's General Counsel or designee", what := "receive and accept demands served upon TVA or employees", quote := "authorized to receive and accept demands" },
        { kind := .procedure, who := "requester", what := "deliver demand in person or mail to Office of General Counsel", quote := "All such documents should be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "serve demand at least 30 days prior to testimony or disclosure", exc := ["routine requests for Knoxville records", "General Counsel grants waiver"], quote := "demand must be served at least 30" },
        { kind := .power, who := "General Counsel", what := "waive the advance service requirement upon request and good cause", quote := "General Counsel may, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit demand in writing to the General Counsel", refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩], quote := "demand must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include legal caption, docket number, and court address in demand", refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩], quote := "demand must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include record categories, relevance, and substance description if records sought", cond := ["production of records sought"], refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩], quote := "If production or records or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include intended use, relevance, and substance description if testimony sought", cond := ["testimony is sought"], refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩], quote := "If testimony is sought, a description" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include statement showing need outweighs confidentiality and burden", refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩], quote := "statement as to how the need" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include statement indicating information unavailable from other sources", refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩], quote := "statement indicating that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, and telephone number of party counsel", refs := [⟨UsLaw.Cfr.T18.«s1301.54», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.54», "c/2", some 4⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.54», "d", some 11⟩, rules := [{ kind := .power, who := "TVA", what := "require additional information or waive requirements at sole discretion", quote := "reserves the right to require additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1301_55 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "authorize requested material or testimony", cond := ["request is reasonable and compliant"], exc := ["disclosure prohibited by law or compelling reasons"], refs := [⟨UsLaw.Cfr.T18.«s1301.55», "c", some 2⟩], quote := "authorization to provide the requested material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "provide affidavit testimony in response to demand", cond := ["requirements of part met"], exc := ["compelling factor requires testimony withheld"], refs := [⟨UsLaw.Cfr.T18.«s1301.55», "c", some 2⟩], quote := "TVA will provide affidavit testimony in" },
        { kind := .power, who := "General Counsel", what := "waive affidavit-only restriction when necessary", quote := "General Counsel may waive this restriction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "provide requested records or official information", cond := ["requirements of part met"], exc := ["compelling factor requires withholding"], refs := [⟨UsLaw.Cfr.T18.«s1301.55», "c", some 2⟩], quote := "TVA's practice is to provide requested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consider listed factors in deciding whether to withhold", refs := [⟨UsLaw.Cfr.T18.«s1301.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/7", some 9⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/8", some 10⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/9", some 11⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/10", some 12⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/11", some 13⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "c/12", some 14⟩], quote := "General Counsel shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "d", some 15⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose restrictions or conditions on production of testimony or records", refs := [⟨UsLaw.Cfr.T18.«s1301.55», "d/1", some 16⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "d/2", some 17⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "d/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s1301.55», "d/4", some 19⟩], quote := "General Counsel may impose restrictions or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.55», "e", some 20⟩, rules := [{ kind := .effect, who := "requester", what := "pay fees for production equal to FOIA regulations", refs := [⟨UsLaw.Cfr.T18.«s1301.10», "", none⟩], quote := "Fees will be charged for production" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1301_56 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.56», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final determination granting or denying demand", quote := "General Counsel makes the final determination" },
        { kind := .duty, who := "General Counsel", what := "notify requesting party and court of final determination and reasons", quote := "General Counsel will notify the requesting" }] }],
    worded := [none] }

noncomputable def c_s1301_57 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.57», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of any procedure described by this part", cond := ["necessary for significant interest or good cause"], quote := "General Counsel may grant a waiver" }] }],
    worded := [none] }

noncomputable def c_s1301_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "TVA", what := "communicate electronically with requesters having internet access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "acknowledge request in writing with tracking number", cond := ["processing takes longer than 10 working days"], quote := "" },
        { kind := .duty, who := "TVA", what := "include brief description of records sought in acknowledgment", scope := "acknowledgment of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA", what := "provide estimated completion date upon request", quote := "" },
        { kind := .permission, who := "TVA", what := "provide interim responses on rolling basis", cond := ["voluminous material or multiple location searches"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "d", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "notify requester in writing of grant", when := "after determining to grant request", quote := "" },
        { kind := .duty, who := "TVA", what := "inform requester of fees charged under § 1301.11", refs := [⟨UsLaw.Cfr.T18.«s1301.11», "", none⟩], quote := "" },
        { kind := .duty, who := "TVA", what := "disclose requested records promptly upon payment of fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "notify requester of adverse determination in writing", cond := ["TVA makes adverse determination"], quote := "" },
        { kind := .duty, who := "TVA", what := "inform requester of FOIA Public Liaison availability", cond := ["adverse determination made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "f", some 5⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "sign denial of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "f/1", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "include person's name and title in denial", scope := "denial of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "f/2", some 7⟩, rules := [{ kind := .duty, who := "TVA", what := "include reasons and FOIA exemptions in denial", scope := "denial of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "f/3", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "include estimated volume of records withheld", exc := ["deletions marked on disclosed records or harmful to exemption"], scope := "denial of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "f/4", some 9⟩, rules := [{ kind := .duty, who := "TVA", what := "include statement of appeal right under § 1301.9(a)", scope := "denial of request", refs := [⟨UsLaw.Cfr.T18.«s1301.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "f/5", some 10⟩, rules := [{ kind := .duty, who := "TVA", what := "include statement of FOIA Liaison and OGIS services", scope := "denial of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "g", some 11⟩, rules := [{ kind := .duty, who := "TVA", what := "mark deleted info amount and exemption clearly", exc := ["marking would harm interest protected by exemption"], scope := "partial disclosures", quote := "" },
        { kind := .duty, who := "TVA", what := "indicate location of deleted info on record", cond := ["technically feasible"], scope := "partial disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "h/1", some 13⟩, rules := [{ kind := .duty, who := "TVA", what := "confer with DOJ OIP to obtain exclusion approval", cond := ["identifying records subject to 5 USC 552(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.6», "h/2", some 14⟩, rules := [{ kind := .duty, who := "TVA", what := "maintain administrative record of exclusion invocation and approval", cond := ["exclusion is invoked"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s1301_61 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "TVA", what := "provide basis for TVA's security classification program", quote := "provide the basis for TVA's security" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.61», "b", some 1⟩, rules := [{ kind := .effect, who := "covered persons", what := "apply regulations to TVA employees, contractors, and affiliates with access", quote := "regulations apply to TVA employees, contractors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_62 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.62», "a", some 0⟩, rules := [{ kind := .definition, who := "Original classification", what := "initial determination that information requires protection against unauthorized disclosure", quote := "“Original classification” is the initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.62», "b", some 1⟩, rules := [{ kind := .definition, who := "Classified national security information", what := "information determined under EO 13526 to require protection against disclosure", quote := "“Classified national security information” or “classified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1301_63 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.63», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director, TVA Police & Emergency Management", what := "designated as TVA's senior agency official", quote := "senior agency official is the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct questions concerning Information Security Program to Senior Agency Official", quote := "Questions with respect to the Information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_64 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.64», "a", some 0⟩, rules := [{ kind := .effect, who := "TVA", what := "lacks original classification authority", quote := "TVA does not have original classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.64», "b", some 1⟩, rules := [{ kind := .duty, who := "custodian of information", what := "notify Senior Agency Official and protect information requiring classification", quote := "individual in custody of the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Senior Agency Official", what := "send information warranting classification to original authority or ISOO", cond := ["Senior Agency Official believes classification warranted"], quote := "it shall be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.64», "d", some 3⟩, rules := [{ kind := .duty, who := "custodian of information", what := "safeguard doubtful information pending original classification determination", quote := "it shall be safeguarded as if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_65 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "a", some 0⟩, rules := [{ kind := .definition, who := "derivative classification", what := "incorporation, restating, or generation of already classified information", refs := [⟨UsLaw.Cfr.T18.«s1301.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1301.65», "a/2", some 2⟩], quote := "is derivative classification." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "b/1", some 4⟩, rules := [{ kind := .duty, who := "authorized individuals", what := "observe and respect original classification decisions", refs := [⟨UsLaw.Cfr.T18.«s1301.65», "b", some 3⟩], quote := "Observe and respect original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "b/2", some 5⟩, rules := [{ kind := .duty, who := "authorized individuals", what := "carry forward pertinent classification markings to newly created documents", refs := [⟨UsLaw.Cfr.T18.«s1301.65», "b", some 3⟩], quote := "Carry forward to any newly created" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "b/3", some 6⟩, rules := [{ kind := .duty, who := "authorized individuals", what := "carry forward longest declassification date and source listing", cond := ["derivatively classified based on multiple sources"], refs := [⟨UsLaw.Cfr.T18.«s1301.65», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s1301.65», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s1301.65», "b/3/ii", some 8⟩], quote := "authorized individuals shall carry forward:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.65», "c", some 9⟩, rules := [{ kind := .duty, who := "authorized individuals", what := "mark derivatively classified documents per 32 CFR 2001.20-23", refs := [⟨UsLaw.Cfr.T32.«s2001.20», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.21», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.22», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.23», "", none⟩], quote := "Documents classified derivatively shall bear all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1301_66 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.66», "a", some 0⟩, rules := [{ kind := .effect, who := "TVA", what := "lacks original classification authority", quote := "TVA does not have original classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.66», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TVA personnel", what := "declassify information originally classified by other agencies", quote := "TVA personnel may not declassify information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_67 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "TVA", what := "conduct reviews and referrals in compliance with EO 13526", refs := [⟨UsLaw.Cfr.T32.«s2001.33», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.34», "", none⟩], quote := "Reviews and referrals in response to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.67», "b", some 1⟩, rules := [{ kind := .right, who := "any individual", what := "request declassification review of classified information held by TVA", refs := [⟨UsLaw.Cfr.T18.«s1301.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.67», "b/2", some 3⟩], quote := "Any individual may request a review" },
        { kind := .duty, who := "TVA", what := "review classified information for declassification", cond := ["request specific and not subject to pending litigation"], refs := [⟨UsLaw.Cfr.T18.«s1301.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.67», "b/2", some 3⟩], quote := "subject to a review for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.67», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.67», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.67», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit declassification request in writing to named Director", quote := "Requests shall be in writing, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_68 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.68», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "mark classified information per EO 13526 section 1.6", quote := "Classified information shall be marked pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.68», "b", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "retain original foreign classification markings or mark at equivalent level", quote := "Foreign government information shall retain its" },
        { kind := .exemption, who := "TVA", what := "need not assign US marking if foreign markings adequate", quote := "need not be assigned a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.68», "c", some 2⟩, rules := [{ kind := .effect, who := "classified information", what := "maintain assigned level of classification under predecessor executive orders", quote := "Information assigned a level of classification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1301_69 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.69», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA personnel", what := "afford protection to classified information commensurate with classification level", quote := "All classified information shall be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.69», "b", some 1⟩, rules := [{ kind := .procedure, who := "TVA", what := "apply internal controls for use, processing, storage, and transmittal", quote := "Specific controls on the use, processing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.69», "c", some 2⟩, rules := [{ kind := .duty, who := "discovering person", what := "immediately report lost or compromised classified document to supervisor and SAO", quote := "Any person who discovers or believes" },
        { kind := .duty, who := "Senior Agency Official", what := "conduct immediate inquiry into lost or compromised document", quote := "shall conduct an immediate inquiry into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1301_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "disclosure of TVA records upon request", exc := ["records are exempt under this section"], refs := [⟨UsLaw.Cfr.T18.«s1301.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/4", some 10⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/5", some 11⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/6", some 12⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/7", some 13⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/8", some 20⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/9", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "TVA records", what := "properly classified under Executive order secret foreign/defense criteria", refs := [⟨UsLaw.Cfr.T18.«s1301.7», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "TVA records", what := "related solely to internal personnel rules and practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "TVA records", what := "specifically exempted from disclosure by qualifying statute", refs := [⟨UsLaw.Cfr.T18.«s1301.7», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/3/i/B", some 8⟩, ⟨UsLaw.Cfr.T18.«s1301.7», "a/3/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "TVA records", what := "trade secrets and privileged confidential commercial or financial info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/5", some 11⟩, rules := [{ kind := .exemption, who := "TVA records", what := "inter-agency or intra-agency memorandums not available in litigation", exc := ["deliberative process privilege over 25 years old"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/6", some 12⟩, rules := [{ kind := .exemption, who := "TVA records", what := "personnel, medical, and similar files causing invasion of privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7/i", some 14⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "production could reasonably interfere with enforcement proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7/ii", some 15⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "production would deprive person of fair trial/adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7/iii", some 16⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "production could constitute unwarranted personal privacy invasion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7/iv", some 17⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "production could disclose confidential source or information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7/v", some 18⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "production would disclose investigation techniques or circumvention risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/7/vi", some 19⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "production could endanger life or physical safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/8", some 20⟩, rules := [{ kind := .exemption, who := "TVA records", what := "financial institution regulation or supervision examination reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "a/9", some 21⟩, rules := [{ kind := .exemption, who := "TVA records", what := "geological and geophysical info and data concerning wells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.7», "b", some 22⟩, rules := [{ kind := .power, who := "TVA", what := "defer availability of certain nonexempt records", quote := "" },
        { kind := .duty, who := "TVA", what := "provide reasonably segregable nonexempt portion of available record", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1301_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained by TVA potentially protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" },
        { kind := .definition, who := "Submitter", what := "person or entity other than Federal Government providing confidential commercial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "designate by appropriate markings portions considered protected under Exemption 4", when := "\"at the time of submission\"", quote := "" },
        { kind := .effect, who := "designations of confidential commercial information", what := "expire 10 years after date of submission", exc := ["\"submitter requests and provides justification\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "promptly provide written notice to submitter of confidential commercial information", cond := ["\"TVA determines that it may be required\"", "c/1/i or c/1/ii"], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s1301.8», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "requested information", what := "designated in good faith by submitter as protected under Exemption 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "requested information", what := "TVA has reason to believe information may be protected under Exemption 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "notice to submitter", what := "describe information requested or include copy of requested records", quote := "" },
        { kind := .permission, who := "agency", what := "post or publish notice reasonably likely to inform submitters", cond := ["\"cases involving a voluminous number of submitters\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "do not apply", cond := ["\"TVA determines that the information is exempt\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "do not apply", cond := ["\"information has been lawfully published\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "do not apply", cond := ["\"Disclosure of the information is required by\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "do not apply", cond := ["\"designation made by the submitter under paragraph\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1301.8», "d", some 7⟩], quote := "" },
        { kind := .duty, who := "TVA", what := "give submitter written notice of final decision to disclose", cond := ["\"designation made by the submitter under paragraph\""], when := "\"within a reasonable number of days prior\"", refs := [⟨UsLaw.Cfr.T18.«s1301.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "e/1", some 13⟩, rules := [{ kind := .duty, who := "TVA", what := "specify reasonable time period for submitter response", refs := [⟨UsLaw.Cfr.T18.«s1301.8», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "e/2", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "explain why information constitutes confidential commercial or financial information", cond := ["\"In order to rely on Exemption 4\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "e/3", some 15⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["\"submitter who fails to respond within the\""], quote := "" },
        { kind := .exemption, who := "TVA", what := "not required to consider information received after date of disclosure decision", quote := "" },
        { kind := .effect, who := "information provided by submitter", what := "may itself be subject to disclosure under FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "f", some 16⟩, rules := [{ kind := .duty, who := "TVA", what := "consider submitter objections and grounds in deciding disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "g/1", some 18⟩, rules := [{ kind := .duty, who := "TVA", what := "provide submitter written notice containing reasons objections were not sustained", cond := ["\"TVA decides to disclose information over the\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "g/2", some 19⟩, rules := [{ kind := .duty, who := "TVA", what := "provide submitter written notice containing description or copies of records", cond := ["\"TVA decides to disclose information over the\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "g/3", some 20⟩, rules := [{ kind := .duty, who := "TVA", what := "provide submitter written notice containing specified disclosure date", cond := ["\"TVA decides to disclose information over the\""], refs := [⟨UsLaw.Cfr.T18.«s1301.8», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "h", some 21⟩, rules := [{ kind := .duty, who := "TVA", what := "promptly notify submitter whenever lawsuit is filed to compel disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.8», "h/i", some 22⟩, rules := [{ kind := .duty, who := "TVA", what := "notify requester of submitter notices, disclosure intent, or submitter lawsuit", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1301_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1301.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal any adverse determinations to FOIA Appeals Office", refs := [⟨UsLaw.Cfr.T18.«s1301.6», "e", some 4⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit appeal in writing postmarked within 90 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TVA Chief FOIA Officer and FOIA Appeals Official or designee", what := "act on all appeals under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily will not be adjudicated if request becomes FOIA litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer and FOIA Appeals Official", what := "take appropriate action to ensure compliance with classification rules", when := "\"On receipt of any appeal involving classified\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "c", some 5⟩, rules := [{ kind := .duty, who := "TVA", what := "provide decision on appeal in writing", quote := "" },
        { kind := .duty, who := "TVA", what := "include statement of reasons and notifications in affirming appeal decision", cond := ["\"decision that upholds TVA's determination in\""], quote := "" },
        { kind := .duty, who := "TVA", what := "notify requester in writing if decision is remanded or modified", quote := "" },
        { kind := .duty, who := "TVA", what := "further process request and respond directly to requester", cond := ["\"TVA's decision is remanded or modified on\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "d", some 6⟩, rules := [{ kind := .duty, who := "TVA", what := "actively engage to resolve dispute", cond := ["\"TVA agrees to participate in the dispute\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1301.9», "e", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1302_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.1», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "prevent race, color, or national origin discrimination under TVA-assisted programs", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1302_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Board member or hearing examiner", what := "make initial decision or certify entire record to TVA Board", quote := "either make an initial decision or certify" },
        { kind := .duty, who := "TVA", what := "mail copy of initial decision or certification to recipient", quote := "copy of such initial decision or certification" },
        { kind := .permission, who := "recipient", what := "file exceptions and reasons within 30 days of notice mailing", when := "initial decision made by Board member or examiner", quote := "file exceptions to the initial decision" },
        { kind := .power, who := "TVA Board", what := "serve notice to review initial decision on own motion", when := "within 45 days after initial decision; in absence of exceptions", quote := "TVA Board may on its own motion" },
        { kind := .duty, who := "TVA Board", what := "review initial decision and issue decision with reasons", when := "exceptions or notice of review filed", quote := "review the initial decision and issue its" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of TVA Board", cond := ["no exceptions or notice of review filed"], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "b", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "reasonable opportunity to file briefs or contentions with Board", when := "record certified, decision reviewed, or Board conducts hearing", refs := [⟨UsLaw.Cfr.T18.«s1302.10», "a", some 0⟩], quote := "recipient shall be given reasonable opportunity" },
        { kind := .duty, who := "TVA Board", what := "give written copy of final decision to recipient and complainant", quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "c", some 2⟩, rules := [{ kind := .duty, who := "TVA Board", what := "decide on record and provide copy to recipient and complainant", when := "hearing is waived pursuant to § 1302.8(a)", refs := [⟨UsLaw.Cfr.T18.«s1302.8», "a", some 0⟩], quote := "decision shall be made by the TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "d", some 3⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "set forth ruling on each finding, conclusion, exception, and requirement", quote := "Each decision shall set forth a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "e", some 4⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "promptly transmit non-Board final decision imposing sanctions to TVA Board", quote := "promptly be transmitted to the TVA Board" },
        { kind := .power, who := "TVA Board", what := "approve, vacate, remit, or mitigate sanctions in transmitted final decision", quote := "approve such decision, may vacate it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "f", some 5⟩, rules := [{ kind := .effect, who := "final decision", what := "may suspend, terminate, or refuse assistance and condition future assistance", quote := "final decision may provide for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "adversely affected recipient", what := "restoration to full eligibility upon satisfying terms or bringing compliance", refs := [⟨UsLaw.Cfr.T18.«s1302.10», "f", some 5⟩], quote := "restored to full eligibility to receive Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "g/2", some 8⟩, rules := [{ kind := .permission, who := "recipient or proposed recipient", what := "request TVA to restore full eligibility", refs := [⟨UsLaw.Cfr.T18.«s1302.10», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s1302.10», "g/1", some 7⟩], quote := "request TVA to restore fully the recipient's" },
        { kind := .duty, who := "TVA", what := "restore eligibility if requirements of paragraph (g)(1) are satisfied", refs := [⟨UsLaw.Cfr.T18.«s1302.10», "g/1", some 7⟩], quote := "TVA shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.10», "g/3", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "submit written request for hearing if TVA denies restoration request", quote := "submit a written request for a hearing" },
        { kind := .right, who := "recipient", what := "expeditious hearing with decision on record under TVA procedural rules", when := "request submitted after denial", quote := "given an expeditious hearing, with a" },
        { kind := .right, who := "recipient", what := "restoration of eligibility upon proving satisfaction of paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T18.«s1302.10», "g/1", some 7⟩], quote := "recipient will be restored to such eligibility" },
        { kind := .effect, who := "sanctions under paragraph (f)", what := "remain in effect while posttermination proceedings are pending", refs := [⟨UsLaw.Cfr.T18.«s1302.10», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1302_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.11», "", none⟩, rules := [{ kind := .effect, who := "action under section 602", what := "subject to judicial review as provided in section 603", quote := "subject to judicial review as provided in" }] }],
    worded := [none] }

noncomputable def c_s1302_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior regulations and orders", what := "superseded to extent discrimination prohibited by this part", exc := ["obligations assumed or imposed prior to effective date"], quote := "are hereby superseded to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Executive Order 12250", what := "not superseded by this part", quote := "Nothing in this part, however, shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "other regulations", what := "not superseded where prohibiting race discrimination elsewhere or other discrimination", quote := "Any other regulations or instructions, insofar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.12», "b", some 3⟩, rules := [{ kind := .power, who := "TVA", what := "assign Title VI responsibilities to officials of consenting departments", exc := ["responsibility for final decision under § 1302.9"], refs := [⟨UsLaw.Cfr.T18.«s1302.9», "", none⟩], quote := "assign to officials of other departments" },
        { kind := .effect, who := "action by assigned official", what := "has same effect as though taken by TVA", quote := "have the same effect as though such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1302_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.2», "", none⟩, rules := [{ kind := .effect, who := "covered programs", what := "apply part 1302 to programs receiving TVA financial assistance", refs := [⟨UsLaw.Cfr.T18.«s1302.2», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s1302.2», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1302.2», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1302.2», "d", some 3⟩], quote := "applies to any program for which" },
        { kind := .definition, who := "Financial assistance", what := "monetary grants, property transfers, nominal leases, or assistance contracts", quote := "Financial assistance, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "insurance or guaranty contracts", what := "part 1302 does not apply", refs := [⟨UsLaw.Cfr.T18.«s1302.2», "", none⟩], quote := "Any financial assistance by way of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "prior assistance", what := "part 1302 does not apply to assistance extended before effective date", refs := [⟨UsLaw.Cfr.T18.«s1302.2», "", none⟩], quote := "assistance extended before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "ultimate beneficiary", what := "part 1302 does not apply to individual ultimate beneficiaries", refs := [⟨UsLaw.Cfr.T18.«s1302.2», "", none⟩], quote := "Any assistance to any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "employment practices", what := "part 1302 does not apply to employer practices", exc := ["primary objective is employment", "discrimination in services/benefits"], refs := [⟨UsLaw.Cfr.T18.«s1302.2», "", none⟩], quote := "Any employment practice, under any such" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1302_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "a", some 0⟩, rules := [{ kind := .definition, who := "TVA", what := "Tennessee Valley Authority created by TVA Act of 1933", refs := [⟨UsLaw.Usc.T16.«s831», "", none⟩], quote := "TVA as used in these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity that receives or has been denied TVA financial assistance", quote := "Recipient refers to any person, group" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Title VI", what := "Title VI of Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI refers to Title VI" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "all operations of any covered entities extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T18.«s1302.3», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s1302.3», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s1302.3», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T18.«s1302.3», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T18.«s1302.3», "e/3/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s1302.3», "e/3/ii", some 15⟩, ⟨UsLaw.Cfr.T18.«s1302.3», "e/4", some 16⟩], quote := "Program or activity and program refer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.3», "e/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1302_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against", scope := "United States", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Black, not of Hispanic origin", what := "person having origins in any black racial groups of Africa", quote := "Black, not of Hispanic origin." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Hispanic", what := "person of Mexican, Puerto Rican, Cuban, or other Spanish culture", quote := "Hispanic. A person of Mexican," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Asian or Pacific Islander", what := "person having origin in original peoples of Far East, Pacific", quote := "Asian or Pacific Islander. A person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "American Indian or Alaskan Native", what := "person of original North American peoples maintaining cultural identification", quote := "American Indian or Alaskan Native." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "White, not of Hispanic origin", what := "person having origins in original peoples of Europe, North Africa, Mideast", quote := "White, not of Hispanic origin." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny individual any service, aid, or benefit", quote := "Deny an individual any service," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, aid, or benefit to individual", quote := "Provide any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment", quote := "Subject an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1/iv", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict individual in enjoyment of advantage or privilege", quote := "Restrict an individual in any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1/v", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently in determining requirement or condition", quote := "Treat an individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/1/vi", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or afford different opportunity to participate in program", quote := "Deny an individual an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods having discriminatory effect", quote := "utilize criteria or methods of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility site with discriminatory purpose or effect", quote := "make selections with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/4", some 16⟩, rules := [{ kind := .effect, who := "services, financial aid, or other benefits", what := "deemed to include benefits provided through facility aided by assistance", quote := "deemed to include any service," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/5", some 17⟩, rules := [{ kind := .effect, who := "enumeration in paragraph (b)", what := "does not limit generality of prohibition in paragraph (a)", refs := [⟨UsLaw.Cfr.T18.«s1302.4», "a", some 0⟩], quote := "does not limit the generality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.4», "b/6", some 18⟩, rules := [{ kind := .exemption, who := "recipient", what := "may consider race, color, or national origin to overcome impediments", quote := "does not prohibit the consideration" },
        { kind := .duty, who := "recipient", what := "take reasonable action to remove consequences of prior discriminatory practice", when := "previous discriminatory practice tends to discriminate", quote := "obligation to take reasonable action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1302_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.5», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "contribute financial assistance only under agreements requiring compliance", quote := "TVA contributes financial assistance only" },
        { kind := .duty, who := "recipient", what := "obligate recipient for specified period under agreement", quote := "the agreement shall obligate the" },
        { kind := .power, who := "TVA", what := "specify form of agreements and applicability to participants", quote := "TVA shall specify the form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.5», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "include covenant running with land assuring nondiscrimination", scope := "real property acquired or transferred", quote := "shall contain a covenant running" },
        { kind := .duty, who := "recipient", what := "include nondiscrimination covenant in subsequent transfer of improved property", when := "property is improved without transfer", quote := "shall agree to include such" },
        { kind := .power, who := "TVA", what := "include condition with reserved right of reverter in covenant", when := "property obtained by transfer from TVA", quote := "may also include a condition" },
        { kind := .power, who := "TVA", what := "agree to forbear exercise of right of reverter", quote := "may agree, upon request of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1302_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.6», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "seek cooperation of recipients and provide assistance and guidance", quote := "TVA shall to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to TVA", quote := "Each recipient shall keep such" },
        { kind := .duty, who := "other recipient", what := "submit compliance reports to primary recipient", when := "primary recipient extends assistance", quote := "such other recipient shall also" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access by TVA during business hours to records", quote := "Each recipient shall permit access" },
        { kind := .duty, who := "recipient", what := "certify failure and set forth efforts if info held elsewhere", when := "required information in exclusive possession of another", quote := "the recipient shall so certify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding part available to participants and beneficiaries", quote := "Each recipient shall make available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1302_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TVA", what := "determine whether proposed recipient complies prior to approval", quote := "TVA will make a determination" },
        { kind := .power, who := "TVA", what := "require additional information and take additional steps", when := "determination cannot be made from data", quote := "TVA will require the submission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "TVA", what := "not approve proposed recipient unless compliant or agreed in writing", quote := "No proposed recipient shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "notify proposed recipient and Assistant Attorney General in writing", when := "proposed recipient may not be compliant", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i/C", some 7⟩], quote := "TVA shall notify the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "TVA", what := "determine compliance, notify parties, and institute proceedings under § 1302.8", when := "noncompliance not corrected within 10 days", refs := [⟨UsLaw.Cfr.T18.«s1302.8», "", none⟩], quote := "TVA shall make a formal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/1", some 10⟩, rules := [{ kind := .power, who := "TVA", what := "periodically conduct compliance reviews and onsite reviews", quote := "TVA may periodically conduct compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "TVA", what := "select recipients for review on specified criteria", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/2/iii", some 14⟩], quote := "Selection for review shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/3", some 15⟩, rules := [{ kind := .duty, who := "TVA", what := "inform recipient of selection within 15 days", when := "within 15 days after selection", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/iii", some 18⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/iv", some 19⟩], quote := "TVA shall inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/4", some 20⟩, rules := [{ kind := .duty, who := "TVA", what := "advise recipient in writing of findings within 180 days", when := "within 180 days of initiation", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/4/ii", some 22⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "b/4/iii", some 23⟩], quote := "TVA shall advise the recipient," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/4/iii", some 23⟩, rules := [{ kind := .duty, who := "TVA", what := "notify Assistant Attorney General when recommendations are made", quote := "TVA shall notify the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/5", some 24⟩, rules := [{ kind := .power, who := "TVA's General Manager", what := "extend 180-day period for good cause shown", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b/4", some 20⟩], quote := "General Manager may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/6", some 25⟩, rules := [{ kind := .duty, who := "TVA", what := "make final compliance determination within 14 days after period", when := "recommendations not met within 50 days", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b/4", some 20⟩], quote := "TVA shall make a final" },
        { kind := .power, who := "TVA's General Manager", what := "extend 14-day determination period for good cause shown", quote := "General Manager may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/7", some 26⟩, rules := [{ kind := .duty, who := "TVA", what := "immediately notify recipient and Assistant Attorney General of noncompliance", when := "formal noncompliance determination made", quote := "shall be immediately notified in" },
        { kind := .duty, who := "TVA", what := "institute proceedings under § 1302.8", when := "voluntary compliance not achieved within 10 days", refs := [⟨UsLaw.Cfr.T18.«s1302.8», "", none⟩], quote := "TVA shall institute proceedings under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "b/8", some 27⟩, rules := [{ kind := .procedure, who := "TVA and recipient", what := "execute voluntary compliance agreements in writing and signed", quote := "All agreements to come into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/1", some 29⟩, rules := [{ kind := .duty, who := "TVA", what := "investigate complaints of discrimination under Title VI or this part", quote := "TVA shall investigate complaints of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/2", some 30⟩, rules := [{ kind := .prohibition, who := "TVA", what := "not investigate complaint received more than 180 days after discrimination", exc := ["time extended for good cause"], quote := "No complaint will be investigated" },
        { kind := .duty, who := "TVA", what := "notify complainant in writing whether complaint accepted or rejected", quote := "The complainant shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i", some 32⟩, rules := [{ kind := .duty, who := "Director of Equal Opportunity Compliance", what := "perform jurisdictional determinations and notifications within 10 days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/A", some 33⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/B", some 34⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/C", some 35⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/D", some 36⟩], quote := "Director of Equal Opportunity Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/i/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii", some 37⟩, rules := [{ kind := .procedure, who := "TVA", what := "initiate investigation by letter requesting data and providing notice", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/A", some 38⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/B", some 39⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/C", some 40⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/D", some 41⟩], quote := "investigation will ordinarily be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/ii/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii", some 42⟩, rules := [{ kind := .duty, who := "TVA", what := "advise recipient in writing within 180 days of initiation", when := "within 180 days of initiation", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii/A", some 43⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii/B", some 44⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii/C", some 45⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii/C", some 45⟩, rules := [{ kind := .duty, who := "TVA", what := "notify Assistant Attorney General when recommendations are made", quote := "TVA shall notify the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/4", some 46⟩, rules := [{ kind := .duty, who := "TVA", what := "make formal determination within 14 days after negotiation period", when := "recommendations not met within 50 days", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "c/3/iii", some 42⟩], quote := "TVA shall make a formal" },
        { kind := .power, who := "TVA's General Manager", what := "extend 14-day period for good cause shown", quote := "General Manager may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/5", some 47⟩, rules := [{ kind := .duty, who := "TVA", what := "immediately notify complainant, recipient, and Assistant Attorney General in writing", when := "formal determination of noncompliance made", quote := "shall be immediately notified in" },
        { kind := .duty, who := "TVA", what := "institute proceedings under § 1302.8", when := "voluntary compliance not achieved within 10 days", refs := [⟨UsLaw.Cfr.T18.«s1302.8», "", none⟩], quote := "TVA shall institute proceedings under" },
        { kind := .duty, who := "TVA", what := "notify complainant of action taken and make agreements available", quote := "complainant shall also be notified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/6", some 48⟩, rules := [{ kind := .duty, who := "TVA", what := "consult Assistant Attorney General and court records and monitor litigation", when := "suit filed alleging same discrimination", quote := "TVA will consult with the" },
        { kind := .duty, who := "TVA", what := "institute proceedings under § 1302.8", when := "court makes finding of discrimination", refs := [⟨UsLaw.Cfr.T18.«s1302.8», "", none⟩], quote := "TVA shall institute proceedings as" },
        { kind := .procedure, who := "TVA and recipient", what := "execute voluntary compliance agreements in writing and signed", quote := "All agreements to come into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "c/7", some 49⟩, rules := [{ kind := .procedure, who := "TVA", what := "appropriately adjust time limits when another Federal agency acts", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "c/3", some 31⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/4", some 46⟩, ⟨UsLaw.Cfr.T18.«s1302.7», "c/5", some 47⟩], quote := "time limits listed in paragraphs" },
        { kind := .duty, who := "TVA", what := "institute proceedings where request does not yield timely resolution", quote := "TVA shall institute appropriate proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "d", some 50⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate against any individual", quote := "No recipient or other person" },
        { kind := .duty, who := "TVA", what := "keep identity of complainants confidential", exc := ["necessary to carry out regulation purposes"], quote := "identity of complainants shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.7», "e", some 51⟩, rules := [{ kind := .power, who := "Director of Equal Opportunity Compliance", what := "make all decisions about initiating compliance reviews and complaint investigations", quote := "Director of Equal Opportunity Compliance," },
        { kind := .power, who := "TVA's General Manager", what := "make all decisions about initiating compliance actions under § 1302.8(a)", refs := [⟨UsLaw.Cfr.T18.«s1302.8», "a", some 0⟩], quote := "General Manager, or a successor" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1302_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "a", some 0⟩, rules := [{ kind := .power, who := "TVA", what := "effect compliance by suspending, terminating, refusing assistance, or other legal means", cond := ["noncompliance cannot be corrected informally"], quote := "compliance with this regulation may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "other means", what := "includes reference to DOJ recommending enforcement proceedings", quote := "A reference to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "other means", what := "includes proceedings by TVA enforcing financial assistance agreement or instruments", quote := "Institution of appropriate proceedings by TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TVA", what := "notify Assistant Attorney General of probable noncompliance findings", when := "recipient or applicant is notified", quote := "Assistant Attorney General, Civil Rights Division" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "b", some 4⟩, rules := [{ kind := .power, who := "TVA", what := "refuse financial assistance pursuant to paragraph (c)", cond := ["applicant declines assurance or fails to comply", "with § 1302.5"], refs := [⟨UsLaw.Cfr.T18.«s1302.8», "c", some 5⟩, ⟨UsLaw.Cfr.T18.«s1302.5», "", none⟩], quote := "financial assistance may be refused in accordance" },
        { kind := .definition, who := "recipient", what := "one which has been denied financial assistance", scope := "b", quote := "recipient” shall be deemed to include" },
        { kind := .exemption, who := "TVA", what := "need not provide assistance pending paragraph (c) administrative proceedings", exc := ["assistance due under agreement entered before effective date"], refs := [⟨UsLaw.Cfr.T18.«s1302.8», "c", some 5⟩], quote := "not be required to provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "c", some 5⟩, rules := [{ kind := .prohibition, who := "TVA", what := "order suspending, terminating, or refusing assistance cannot become effective", exc := ["voluntary compliance failed", "express finding on record", "Board approved", "30 days after congressional report"], refs := [⟨UsLaw.Cfr.T18.«s1302.9», "", none⟩], quote := "No order suspending, terminating or refusing" },
        { kind := .effect, who := "compliance action", what := "limited to noncompliant political entity, recipient, and particular program", quote := "limited to the particular political entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.8», "d", some 6⟩, rules := [{ kind := .prohibition, who := "TVA", what := "take action by other authorized means", exc := ["voluntary compliance failed", "notice given", "10 days expired from notice mailing"], quote := "No action to effect compliance by any" },
        { kind := .duty, who := "TVA", what := "make additional efforts to persuade recipient to comply", when := "during 10-day notice period", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1302_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1302.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1302.9», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "give reasonable notice by registered or certified mail to recipient", when := "opportunity for hearing required by § 1302.7(b)", refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b", some 9⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .duty, who := "TVA", what := "advise complainant of time and place of hearing", cond := ["complainant exists"], quote := "complainant, if any, shall be advised" },
        { kind := .permission, who := "recipient", what := "waive hearing and submit written information and argument for record", quote := "recipient may waive a hearing and submit" },
        { kind := .effect, who := "recipient's failure", what := "deemed waiver of hearing right and consent to available-information decision", cond := ["recipient fails to request hearing or appear"], refs := [⟨UsLaw.Cfr.T18.«s1302.7», "b", some 9⟩], quote := "deemed to be a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "TVA", what := "hold hearings at time and place fixed by TVA", exc := ["convenience of recipient requires another place"], quote := "Hearings shall be held at the time" },
        { kind := .procedure, who := "TVA", what := "conduct hearings before TVA Board, member, or designated hearing examiner", quote := "Hearings shall be held before the TVA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.9», "c", some 2⟩, rules := [{ kind := .right, who := "recipient and TVA", what := "be represented by counsel in all proceedings under this section", quote := "right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.9», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearing, decision, and review conforming with 5 USC 554-557", refs := [⟨UsLaw.Cfr.T18.«s1302.9», "a", some 0⟩], quote := "conducted in conformity with the procedures" },
        { kind := .right, who := "TVA and recipient", what := "introduce all relevant evidence on stated or determined issues", quote := "entitled to introduce all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.9», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearing", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "officer conducting hearing", what := "apply rules to assure credible evidence and test by cross-examination", quote := "subject testimony to test by cross-examination" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "exclude irrelevant, immaterial, or unduly repetitious" },
        { kind := .right, who := "parties", what := "examine offered evidence and refute advanced facts and arguments", quote := "open to examination by the parties" },
        { kind := .duty, who := "TVA", what := "make transcript of oral evidence except stipulated substance", quote := "transcript shall be made of the oral" },
        { kind := .duty, who := "decisionmaker", what := "base all decisions on hearing record and make written findings", quote := "All decisions shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1302.9», "e", some 6⟩, rules := [{ kind := .power, who := "TVA Board", what := "provide for consolidated or joint hearings by agreement with departments", cond := ["related facts assert noncompliance with multiple statutes or agencies"], quote := "provide for the conduct of consolidated" },
        { kind := .procedure, who := "TVA Board", what := "make final decisions in consolidated or joint cases under § 1302.9", refs := [⟨UsLaw.Cfr.T18.«s1302.9», "", none⟩], quote := "Final decisions in such cases, insofar as" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1303_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1303.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "sets out regulations applicable to property under TVA control", quote := "sets out certain regulations applicable to buildings" }] }],
    worded := [none] }

noncomputable def c_s1303_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1303.2», "", none⟩, rules := [{ kind := .definition, who := "Tobacco product", what := "cigarettes, cigars, little cigars, pipe tobacco, smokeless tobacco, snuff, chewing tobacco", quote := "Tobacco product means cigarettes, cigars, little" }] }],
    worded := [none] }

noncomputable def c_s1303_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1303.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "sale of tobacco products by vending machine on TVA property", quote := "Sale of tobacco products by vending machine" },
        { kind := .permission, who := "vending machine operator", what := "continue operating machines in place on 1995-11-15 for one year", when := "one year from 1996-02-16", refs := [⟨UsLaw.Cfr.T18.«s1303.3», "c", some 2⟩], quote := "may continue in operation for one year" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1303.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "distribution of free samples of tobacco products on TVA property", quote := "Distribution of free samples of tobacco products" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1303.3», "c", some 2⟩, rules := [{ kind := .power, who := "TVA", what := "designate areas not subject to this section if minors excluded", quote := "designate areas not subject to this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1304_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "obtain TVA approval prior to constructing, operating, or maintaining obstructions", quote := "requires that TVA's approval be obtained prior" },
        { kind := .purpose, who := "this part 1304", what := "carry out purposes of TVA Act, NEPA, and FWPCA", quote := "intent of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s1304_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.10», "a", some 0⟩, rules := [{ kind := .duty, who := "new owner", what := "notify TVA of land ownership change", when := "within 60 days of change", amt := "60 days", quote := "new owner shall notify TVA within sixty" },
        { kind := .permission, who := "new owner", what := "continue use pending permit reissuance decision", quote := "continue to use existing facilities or carry" },
        { kind := .duty, who := "TVA", what := "reissue permit if in repair and compliant", quote := "TVA shall reissue the permit upon determining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "subsequent owner", what := "modifying existing facilities to new standards", cond := ["facilities maintained in repair and approved for alterations"], refs := [⟨UsLaw.Cfr.T18.«s1304.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s1304.10», "b/2", some 3⟩], quote := "Subsequent owners are not required to modify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.10», "c", some 4⟩, rules := [{ kind := .other, who := "new owner", what := "see section 1304.102 for floating cabin ownership change", refs := [⟨UsLaw.Cfr.T18.«s1304.102», "", none⟩], quote := "Change in ownership of a floating cabin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1304_100 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.100», "", none⟩, rules := [{ kind := .effect, who := "floating cabin", what := "deemed new floating cabin", exc := ["located on Tennessee River System as of Dec 16 2016"], quote := "shall be deemed new floating cabins." },
        { kind := .prohibition, who := "anyone", what := "not moor anchor or install new floating cabin", scope := "Tennessee River System", quote := "No new floating cabins shall be" },
        { kind := .effect, who := "floating cabin", what := "deemed existing floating cabin", cond := ["moored in Tennessee River System as of Dec 16 2016"], quote := "shall be deemed existing floating cabins." },
        { kind := .permission, who := "existing floating cabins", what := "remain moored on Tennessee River System", cond := ["compliant with rules", "obtain section 26a permit"], quote := "may remain moored on the Tennessee" },
        { kind := .penalty, who := "noncompliant existing floating cabin", what := "subject to removal provisions", cond := ["missed permit deadline", "out of compliance"], quote := "are subject to the removal provisions" },
        { kind := .effect, who := "permit", what := "terminated", cond := ["cabin not located on Tennessee River System Dec 16 2016"], quote := "All permits for nonnavigable houseboats or" },
        { kind := .definition, who := "floating cabin", what := "primary structure on monolithic frame and attached structures", exc := ["otherwise noted"], quote := "floating cabin refers to the primary" }] }],
    worded := [none] }

noncomputable def c_s1304_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "approval for existing floating cabin", what := "terminated", cond := ["cabin modified to not meet criteria"], quote := "approval for that existing floating cabin" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "a/2", some 10⟩, rules := [{ kind := .effect, who := "floating cabins", what := "not recreational vessels to which section 1304.409 applies", refs := [⟨UsLaw.Cfr.T18.«s1304.409», "", none⟩], quote := "Floating cabins are not recreational vessels" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "b", some 11⟩, rules := [{ kind := .duty, who := "owner of floating cabin", what := "register floating cabin with TVA", when := "by January 10, 2022", quote := "required to register the floating cabin" },
        { kind := .duty, who := "owner of floating cabin", what := "include photos drawing and completed signed form", quote := "Floating cabin owners shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "c", some 12⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "comply with rules and apply for permit", when := "by October 1, 2029", quote := "make application for a section 26a" },
        { kind := .power, who := "TVA", what := "deny initial floating cabin application submitted after deadline", when := "after October 1, 2029", quote := "TVA may, at its sole discretion," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "d", some 13⟩, rules := [{ kind := .permission, who := "existing floating cabins", what := "remain on Tennessee River System", cond := ["compliant with rules", "pay levied fees"], quote := "Existing floating cabins may remain on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "e/1", some 15⟩, rules := [{ kind := .permission, who := "existing floating cabin", what := "be moored to bank at owned/leased location", cond := ["moored at location as of Dec 16 2016"], quote := "To the bank of the reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "e/2", some 16⟩, rules := [{ kind := .permission, who := "existing floating cabin", what := "be moored at locations described by 1304.201(a)", cond := ["moored at location as of Dec 16 2016"], refs := [⟨UsLaw.Cfr.T18.«s1304.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s1304.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s1304.201», "a/3", some 3⟩], quote := "At locations described by § 1304.201(a)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "e/3", some 17⟩, rules := [{ kind := .permission, who := "existing floating cabin", what := "be moored to bank where written TVA approval obtained", cond := ["approval authorized mooring as of Dec 16 2016"], quote := "To the bank of the reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "e/4", some 18⟩, rules := [{ kind := .permission, who := "existing floating cabin", what := "be moored within harbor limits of conforming marina", refs := [⟨UsLaw.Cfr.T18.«s1304.404», "", none⟩], quote := "Within the designated and approved harbor" },
        { kind := .power, who := "TVA", what := "adjust harbor limits and require cabin relocation", refs := [⟨UsLaw.Cfr.T18.«s1304.404», "", none⟩], quote := "TVA may adjust harbor limits and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "f", some 19⟩, rules := [{ kind := .duty, who := "TVA", what := "disapprove mooring application outside harbor limits", cond := ["contrary to intent of subpart"], quote := "Applications for mooring of a floating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "g", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "relocate moored floating cabin without TVA permit", exc := ["moving within harbor limits of same marina"], quote := "shall not be relocated and moored" },
        { kind := .permission, who := "existing floating cabin", what := "relocate only to compliant marina on same reservoir", refs := [⟨UsLaw.Cfr.T18.«s1304.404», "", none⟩], quote := "Existing floating cabins may only relocate" },
        { kind := .prohibition, who := "anyone", what := "relocate floating cabin to another TVA reservoir", quote := "Relocation of a floating cabin to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/1", some 22⟩, rules := [{ kind := .duty, who := "owner of existing floating cabin", what := "maintain floating cabin in good repair", quote := "Existing floating cabins shall be maintained" },
        { kind := .permission, who := "owner of existing floating cabin", what := "maintain floating cabin without additional TVA approval", quote := "may be maintained without additional approval" },
        { kind := .prohibition, who := "anyone", what := "modify dimensions or space through repair maintenance", quote := "Repair and maintenance activities shall not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/2", some 23⟩, rules := [{ kind := .effect, who := "alterations to dimensions or approved plans", what := "deemed structural modification requiring prior written TVA approval", quote := "shall be deemed a structural modification" },
        { kind := .prohibition, who := "anyone", what := "expand floating cabin in length width or height", exc := ["approved in writing in advance by TVA"], quote := "All expansions in length, width, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/2/i", some 24⟩, rules := [{ kind := .power, who := "TVA", what := "allow alterations to comply with safety/environmental standards", quote := "TVA may allow alterations necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/2/ii", some 25⟩, rules := [{ kind := .power, who := "TVA", what := "allow pitch changes or covering open frame portions", exc := ["part exceeds 14 feet above lowest floor"], amt := "<= 14 feet", quote := "TVA may allow changes in roof" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/2/iii", some 26⟩, rules := [{ kind := .power, who := "TVA", what := "allow enclosing open space without expanding dimensions", refs := [⟨UsLaw.Cfr.T18.«s1304.101», "i", some 35⟩], quote := "TVA may allow enclosure of existing" },
        { kind := .duty, who := "owner of existing floating cabin", what := "maintain at least 24 square feet open boarding", amt := ">= 24 sq ft, >= 4 ft width", quote := "At least 24 contiguous square feet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/3", some 27⟩, rules := [{ kind := .duty, who := "owner", what := "submit rebuilding application sixty days in advance", when := "60 days in advance", quote := "Owners must submit an application to" },
        { kind := .prohibition, who := "owner", what := "begin construction before receiving TVA written acknowledgment", quote := "owner shall not begin construction until" },
        { kind := .duty, who := "owner", what := "obtain written removal acknowledgment before removal", quote := "Plans for removal of the existing" },
        { kind := .duty, who := "owner", what := "complete construction within eighteen months", when := "within 18 months", quote := "Construction of the rebuilt floating cabin" },
        { kind := .duty, who := "owner", what := "match exact approved frame configuration and dimensions", refs := [⟨UsLaw.Cfr.T18.«s1304.101», "i", some 35⟩], quote := "The rebuilt monolithic frame of the" },
        { kind := .prohibition, who := "owner", what := "incorporate attached structures footprint into monolithic frame footprint", quote := "The footprint of the attached structures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4", some 28⟩, rules := [{ kind := .power, who := "TVA", what := "allow exchange of multiple cabins for single combined", quote := "TVA may allow the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4/i", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "obtain TVA prior written approval and prove 2016 presence", quote := "Prior written approval from TVA shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4/ii", some 30⟩, rules := [{ kind := .duty, who := "owner", what := "obtain removal plan approval and complete rebuild in 18m", when := "within 18 months", quote := "Plans for removal of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4/iii", some 31⟩, rules := [{ kind := .duty, who := "owner", what := "moor combined cabin in compliant marina on same reservoir", refs := [⟨UsLaw.Cfr.T18.«s1304.404», "", none⟩], quote := "The combined floating cabin shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4/iv", some 32⟩, rules := [{ kind := .effect, who := "monolithic frame of combined floating cabin", what := "maximum total size is lesser of 1000 sq ft or sum", amt := "<= 1000 sq ft", quote := "The maximum total size of the" },
        { kind := .duty, who := "owner", what := "maintain 24 square feet open for boarding", amt := ">= 24 sq ft, >= 4 ft width", quote := "At least 24 contiguous square feet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4/v", some 33⟩, rules := [{ kind := .effect, who := "combined floating cabin", what := "maximum height is 14 feet above lowest floor", amt := "<= 14 feet", quote := "The maximum height of any part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "h/4/vi", some 34⟩, rules := [{ kind := .effect, who := "floating attached structures", what := "subject to section 1304.101(i)", refs := [⟨UsLaw.Cfr.T18.«s1304.101», "i", some 35⟩], quote := "Floating attached structures, such as decks" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "i", some 35⟩, rules := [{ kind := .permission, who := "floating cabin", what := "be accompanied by floating attached structures", cond := ["written approval from TVA"], quote := "floating cabins may be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "i/1", some 36⟩, rules := [{ kind := .effect, who := "attached structures total footprint", what := "capped at greater of 400 sq ft or 2016 footprint", amt := "<= 400 sq ft", quote := "The total footprint of all attached" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "i/2", some 37⟩, rules := [{ kind := .prohibition, who := "owner", what := "incorporate attached structure footprint into monolithic frame footprint", quote := "footprint of the attached structures shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "i/3", some 38⟩, rules := [{ kind := .prohibition, who := "owner", what := "exceed 14 feet height enclose or use single roofline", amt := "<= 14 feet", refs := [⟨UsLaw.Cfr.T18.«s1304.204», "p", some 15⟩], quote := "Attached structures shall not exceed 14" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "i/4", some 39⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "permit attached structures and provide marina approval", quote := "All attached structures must be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "i/5", some 40⟩, rules := [{ kind := .permission, who := "existing attached structures", what := "remain with written approval from TVA", cond := ["part of floating cabin as of Dec 16 2016"], quote := "Existing attached structures that were part" },
        { kind := .effect, who := "modified or combined attached structures", what := "total footprint cannot exceed 400 square feet", amt := "<= 400 sq ft", refs := [⟨UsLaw.Cfr.T18.«s1304.101», "h/2/iii", some 26⟩, ⟨UsLaw.Cfr.T18.«s1304.101», "h/4", some 28⟩, ⟨UsLaw.Cfr.T18.«s1304.101», "i/1", some 36⟩, ⟨UsLaw.Cfr.T18.«s1304.101», "i/2", some 37⟩, ⟨UsLaw.Cfr.T18.«s1304.101», "i/3", some 38⟩, ⟨UsLaw.Cfr.T18.«s1304.101», "i/4", some 39⟩], quote := "shall not exceed a total footprint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.101», "j", some 41⟩, rules := [{ kind := .penalty, who := "noncompliant floating cabin", what := "subject to removal provisions", refs := [⟨UsLaw.Cfr.T18.«s1304.406», "", none⟩], quote := "Any floating cabin not in compliance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1304_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.102», "a", some 0⟩, rules := [{ kind := .duty, who := "floating cabin and attached structures", what := "display assigned number from TVA", quote := "All approved floating cabins and attached" },
        { kind := .duty, who := "owner of floating cabin", what := "paint or attach facsimile number outside", amt := ">= 3 inches high", quote := "owner of the floating cabin shall" },
        { kind := .duty, who := "owner of floating cabin", what := "display TVA placard or tag if provided", quote := "If TVA provided a placard or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.102», "b", some 1⟩, rules := [{ kind := .duty, who := "new owner", what := "notify TVA of ownership change within 60 days", when := "within 60 days", quote := "new owner shall notify TVA within" },
        { kind := .permission, who := "new owner", what := "continue use pending TVA decision on permit reissuance", cond := ["application made to TVA"], quote := "new owner may continue to use" },
        { kind := .duty, who := "TVA", what := "reissue permit if cabin meets criteria", quote := "TVA shall reissue the permit upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "a", some 0⟩, rules := [{ kind := .duty, who := "floating cabins", what := "comply with 1304.2(d) regarding discharges", refs := [⟨UsLaw.Cfr.T18.«s1304.2», "d", some 28⟩], quote := "Floating cabins shall comply with § 1304.2(d)" },
        { kind := .duty, who := "floating cabin owner", what := "manage discharges sewage and wastewater per laws", quote := "All discharges, sewage, and wastewater, and" },
        { kind := .power, who := "TVA", what := "revoke permit and require removal for discharge violation", cond := ["uncorrected violation or failure to provide evidence"], quote := "TVA is authorized to revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "b", some 1⟩, rules := [{ kind := .duty, who := "floating cabins", what := "comply with flotation requirements of 1304.400", refs := [⟨UsLaw.Cfr.T18.«s1304.400», "", none⟩], quote := "comply with the requirements for flotation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin avoiding navigation and flood obstruction", quote := "Avoid obstruction of or interference with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin avoiding adverse effects on public lands", quote := "Avoid adverse effects on public lands" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/3", some 5⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin preventing preemption of public waters", quote := "Prevent the preemption of public waters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/4", some 6⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin protecting US land rights against trespass", quote := "Protect land and land rights owned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/5", some 7⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin maintaining human environment quality", quote := "Maintain, protect, and enhance the quality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/6", some 8⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin ensuring visibility of mooring cables", quote := "Ensure visibility of all mooring cables;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "c/7", some 9⟩, rules := [{ kind := .duty, who := "floating cabin owner", what := "moor cabin in compliance with 1304.205(c)", refs := [⟨UsLaw.Cfr.T18.«s1304.205», "c", some 2⟩], quote := "Comply with § 1304.205(c)." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.103», "d", some 10⟩, rules := [{ kind := .duty, who := "floating cabins", what := "comply with electrical wiring laws and 1304.209(c)(2)", refs := [⟨UsLaw.Cfr.T18.«s1304.209», "c/2", some 7⟩], quote := "Floating cabins shall comply with all" },
        { kind := .power, who := "TVA", what := "revoke permit and require removal for electrical violation", cond := ["uncorrected violation or failure to provide evidence"], quote := "authorized to revoke the permit and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1304_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.11», "", none⟩, rules := [{ kind := .effect, who := "application", what := "deemed formally submitted when applicant complied with 1304.2", scope := "Little Tennessee River", refs := [⟨UsLaw.Cfr.T18.«s1304.2», "", none⟩], quote := "applications are deemed by TVA to be" }] }],
    worded := [none] }

noncomputable def c_s1304_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "own fee or adequate interest in adjoining land", cond := ["facility built on TVA land"], quote := "own the fee interest in or have" },
        { kind := .duty, who := "applicant", what := "own fee or adequate interest in property", cond := ["facility built on private land"], quote := "applicant must own the fee interest" },
        { kind := .duty, who := "floating cabin", what := "meet requirements of subpart B", cond := ["facility is existing floating cabin"], quote := "must meet the requirements of subpart B" },
        { kind := .power, who := "TVA", what := "permit facility with unobjected intervening strip", quote := "TVA may exercise its discretion to permit" },
        { kind := .effect, who := "TVA permit", what := "convey no property interest", quote := "conveys no property interest" },
        { kind := .duty, who := "applicant", what := "locate facility on qualifying land without objection", quote := "responsible for locating the proposed facility" },
        { kind := .power, who := "TVA", what := "require verification of ownership and lack objection", quote := "require the applicant to provide appropriate verification" },
        { kind := .power, who := "TVA", what := "require court order declaring ownership or rights", cond := ["dispute arises"], quote := "require private parties requesting TVA action" },
        { kind := .power, who := "TVA", what := "permit facility on TVA land upstream or downstream", quote := "permit a facility on TVA land that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application online or to appropriate location", quote := "Applications shall be submitted on TVA's online" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required minor or major facility information", quote := "Applicants must submit certain required information" },
        { kind := .power, who := "TVA", what := "determine whether proposed facility is minor or major", quote := "TVA shall determine whether a proposed facility" },
        { kind := .effect, who := "application", what := "not complete until appropriate fee is paid", quote := "not be complete until payment of the" },
        { kind := .effect, who := "variance request", what := "regarded as application for major facility", exc := ["waiver request under referenced sections"], refs := [⟨UsLaw.Cfr.T18.«s1304.212», "", none⟩, ⟨UsLaw.Cfr.T18.«s1304.300», "a", some 0⟩], quote := "regarded as an application for a major" },
        { kind := .power, who := "TVA", what := "require other information necessary for adequate review", quote := "require the applicant to provide such other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit one copy per package instructions", quote := "One copy of the application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide completed form with project description", quote := "include a project description which indicates" },
        { kind := .duty, who := "applicant", what := "include mooring date evidence and utility descriptions", cond := ["application for floating cabin"], when := "as of December 16, 2016", quote := "include written evidence that the floating cabin" },
        { kind := .duty, who := "applicant", what := "include evidence of approval from marina operator", cond := ["application to relocate floating cabin to marina"], quote := "include evidence of approval from the accepting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare plan electronically or paper reproducing max size", amt := "max 11 by 17 inches", quote := "Be prepared electronically or on paper suitable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify kind of structure and intended use", quote := "Identify the kind of structure, purpose/intended use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show principal dimensions, size, and shoreline location", quote := "Show principal dimensions, size, and location" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/ii/D", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show structure elevation above full summer pool", quote := "Show the elevation of the structure above" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/ii/E", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate river or reservoir name and location details", quote := "river or reservoir name, river mile" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include site photograph showing proposed location", amt := "at least 3 by 5 inches", quote := "photograph shall be at least 3 by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide location map showing project disturbance", quote := "clearly show the location of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/1/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain or apply for required environmental approvals", quote := "obtain or apply for other required environmental" },
        { kind := .duty, who := "applicant", what := "consult and apply for required federal/state permits", quote := "Consultations under the National Historic Preservation" },
        { kind := .duty, who := "applicant", what := "provide TVA copies of issued permits or approvals", quote := "provide TVA with copies of any such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit one copy per package instructions", quote := "One (1) copy of the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide completed form with narrative project description", quote := "Completed application form. Application forms are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/A", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare plan electronically or paper reproducing max size", amt := "max 11 by 17 inches", quote := "Be prepared electronically or on paper suitable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/B", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "contain date, applicant name, and location details", quote := "Contain the date; applicant name; stream" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/C", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify kind of structure and intended use", quote := "Identify the kind of structure, purpose/intended use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/D", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan and profile view of structure", quote := "Include a plan and profile view of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/E", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "show principal dimensions, size, and shoreline location", quote := "Show principal dimensions, size, and location" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/F", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "show structure elevation above pool or normal high water", quote := "Show the elevations of the structure above" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/ii/G", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "show north arrow", quote := "Show the north arrow." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide location map showing exact location and disturbance", quote := "clearly indicate the exact location and extent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/iv", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include information on construction areas and disturbances", cond := ["applicable"], quote := "location of any material laydown or assembly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/v", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separate site plan detailing changes and controls", cond := ["required for project"], quote := "require a separate site plan which details" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "c/2/vi", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain or apply for required environmental approvals", quote := "obtain or apply for other required environmental" },
        { kind := .duty, who := "applicant", what := "consult and apply for required federal/state permits", quote := "Consultations under the National Historic Preservation" },
        { kind := .duty, who := "applicant", what := "provide TVA copies of issued permits or approvals", quote := "provide TVA with copies of any such" },
        { kind := .power, who := "TVA", what := "proceed with review without some listed materials", quote := "TVA, in its sole discretion, may proceed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "d", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit state or EPA water quality certification request", cond := ["activity may result in discharge to navigable waters"], quote := "submit with the application, in addition to" },
        { kind := .duty, who := "applicant", what := "submit supplemental information required by TVA", quote := "submit such supplemental and additional information" },
        { kind := .prohibition, who := "TVA", what := "grant permit before certification obtained or waived", quote := "No section 26a permit will be granted" },
        { kind := .procedure, who := "TVA", what := "proceed with permit processing if agency waives certification", when := "after reasonable period not exceeding 1 year", quote := "TVA will proceed with processing of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.2», "e", some 29⟩, rules := [{ kind := .effect, who := "permit issuance", what := "not determine safety nor impose duty of safety", quote := "issuance of a permit does not mean" },
        { kind := .effect, who := "TVA", what := "assume no liability for property damage or injury", quote := "assumes no liability to the applicant or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1304_200 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.200», "", none⟩, rules := [{ kind := .purpose, who := "TVA", what := "manage shoreland conserving resources while providing access", quote := "manages the TVA-owned residential access shoreland" }] }],
    worded := [none] }

noncomputable def c_s1304_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "", none⟩, rules := [{ kind := .duty, who := "individual residential landowners", what := "obtain TVA permit before constructing clearing or maintaining", quote := "required to apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "b", some 4⟩, rules := [{ kind := .prohibition, who := "owners of adjacent upland residential property", what := "construct or manage vegetation on unclassified TVA lands", refs := [⟨UsLaw.Cfr.T18.«s1304.201», "a", some 0⟩], quote := "shall not be allowed on any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.201», "c", some 5⟩, rules := [{ kind := .exemption, who := "flowage easement shoreland", what := "subpart C does not apply to flowage easements", exc := ["specifically provided in subpart D"], quote := "subpart C does not apply to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1304_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.202», "a", some 0⟩, rules := [{ kind := .duty, who := "TVA", what := "require erosion and sediment control measures during construction", quote := "TVA shall require that appropriate erosion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.202», "b", some 1⟩, rules := [{ kind := .duty, who := "constructor", what := "remove accumulated material to upland site above floodplain", quote := "All material which accumulates behind sediment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.202», "c", some 2⟩, rules := [{ kind := .duty, who := "constructor", what := "promptly stabilize disturbed sites with planting or mulch", quote := "Disturbed sites must be promptly stabilized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1304_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "", none⟩, rules := [{ kind := .prohibition, who := "TVA", what := "approve vegetation management without approved Vegetation Management Plan", quote := "No vegetation management shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "obtain TVA advance written permission for vegetation management", exc := ["mowing lawns established before November 1 1999"], refs := [⟨UsLaw.Cfr.T18.«s1304.203», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "g", some 6⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "h", some 7⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "i", some 8⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "j", some 9⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "k", some 10⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "l", some 11⟩, ⟨UsLaw.Cfr.T18.«s1304.203», "m", some 12⟩], quote := "require TVA's advance written permission." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "b", some 1⟩, rules := [{ kind := .permission, who := "adjacent landowner", what := "clear vegetation for access corridor up to 20ft", amt := "<= 20 feet wide", quote := "Vegetation may be cleared to create" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "c", some 2⟩, rules := [{ kind := .duty, who := "adjacent landowner", what := "locate access corridor to minimize tree and vegetation removal", quote := "corridor will be located to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "d", some 3⟩, rules := [{ kind := .permission, who := "adjacent landowner", what := "plant/mow grass install walkways and prune side limbs", quote := "Grass may be planted and mowed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "e", some 4⟩, rules := [{ kind := .duty, who := "TVA", what := "designate 50-foot-deep SMZ on TVA property", amt := "50 feet deep", quote := "50-foot-deep shoreline management zone (SMZ)" },
        { kind := .prohibition, who := "anyone", what := "cut trees or remove vegetation within SMZ", exc := ["preapproved by TVA within access corridor"], quote := "no trees may be cut or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "f", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "clear specified understory exotic plants on TVA land", refs := [⟨UsLaw.Cfr.T18.«s1304.201», "", none⟩], quote := "clearing of specified understory plants (poison" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "g", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "selectively thin vegetation under 3 inches above SMZ", amt := "< 3 inches diameter", quote := "selective thinning of trees or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "h", some 7⟩, rules := [{ kind := .power, who := "TVA", what := "approve tree removal in SMZ for erosion control", quote := "Removal of trees outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "i", some 8⟩, rules := [{ kind := .duty, who := "anyone", what := "replace vegetation removed for erosion control with native species", quote := "must be replaced with native species" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "j", some 9⟩, rules := [{ kind := .duty, who := "anyone", what := "leave forest floor undisturbed except as specified", quote := "forest floor must be left undisturbed," },
        { kind := .permission, who := "anyone", what := "mow only within the access corridor", quote := "Mowing is allowed only within the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "k", some 10⟩, rules := [{ kind := .permission, who := "anyone", what := "plant native vegetation within SMZ", quote := "Planting of trees, shrubs, wildflowers, native" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "l", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "apply fertilizers and herbicides on TVA land", exc := ["specifically approved in Vegetative Management Plan"], quote := "Fertilizers and herbicides shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.203», "m", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "apply restricted herbicides and pesticides on shoreland", exc := ["applied by State certified applicator"], quote := "shall not be applied on TVA-owned" },
        { kind := .duty, who := "applicator", what := "apply all herbicides and pesticides per label requirements", quote := "All herbicides and pesticides shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1304_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "", none⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit conforming plans for proposed facilities", quote := "Applicants are responsible for submitting plans" },
        { kind := .power, who := "TVA", what := "determine size of facility approved", cond := ["site constraints preclude maximum size structure"], quote := "TVA shall determine the size" },
        { kind := .duty, who := "Applicants", what := "submit accurate drawings with dimensions", quote := "Applicants are required to submit accurate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "water-use facilities", what := "exceed 1000 square feet footprint area", exc := ["located in preexisting development"], amt := "1000 sq ft", quote := "shall not exceed a total footprint" },
        { kind := .definition, who := "preexisting development", what := "subdivision recorded before Nov 1 1999 or quarter-mile radius", quote := "“preexisting development” means either:" },
        { kind := .prohibition, who := "water-use facilities", what := "exceed 1800 square feet footprint area", cond := ["located in preexisting development"], amt := "1800 sq ft", quote := "shall not exceed a total footprint area of 1,800" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "b", some 1⟩, rules := [{ kind := .permission, who := "docks, boatslips, piers, boathouses", what := "be allowable", quote := "are allowable." },
        { kind := .duty, who := "water-use facilities", what := "site within rectangular or square area lakeward", amt := "1000 or 1800 sq ft", refs := [⟨UsLaw.Cfr.T18.«s1304.204», "a", some 0⟩], quote := "must be sited within a 1,000-" },
        { kind := .effect, who := "Access walkways", what := "not included in calculating footprint area", quote := "Access walkways to the water-use structure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Docks and walkways", what := "extend more than 150 feet or one-third distance", amt := "150 ft", quote := "shall not extend more than 150" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "d", some 3⟩, rules := [{ kind := .duty, who := "fixed piers and docks", what := "deck elevations at least 18 inches above pool", amt := "18 inches", scope := "Pickwick Wilson Wheeler Guntersville Nickajack", quote := "shall have deck elevations at least" },
        { kind := .duty, who := "fixed piers and docks", what := "deck elevations at least 24 inches above pool", amt := "24 inches", scope := "reservoirs other than listed Pickwick group", quote := "shall be a minimum of 24" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "e", some 4⟩, rules := [{ kind := .duty, who := "water-use facilities", what := "attach to shore with single direct walkway", quote := "must be attached to the shore" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "f", some 5⟩, rules := [{ kind := .permission, who := "Docks, piers, and boathouses", what := "be fixed, floating, or combined", quote := "may be fixed or floating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "g", some 6⟩, rules := [{ kind := .permission, who := "boatslips", what := "have roofs", exc := ["fixed structures on Kentucky Reservoir"], quote := "Roofs are allowed on boatslips" },
        { kind := .prohibition, who := "fixed structures", what := "have roofs", scope := "Kentucky Reservoir", quote := "roofs are not allowed on fixed" },
        { kind := .permission, who := "docks or piers", what := "have roofs to provide shade", quote := "Roofs over docks or piers to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "h", some 7⟩, rules := [{ kind := .duty, who := "Docks", what := "place at least 50 feet from neighbors' docks", cond := ["proposed in subdivision recorded after Nov 1 1999"], amt := "50 ft", quote := "must be placed at least 50" },
        { kind := .power, who := "TVA", what := "require group or community facilities", when := "density requirement cannot be met", quote := "TVA may require group or community" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "i", some 8⟩, rules := [{ kind := .power, who := "TVA", what := "limit overall width of shoreline facilities", cond := ["applicant owns or controls under 50 feet"], amt := "50 ft", quote := "shall be limited to ensure sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "j", some 9⟩, rules := [{ kind := .permission, who := "Covered boatslips", what := "be open or enclosed with siding", quote := "Covered boatslips may be open" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "k", some 10⟩, rules := [{ kind := .prohibition, who := "Access and boathouse internal walkways", what := "exceed six feet in width", amt := "6 ft", quote := "shall not exceed six feet in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "l", some 11⟩, rules := [{ kind := .duty, who := "Enclosed space", what := "use solely for water-use equipment storage", quote := "Enclosed space shall be used solely" },
        { kind := .prohibition, who := "enclosed storage space", what := "exceed 32 square feet outside dimensions", amt := "32 sq ft", quote := "shall not exceed 32 square feet" },
        { kind := .duty, who := "enclosed storage space", what := "locate on approved dock, pier, or boathouse", quote := "must be located on an approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "m", some 12⟩, rules := [{ kind := .prohibition, who := "Docks, piers, and boathouses", what := "contain living space or sleeping areas", quote := "shall not contain living space" },
        { kind := .effect, who := "Floor space", what := "not considered enclosed if three mesh walls open", quote := "Floor space shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "n", some 13⟩, rules := [{ kind := .prohibition, who := "water-use facilities", what := "have toilets and sinks", exc := ["floating cabins approved under subpart B"], quote := "toilets and sinks are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "o", some 14⟩, rules := [{ kind := .prohibition, who := "Covered docks, boatslips, and boathouses", what := "exceed one story in height", amt := "1 story", quote := "shall not exceed one story in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "p", some 15⟩, rules := [{ kind := .permission, who := "second stories", what := "construct as open decks with railing", quote := "Second stories on covered docks, piers," },
        { kind := .prohibition, who := "second stories", what := "cover by roof or enclose with siding", quote := "shall not be covered by a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.204», "q", some 16⟩, rules := [{ kind := .power, who := "TVA", what := "require facility located on non-fronting shoreline", cond := ["in congested areas or deemed appropriate"], quote := "TVA may require an applicant's dock," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1304_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "a", some 0⟩, rules := [{ kind := .permission, who := "marine railway or ramp with driveway", what := "locate within access corridor", quote := "may be located within the access" },
        { kind := .duty, who := "marine railway or ramp applicant", what := "construct during reservoir drawdown", quote := "Construction must occur during reservoir drawdown." },
        { kind := .duty, who := "excavated material", what := "place at upland site", quote := "Excavated material must be placed at" },
        { kind := .permission, who := "marine railway or boat ramp constructor", what := "use concrete", quote := "Use of concrete is allowable;" },
        { kind := .prohibition, who := "marine railway or boat ramp constructor", what := "use asphalt", quote := "asphalt is not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "b", some 1⟩, rules := [{ kind := .permission, who := "fish cleaning tables or benches", what := "locate on docks or piers", quote := "Tables or benches for cleaning fish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "c", some 2⟩, rules := [{ kind := .duty, who := "anchoring cables or spud poles", what := "anchor to walkway or ground safely", quote := "All anchoring cables or spud poles" },
        { kind := .prohibition, who := "cables, chains, or poles", what := "anchor to trees on TVA property", quote := "Anchoring of cables, chains, or poles" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Electrical appliances", what := "locate on docks, piers, or boathouses", quote := "Electrical appliances such as stoves, refrigerators," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Posts and buoys", what := "place not to create navigation hazard", quote := "Posts and buoys shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Mooring posts", what := "measure minimum 48 inches above pool", amt := "48 inches", quote := "Mooring posts must be a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Buoys", what := "conform to Uniform State Waterway Marking system", quote := "Buoys must conform to the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Structures", what := "be wider than lot width", quote := "Structures shall not be wider than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "g", some 9⟩, rules := [{ kind := .power, who := "TVA", what := "require dry-docking of floating structures", cond := ["in congested areas during winter drawdown"], quote := "TVA may establish special permit conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.205», "h", some 10⟩, rules := [{ kind := .power, who := "TVA", what := "approve closed loop heat exchanges", cond := ["installed 5 feet below winter pool"], amt := "5 ft", quote := "Closed loop heat exchanges for residential" },
        { kind := .duty, who := "land-based pipes", what := "bury within access corridor", quote := "All land-based pipes must be buried" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1304_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1304.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "a/1", some 1⟩, rules := [{ kind := .power, who := "TVA", what := "limit facilities to community facilities", cond := ["constraints preclude individual facilities"], quote := "TVA may limit water-use facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "community facility", what := "approve more than one slip per applicant", when := "individual facilities are not allowed", amt := "1 slip", quote := "no more than one slip for" },
        { kind := .power, who := "TVA", what := "determine facility location and named permittees", quote := "TVA shall determine the location of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "a/3", some 3⟩, rules := [{ kind := .power, who := "TVA", what := "limit development to landing dock or ramp", cond := ["shoreline frontage is limited"], amt := "1000 sq ft", quote := "shoreline development may be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/1", some 5⟩, rules := [{ kind := .duty, who := "outlot facility applicant", what := "submit with 100% concurrence or association concurrence", quote := "must be submitted either with 100" },
        { kind := .duty, who := "outlot facility applicant", what := "submit via association authorized representatives", cond := ["facility will serve five or more lots"], amt := "5 lots", quote := "the application must be submitted by" },
        { kind := .effect, who := "association", what := "considered authorized if all co-owners eligible", quote := "TVA considers an association to have" },
        { kind := .power, who := "TVA", what := "request association provide evidence of authority", quote := "TVA may request the association to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2", some 6⟩, rules := [{ kind := .power, who := "TVA", what := "determine size and slips at community facilities", refs := [⟨UsLaw.Cfr.T18.«s1304.206», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/vi", some 12⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/vii", some 13⟩, ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/viii", some 14⟩], quote := "Size and number of slips at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "b/3", some 15⟩, rules := [{ kind := .duty, who := "vegetation management", what := "comply with § 1304.203 requirements", refs := [⟨UsLaw.Cfr.T18.«s1304.203», "", none⟩], quote := "Vegetation management shall be in accordance" },
        { kind := .power, who := "TVA", what := "allow corridor over 20 feet and thinning", amt := "20 ft", refs := [⟨UsLaw.Cfr.T18.«s1304.203», "", none⟩], quote := "at TVA's discretion, the community access" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1304.206», "c", some 16⟩, rules := [{ kind := .power, who := "TVA", what := "approve community facilities exceeding 1000 square feet", amt := "1000 sq ft", quote := "TVA may approve community facilities that" },
        { kind := .power, who := "TVA", what := "establish harbor limits", cond := ["approving community facility over 1000 sq ft"], quote := "TVA also may establish harbor limits." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s420_42, c_s420_43, c_s420_44, c_s420_45, c_s420_51, c_s430_1, c_s430_11, c_s430_13, c_s430_15, c_s430_17, c_s430_19, c_s430_21, c_s430_23, c_s430_25, c_s430_27, c_s430_29, c_s430_3, c_s430_31, c_s430_33, c_s430_35, c_s430_5, c_s430_7, c_s430_9, c_s440_1, c_s440_2, c_s440_3, c_s440_4, c_s701_1, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_p1302_app_Appendix_A_to_Part_1302, c_s1300_101, c_s1300_102, c_s1300_103, c_s1300_104, c_s1300_105, c_s1300_106, c_s1300_107, c_s1301_1, c_s1301_10, c_s1301_11, c_s1301_12, c_s1301_2, c_s1301_21, c_s1301_22, c_s1301_23, c_s1301_24, c_s1301_25, c_s1301_26, c_s1301_27, c_s1301_28, c_s1301_29, c_s1301_3, c_s1301_30, c_s1301_31, c_s1301_32, c_s1301_33, c_s1301_34, c_s1301_4, c_s1301_41, c_s1301_42, c_s1301_43, c_s1301_44, c_s1301_45, c_s1301_46, c_s1301_47, c_s1301_48, c_s1301_5, c_s1301_51, c_s1301_52, c_s1301_53, c_s1301_54, c_s1301_55, c_s1301_56, c_s1301_57, c_s1301_6, c_s1301_61, c_s1301_62, c_s1301_63, c_s1301_64, c_s1301_65, c_s1301_66, c_s1301_67, c_s1301_68, c_s1301_69, c_s1301_7, c_s1301_8, c_s1301_9, c_s1302_1, c_s1302_10, c_s1302_11, c_s1302_12, c_s1302_2, c_s1302_3, c_s1302_4, c_s1302_5, c_s1302_6, c_s1302_7, c_s1302_8, c_s1302_9, c_s1303_1, c_s1303_2, c_s1303_3, c_s1304_1, c_s1304_10, c_s1304_100, c_s1304_101, c_s1304_102, c_s1304_103, c_s1304_11, c_s1304_2, c_s1304_200, c_s1304_201, c_s1304_202, c_s1304_203, c_s1304_204, c_s1304_205, c_s1304_206]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s420_42, c_s420_43, c_s420_44, c_s420_45, c_s420_51, c_s430_1, c_s430_11, c_s430_13, c_s430_15, c_s430_17, c_s430_19, c_s430_21, c_s430_23, c_s430_25, c_s430_27, c_s430_29, c_s430_3, c_s430_31, c_s430_33, c_s430_35, c_s430_5, c_s430_7, c_s430_9, c_s440_1, c_s440_2, c_s440_3, c_s440_4, c_s701_1, c_s701_2, c_s701_3, c_s701_4, c_s701_5, c_p1302_app_Appendix_A_to_Part_1302, c_s1300_101, c_s1300_102, c_s1300_103, c_s1300_104, c_s1300_105, c_s1300_106, c_s1300_107, c_s1301_1, c_s1301_10, c_s1301_11, c_s1301_12, c_s1301_2, c_s1301_21, c_s1301_22, c_s1301_23, c_s1301_24, c_s1301_25, c_s1301_26, c_s1301_27, c_s1301_28, c_s1301_29, c_s1301_3, c_s1301_30, c_s1301_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1301_32, c_s1301_33, c_s1301_34, c_s1301_4, c_s1301_41, c_s1301_42, c_s1301_43, c_s1301_44, c_s1301_45, c_s1301_46, c_s1301_47, c_s1301_48, c_s1301_5, c_s1301_51, c_s1301_52, c_s1301_53, c_s1301_54, c_s1301_55, c_s1301_56, c_s1301_57, c_s1301_6, c_s1301_61, c_s1301_62, c_s1301_63, c_s1301_64, c_s1301_65, c_s1301_66, c_s1301_67, c_s1301_68, c_s1301_69, c_s1301_7, c_s1301_8, c_s1301_9, c_s1302_1, c_s1302_10, c_s1302_11, c_s1302_12, c_s1302_2, c_s1302_3, c_s1302_4, c_s1302_5, c_s1302_6, c_s1302_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1302_8, c_s1302_9, c_s1303_1, c_s1303_2, c_s1303_3, c_s1304_1, c_s1304_10, c_s1304_100, c_s1304_101, c_s1304_102, c_s1304_103, c_s1304_11, c_s1304_2, c_s1304_200, c_s1304_201, c_s1304_202, c_s1304_203, c_s1304_204, c_s1304_205, c_s1304_206].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N12
