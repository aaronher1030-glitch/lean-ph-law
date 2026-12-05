import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S47
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T7.N94
open UsLaw

noncomputable def c_s1710_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.301», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution borrowers", what := "cover at least ten years in financial forecasts", exc := ["shorter period authorized by other RUS regulations"], amt := "10 years", quote := "shall cover at least a ten-year period," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "distribution borrowers", what := "include expenditures for maintenance identified in O&M review", refs := [⟨UsLaw.Cfr.T7.«s1710.301», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "Include expenditures for any maintenance determined to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "distribution borrowers", what := "fully explain power cost projection basis using supplier's forecasted rates", refs := [⟨UsLaw.Cfr.T7.«s1710.301», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "Fully explain the basis for the power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "distribution borrowers", what := "use RUS Form 325 or computer-generated equivalent reports", refs := [⟨UsLaw.Cfr.T7.«s1710.301», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "Use RUS Form 325 or computer-generated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t7/s1710.302", what := "apply only to power supply borrower forecasts supporting RUS loan", quote := "apply only to financial forecasts submitted by" },
        { kind := .duty, who := "power supply borrowers", what := "demonstrate effects of facilities additions on sales, costs, revenues, rates", quote := "shall demonstrate the effects that the addition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "b", some 1⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "cover a period of 10 years in financial forecast", amt := "10 years", quote := "shall cover a period of 10 years." },
        { kind := .power, who := "RUS", what := "request financial forecast projections for period longer than 10 years", quote := "RUS may request projections for a longer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "c", some 2⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "include power cost study when financing additional generation capacity", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "", none⟩], quote := "applications to finance additional generation capacity shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "d/1", some 4⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "identify generation and transmission additions and expenses for 10 years", exc := ["longer period requested by RUS"], amt := "10 years", refs := [⟨UsLaw.Cfr.T7.«s1710.302», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "Identify all plans for generation and transmission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "d/2", some 5⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "integrate operating expenses of existing and proposed facilities in forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.302», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "Integrate projections of operation and maintenance expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "d/3", some 6⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "provide regional power market analysis in forecast", cond := ["feasibility depends on surplus power sales"], refs := [⟨UsLaw.Cfr.T7.«s1710.302», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "Provide an in-depth analysis of the regional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "d/4", some 7⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "furnish material information on contracts and agreements affecting cost projections", exc := ["previously submitted"], refs := [⟨UsLaw.Cfr.T7.«s1710.302», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "furnish RUS with all material information on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "d/5", some 8⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "include sensitivity analysis in forecast if required by RUS", refs := [⟨UsLaw.Cfr.T7.«s1710.302», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "d/6", some 22⟩], quote := "Include sensitivity analysis if required by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "e", some 9⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "coordinate forecast projections in advance with RUS", quote := "The projections shall be coordinated in advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "f", some 10⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "include projections, analysis, and supporting information in comprehensive report", refs := [⟨UsLaw.Cfr.T7.«s1710.302», "f/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1710.302», "f/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1710.302», "f/3", some 13⟩], quote := "must be included in a report that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "f/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1710_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "a", some 0⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "support additional generation and bulk transmission financing with power cost study", refs := [⟨UsLaw.Cfr.T7.«s1710.302», "", none⟩], quote := "supported by a power cost study to" },
        { kind := .permission, who := "power supply borrowers", what := "integrate power cost study with financial forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.302», "", none⟩], quote := "it may be integrated with the financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "study reasonably available generation, load management, and conservation alternatives", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.253», "", none⟩, ⟨UsLaw.Cfr.T7.«s1710.254», "", none⟩], quote := "A study of all reasonably available self-generation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "include 10-year post-inservice present-value analysis of alternative costs", amt := "10 years", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b", some 1⟩], quote := "A present-value analysis of the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "describe power contracts and analyze effects on power costs", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b", some 1⟩], quote := "A description of proposed new power-purchase contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "use sensitivity analyses on alternative vulnerabilities", cond := ["forecast supports loan exceeding $25M or 10% utility plant"], exc := ["duplicate analyses already submitted to RUS"], amt := "$25,000,000", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b", some 1⟩], quote := "Use of sensitivity analyses to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "assess financial risks of alternatives under sensitivity analysis assumptions", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.303», "b/4", some 5⟩], quote := "Assessment of the financial risks of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "c", some 7⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "use current RUS-approved power requirements data and assumptions", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b/4", some 5⟩], quote := "Power cost studies must use current, RUS-approved" },
        { kind := .permission, who := "power supply borrowers", what := "use alternative projected power requirements assumptions with sensitivity analyses", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b/4", some 5⟩], quote := "Alternative assumptions about projected power requirements may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1710_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.4», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive or reduce requirements on electric borrowers or guaranteed lenders", cond := ["imposition adversely affects Government financial interest"], quote := "Administrator may waive or reduce any" }] }],
    worded := [none] }

noncomputable def c_s1710_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "establish policies and requirements for EE Program loans and guarantees", quote := "This subpart establishes policies and requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/1/i", some 3⟩, rules := [{ kind := .purpose, who := "RUS", what := "increase energy efficiency at the end user level", refs := [⟨UsLaw.Cfr.T7.«s1710.400», "b/1", some 2⟩], quote := "Increasing energy efficiency at the end user" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/1/ii", some 4⟩, rules := [{ kind := .purpose, who := "RUS", what := "modify electric load to reduce overall system demand", refs := [⟨UsLaw.Cfr.T7.«s1710.400», "b/1", some 2⟩], quote := "Modifying electric load such that there is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/1/iii", some 5⟩, rules := [{ kind := .purpose, who := "RUS", what := "effect more efficient use of electric utility facilities", refs := [⟨UsLaw.Cfr.T7.«s1710.400», "b/1", some 2⟩], quote := "Effecting a more efficient use of existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/1/iv", some 6⟩, rules := [{ kind := .purpose, who := "RUS", what := "attract rural businesses and jobs through energy efficiency investment", refs := [⟨UsLaw.Cfr.T7.«s1710.400», "b/1", some 2⟩], quote := "Attracting new businesses and creating jobs in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/1/v", some 7⟩, rules := [{ kind := .purpose, who := "RUS", what := "encourage renewable fuels for DSM or fossil fuel reduction", refs := [⟨UsLaw.Cfr.T7.«s1710.400», "b/1", some 2⟩], quote := "Encouraging the use of renewable energy fuels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "RUS", what := "recognize reduction of greenhouse gases with energy efficiency improvements", quote := "RUS recognizes that there will be a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1710_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.401», "", none⟩, rules := [{ kind := .permission, who := "eligible borrowers", what := "finance EE Programs at distribution level or generation/transmission level", quote := "EE Programs under this subpart may be" },
        { kind := .purpose, who := "RUS", what := "encourage borrowers to coordinate with member systems and leverage funds", quote := "RUS encourages borrowers to coordinate with the" }] }],
    worded := [none] }

noncomputable def c_s1710_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.402», "", none⟩, rules := [{ kind := .effect, who := "subpart H", what := "adapts and modifies loan requirements for approved EE programs", quote := "This subpart adapts and modifies, but does" },
        { kind := .effect, who := "subpart H", what := "governs in event of overlap or conflict with other regulations", quote := "the provisions of this subpart will apply" }] }],
    worded := [none] }

noncomputable def c_s1710_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.403», "", none⟩, rules := [{ kind := .permission, who := "eligible electric utilities", what := "direct EE Programs at all energy forms consumed in territory", cond := ["utility optimizes consumption and enhances performance for repayment"], quote := "EE Programs financed under this subpart may" }] }],
    worded := [none] }

noncomputable def c_s1710_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "govern over overlapping or conflicting definitions in § 1710.2", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "the definitions set forth below will apply" },
        { kind := .definition, who := "British thermal unit (Btu)", what := "quantity of heat to raise one pound water one degree Fahrenheit", quote := "British thermal unit (Btu) means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "1/i", some 1⟩, rules := [{ kind := .definition, who := "certified energy auditor for commercial and industrial improvements", what := "auditor with current commercial or industrial certification from recognized organization", quote := "An individual possessing a current commercial or industrial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "certified energy auditor for commercial and industrial improvements", what := "licensed PE with 1 year experience and two similar audits", quote := "A Licensed Professional Engineer in the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "certified energy auditor for commercial and industrial improvements", what := "engineering or architectural degree holder with 3 years experience and five audits", quote := "An individual with a four-year engineering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "certified energy auditor for commercial and industrial improvements", what := "auditor certification recognized by DOE through Better Buildings Workforce Guidelines", when := "beginning in calendar year 2015", quote := "Beginning in calendar year 2015, an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "2/i", some 6⟩, rules := [{ kind := .definition, who := "certified energy auditor for residential energy efficiency improvements", what := "auditor meeting Home Performance with Energy Star Program workforce qualification requirements", quote := "The workforce qualification requirements of the Home" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "2/ii", some 7⟩, rules := [{ kind := .definition, who := "certified energy auditor for residential energy efficiency improvements", what := "individual possessing current residential auditor or building analyst certification from recognized organization", quote := "An individual possessing a current residential energy" },
        { kind := .definition, who := "Cost effective", what := "aggregate EE Program cost is less than financial benefit over time", quote := "Cost effective means the aggregate cost" },
        { kind := .definition, who := "Demand", what := "electrical load averaged over a specified interval of time", quote := "Demand means the electrical load averaged" },
        { kind := .definition, who := "Demand savings", what := "quantifiable reduction in electric power load requirement reducing cost to serve", quote := "Demand savings means the quantifiable reduction" },
        { kind := .definition, who := "Eligible borrower", what := "utility system responsible for providing retail electric service in rural area", quote := "Eligible borrower means a utility system" },
        { kind := .definition, who := "Energy audit", what := "inspection and analysis of energy flows identifying energy efficiency enhancement opportunities", quote := "Energy audit means an inspection and analysis" },
        { kind := .definition, who := "Energy efficiency and conservation measures", what := "installed equipment, materials, and practices verifiably reducing energy consumption or demand", quote := "Energy efficiency and conservation measures means equipment" },
        { kind := .definition, who := "Energy efficiency and conservation program (EE Program)", what := "utility program reducing amount or rate of consumer energy use", quote := "Energy efficiency and conservation program (EE Program)" },
        { kind := .definition, who := "HVAC", what := "heating, ventilation, and air conditioning", quote := "HVAC means heating, ventilation, and air" },
        { kind := .definition, who := "Load", what := "Power delivered to power utilization equipment performing normal function", quote := "Load means the Power delivered to" },
        { kind := .definition, who := "Load factor", what := "ratio of average load to peak load in same designated period", quote := "Load factor means the ratio of the" },
        { kind := .definition, who := "Peak demand (or maximum demand)", what := "highest demand measured over a selected period of time", quote := "Peak demand (or maximum demand) means" },
        { kind := .definition, who := "Peak demand reduction", what := "decrease in electrical demand on electric utility system during peak period", quote := "Peak demand reduction means a decrease" },
        { kind := .definition, who := "Power", what := "rate of generating, transferring, or using energy", quote := "Power means the rate of generating" },
        { kind := .definition, who := "Re-lamping", what := "initial conversion of bulbs or fixtures to more efficient lighting technology", quote := "Re-lamping means the initial conversion" },
        { kind := .definition, who := "SI", what := "International System of Units: the modern metric system", quote := "SI means the International System of Units" },
        { kind := .definition, who := "Smart Grid Investments", what := "capital expenditures for two way information and control protocol devices or systems", quote := "Smart Grid Investments means capital expenditures" },
        { kind := .definition, who := "Ultimate recipient", what := "Consumer that receives a loan from a borrower under this subpart", quote := "Ultimate recipient means a Consumer that receives" },
        { kind := .definition, who := "Utility Energy Services Contract (UESC)", what := "contract providing Consumer comprehensive energy efficiency improvement or demand reduction services", quote := "Utility Energy Services Contract (UESC) means" },
        { kind := .definition, who := "Utility system", what := "entity providing retail electric, wholesale electric supply, or transmission service", quote := "Utility system means an entity in the" },
        { kind := .definition, who := "Watt", what := "SI unit of power equal to one joule per second", quote := "Watt means the SI unit of power" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1710_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "be developed and implemented by Eligible borrower within its service territory", quote := "Be developed and implemented by an Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "consist of eligible activities and investments under § 1710.406", refs := [⟨UsLaw.Cfr.T7.«s1710.406», "", none⟩], quote := "Consist of eligible activities and investments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "provide for use of available State and local funds to supplement", quote := "Provide for the use of State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "incorporate applicant's policy applicable to interconnection of distributed resources", quote := "Incorporate the applicant's policy applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "incorporate business plan meeting requirements of § 1710.407", refs := [⟨UsLaw.Cfr.T7.«s1710.407», "", none⟩], quote := "Incorporate a business plan that meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "incorporate quality assurance plan meeting requirements of § 1710.408", refs := [⟨UsLaw.Cfr.T7.«s1710.408», "", none⟩], quote := "Incorporate a quality assurance plan that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "demonstrate that program can be expected to be Cost effective", quote := "Demonstrate that the program can be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "demonstrate net positive or neutral cumulative impact on borrower's financial condition", refs := [⟨UsLaw.Cfr.T7.«s1710.411», "", none⟩], quote := "Demonstrate that the program will have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "demonstrate energy savings or peak demand reduction for service territory overall", quote := "Demonstrate energy savings or peak demand reduction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "be approved in writing by RUS prior to fund investment", quote := "Be approved in writing by RUS prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b", some 11⟩, rules := [{ kind := .permission, who := "Eligible EE Programs", what := "provide for direct recoupment of expenditures from Ultimate Recipients", quote := "Eligible EE Programs may provide for direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1", some 12⟩, rules := [{ kind := .permission, who := "Eligible EE Program", what := "recoup expenditures via loans to Ultimate Recipients in rural areas", quote := "Loans made to Ultimate Recipients located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/i", some 13⟩, rules := [{ kind := .permission, who := "Ultimate Recipients", what := "be wholesale or retail", quote := "The Ultimate Recipients may be wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/ii", some 14⟩, rules := [{ kind := .permission, who := "loans to Ultimate Recipients", what := "be secured or unsecured", quote := "The loans may be secured or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "Eligible Borrower", what := "own loan receivables from Ultimate Recipients", quote := "The loan receivables are owned by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "Eligible Borrower", what := "make or service loans directly or via contracted financial institution", quote := "The loans are made or serviced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "Eligible Borrower", what := "perform due diligence confirming Ultimate Recipient repayment ability", quote := "Due diligence is performed to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/vi", some 18⟩, rules := [{ kind := .duty, who := "Eligible Borrower", what := "fund loans only upon project completion or to reimburse incurred startup", quote := "Loans are funded only upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/vii", some 19⟩, rules := [{ kind := .duty, who := "Eligible Borrower", what := "charge rate within Treasury rate plus RUS borrower rate plus 1.5%", exc := ["RUS approves case-by-case exception in business plan"], refs := [⟨UsLaw.Cfr.T7.«s1710.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.52», "", none⟩], quote := "The rate charged the Ultimate Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/viii", some 20⟩, rules := [{ kind := .prohibition, who := "Eligible Borrower", what := "use loans to refinance preexisting loan", quote := "Loans are not used to refinance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/2", some 21⟩, rules := [{ kind := .permission, who := "Eligible EE Program", what := "recoup expenditures via tariff specific to identified rural Consumer, premise, class", quote := "A tariff that is specific to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/3", some 22⟩, rules := [{ kind := .permission, who := "Eligible EE Program", what := "recoup expenditures via on bill repayment and other approved mechanisms", quote := "On bill repayment and other financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "c", some 23⟩, rules := [{ kind := .procedure, who := "Eligible EE Programs", what := "design activities listed in § 1710.406(b) to achieve standards in 1 year", refs := [⟨UsLaw.Cfr.T7.«s1710.406», "b", some 4⟩], quote := "Eligible EE Programs activities that are listed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "ii", some 24⟩, rules := [{ kind := .procedure, who := "Eligible EE Programs", what := "design other activities to achieve performance targets within approved period", quote := "All activities other than those included" },
        { kind := .duty, who := "Eligible EE Programs", what := "demonstrate overall Cost effectiveness within 10 years of initial funding", exc := ["longer useful life demonstrated on aggregate basis"], quote := "Eligible EE Programs must demonstrate that Cost" },
        { kind := .power, who := "RUS", what := "evaluate useful life assumption on a case-by-case basis", quote := "RUS will evaluate the useful life" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1710_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible program activities and investments", what := "be designed to improve energy efficiency or reduce customer peak demand", quote := "Shall be designed to improve energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible program activities and investments", what := "be Cost effective in aggregate after giving effect to contemplated activities", quote := "Shall be Cost effective in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "a/3", some 3⟩, rules := [{ kind := .permission, who := "eligible program activities and investments", what := "apply to all Consumer classes", quote := "May apply to all Consumer classes." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b", some 4⟩, rules := [{ kind := .permission, who := "eligible program activities and investments", what := "include enumerated measures and other RUS-approved investments", quote := "Eligible program activities and investments may include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/1", some 5⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "energy efficiency and conservation measures characterized as integral part of real property", quote := "Energy efficiency and conservation measures where assets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/2/i", some 7⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "on or off grid renewable energy systems", quote := "On or Off Grid Renewable energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/2/ii", some 8⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "fuel cells", quote := "Fuel cells;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/3", some 9⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "demand side management investments including Smart Grid Investments", quote := "Demand side management (DSM) investments including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/4", some 10⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "energy audits", quote := "Energy audits;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/5", some 11⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "Utility Energy Services Contracts", quote := "Utility Energy Services Contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/6", some 12⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "Consumer education and outreach programs", quote := "Consumer education and outreach programs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/7", some 13⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "power factor correction equipment on Ultimate Recipient side of meter", quote := "Power factor correction equipment on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/8", some 14⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "re-lamping to more energy efficient lighting", quote := "Re-lamping to more energy efficient lighting;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/9/i", some 16⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "fuel switching not increasing direct greenhouse gas emissions", quote := "The replacement of existing fuel consuming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/9/ii", some 17⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "installation of non-electric fuel consuming equipment to manage peak loads", quote := "The installation of non-electric fuel consuming" },
        { kind := .prohibition, who := "borrower", what := "switch fuel to fossil or biomass fueled electric generating equipment", quote := "Fuel switching to fossil or biomass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/10", some 18⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "other activities and investments approved by RUS as part of program", quote := "Other activities and investments as approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "c", some 19⟩, rules := [{ kind := .permission, who := "borrower", what := "use EE Program loan funds for direct re-lending to Ultimate Recipients", cond := ["requirements of § 1710.405(b) are met"], refs := [⟨UsLaw.Cfr.T7.«s1710.405», "b", some 11⟩], quote := "EE Program loan funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "d", some 20⟩, rules := [{ kind := .duty, who := "borrowers", what := "use Energy Star qualified equipment or meet Federal Energy Management requirements", quote := "Borrowers are required to use Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1710_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "", none⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "have business plan for implementing program containing specified elements", quote := "An Eligible EE Program must have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "a", some 0⟩, rules := [{ kind := .duty, who := "business plan", what := "include executive summary capturing overall objectives and timeframe", quote := "The executive summary shall capture the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "b", some 1⟩, rules := [{ kind := .duty, who := "business plan", what := "include organizational background describing management team", quote := "The background section shall include descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "c", some 2⟩, rules := [{ kind := .duty, who := "business plan", what := "include marketing plan identifying target consumers, promotional activities, and penetration rates", quote := "The marketing section should identify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operations plan", what := "list activities, investments, and targeted Btu savings goals", quote := "A list of the activities and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operations plan", what := "include estimated dollar amount of utility investment by category", refs := [⟨UsLaw.Cfr.T7.«s1710.407», "d/1", some 4⟩], quote := "An estimate of the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operations plan", what := "include staffing plan identifying use of contractors or subcontractors", quote := "A staffing plan that identifies whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operations plan", what := "describe process for documenting and perfecting Ultimate Recipient loan collateral", cond := ["applicable"], quote := "A description of the process for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operations plan", what := "identify overall Btu savings to be accomplished over program life", quote := "The overall Btu savings to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "e/1", some 10⟩, rules := [{ kind := .duty, who := "financial plan", what := "include schedule showing sources and uses of program funds", quote := "A schedule showing sources and uses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "e/2", some 11⟩, rules := [{ kind := .duty, who := "financial plan", what := "include itemized budget for each operations plan activity and investment category", refs := [⟨UsLaw.Cfr.T7.«s1710.407», "d", some 3⟩], quote := "An itemized budget for each activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "e/3", some 12⟩, rules := [{ kind := .duty, who := "financial plan", what := "include aggregate Cost effectiveness forecast", quote := "An aggregate Cost effectiveness forecast;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "e/4", some 13⟩, rules := [{ kind := .duty, who := "financial plan", what := "provide for Ultimate Recipient loan loss reserves", exc := ["utility will not be relending RUS funds"], quote := "Where applicable, provision for Ultimate Recipient" },
        { kind := .prohibition, who := "RUS", what := "fund Ultimate Recipient loan loss reserves", quote := "These loan loss reserves will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "e/5", some 14⟩, rules := [{ kind := .duty, who := "financial plan", what := "identify expected loan delinquency/default rates and report deviations annually", quote := "Identify expected Ultimate Recipient loan delinquency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "f", some 15⟩, rules := [{ kind := .duty, who := "business plan", what := "include evaluation of financial and operational risk and loan loss estimate", refs := [⟨UsLaw.Cfr.T7.«s1710.407», "e/4", some 13⟩], quote := "The business plan shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "g", some 16⟩, rules := [{ kind := .power, who := "RUS", what := "make publicly available and revise bulletin on business plan best practices", quote := "RUS will make this bulletin or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1710_408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "", none⟩, rules := [{ kind := .duty, who := "eligible EE program", what := "have quality assurance plan meeting subpart requirements", quote := "An eligible EE program must have" },
        { kind := .effect, who := "RUS and its employees", what := "assume no legal liability for funded information, product, service, process", quote := "RUS and its employees assume no" },
        { kind := .effect, who := "loan documents", what := "confer no right, benefit, or remedy upon any other person", quote := "Nothing in the loan documents between" },
        { kind := .effect, who := "RUS approval of quality assurance plan", what := "is solely for RUS benefit and does not constitute RUS endorsement", quote := "The approval by RUS and its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "a", some 0⟩, rules := [{ kind := .duty, who := "quality assurance assessments", what := "include use of qualified energy managers or professional engineers", quote := "Quality assurance assessments shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "b", some 1⟩, rules := [{ kind := .duty, who := "program evaluation activities", what := "use DOE Uniform Methods Project protocols where applicable", quote := "program evaluation activities should use the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "perform energy audits for building envelope energy efficiency investments", quote := "Energy audits shall be performed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "have energy audits performed by certified energy auditors", quote := "Energy audits must be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "perform follow up audits within 1 year on investment sample", quote := "Follow up audits shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure single system upgrade is designed and installed by certified professionals", cond := ["involving energy efficiency upgrades to single system"], quote := "the new system must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "g", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "require standard performance tests indicating installed system meets performance parameters", quote := "Industry or manufacturer standard performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "h", some 7⟩, rules := [{ kind := .duty, who := "utilities", what := "monitor work and confirm quality of recommended independent contractors", cond := ["utility recommends independent contractors"], quote := "utilities shall monitor the work done" },
        { kind := .duty, who := "utilities", what := "remove substandard contractors failing to perform satisfactorily from recommended list", cond := ["utility recommends independent contractors"], quote := "Utilities should remove substandard contractors from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "i", some 8⟩, rules := [{ kind := .prohibition, who := "contractors not hired by utility", what := "act as agents of utility in performing financed work", quote := "Contractors not hired by the utility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "j", some 9⟩, rules := [{ kind := .power, who := "RUS", what := "make publicly available and revise bulletin on quality assurance best practices", quote := "RUS will make this bulletin or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1710_409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "a", some 0⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "maximum term is 15 years", exc := ["loans relate to ground source loop investments or >15-year life technology"], amt := "15 years", quote := "The maximum term for loans under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate loan feasibility for all loans under this subpart", quote := "Loan feasibility must be demonstrated for" },
        { kind := .effect, who := "loans under this subpart", what := "shall be secured", quote := "Loans made under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "c/1", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "request initial advance for working capital to implement eligible EE Program", amt := "<= 5% of total loan amount", quote := "A borrower may request an initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "use loan advances for reimbursement of expenditures of completed activity", exc := ["initial advance under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1710.409», "c/1", some 3⟩], quote := "all advances under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "take advances in accordance with RUS procedures", quote := "Advances shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "d/1", some 7⟩, rules := [{ kind := .power, who := "Assistant Administrator of Electric Program", what := "determine cumulative outstanding loan amounts based on business plan", quote := "Cumulative loan amounts outstanding under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "d/2", some 8⟩, rules := [{ kind := .effect, who := "financing for administrative costs", what := "may not exceed 5 percent of total loan amount", amt := "<= 5% of total loan amount", quote := "Financing for administrative costs may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "d/3", some 9⟩, rules := [{ kind := .power, who := "Rural Utilities Service", what := "place cap on eligible entity application funds and program funds", quote := "reserves the right to place a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1710_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "", none⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit required documentation when requesting loan under subpart", quote := "The required application documentation listed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit letter from Borrower's General Manager requesting loan", quote := "A letter from the Borrower's General" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "b", some 1⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit statement redeploying excess collected funds or prepaying RUS loan", quote := "A copy of the statement establishing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit Business Plan meeting § 1710.407 requirements", refs := [⟨UsLaw.Cfr.T7.«s1710.407», "", none⟩], quote := "A Business Plan that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit Quality Assurance Plan meeting § 1710.408 requirements", refs := [⟨UsLaw.Cfr.T7.«s1710.408», "", none⟩], quote := "A Quality Assurance Plan that meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit analytical support documentation meeting § 1710.411 requirements", refs := [⟨UsLaw.Cfr.T7.«s1710.411», "", none⟩], quote := "Analytical support documentation that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit copy of RUS' written approval of EE Program", quote := "A copy of RUS' written approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "d", some 7⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit EE program work plan meeting requirements of § 1710.255", refs := [⟨UsLaw.Cfr.T7.«s1710.255», "", none⟩], quote := "An EE program work plan that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "e", some 8⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit statement whether initial advance is included with funds schedule", refs := [⟨UsLaw.Cfr.T7.«s1710.409», "c/1", some 3⟩], quote := "A statement of whether an initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "f", some 9⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit proposed draft Schedule C listing excepted property under mortgage", quote := "A proposed draft Schedule C pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1710_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "apply for loan under subpart for activities not in approved EE Program", quote := "Applications for loans under this subpart" },
        { kind := .duty, who := "applicant", what := "include analytical support documentation meeting § 1710.303 in approval request", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "", none⟩], quote := "a request for EE program approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "a", some 0⟩, rules := [{ kind := .duty, who := "analytical support documentation", what := "include comparison of projected demand growth with updated baseline forecast", quote := "A comparison of the utility's projected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "b", some 1⟩, rules := [{ kind := .duty, who := "analytical support documentation", what := "demonstrate § 1710.405(c) performance periods can reasonably be expected", refs := [⟨UsLaw.Cfr.T7.«s1710.405», "c", some 23⟩], quote := "Demonstration that the required periods of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "c", some 2⟩, rules := [{ kind := .duty, who := "analytical support documentation", what := "include report of discussions and coordination conducted with power supplier", quote := "A report of discussions and coordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "d", some 3⟩, rules := [{ kind := .duty, who := "analytical support documentation", what := "include estimate of deferred direct investment in utility-owned generation", quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "e", some 4⟩, rules := [{ kind := .duty, who := "analytical support documentation", what := "describe state/local funding identification efforts and integration into financing", quote := "A description of efforts to identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "f", some 5⟩, rules := [{ kind := .duty, who := "analytical support documentation", what := "include sample documentation used by utility in administering EE Program", quote := "Copies of sample documentation used by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include such other documents and reports as Administrator may require", quote := "Such other documents and reports as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1710_412 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.412», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "comply with RUS accounting, monitoring, and reporting requirements", quote := "Nothing in this subpart changes a" },
        { kind := .power, who := "Administrator", what := "require additional management reports evaluating EE Plan goal achievement", quote := "the Administrator may also require additional" }] }],
    worded := [none] }

noncomputable def c_s1710_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.413», "", none⟩, rules := [{ kind := .other, who := "Borrower", what := "continue complying with all applicable laws and regulations", quote := "Nothing in this subpart changes a" }] }],
    worded := [none] }

noncomputable def c_s1710_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.5», "", none⟩, rules := [{ kind := .permission, who := "public", what := "reproduce cited RUS forms and publications", quote := "These RUS forms and publications may" }] }],
    worded := [none] }

noncomputable def c_s1710_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.50», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "make insured loans under RE Act section 305", quote := "RUS makes insured loans under section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "set standard municipal rate on insured loans equal to market yield", when := "on or after November 1, 1993", quote := "standard interest rate on an insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.50», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "make hardship rate loans at five percent rate to qualified borrowers", amt := "5 percent", refs := [⟨UsLaw.Cfr.T7.«s1714.8», "", none⟩], quote := "RUS makes hardship rate loans at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1710_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.500», "a", some 0⟩, rules := [{ kind := .procedure, who := "loan applicant", what := "contact RUS regarding loan application", exc := ["applicant has outstanding loans from RUS"], quote := "Loan applicants that do not have" },
        { kind := .permission, who := "loan applicant", what := "visit RUS website to locate local General Field Representative", quote := "Loan Applicants may also visit RUS'" },
        { kind := .power, who := "RUS", what := "assign representative to visit applicant and discuss needs", quote := "A field or headquarters staff representative" },
        { kind := .procedure, who := "borrower", what := "contact assigned RUS GFR or Deputy Assistant Administrator", cond := ["borrower has outstanding loans"], quote := "Borrowers that have outstanding loans" },
        { kind := .permission, who := "borrower", what := "consult with RUS field representatives and headquarters staff", quote := "Borrowers may consult with RUS field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.500», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "ascertain from RUS amount of supplemental financing required", when := "before submitting application for insured loan", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "the borrower shall ascertain from RUS" },
        { kind := .duty, who := "borrower", what := "provide preliminary breakdown of residential consumers", cond := ["applying for capped municipal or hardship loan"], refs := [⟨UsLaw.Cfr.T7.«s1710.501», "a/7", some 35⟩], quote := "the application must provide a preliminary" },
        { kind := .duty, who := "borrower", what := "include final residential consumer data with application", cond := ["applying for capped municipal or hardship loan"], refs := [⟨UsLaw.Cfr.T7.«s1710.501», "a/7", some 35⟩], quote := "Final data must be included with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "submit loan application via electronic intake system", refs := [⟨UsLaw.Cfr.T7.«s1710.500», "", none⟩], quote := "Borrowers may be eligible to submit" },
        { kind := .duty, who := "borrower", what := "include documents listed in paragraph (a) in application", quote := "All applications for electric loans shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "include signed loan application letter addressing specified items", quote := "A letter signed by the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "state loan amount, loan type, and supplemental financing", refs := [⟨UsLaw.Cfr.T7.«s1714.4», "c", some 2⟩], quote := "The amount of loan and loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "state maturity date or term of the loan", quote := "The Maturity Date/Term of the Loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include short description of loan purpose", quote := "A short description of the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "state method of amortization", quote := "Method of Amortization;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "provide unique entity identifier", quote := "The Borrower's Unique Entity Identifier;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "provide organization number from state corporation commission", quote := "The Borrower's Organization Number from its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "state exact legal name and identify legal document", quote := "The Borrower's Exact Legal Name (please" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "list current counties and Tribal lands with property", quote := "List of current counties and Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "attach current property schedule", quote := "Attach current property schedule;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "identify new counties and Tribal lands with property", quote := "Identify any new counties and Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "state authorized or registered place of business", quote := "Authorized/registered place of business;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "state debt limit", quote := "Debt Limit;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xiii", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "identify state or Tribal regulatory approvals needed", quote := "Identify any State or Tribal regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xiv", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "list any subsidiaries", quote := "List any subsidiaries;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xv", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "identify material financial or other changes and litigation", quote := "Identify any material financial or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xvi", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "provide breakdown of loan funds by state and Tribal lands", quote := "Breakdown of loan funds by State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xvii", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "include construction work plan and environmental report", exc := ["previously submitted through RD Apply or other"], quote := "Construction Work Plan (CWP), if not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xix", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "include statement authorizing RUS to release information", quote := "Statement authorizing RUS to release appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/2", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "include special resolutions required by authorities or GFR", quote := "Included any special resolutions required by" },
        { kind := .duty, who := "non-Tribal applicant", what := "submit Tribal resolutions of support before loan approval", cond := ["applicant intends to serve Tribal areas"], quote := "Resolutions of support from Tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/3", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "include RUS Form 740c and attachments with application", quote := "RUS Form 740c, Cost Estimates" },
        { kind := .effect, who := "loan amount", what := "justified by projects and related costs on Form 740c", quote := "shall be used to justify the" },
        { kind := .duty, who := "borrower", what := "obtain written RUS environmental review documentation before including project", quote := "the project must have received written" },
        { kind := .effect, who := "loan period beginning date", what := "deemed date on page one of RUS Form 740c", quote := "The date on page one (1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/3/i", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "include description of funds and materials on Form 740c", quote := "Description of funds and materials. This" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/3/ii", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "include useful life certification statement or schedule on Form 740c", refs := [⟨UsLaw.Cfr.T7.«s1710.115», "", none⟩], quote := "Form 740c must include, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/3/iii", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "include reimbursement schedule on Form 740c", exc := ["borrower is not requesting reimbursement"], refs := [⟨UsLaw.Cfr.T7.«s1710.109», "", none⟩], quote := "This schedule lists the date, amount," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/3/iv", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "include urban area fund breakdown note on Form 740c", cond := ["applying for capped municipal/hardship", "consumers per mile exceeds 17"], refs := [⟨UsLaw.Cfr.T7.«s1714.7», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "d", some 6⟩], quote := "Form 740c must include, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4", some 26⟩, rules := [{ kind := .effect, who := "financial report", what := "electric distribution or power supply year end report used", exc := ["borrower failed applicable financial ratios"], quote := "RUS will use the Borrower's year" },
        { kind := .duty, who := "borrower", what := "file financial and operating reports electronically", quote := "The reports are required to be" },
        { kind := .duty, who := "borrower", what := "submit current financial report with loan application", cond := ["financial requirements have not been met"], quote := "RUS will require a current Financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4/i", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "submit other information required by RUS", cond := ["borrower fails to meet financial ratios"], quote := "Any other information required to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4/ii", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "submit plan to meet financial ratios", cond := ["borrower fails to meet financial ratios"], quote := "A Plan to meet their Financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4/iii", some 29⟩, rules := [{ kind := .duty, who := "borrower", what := "submit date and amount or percentage of last rate change", cond := ["borrower fails to meet financial ratios"], quote := "The Date of the Borrower's last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4/iv", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "submit list of subsidiaries with summary and interest percentage", cond := ["borrower fails to meet financial ratios"], quote := "A list of any Subsidiaries along" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4/v", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "provide business plan and exit strategy", cond := ["ratio failure involves subsidiary or investment losses"], quote := "a business plan and exit strategy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4/vi", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "submit updated financial report within 60 days of approval", cond := ["requested by RUS", "borrower fails to meet ratios"], quote := "An updated Financial and Operating Report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/5", some 33⟩, rules := [{ kind := .duty, who := "borrower", what := "include load forecast study not over 2 years old", exc := ["member of power supplier forecasting triennially"], quote := "A current Load Forecast Study will" },
        { kind := .duty, who := "borrower", what := "include load forecast study not over 3 years old", cond := ["member of power supplier forecasting triennially"], quote := "the Load Forecast shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/6", some 34⟩, rules := [{ kind := .duty, who := "borrower", what := "submit long-range financial forecast meeting subpart G requirements", quote := "the borrower shall submit to RUS" },
        { kind := .duty, who := "borrower", what := "include sensitivity and alternative scenario analysis in forecast", cond := ["requested by RUS GFR"], quote := "The forecast shall include any sensitivity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/7", some 35⟩, rules := [{ kind := .duty, who := "borrower", what := "provide residential consumer breakdown by county, tribe, tract", cond := ["applying under rate disparity/income tests"], refs := [⟨UsLaw.Cfr.T7.«s1714.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "a", some 0⟩], quote := "the application must provide a breakdown" },
        { kind := .duty, who := "borrower", what := "include breakdown of all ultimate consumers by state", cond := ["applying under rate disparity/income tests", "borrower serves 2 or more states"], quote := "the application must include a breakdown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/8", some 36⟩, rules := [{ kind := .duty, who := "borrower", what := "include Standard Form 100 copy with application", cond := ["borrower has more than 100 employees", "applying for insured loan"], refs := [⟨UsLaw.Cfr.T7.«s1710.122», "", none⟩], quote := "A copy of this form, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/9", some 37⟩, rules := [{ kind := .duty, who := "borrower", what := "provide Uniform Relocation Act assurance statement", exc := ["previously submitted"], refs := [⟨UsLaw.Cfr.T7.«s1710.124», "", none⟩], quote := "This assurance, which need not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/10", some 38⟩, rules := [{ kind := .duty, who := "borrower", what := "provide lobbying information", refs := [⟨UsLaw.Cfr.T7.«s1710.125», "", none⟩], quote := "The following information on lobbying is" },
        { kind := .procedure, who := "borrower", what := "consult RUS before submitting lobbying information", cond := ["applying for insured and guaranteed financing"], quote := "Borrowers applying for both insured and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/i", some 40⟩, rules := [{ kind := .duty, who := "borrower", what := "submit report on Federal debt delinquency", refs := [⟨UsLaw.Cfr.T7.«s1710.126», "", none⟩], quote := "Report on Federal debt delinquency. This" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii", some 41⟩, rules := [{ kind := .duty, who := "borrower", what := "submit certification regarding Federal Government collection options", refs := [⟨UsLaw.Cfr.T7.«s1710.126», "", none⟩], quote := "Certification regarding Federal Government collection options." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/A", some 42⟩, rules := [{ kind := .power, who := "Federal Government", what := "report borrower's delinquent account to credit bureau", cond := ["loan payments delinquent or borrower defaults"], quote := "Report the borrower's delinquent account to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/B", some 43⟩, rules := [{ kind := .power, who := "Federal Government", what := "assess additional interest and penalty charges", cond := ["loan payments delinquent or borrower defaults"], quote := "Assess additional interest and penalty charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/C", some 44⟩, rules := [{ kind := .power, who := "Federal Government", what := "assess charges for administrative costs", cond := ["loan payments delinquent or borrower defaults"], quote := "Assess charges to cover additional administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/D", some 45⟩, rules := [{ kind := .power, who := "Federal Government", what := "offset amounts owed to borrower under Federal programs", cond := ["loan payments delinquent or borrower defaults"], quote := "Offset amounts owed directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/E", some 46⟩, rules := [{ kind := .power, who := "Federal Government", what := "refer borrower debt to IRS for tax refund offset", cond := ["loan payments delinquent or borrower defaults"], quote := "Refer the borrower's debt to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/F", some 47⟩, rules := [{ kind := .power, who := "Federal Government", what := "refer borrower account to private collection agency", cond := ["loan payments delinquent or borrower defaults"], quote := "Refer the borrower's account to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/G", some 48⟩, rules := [{ kind := .power, who := "Federal Government", what := "refer borrower account to Department of Justice", cond := ["loan payments delinquent or borrower defaults"], quote := "Refer the borrower's account to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/12", some 49⟩, rules := [{ kind := .duty, who := "borrower", what := "submit RD Form 400-4 Assurance Agreement", quote := "RD Form 400-4, Assurance Agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/13", some 50⟩, rules := [{ kind := .duty, who := "borrower", what := "include seismic safety certification", cond := ["required under 7 CFR part 1792"], quote := "This certification shall be included, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/14", some 51⟩, rules := [{ kind := .duty, who := "borrower", what := "submit other forms as required by law or requested", quote := "Other forms as required by law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/1", some 53⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "include copy of current bylaws with application", quote := "A copy of the Borrower's Current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/2", some 54⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "identify organizational structure and submit articles of incorporation", quote := "Identify the Borrower's Type of Organizational" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/3", some 55⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "provide evidence of registration to do business", quote := "Provide evidence of where Borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/4", some 56⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "submit audited GAAP financials or requested financial info", quote := "Copies of the Borrower's Audited GAAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/5", some 57⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "list secured outstanding debt with lender name and amount", quote := "A list of any secured outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/6", some 58⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "provide evidence of collateral or pledging ability", quote := "Evidence of Collateral and/or its ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/7", some 59⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "submit specified attorney opinion", quote := "An Attorney Opinion for the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/8", some 60⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "submit copies of power supply contracts and arrangements", quote := "Copies of the Borrower's Power Supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/9", some 61⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "submit competitive position information and rate disparity", quote := "Competitive position information including its rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/10", some 62⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "submit construction work plan or power cost study", exc := ["previously submitted"], quote := "Construction Work Plan and/or Engineering Power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/11", some 63⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "submit environmental report for requested facilities", exc := ["previously submitted"], quote := "An Environmental Report related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "c", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "c/1", some 65⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide information on power supply arrangements and wholesale contracts", quote := "Information on its Power Supply arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "c/2", some 66⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide profile of fuel supply arrangements", quote := "A Profile of the Power Supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "c/3", some 67⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide load resource table", quote := "The Borrowers Load Resource Table;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "c/4", some 68⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide information on transmission and interconnection arrangements", quote := "Information on its Transmission and Interconnection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "c/5", some 69⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide membership chart profile and relationships", quote := "The Power Supply Borrowers' New/Returning membership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "d/1", some 71⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit required information to RUS in single application", quote := "Generally, all information required by paragraphs" },
        { kind := .permission, who := "borrower", what := "submit application via electronic intake system", quote := "Borrowers may be eligible to submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "d/2", some 72⟩, rules := [{ kind := .permission, who := "borrower", what := "consult RUS field representatives and headquarters staff", quote := "Borrowers may consult with RUS field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "d/3", some 73⟩, rules := [{ kind := .power, who := "RUS", what := "return application to borrower", cond := ["application not materially complete within 10 months"], quote := "RUS may, in its discretion, return" },
        { kind := .procedure, who := "RUS", what := "advise borrower in writing of incomplete application elements", when := "at least 2 months before return", quote := "RUS will generally advise the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "d/4", some 74⟩, rules := [{ kind := .duty, who := "RUS", what := "accept returned application resubmitted with satisfactory evidence", cond := ["evidence shows completion within reasonable time"], quote := "an application for the same loan" },
        { kind := .effect, who := "resubmitted returned application", what := "treated as entirely new application", quote := "will be treated as an entirely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "e", some 75⟩, rules := [{ kind := .definition, who := "complete application", what := "all required information materially complete in form and substance", quote := "An application is complete when all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "f", some 76⟩, rules := [{ kind := .duty, who := "borrower", what := "promptly notify RUS of material changes in circumstances", when := "after submitting loan application", quote := "A borrower shall, after submitting a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "g", some 77⟩, rules := [{ kind := .duty, who := "RUS", what := "promptly notify borrower of interest rate category eligibility change", cond := ["loan is pending"], quote := "RUS will promptly notify the borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s1710_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.504», "", none⟩, rules := [{ kind := .other, who := "borrower", what := "comply with additional insured electric loan requirements", quote := "Additional requirements for insured electric loans" }] }],
    worded := [none] }

noncomputable def c_s1710_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.505», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure timely execution of supplemental financing loan documents", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "The borrower is responsible for ensuring" },
        { kind := .effect, who := "supplemental financing loan documents", what := "subject to RUS approval", quote := "These documents are subject to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.505», "b", some 1⟩, rules := [{ kind := .effect, who := "security offered to supplemental lender", what := "subject to RUS approval", quote := "Any security offered by the borrower" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.506», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "approved when Administrator signs administrative findings", quote := "A loan is approved when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.506», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower of reason for disapproval", cond := ["loan is not approved"], quote := "If the loan is not approved," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.507», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "forward loan documents to borrower for execution and filing", when := "following approval of a loan", quote := "Following approval of a loan, RUS" }] }],
    worded := [none] }

noncomputable def c_s1710_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "make direct loans under RE Act section 4", quote := "RUS makes direct loans under section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "make Treasury rate loans in same manner as municipal rate loans", exc := ["otherwise modified by this section"], quote := "RUS will make loans under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Treasury", what := "establish standard interest rate on direct Treasury rate loans daily", quote := "standard interest rate on direct Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay direct electric loan at net present value after two years", when := "advanced not less than two years", quote := "may also be prepaid after it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "borrower", what := "omit supplemental financing for Treasury rate direct electric loans", quote := "Supplemental financing will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "RUS", what := "provide transitional assistance using Treasury rate direct loan", quote := "Treasury rate direct loan is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "execute and deliver satisfactory promissory note secured under part 1718", refs := [⟨UsLaw.Cfr.T7.«s1710.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.51», "a/2", some 2⟩], quote := "Successful applicants will be required to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1710_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.52», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "provide 100 percent and 90 percent loan guarantees", amt := "up to 35 years", quote := "RUS provides financing through 100" }] }],
    worded := [none] }

noncomputable def c_s1710_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "use loan funds to refinance prior RE Act loans", cond := ["funds available", "in public or consumer interest"], refs := [⟨UsLaw.Usc.T7.«s902», "a", some 0⟩], quote := "RUS may use loan funds to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "maintain additional refinancing authority alongside other statutory authorities", quote := "Secretary's authority to make loans for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "a/3", some 3⟩, rules := [{ kind := .effect, who := "RUS", what := "leave unaffected 7 CFR part 1717 subpart Y and FFB agreements", quote := "Nothing in this section changes the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "issue Federal Register notice specifying available funds and application procedures", when := "funds are made available", quote := "RUS will issue a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "b", some 5⟩, rules := [{ kind := .definition, who := "advance", what := "advance or advances of loan funds made by RUS to borrower", quote := "Advance means advance or advances of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "c/1", some 7⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use loan proceeds to prepay outstanding FFB or RUS loans", refs := [⟨UsLaw.Cfr.T7.«s1710.53», "b", some 5⟩], quote := "Prepay all outstanding amounts owed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "c/2", some 8⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use loan proceeds to pay prepayment premium fee or expense", refs := [⟨UsLaw.Cfr.T7.«s1710.53», "b", some 5⟩], quote := "Pay any applicable prepayment premium, fee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "d", some 9⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make refinancing loans to ineligible entities or for unlisted purposes", refs := [⟨UsLaw.Cfr.T7.«s1710.53», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1710.53», "c", some 6⟩], quote := "Loans under this section may only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "e/1", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "prioritize other RE Act loan purposes over refinancing considering loan demand", exc := ["prohibited by congressional appropriation or statute"], quote := "overall availability of funding compared to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "e/2", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "prioritize other RE Act loan purposes over refinancing considering consumer interests", exc := ["prohibited by congressional appropriation or statute"], quote := "best interests of rural consumers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "e/3", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "prioritize other RE Act loan purposes over refinancing considering Government interest", exc := ["prohibited by congressional appropriation or statute"], quote := "protection of the Government's financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "e/4", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "prioritize other RE Act loan purposes over refinancing considering broader policy objectives", exc := ["prohibited by congressional appropriation or statute"], quote := "Broader policy objectives, including directing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/i", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "submit borrower reference number in refinancing application", quote := "Borrower reference number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/ii", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "submit note designation in refinancing application", quote := "Note designation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/iii", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "submit RET Advance loan account number in refinancing application", quote := "Rural Electric Telephone (RET) Advance loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/iv", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "submit FFB complete identifier for FFB loan in refinancing application", quote := "FFB complete identifier for an FFB" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/v", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "submit dates of advance in refinancing application", quote := "Date(s) of advance;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/vi", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "submit interest rate in refinancing application", quote := "Interest rate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/vii", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "submit principal outstanding in refinancing application", quote := "Principal outstanding;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/viii", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "submit current final maturity date in refinancing application", quote := "Current final maturity date;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/ix", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "submit explanatory narrative in refinancing application", quote := "Short narrative explaining how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/x", some 26⟩, rules := [{ kind := .duty, who := "eligible entity", what := "request maturity date not exceeding limits and submit certifications", quote := "requested final maturity date for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/2", some 27⟩, rules := [{ kind := .power, who := "Electric Program", what := "approve loan maturity varying from request within useful life limits", exc := ["Administrator determines to contrary"], quote := "Electric Program will not approve a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/3", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "approve loan maturity exceeding useful life or wholesale contract term", cond := ["§ 1710.151 satisfied", "loan feasible", "critical need addressed"], refs := [⟨UsLaw.Cfr.T7.«s1710.151», "b", some 1⟩], quote := "Administrator may approve a new loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "g/1", some 30⟩, rules := [{ kind := .duty, who := "RUS", what := "ensure refinancing loans are in public or consumer interest", quote := "All refinancing loans made under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "g/2", some 31⟩, rules := [{ kind := .duty, who := "RUS", what := "ensure refinancing loans are feasible and adequately secured", quote := "All refinancing loans made under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "g/3", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "execute new legal documents including note and loan contract", quote := "Borrowers will be required to execute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "g/4", some 33⟩, rules := [{ kind := .effect, who := "refinancing loan", what := "constitute categorical exclusion for environmental review purposes generally", quote := "Refinancing loans made under this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "h/1", some 35⟩, rules := [{ kind := .effect, who := "advance", what := "bear interest rate available on date of advance", quote := "Interest on advances made on loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "h/2", some 36⟩, rules := [{ kind := .duty, who := "eligible entity", what := "propose maturity date not exceeding shortest of prescribed caps", amt := "up to 35 years", quote := "eligible entity must propose a maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "h/3", some 37⟩, rules := [{ kind := .permission, who := "eligible entity", what := "apply advance proceeds to prepayment premium fee or expense", quote := "eligible entity may be given the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "h/4", some 38⟩, rules := [{ kind := .duty, who := "RUS", what := "increase maximum principal amount to cover financed prepayment premiums", cond := ["prepayment premiums financed by new loan"], quote := "maximum principal amount of the note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "h/5", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "waive or modify paragraph (h) loan terms requirements", cond := ["implements statutory intent", "in Government financial interest"], exc := ["inconsistent with law or prior notes"], refs := [⟨UsLaw.Cfr.T7.«s1710.53», "h/1", some 35⟩, ⟨UsLaw.Cfr.T7.«s1710.53», "h/2", some 36⟩, ⟨UsLaw.Cfr.T7.«s1710.53», "h/3", some 37⟩, ⟨UsLaw.Cfr.T7.«s1710.53», "h/4", some 38⟩], quote := "Administrator may, on a case-by-case" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1710_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "RUS", what := "exempt complete pending application from useful-life loan-maturity limits", cond := ["application complete as of January 9, 1992"], exc := ["received after January 9, 1992", "pending incomplete on January 9, 1992"], refs := [⟨UsLaw.Cfr.T7.«s1710.115», "b", some 1⟩], quote := "Paragraph 1710.115(b)—with respect to limiting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "RUS", what := "exempt complete pending application from equity development plan requirement", cond := ["application complete as of January 9, 1992"], exc := ["received after January 9, 1992", "pending incomplete on January 9, 1992"], refs := [⟨UsLaw.Cfr.T7.«s1710.116», "", none⟩], quote := "Section 1710.116—with respect to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "RUS", what := "exempt complete pending application from state rate-base evidence requirement", cond := ["application complete as of January 9, 1992"], exc := ["received after January 9, 1992", "pending incomplete on January 9, 1992"], refs := [⟨UsLaw.Cfr.T7.«s1710.151», "f", some 5⟩], quote := "Paragraph 1710.151(f)—with respect to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "RUS", what := "exempt complete pending application from generation-plant inclusion in CWP", cond := ["application complete as of January 9, 1992"], exc := ["received after January 9, 1992", "pending incomplete on January 9, 1992"], refs := [⟨UsLaw.Cfr.T7.«s1710.250», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.251», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1710.252», "a", some 0⟩], quote := "Paragraphs 1710.250(b), 1710.251(a), and 1710.252(a)—with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "RUS", what := "exempt complete pending application from forecast sensitivity analysis requirement", cond := ["application complete as of January 9, 1992"], exc := ["received after January 9, 1992", "pending incomplete on January 9, 1992"], refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d/5", some 21⟩], quote := "Paragraph 1710.300(d)(5)—with respect to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "b", some 6⟩, rules := [{ kind := .effect, who := "RUS", what := "apply specified provisions only to loans made on or after date", when := "on or after February 10, 1992", quote := "apply only to loans made on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1710_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.601», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "request advances of funds as needed in writing", quote := "The borrower shall request advances of" },
        { kind := .effect, who := "advances", what := "subject to RUS approval", quote := "Advances are subject to RUS approval" },
        { kind := .prohibition, who := "RUS", what := "advance funds without satisfactory evidence of met conditions precedent", quote := "Funds will not be advanced until" }] }],
    worded := [none] }

noncomputable def c_s1710_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "a", some 0⟩, rules := [{ kind := .effect, who := "fund advance period", what := "begins on date of loan note", quote := "The fund advance period begins on" },
        { kind := .effect, who := "fund advance period", what := "ends no later than September 30 of fifth year", amt := "5 years", quote := "will last no longer than five" },
        { kind := .power, who := "Administrator", what := "extend fund advance period on loan", cond := ["borrower meets paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T7.«s1710.602», "b", some 1⟩], quote := "The Administrator may extend the fund" },
        { kind := .prohibition, who := "RUS", what := "advance funds past September 30 fifth year if violating Anti-Deficiency Act", quote := "under no circumstances shall RUS ever" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "agree to extension of fund advance period", cond := ["borrower demonstrates continued need for funds"], refs := [⟨UsLaw.Cfr.T7.«s1717.156», "", none⟩], quote := "The Administrator may agree to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "request extension and provide required items", when := "prior to last advance date", quote := "To apply for an extension, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "provide certified copy of board resolution requesting extension", quote := "A certified copy of a board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence unadvanced funds needed for approved purposes", quote := "Evidence that the unadvanced loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "provide notice of estimated construction completion date", quote := "Notice of the estimated date for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b/2", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower in writing of extension approval and terms", cond := ["Administrator approves extension request"], quote := "If the Administrator approves a request" },
        { kind := .effect, who := "extension", what := "effective only if requested in writing prior to advance deadline", quote := "An extension will be effective only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b/3", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "reject extension request received after last date for advance", quote := "Any request received after the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "c", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "rescind balance of loan funds not advanced by final approved date", quote := "will rescind the balance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1710_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.603», "a", some 0⟩, rules := [{ kind := .procedure, who := "concurrent loan funds", what := "advanced in specified sequence", exc := ["borrower requests and RUS approves under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1710.603», "b", some 4⟩], quote := "Except as set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.603», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "concurrent loan funds", what := "advance 50 percent of RUS insured loan funds first", amt := "50%", quote := "Fifty (50) percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.603», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "concurrent loan funds", what := "advance 100 percent of supplemental loan funds second", amt := "100%", quote := "One hundred (100) percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.603», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "concurrent loan funds", what := "advance remaining RUS insured loan funds third", quote := "The remaining amount of the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.603», "b", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "approve advancing supplemental loan funds before initial insured funds", cond := ["requested by borrower"], refs := [⟨UsLaw.Cfr.T7.«s1710.603», "a/1", some 1⟩], quote := "At the borrower's request and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.604», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "begin amortizing funds advanced within 2 years within 2 years of note", amt := "2 years", quote := "Amortization of funds advanced during the" },
        { kind := .duty, who := "borrower", what := "begin amortizing later advances in month following advance month", exc := ["Administrator authorizes deferral under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1710.604», "b", some 1⟩], quote := "amortization of funds advanced 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.604», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deferral of principal amortization up to 2 years", cond := ["failure to defer adversely affects government or RE Act"], amt := "2 years", quote := "the Administrator may, upon written request" },
        { kind := .effect, who := "amortization deferral", what := "does not extend loan maturity period", quote := "Such deferral shall not extend the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.605», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "request rescission of unadvanced loan funds by letter", quote := "A borrower may request rescission of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.605», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "rescind loans pursuant to § 1710.602(c)", refs := [⟨UsLaw.Cfr.T7.«s1710.602», "c", some 8⟩], quote := "RUS may rescind loans pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.605», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower prepaying under subpart F", what := "rescind unadvanced balance of all outstanding electric notes", refs := [⟨UsLaw.Cfr.T7.«s1786.158», "j", some 9⟩], quote := "Borrowers who prepay RUS loans at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1714_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.2», "", none⟩, rules := [{ kind := .definition, who := "definitions in 7 CFR 1710.2", what := "applicable to 7 CFR part 1714", exc := ["otherwise stated"], refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "The definitions set forth in 7" },
        { kind := .effect, who := "references to RUS forms and documents", what := "include corresponding parts in subsequent revisions", quote := "References to specific RUS forms and" }] }],
    worded := [none] }

noncomputable def c_s1714_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.3», "a", some 0⟩, rules := [{ kind := .effect, who := "insured electric loans", what := "approved on or after November 1, 1993 are municipal or hardship loans", when := "on or after November 1, 1993", refs := [⟨UsLaw.Cfr.T7.«s1714.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s1714.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1714.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s1714.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1714.9», "", none⟩], quote := "Insured electric loans approved on or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.3», "b", some 1⟩, rules := [{ kind := .effect, who := "insured electric loans", what := "approved prior to November 1, 1993 have single interest rate term", when := "prior to November 1, 1993", quote := "These loans have a single interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1714_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.4», "a", some 0⟩, rules := [{ kind := .effect, who := "advance on municipal rate loan", what := "bears interest at single rate for each term", amt := "7 percent cap", refs := [⟨UsLaw.Cfr.T7.«s1714.4», "c", some 2⟩], quote := "Each advance of funds on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.4», "b", some 1⟩, rules := [{ kind := .effect, who := "advance on hardship rate loan", what := "bears interest at 5 percent", amt := "5 percent", quote := "All advances of funds on hardship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.4», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "indicate loan type and prepayment option choice in application", quote := "The borrower must indicate whether the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1714_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.5», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "post schedule of municipal loan rates on website quarterly", quote := "RUS will post on the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.5», "b", some 1⟩, rules := [{ kind := .effect, who := "interest rate", what := "for terms of 20 years or longer equals 11-Bond GO Index average", refs := [⟨UsLaw.Cfr.T7.«s1714.5», "d", some 3⟩], quote := "The rate for interest rate terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.5», "c", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "for terms under 20 years equals General Obligation Yields table average", refs := [⟨UsLaw.Cfr.T7.«s1714.5», "d", some 3⟩], quote := "The rate for terms of less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.5», "d", some 3⟩, rules := [{ kind := .effect, who := "interest rate on municipal rate loans", what := "must not exceed statutory Water and Waste Disposal rate", refs := [⟨UsLaw.Usc.T7.«s1927», "a/3/A", some 4⟩], quote := "The interest rates on municipal rate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1714_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "select interest rate term of at least one year per advance", quote := "Selection of interest rate terms shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "begin rollover terms on first day and end on last day of month", quote := "All rollover interest rate terms will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "advances of funds", what := "limited to not more than 6 advances", cond := ["loan period is 2 years or less"], amt := "6 advances", quote := "If the loan period is 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "advances of funds", what := "limited to not more than 8 advances", cond := ["loan period is more than 2 years"], amt := "8 advances", quote := "If the loan period is more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "accompany initial advance request with term selection letter", quote := "For the initial interest rate term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "pay accrued interest and principal and prepay or roll over principal", quote := "At the end of any interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "notify appropriate Division in writing at least 20 days before rollover", cond := ["borrower elects to prepay at face value"], quote := "If the borrower elects to prepay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "notify RUS in writing of new term at least 20 days prior", cond := ["electing new term different from previous term"], quote := "If the borrower wishes to elect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "RUS", what := "roll over remaining principal automatically for shorter period", cond := ["borrower fails to timely notify RUS"], refs := [⟨UsLaw.Cfr.T7.«s1714.6», "a/4/iii/A", some 10⟩, ⟨UsLaw.Cfr.T7.«s1714.6», "a/4/iii/B", some 11⟩], quote := "RUS will automatically roll over the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/4/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/4/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "b", some 12⟩, rules := [{ kind := .effect, who := "hardship rate loans", what := "made for single term not exceeding final maturity", amt := "5 percent", refs := [⟨UsLaw.Cfr.T7.«s1710.115», "", none⟩], quote := "Loans made at the 5 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1714_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "", none⟩, rules := [{ kind := .effect, who := "municipal interest rate", what := "may not exceed 7 percent on retail borrower loan advance", exc := ["paragraph (c) applies"], amt := "7 percent", refs := [⟨UsLaw.Cfr.T7.«s1714.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1714.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1714.7», "c", some 7⟩], quote := "Except as provided in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "a", some 0⟩, rules := [{ kind := .definition, who := "low consumer density test", what := "average number of consumers per mile of line is under 5.50", amt := "5.50 consumers per mile", quote := "The borrower meets this test if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "rate disparity test for the interest rate cap", what := "average revenue per kWh sold exceeds state average", quote := "The borrower meets this test if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "consumer income test", what := "per capita or median household income is below state level", refs := [⟨UsLaw.Cfr.T7.«s1714.7», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1714.7», "b/2/ii", some 5⟩], quote := "The borrower meets this test if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide consumer location counts by county or census tract", quote := "To qualify under the consumer income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "determine whether submitted economic data is sufficient for consumer income test", quote := "The Administrator has the sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "RUS", what := "determine tests on weighted average based on consumer share per state", cond := ["borrower serves 2 or more states"], refs := [⟨UsLaw.Cfr.T7.«s1714.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1714.7», "b/2", some 3⟩], quote := "If a borrower serves consumers in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "c", some 7⟩, rules := [{ kind := .exemption, who := "interest rate cap", what := "does not apply to urban facilities if density exceeds 17", cond := ["consumers per mile exceeds 17"], amt := "17 consumers per mile", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "If the average number of consumers" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1714_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "make insured electric loan at 5 percent hardship rate", exc := ["paragraph (d) applies"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T7.«s1714.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "d", some 6⟩], quote := "Except as provided in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rate disparity test for hardship", what := "total and residential revenue per kWh both at least 120% statewide", amt := "120 percent", quote := "The borrower meets this test if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "consumer income test", what := "per capita or median household income is below state level", refs := [⟨UsLaw.Cfr.T7.«s1714.7», "b/2", some 3⟩], quote := "The borrower meets this test if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "RUS", what := "calculate tests on weighted average across states served", cond := ["borrower serves 2 or more states"], refs := [⟨UsLaw.Cfr.T7.«s1714.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "a/2", some 2⟩], quote := "If a borrower serves consumers in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "make insured electric loan at 5 percent hardship rate", cond := ["residential revenue exceeds 15.0 cents per kWh sold"], amt := "5 percent, 15.0 cents per kWh", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "d", some 6⟩], quote := "Except as provided in this paragraph," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "make hardship rate loan upon severe hardship", quote := "The Administrator may make a hardship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "d", some 6⟩, rules := [{ kind := .exemption, who := "5 percent hardship rate", what := "does not apply to urban facilities if density exceeds 17", cond := ["consumers per mile exceeds 17"], exc := ["paragraph (b) applies"], amt := "5 percent, 17 consumers per mile", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "b", some 4⟩], quote := "Except as provided in paragraph (b)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1714_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.9», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "sets out provisions for prepayment of insured loans at face value", quote := "This section sets out provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.9», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "provide for rollover maturity prepayment and non-rollover prepayment option", refs := [⟨UsLaw.Cfr.T7.«s1714.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1714.9», "a/2", some 2⟩], quote := "Loan documents for municipal rate loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay advance balance at face value on any rollover maturity date", refs := [⟨UsLaw.Cfr.T7.«s1714.6», "a/4", some 6⟩], quote := "All, or a portion of, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "elect call provision allowing prepayment on other dates", refs := [⟨UsLaw.Cfr.T7.«s1714.4», "a", some 0⟩], quote := "A borrower may elect at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.9», "b", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "provide in loan documents that loan may be prepaid without penalty", quote := "Loan documents for hardship loans shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1717_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.150», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "establish policies and procedures for mergers of electric borrowers", quote := "This subpart establishes RUS policies and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.150», "b", some 1⟩, rules := [{ kind := .purpose, who := "RUS", what := "encourage electric borrowers to consider beneficial mergers", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Consistent with prudent lending practices, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.150», "c", some 2⟩, rules := [{ kind := .effect, who := "mergers", what := "subject to RUS approval pursuant to loan documents and regulations", refs := [⟨UsLaw.Cfr.T7.«s1717.615», "", none⟩], quote := "Pursuant to the loan documents and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.150», "d", some 3⟩, rules := [{ kind := .procedure, who := "RUS", what := "provide technical assistance and guidance to borrowers considering mergers", quote := "RUS will provide technical assistance and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1717_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.151», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "defined in section text and 7 CFR 1710.2", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "The definitions set forth in 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.151», "1", some 0⟩, rules := [{ kind := .definition, who := "former distribution borrower", what := "sells or intends to sell electric power and energy at retail", refs := [⟨UsLaw.Cfr.T7.«s1717.151», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.151», "3", some 2⟩], quote := "Sells or intends to sell electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.151», "2", some 1⟩, rules := [{ kind := .definition, who := "former distribution borrower", what := "had outstanding loan from RUS or REA for rural electrification", refs := [⟨UsLaw.Cfr.T7.«s1717.151», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.151», "3", some 2⟩], quote := "At one time had an outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.151», "3", some 2⟩, rules := [{ kind := .definition, who := "former distribution borrower", what := "repaid loans at face value or prepaid under part 1786", refs := [⟨UsLaw.Cfr.T7.«s1717.151», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.151», "2", some 1⟩], quote := "Either repaid such loans at face" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1717_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "combine required documents with other specified transitional or approval filings", refs := [⟨UsLaw.Cfr.T7.«s1717.157», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.160», "", none⟩], quote := "" },
        { kind := .duty, who := "borrower", what := "submit documents listed in this section to RUS in timely fashion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit signed transmittal letter indicating intention to merge and timeframes", when := "prior to the effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party to the proposed merger", what := "submit original certified board resolution affirming support of the merger", when := "prior to the effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "submit all documents necessary to evidence merger pursuant to applicable law", when := "prior to the effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "a/4", some 4⟩, rules := [{ kind := .duty, who := "counsel of active borrower", what := "submit letter to Administrator describing merger and indicating relevant statutes", when := "prior to the effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "b/1", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "provide form of opinion of counsel to successor", when := "on or after effective date", quote := "" },
        { kind := .duty, who := "successor", what := "submit counsel opinion addressing litigation, authorization, perfection, and required approvals", when := "on or after the effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manager of the successor", what := "submit signed letter advising RUS of effective date, corporate details, officers, TIN", when := "on or after the effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.152», "b/3", some 8⟩, rules := [{ kind := .duty, who := "successor", what := "submit evidence of perfection of security interest and executed loan contract", when := "on or after the effective date", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1717_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.153», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve one or more types of transitional assistance to successor", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit request for transitional assistance no later than loan application", when := "no later than loan application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "offer loan processing priority for first loan to successor", cond := ["approved within 5 years after merger effective date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "offer loan processing priority for subsequent loans approved during 5 years", refs := [⟨UsLaw.Cfr.T7.«s1710.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s1710.119», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "a/3", some 3⟩, rules := [{ kind := .right, who := "active borrower", what := "access loan processing priority following merger with at least one active borrower", cond := ["at least one merging party is active borrower"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "b/1", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "waive supplemental financing requirement for first municipal rate loan", cond := ["requested", "first loan <= 2 years", "approved within 5 years"], refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "" },
        { kind := .duty, who := "RUS", what := "grant waiver of supplemental financing if significant interest rate differences result", cond := ["significant differences would result"], quote := "" },
        { kind := .power, who := "RUS", what := "waive or reduce supplemental financing on subsequent loans or loans > 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "b/2/i", some 7⟩, rules := [{ kind := .right, who := "active distribution borrower", what := "access waiver of supplemental financing", cond := ["all parties to merger are active distribution borrowers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "b/2/ii", some 8⟩, rules := [{ kind := .right, who := "active distribution borrower", what := "access waiver of supplemental financing", cond := ["at least one active", "all active or former", "post-1996"], when := "after December 19, 1996", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "c/1", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "request RUS loan funds to reimburse general funds and interim financing", refs := [⟨UsLaw.Cfr.T7.«s1710.109», "", none⟩], quote := "" },
        { kind := .power, who := "RUS", what := "approve reimbursement period up to 48 months for first loan approved", cond := ["approved not later than 5 years after effective date"], amt := "up to 48 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "c/2/i", some 12⟩, rules := [{ kind := .right, who := "active distribution borrower", what := "access longer reimbursement period", cond := ["all parties to merger are active distribution borrowers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.154», "c/2/ii", some 13⟩, rules := [{ kind := .right, who := "active distribution borrower", what := "access longer reimbursement period", cond := ["at least one active", "all active or former", "post-1996"], when := "after December 19, 1996", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1717_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure transitional assistance request is received by RUS within 2 years", when := "no later than 2 years after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "approve Section 12 deferment of loan payments up to 5 years", cond := ["avoids retail rate increases without post-deferment stress"], amt := "up to 5 years", refs := [⟨UsLaw.Usc.T7.«s912», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "a/2", some 2⟩, rules := [{ kind := .right, who := "active borrower", what := "access Section 12 deferment following merger", cond := ["at least one merging party is active borrower"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "approve case-by-case coverage ratio phase-in plan up to 5 years", amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide pro forma levels, 10-year forecast, and demonstrate 1.00 minimum TIER", amt := "minimum TIER level of 1.00; not less than 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/2", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "review rates, rate disparity, and mitigating effects of phase-in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/3", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain approvals of supplemental lenders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/4", some 7⟩, rules := [{ kind := .effect, who := "coverage ratios", what := "substituted into preexisting loan documents and incorporated into new documents", when := "upon RUS approval of phase-in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/5/i", some 9⟩, rules := [{ kind := .right, who := "active distribution borrower", what := "access phase-in plan for coverage ratios", cond := ["all parties to merger are active distribution borrowers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.155», "b/5/ii", some 10⟩, rules := [{ kind := .right, who := "active distribution borrower", what := "access phase-in plan for coverage ratios", cond := ["at least one active", "all active or former", "post-1996"], when := "after December 19, 1996", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1717_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.156», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare advance documents and extension documents upon borrower's request", quote := "" },
        { kind := .effect, who := "fund advance period", what := "automatically lengthened by 2 years for preexisting unterminated loans", cond := ["fund advance period has not terminated on effective date"], amt := "2 years", refs := [⟨UsLaw.Cfr.T7.«s1710.602», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "RUS", what := "make or approve advance after September 30 of fifth year", cond := ["contrary to Anti-Deficiency Act"], when := "later than September 30 of fifth year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "combine transitional assistance documents with loan application or other required documents", refs := [⟨UsLaw.Cfr.T7.«s1717.152», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manager", what := "submit signed original transmittal letter formally listing transitional assistance types", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified original board resolution from each entity or successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include merger plan, financial forecasts, and studies showing costs and benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include type and extent of expected mitigation if assistance requires approval", cond := ["transitional assistance requires RUS approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information that may be relevant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "b", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "promptly notify RUS of material changes or events affecting request", when := "after submitting a request", quote := "" },
        { kind := .duty, who := "borrower", what := "ensure requests for transitional assistance are complete and sound", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.157», "c", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "evaluate costs, benefits, transitional stress, mitigation, and loan security", refs := [⟨UsLaw.Cfr.T7.«s1717.154», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.155», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.156», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1717_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.158», "", none⟩, rules := [{ kind := .right, who := "successor", what := "eligible for RUS loans to finance facilities in active borrower territory", cond := ["other requirements for loan eligibility are met"], when := "while restrictions on future financing are in effect", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.159», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application for RUS approval at least 90 days prior", cond := ["proposed merger requires RUS approval"], when := "not later than 90 days prior to effective date", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "combine application documents with transitional assistance or required documentation", refs := [⟨UsLaw.Cfr.T7.«s1717.152», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.157», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "a", some 0⟩, rules := [{ kind := .duty, who := "manager", what := "submit signed original transmittal letters with name, address, and TIN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "submit certified original resolutions formally requesting RUS approval and information authorizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit viability evidence, 10-year forecasts, analyses, and threatened actions info", amt := "not less than 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit regulatory information about pending proceedings having material effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit schedules of proposed rates, impacts, and pending state rate cases", quote := "" },
        { kind := .power, who := "RUS", what := "approve rates of power supply borrowers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.160», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of proposed area coverage and line extension policies", cond := ["any distribution systems are parties to proposed merger"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1717_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "promptly notify RUS of material changes or events affecting application", when := "after submitting an application", quote := "" },
        { kind := .duty, who := "borrower", what := "ensure applications for RUS approval are complete and sound", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "consider reliability, costs, security, and listed factors when reviewing requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "c", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "thoroughly review requests for approval including feasibility and security standards", refs := [⟨UsLaw.Cfr.T7.«s1710.112», "", none⟩, ⟨UsLaw.Cfr.T7.«s1710.113», "", none⟩], quote := "" },
        { kind := .prohibition, who := "RUS", what := "approve merger if adverse effect on credit quality of Government loans", cond := ["likely to have adverse effect on credit quality"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.161», "d", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "keep borrowers apprised of application progress", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1717_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.600», "a", some 0⟩, rules := [{ kind := .other, who := "RUS", what := "subpart establishes circumstances under which RUS approval is or is not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.600», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "amend or annul approvals and exceptions upon written notice", cond := ["borrower in violation or loan security/repayment threatened"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.600», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "grant, waive, withdraw, or cut back approval by written notice", quote := "" },
        { kind := .prohibition, who := "RUS", what := "extend approval authority beyond authority granted by loan documents and regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1717_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.601», "a", some 0⟩, rules := [{ kind := .effect, who := "approvals and exceptions", what := "apply only to controls in loan documents dated prior to January 29, 1996", when := "dated prior to January 29, 1996", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.601», "b", some 1⟩, rules := [{ kind := .effect, who := "approvals and exceptions", what := "do not affect rights of other co-mortgagees under mortgage or contracts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1717_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.602», "", none⟩, rules := [{ kind := .definition, who := "Default", what := "event of default in loan documents or continuing event becoming default", quote := "" },
        { kind := .definition, who := "Equity", what := "borrower's total margins and equities per RUS accounting excluding regulatory assets", quote := "" },
        { kind := .definition, who := "Financed or funded by RUS", what := "financed wholly or in part by loan made or guaranteed by RUS", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "" },
        { kind := .definition, who := "Interchange agreement", what := "contractual arrangement of services utilities provide each other for reliability and efficiency", quote := "" },
        { kind := .definition, who := "Interconnection agreement", what := "contract governing terms for electrical connections between systems permitting power flow", quote := "" },
        { kind := .definition, who := "Loan documents", what := "mortgage or security instrument, loan contract, and promissory note with RUS", quote := "" },
        { kind := .definition, who := "Net utility plant", what := "total utility plant less depreciation per RUS accounting requirements", quote := "" },
        { kind := .definition, who := "Pooling agreement", what := "contract among interconnected electric systems operating coordinated to achieve economies or reliability", quote := "" },
        { kind := .definition, who := "Power supply contract", what := "contract entered into by borrower for wholesale sale or purchase of energy", quote := "" },
        { kind := .definition, who := "Regulatory created assets", what := "sum of unrecovered plant, regulatory study costs, or other regulatory assets", quote := "" },
        { kind := .definition, who := "RUS accounting requirements", what := "system of accounts prescribed for electric borrowers by RUS regulations", quote := "" },
        { kind := .definition, who := "RUS regulations", what := "regulations of general applicability published by RUS or required federal regulations", quote := "" },
        { kind := .definition, who := "Total assets", what := "total assets computed pursuant to RUS accounting requirements excluding regulatory created assets", quote := "" },
        { kind := .definition, who := "Wheeling agreement", what := "contract for use of electric transmission facilities to transmit power to third-party", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.603», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "obtain prior written approval by RUS to extend or add to system", cond := ["extension or addition will be financed by RUS"], quote := "" },
        { kind := .permission, who := "distribution borrower", what := "make extensions and additions to electric system without RUS approval", exc := ["financed by RUS", "described in paragraphs (a)(1) through (a)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1717.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.603», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.603», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "distribution borrower", what := "build, procure, or lease generating facilities without RUS approval", cond := ["capacity exceeds lesser of 5 MW or 30% borrower equity"], amt := "5 megawatts, 30 percent", refs := [⟨UsLaw.Cfr.T7.«s1717.603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.603», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "distribution borrower", what := "acquire or lease existing electric facilities or systems without RUS approval", cond := ["purchase price or capitalized value exceeds 10% net utility plant"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s1717.603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.603», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "distribution borrower", what := "construct, procure, or lease electric facilities to serve customer without approval", cond := ["customer purchases or demand projected over 25% borrower total"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T7.«s1717.603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.603», "b", some 4⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "obtain prior written approval by RUS to extend or add to system", cond := ["extension or addition will be financed by RUS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.603», "c", some 5⟩, rules := [{ kind := .other, who := "RUS", what := "refer borrowers to other RUS regulations for additional details on approval", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1717_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.604», "a", some 0⟩, rules := [{ kind := .duty, who := "all borrowers", what := "maintain up-to-date long-range engineering plans and CWPs per part 1710", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.604», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "support application for financing from RUS with RUS-approved CWP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.604», "c", some 2⟩, rules := [{ kind := .exemption, who := "borrower", what := "obtain RUS approval for CWPs", exc := ["borrower intends to seek RUS financing for plan purposes"], quote := "" },
        { kind := .duty, who := "borrower", what := "provide informational copy of CWPs to RUS", cond := ["requested by RUS", "not seeking RUS financing"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1717_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.605», "", none⟩, rules := [{ kind := .duty, who := "all borrowers", what := "comply with applicable RUS requirements for system design, standards, and materials", quote := "" },
        { kind := .duty, who := "borrower", what := "comply with RUS requirements for plans and specifications", cond := ["construction or procurement will be financed by RUS"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.606», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "use standard forms of contracts promulgated by RUS", cond := ["construction, procurement, or services are financed by RUS"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_607 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.607», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "follow RUS bidding requirements for construction, materials, and equipment contracts", cond := ["financing of construction or procurement provided by RUS"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_608 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of construction, procurement, architectural, and engineering contracts", cond := ["construction, procurement, or services financed by RUS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "notify RUS of contracts to sell electric power to retail customers", cond := ["term exceeds 5 years", "sales or demand exceed 25% preceding year"], amt := "5 years, 25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "c/1", some 3⟩, rules := [{ kind := .effect, who := "power supply arrangement", what := "deemed approved by RUS", cond := ["term is 5 years or less"], amt := "5 years", refs := [⟨UsLaw.Cfr.T7.«s1717.608», "c/3", some 5⟩], quote := "" },
        { kind := .effect, who := "amendment to power supply arrangement", what := "deemed approved by RUS", cond := ["does not extend term more than 5 years beyond amendment date"], amt := "5 years", refs := [⟨UsLaw.Cfr.T7.«s1717.608», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "c/2", some 4⟩, rules := [{ kind := .effect, who := "amendment to schedule or exhibit", what := "deemed approved by RUS", cond := ["merely alters interconnection points or changes formulary variable value"], refs := [⟨UsLaw.Cfr.T7.«s1717.608», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "d", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval of system management, operation, or maintenance contracts", cond := ["contract covers all or substantially all electric system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.608», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1717_609 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.609», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "employ general manager without specific RUS approval", cond := ["mortgage grants unconditioned approval right", "borrower complies with agreements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.609», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "replace general manager within 30 days after written notice", cond := ["borrower is in default", "directed in writing by RUS"], when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T7.«s1717.609», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.609», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "hire general manager without prior written approval by RUS", cond := ["borrower is in default"], refs := [⟨UsLaw.Cfr.T7.«s1717.609», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1717_610 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.610», "", none⟩, rules := [{ kind := .exemption, who := "borrower", what := "obtain RUS approval for compensation provided to members of board", cond := ["mortgage or loan contract requires RUS approval"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_611 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.611», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "incur expenses for legal, accounting, supervisory, or similar services", exc := ["management and operation contract", "selection of CPA for audit"], refs := [⟨UsLaw.Cfr.T7.«s1717.608», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "borrower", what := "obtain RUS approval for selection of CPA to prepare audited reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.611», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "incur expenses for engineering services without prior RUS approval", cond := ["services will not be financed by RUS"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1717_612 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.612», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "use bank or depository without specific RUS approval", cond := ["mortgage or loan contract requires approval"], quote := "" },
        { kind := .prohibition, who := "borrower", what := "deposit loan funds in unapproved, non-FDIC-insured bank or account", exc := ["prior written approval of RUS obtained"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_613 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.613», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "purchase data processing or system control equipment without RUS approval", cond := ["equipment will not be financed by RUS"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_614 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.614», "", none⟩, rules := [{ kind := .effect, who := "distribution borrower", what := "required notification period for proposed electric rate changes is 30 days", cond := ["loan documents require notice more than 30 days prior"], amt := "30 days", quote := "" },
        { kind := .duty, who := "distribution borrower", what := "notify RUS of proposed electric rate changes", cond := ["requested by RUS"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_615 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "", none⟩, rules := [{ kind := .permission, who := "distribution or power supply borrower", what := "consolidate, merge, convey, or transfer mortgaged property without RUS approval", cond := ["conditions in paragraphs (a) through (f) are met"], refs := [⟨UsLaw.Cfr.T7.«s1717.615», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.615», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.615», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.615», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1717.615», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1717.615», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure consolidation, merger, or transfer fully preserves RUS mortgage lien and powers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "b", some 1⟩, rules := [{ kind := .duty, who := "successor entity", what := "execute and deliver supplemental mortgage assuming notes and mortgage covenants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure no mortgage default has occurred and is continuing immediately after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver officer certificate to mortgagees stating compliance with section and conditions", refs := [⟨UsLaw.Cfr.T7.«s1717.615», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver opinion of counsel satisfactory to mortgagees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "f/1", some 6⟩, rules := [{ kind := .duty, who := "successor entity", what := "maintain pro forma equity equal to at least 27% total assets", amt := "27 percent", refs := [⟨UsLaw.Cfr.T7.«s1717.615», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "f/2", some 7⟩, rules := [{ kind := .duty, who := "successor entity", what := "maintain pro forma TIER and DSC of not less than 1.25", amt := "1.25", refs := [⟨UsLaw.Cfr.T7.«s1717.615», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.615», "f/3", some 8⟩, rules := [{ kind := .duty, who := "successor entity", what := "maintain net utility plant at least 1.0 times total long-term debt", amt := "1.0", refs := [⟨UsLaw.Cfr.T7.«s1717.615», "f", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1717_616 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "a", some 0⟩, rules := [{ kind := .definition, who := "disposition", what := "sale lease or transfer of capital asset interest", quote := "The term “disposition” in this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/1", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "dispose of capital asset without prior RUS approval", cond := ["borrower not in default to RUS", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "b/7", some 8⟩], quote := "sell, lease, transfer, or otherwise dispose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/2", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "meet coverage ratios or other mortgage requirements", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "b", some 1⟩], quote := "has met its coverage ratios" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/3", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "not reduce required energy or capacity under contract", quote := "will not reduce the borrower's existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/4", some 5⟩, rules := [{ kind := .effect, who := "borrower", what := "obtain fair market value for assets", quote := "Fair market value is obtained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/5", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "have no personal financial interest by employee board", quote := "No employee or board member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/6", some 7⟩, rules := [{ kind := .effect, who := "borrower", what := "limit aggregate 12 month dispositions under threshold", amt := "10 percent of net utility plant, max $10,000,000.00", quote := "is less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/7/i", some 9⟩, rules := [{ kind := .effect, who := "borrower", what := "dispose of asset without retaining interest", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "e", some 39⟩], quote := "Results in the borrower not retaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "b/7/ii", some 10⟩, rules := [{ kind := .effect, who := "borrower", what := "dispose proceeds per paragraph e", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "e", some 39⟩], quote := "Constitutes a “capital lease”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "c/1", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "receive fair market value for capital assets", quote := "borrower shall receive fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "c/2", some 13⟩, rules := [{ kind := .duty, who := "seller", what := "ensure sale is in creditors' best interests", quote := "sale shall be in the best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "c/3", some 14⟩, rules := [{ kind := .duty, who := "seller", what := "obtain all required approvals prior to delivery", quote := "All approvals required by law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "c/4", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence of equitable trade and economic integration", cond := ["exchange or trade of plant in place"], quote := "borrower must provide evidence, satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "c/5", some 16⟩, rules := [{ kind := .duty, who := "seller", what := "ensure post-disposition operating viability and debt repayment", exc := ["existing RUS borrower is dissolved"], quote := "electric system after the disposition will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/1", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "make dispositions of capital assets for cash", exc := ["approved by RUS in writing"], quote := "generally shall be for cash" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/i/A", some 21⟩, rules := [{ kind := .procedure, who := "borrower", what := "prepare transmittal letter requesting partial lien release", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "A transmittal letter to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/i/B", some 22⟩, rules := [{ kind := .procedure, who := "borrower", what := "prepare RUS Form 369 or successor", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "RUS Form 369, Request for Approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "borrower", what := "assure accuracy legal effectiveness and other creditor execution", quote := "partial release of lien should be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii/A", some 25⟩, rules := [{ kind := .procedure, who := "borrower", what := "include property address in transmittal letter", quote := "Insert address of property or assets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii/B", some 26⟩, rules := [{ kind := .procedure, who := "borrower", what := "include name and address of purchaser", quote := "Name and address of purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii/C", some 27⟩, rules := [{ kind := .procedure, who := "borrower", what := "include approximate original cost or book value", quote := "Approximate original cost or book value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii/D", some 28⟩, rules := [{ kind := .procedure, who := "borrower", what := "include consideration received for disposition", quote := "consideration the borrower is receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii/E", some 29⟩, rules := [{ kind := .procedure, who := "borrower", what := "include statement borrower received fair market value", quote := "statement that the borrower received fair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iii/F", some 30⟩, rules := [{ kind := .procedure, who := "borrower", what := "include statement regarding net proceeds deposit or prepayment", quote := "statement from the borrower that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/iv", some 31⟩, rules := [{ kind := .procedure, who := "borrower", what := "include statement regarding distribution to employees or board", quote := "statement from the borrower's manager stating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/2/v", some 32⟩, rules := [{ kind := .procedure, who := "borrower", what := "include statement affecting existing customers", quote := "statement of how or if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/3/i", some 34⟩, rules := [{ kind := .effect, who := "RUS", what := "indicate approval on returned RUS Form 369", cond := ["Federal Government is sole lien holder"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "approval of the disposition by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/3/ii/A", some 36⟩, rules := [{ kind := .procedure, who := "borrower", what := "forward information to RUS and supplemental lenders", cond := ["joint lien held with supplemental lenders"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "Information should be forwarded directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/3/ii/B", some 37⟩, rules := [{ kind := .procedure, who := "RUS", what := "forward information to supplemental lenders with borrower notice", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "information will be forwarded by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "d/3/ii/C", some 38⟩, rules := [{ kind := .procedure, who := "supplemental lenders", what := "execute documents return to seller and notify RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "supplemental lenders will be instructed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/1", some 40⟩, rules := [{ kind := .effect, who := "borrower", what := "handle disposition of proceeds identically whether approved", quote := "disposition of proceeds from the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/2", some 41⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit gross proceeds under $50,000 into general fund", amt := "< $50,000", quote := "deposit the proceeds in its general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3/i", some 43⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit proceeds into construction fund trustee account", amt := ">= $50,000", quote := "Deposited into the Construction Fund Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3/ii", some 44⟩, rules := [{ kind := .duty, who := "borrower", what := "pay proceeds pro rata to concurrent secured lenders", cond := ["borrower has concurrent loans outstanding"], amt := ">= $50,000", quote := "Paid to RUS and any secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3/iii", some 45⟩, rules := [{ kind := .duty, who := "borrower", what := "apply proceeds to RUS loan note payments", cond := ["borrower has no concurrent supplemental loans"], amt := ">= $50,000", quote := "applied to RUS as a payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3/iv", some 46⟩, rules := [{ kind := .procedure, who := "borrower", what := "deposit SO2 allowance proceeds into construction fund", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "e/3", some 42⟩], quote := "case of dispositions of SO2 allowances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3/v", some 47⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit equipment material scrap proceeds into general fund", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "e/3", some 42⟩], quote := "case of dispositions of equipment, materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "e/3/vi", some 48⟩, rules := [{ kind := .power, who := "Administrator", what := "allow borrower to deposit proceeds into general funds", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "e/3", some 42⟩], quote := "Administrator may allow a borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/1", some 50⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS Form 369 with original signature", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "RUS Form 369 with original signature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/2", some 51⟩, rules := [{ kind := .duty, who := "borrower", what := "attach condemnation petition or complaint to Form 369", cond := ["disposition involves condemnation"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "attach a copy of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/3", some 52⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure accuracy and legal effectiveness of partial release", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "responsibility of the borrower and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩, rules := [{ kind := .duty, who := "seller", what := "provide property description and need explanation to RUS", cond := ["disposition involves real estate or plant"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "seller will provide a brief description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/i", some 54⟩, rules := [{ kind := .duty, who := "seller", what := "provide sales agreement statement on proposed selling price", exc := ["condemnation cases"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "statement of agreement between the seller" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/ii", some 55⟩, rules := [{ kind := .duty, who := "borrower", what := "provide legal description and maps to RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "complete legal description or real property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/iii", some 56⟩, rules := [{ kind := .duty, who := "borrower", what := "provide consumer classification breakdown to RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "breakdown of consumers by classification showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/iv", some 57⟩, rules := [{ kind := .duty, who := "borrower", what := "provide inventory of lines or separable unit costs", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "inventory of lines on a priced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/v", some 58⟩, rules := [{ kind := .duty, who := "borrower", what := "provide description and costs of system changes", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "Description and estimated costs of changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/vi", some 59⟩, rules := [{ kind := .duty, who := "borrower", what := "provide physical condition leases and regulatory approvals", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "Other pertinent data such as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/vii", some 60⟩, rules := [{ kind := .duty, who := "borrower", what := "provide comparative retail rate schedules to RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "retail rates to be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/4/viii", some 61⟩, rules := [{ kind := .duty, who := "borrower", what := "provide description and costs of integration changes", cond := ["purchaser is RUS or supplemental borrower"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.616», "f/4", some 53⟩], quote := "description and the estimated costs of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/5", some 62⟩, rules := [{ kind := .duty, who := "seller", what := "execute and collaterally assign installment notes and agreements", cond := ["purchaser pays seller in installments"], refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "sales agreement between the seller and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "f/6", some 63⟩, rules := [{ kind := .effect, who := "RUS", what := "consider non-RUS exchanges on individual case basis", refs := [⟨UsLaw.Cfr.T7.«s1717.616», "b", some 1⟩], quote := "Dispositions involving exchanges or trades of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.616», "g", some 64⟩, rules := [{ kind := .duty, who := "seller", what := "account for expenditures and retain documents for review", quote := "Expenditures by the seller in conjunction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1717_617 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.617», "", none⟩, rules := [{ kind := .effect, who := "borrower", what := "receive approval for dividends patronage refunds or distributions", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T7.«s1717.617», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.617», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.617», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.617», "d", some 3⟩], quote := "such approval is hereby given" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.617», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower", what := "maintain equity at or above 30 percent", amt := ">= 30%", quote := "equity will be greater than or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.617», "b", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "remain current on all mortgage notes", quote := "current on all payments due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.617», "c", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "not be in default under loan documents", quote := "not otherwise in default under its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.617», "d", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "maintain current accrued assets at least equal liabilities", quote := "current and accrued assets will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1717_618 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.618», "a", some 0⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "establish and adjust rates to assure loan repayment", quote := "each power supply borrower shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.618», "b", some 1⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "review rates annually and give Administrator advance notice", when := "not less than 30 nor more than 45 days prior", quote := "review rates not less frequently than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.618», "c", some 2⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "design rates per mortgage and give 90 days notice", when := "90 days prior", quote := "must design its rates as therein" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1717_650 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.650», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "set general regulations for borrower investments loans guarantees", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "sets forth general regulations for implementing" }] }],
    worded := [none] }

noncomputable def c_s1717_651 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.651», "a", some 0⟩, rules := [{ kind := .purpose, who := "electric borrower", what := "encourage participation in rural economic development without risk", refs := [⟨UsLaw.Usc.T7.«s912», "", none⟩], quote := "borrowers are encouraged to utilize their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.651», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to all distribution and power supply borrowers", quote := "applies to all distribution and power" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1717_652 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.652», "", none⟩, rules := [{ kind := .definition, who := "Borrower", what := "organization with outstanding rural electrification loan made or guaranteed by RUS", quote := "" },
        { kind := .definition, who := "Cash-construction fund-trustee account", what := "account in Uniform System of Accounts for financing electric facilities", quote := "" },
        { kind := .definition, who := "Distribution borrower", what := "distribution borrower as defined in 7 CFR 1710.2", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Electric system", what := "borrower interests in electric facilities, fuels, water rights, and related assets", quote := "" },
        { kind := .definition, who := "Equity", what := "Margins and Equities in Uniform System of Accounts less regulatory assets", quote := "" },
        { kind := .definition, who := "Guarantee", what := "collateral undertaking to answer for another's debt, duty, liability, or obligation", quote := "" },
        { kind := .definition, who := "Invest", what := "commit money to earn financial return on assets", quote := "" },
        { kind := .permission, who := "borrower", what := "submit proposed transaction to RUS for interpretation as investment", quote := "" },
        { kind := .definition, who := "Make loans", what := "lend out money for temporary use on condition of repayment", quote := "" },
        { kind := .definition, who := "Mortgaged property", what := "any borrower asset pledged in the RUS mortgage", quote := "" },
        { kind := .definition, who := "Natural gas distribution system", what := "community infrastructure system distributing natural gas designed for community members", quote := "" },
        { kind := .definition, who := "Operating DSC", what := "Operating Debt Service Coverage calculated per specified formula", quote := "" },
        { kind := .definition, who := "Operating TIER", what := "Operating Times Interest Earned Ratio calculated per specified formula", quote := "" },
        { kind := .definition, who := "Own funds", what := "money of borrower outside cash-construction fund-trustee account", quote := "" },
        { kind := .definition, who := "Power supply borrower", what := "power supply borrower as defined in 7 CFR 1710.2", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Regulatory created assets", what := "sum of recordable amounts in Accounts 182.2 and 182.3", quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service including Rural Electrification Administration predecessor", quote := "" },
        { kind := .definition, who := "RUS loan contract", what := "loan contract between the borrower and RUS", quote := "" },
        { kind := .definition, who := "RUS mortgage", what := "instruments creating lien or security interest for RE Act loans", quote := "" },
        { kind := .definition, who := "Solid waste disposal system", what := "community infrastructure system providing collection or disposal of solid waste", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company controlled by borrower through voting stock ownership", refs := [⟨UsLaw.Cfr.T7.«s1767.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Supplemental lender", what := "lender providing supplemental financing secured by RUS mortgage", quote := "" },
        { kind := .definition, who := "Telecommunication and other electronic communication system", what := "community infrastructure providing telecommunication or other electronic communication services", quote := "" },
        { kind := .definition, who := "Total assets", what := "total assets per Uniform System of Accounts less regulatory created assets", quote := "" },
        { kind := .definition, who := "Total utility plant", what := "sum of Electric Plant Accounts and Construction Work in Progress Accounts", quote := "" },
        { kind := .definition, who := "Uniform System of Accounts", what := "system of accounts prescribed for RUS borrowers in 7 CFR 1767", quote := "" },
        { kind := .definition, who := "Water and waste disposal system", what := "community infrastructure supplying water or collecting and treating wastewater", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1717_653 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.653», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.653», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower not in compliance", what := "obtain Administrator approval to invest own funds, make loans, or guarantees", exc := ["mortgage, loan contract, or agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1717.653», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.653», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower not in compliance", what := "restructure or reduce investments, loans, and guarantees as requested by Administrator", cond := ["requested by the Administrator"], exc := ["mortgage, loan contract, or agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1717.653», "", none⟩], quote := "" },
        { kind := .effect, who := "borrower", what := "be in default of RUS loan contract and mortgage", cond := ["borrower does not timely restructure or reduce portfolio"], when := "upon written notice from RUS", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1717_654 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.654», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower in compliance", what := "invest own funds or make loans or guarantees up to 15%", amt := "not in excess of 15 percent", quote := "" },
        { kind := .prohibition, who := "borrower in compliance", what := "make investments, loans, and guarantees extending, adding, or modifying electric system", exc := ["prior written approval of Administrator obtained"], quote := "" },
        { kind := .effect, who := "borrower in compliance", what := "funds needed for timely loan payments remain subject to RUS controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.654», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "refuse requests to exclude investments, loans, or guarantees below 15% level", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1717_655 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower", what := "exclude from computation investments, loans, or guarantees permitted in unlimited amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "make unlimited investments without prior approval in specified investments", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/1", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "invest or lend funds derived from specified grants and economic loans", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "c/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/2", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "make loans guaranteed by USDA agency up to guaranteed principal amount", amt := "up to the amount of principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "make unlimited investments, loans, and limited guarantees for rural community infrastructure", amt := "up to 20 percent of equity", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/B", some 14⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/C", some 15⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/D", some 16⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "certify annually rural revenue majority for infrastructure component of larger organization", cond := ["system is component of larger organization"], refs := [⟨UsLaw.Cfr.T7.«s1717.655», "c/3/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "d", some 18⟩, rules := [{ kind := .effect, who := "borrower", what := "exclude from calculation specified receivables, required investments, trusts, and reserves", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "d/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "d/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "d/3", some 21⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "d/4", some 22⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "d/5", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "e", some 24⟩, rules := [{ kind := .effect, who := "borrower", what := "grandfather exclusions of investments, loans, and guarantees excluded as of 1995-02-16", when := "as of February 16, 1995", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1717.655», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.655», "f", some 25⟩, rules := [{ kind := .effect, who := "borrower", what := "include in aggregate amount any investment, loan, or guarantee not excluded", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "d", some 17⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1717_656 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualifying borrower", what := "exempt from mortgage and contract approval provisions for investments, loans, guarantees", exc := ["made to extend, add to, or modify electric system"], refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.656», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.656», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1717.656», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1717.656», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt borrower failing residential rate disparity criterion based on other strengths", cond := ["borrower requests", "strengths offset rate disparity"], refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "b", some 6⟩, rules := [{ kind := .duty, who := "exempt borrower", what := "comply with record-keeping, reporting, and other requirements of § 1717.658", refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.658», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "c", some 7⟩, rules := [{ kind := .effect, who := "borrower", what := "lose exemption from approval controls upon notice of noncompliance", when := "upon written notice from RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "non-exempt borrower", what := "regain exemption if it subsequently meets criteria and is notified in writing", refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "d/1", some 9⟩, rules := [{ kind := .duty, who := "borrower losing exemption", what := "restructure or reduce portfolio to 15 percent level or below", cond := ["borrower not in compliance with agreements", "portfolio exceeds 15%"], refs := [⟨UsLaw.Cfr.T7.«s1717.653», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "d/2", some 10⟩, rules := [{ kind := .duty, who := "borrower losing exemption", what := "restructure or reduce portfolio to 15% level", cond := ["borrower in compliance with agreements", "portfolio exceeds 15%"], exc := ["Administrator determines reduction not in government financial interest"], refs := [⟨UsLaw.Cfr.T7.«s1717.657», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "d/3", some 11⟩, rules := [{ kind := .effect, who := "borrower", what := "be in default of RUS loan contract and mortgage", cond := ["borrower fails to timely reduce or restructure portfolio"], when := "upon written notice from RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.656», "e", some 12⟩, rules := [{ kind := .duty, who := "RUS", what := "provide written notice and explanation of changes in borrower exemption status", when := "no later than July 1 of each year", refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1717_657 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "a/1", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "section applies only to compliant, non-exempt borrowers", refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩], quote := "This section applies only to borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise approval rights over non-compliant borrower investments", quote := "affect the Administrator's authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "b", some 3⟩, rules := [{ kind := .prohibition, who := "distribution borrowers", what := "make investments, loans, guarantees exceeding 15 percent plant", exc := ["d"], amt := "15 percent of total utility plant", refs := [⟨UsLaw.Cfr.T7.«s1717.655», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "d", some 17⟩], quote := "may not make investments, loans and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/iv", some 9⟩, rules := [{ kind := .permission, who := "power supply borrowers", what := "request approval to exceed the 15 percent level", cond := ["c/1/i", "c/1/ii", "c/1/iii"], amt := "20 percent of total utility plant", refs := [⟨UsLaw.Cfr.T7.«s1717.656», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "c/1/iii", some 8⟩], quote := "may request approval to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "borrower", what := "make requests for approval in writing", quote := "requests must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/3/i", some 12⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider assured loan repayment and adequate security", refs := [⟨UsLaw.Cfr.T7.«s1717.657», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "c/3/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1717.657», "c/3/iv", some 15⟩], quote := "repayment of all loans secured under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "require investment in separate entity protecting borrower", exc := ["borrower demonstrates direct investment presents no substantial risk"], quote := "investment must be made in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/3/iii", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider economic and financial soundness of borrower", quote := "borrower must be economically and financially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/3/iv", some 15⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider other factors affecting government debt security", quote := "Other factors affecting the security and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "c/4", some 16⟩, rules := [{ kind := .effect, who := "approved investment", what := "included when calculating aggregate ratio to plant", quote := "will continue to be included when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "d/1", some 18⟩, rules := [{ kind := .effect, who := "borrower", what := "not be in default regarding required approval", cond := ["d", "borrower had not made additional net investments"], refs := [⟨UsLaw.Cfr.T7.«s1717.657», "d", some 17⟩], quote := "will not be in default of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.657», "d/2", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "exclude up to 10-year net profits from aggregate level", cond := ["d"], quote := "decide to exclude up to the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1717_658 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain accurate records of investments, loans, guarantees", refs := [⟨UsLaw.Cfr.T7.«s1717.658», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.658», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.658», "a/3", some 3⟩], quote := "Every borrower shall maintain accurate records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "keep records enabling determination of income and losses", quote := "nature and source of all income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "keep records enabling determination of collateral and priority", quote := "location, identity and lien priority of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "keep records enabling determination of loan feasibility effects", quote := "effects, if any, which such activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "b", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "use preceding end-of-month recorded values and report annually", quote := "borrower shall use the recorded value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "c", some 5⟩, rules := [{ kind := .effect, who := "borrower records", what := "subject to auditing procedures in part 1773", quote := "subject to the auditing procedures prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.658», "d", some 6⟩, rules := [{ kind := .power, who := "RUS", what := "inspect borrower records at any time during year", quote := "RUS may inspect the borrower's records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1717_659 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.659», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "not affect other mortgage provisions or supplemental lender rights", quote := "Nothing in this subpart shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.659», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "require standard investment restriction in post-October 23, 1995 loans", when := "after October 23, 1995", quote := "RUS will require that any electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.659», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "change mortgage and loan contract investment approval provisions", when := "after October 23, 1995", quote := "RUS reserves the right to change" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p1724_app_Appendix_A_to_Subpart_E_of_Part_1724 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p1724/app-Appendix-A-to-Subpart-E-of-Part-1724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p1724/app-Appendix-A-to-Subpart-E-of-Part-1724», "", none⟩, rules := [{ kind := .other, who := "Appendix A", what := "provides summary of hazard potential classification criteria", refs := [⟨UsLaw.Cfr.T7.«s1724.55», "a/2", some 6⟩], quote := "source for this appendix is U.S." }] }],
    worded := [none] }

noncomputable def c_s1717_1200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1200», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "possesses delegated debt settlement authorities under Con Act", refs := [⟨UsLaw.Usc.T7.«s1981», "", none⟩, ⟨UsLaw.Cfr.T7.«s2.47», "", none⟩], quote := "grants authority to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1200», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "sets debt settlement policy and preserves section 12 authority", quote := "sets forth the policy and standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1717_1201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1201», "", none⟩, rules := [{ kind := .definition, who := "Application for debt settlement", what := "written application containing all information required by § 1717.1204(b)(2)", refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "b/2", some 3⟩], quote := "Application for debt settlement means" },
        { kind := .definition, who := "Attorney General", what := "Attorney General of the United States of America", quote := "Attorney General means the Attorney General" },
        { kind := .definition, who := "Claim", what := "any claim of the government arising from RE Act loans", quote := "Claim means any claim of the government" },
        { kind := .definition, who := "Con Act", what := "Consolidated Farm and Rural Development Act (7 U.S.C. 1921 et seq.)", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "Con Act means the Consolidated Farm" },
        { kind := .definition, who := "Debt", what := "outstanding debt of rural electric borrower under RE Act", quote := "Debt means outstanding debt of a rural" },
        { kind := .definition, who := "Enforced collection procedures", what := "any legally authorized procedures for debt collection", quote := "Enforced collection procedures means any procedures" },
        { kind := .definition, who := "Loan documents", what := "mortgage, loan contract, and promissory note with RUS", quote := "Loan documents means the mortgage" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification Act" },
        { kind := .definition, who := "Restructure", what := "to settle a debt or claim", quote := "Restructure means to settle" },
        { kind := .definition, who := "Settle", what := "to reamortize, adjust, compromise, reduce, or charge-off", quote := "Settle means to reamortize, adjust, compromise" }] }],
    worded := [none] }

noncomputable def c_s1717_1202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1202», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrator", what := "collect all debt owed to government in full", quote := "debt owed to the government, including but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1202», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "does not modify borrower obligations without explicit written approval", quote := "Nothing in this subpart by itself modifies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1202», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "settle debts where borrower unable to pay and recovery maximized", refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "b/1", some 2⟩], quote := "Administrator's authority to settle debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1202», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider specified statutory, regulatory, and market factors", refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "", none⟩], quote := "Administrator will consider, among other factors" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1717_1203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1203», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Attorney General before using Con Act settlement authority", quote := "Attorney General will be notified by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "settle referred claim without Attorney General approval", cond := ["outstanding claim referred in writing to Attorney General"], quote := "Administrator will not use his or her" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1203», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly notify Attorney General before considering repeat relief application", cond := ["debt previously settled under Attorney General authority"], quote := "Administrator will promptly notify the Attorney General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1717_1204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "a", some 0⟩, rules := [{ kind := .effect, who := "debt or claim settlement", what := "subject to policies and conditions of this section and § 1717.1202", refs := [⟨UsLaw.Cfr.T7.«s1717.1202», "", none⟩], quote := "Settlement of debts and claims shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "settle debt or claim", exc := ["borrower unable to meet obligations", "default likely to continue indefinitely"], quote := "Administrator will not settle any debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "provide in-depth analysis supporting inability to meet obligations", quote := "borrower must provide, in form and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include explanation and analysis of causes of inability", quote := "An explanation and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "include review of cost reduction and revenue expansion opportunities", quote := "A thorough review and analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "include documentation of actions taken, in progress, or planned", refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "b/2/ii", some 5⟩], quote := "Documentation of the actions taken, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "include other analyses and documentation prescribed by RUS", quote := "Other analyses and documentation prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3", some 8⟩, rules := [{ kind := .power, who := "RUS", what := "require independent consultant analysis of efficiency and effectiveness", quote := "RUS may require that an independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "RUS", what := "select independent consultant considering utility experience and expertise", quote := "RUS will select the independent consultant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "consultant", what := "provide services to RUS on terms deemed appropriate", quote := "contract with the consultant shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/A", some 11⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze how to maximize value of government collateral", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/B", some 12⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze viability of borrower's system", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/C", some 13⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze feasibility, benefits, and risks of corporate restructuring", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/D", some 14⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze retail rate mark-up and member restructuring benefits", scope := "power supply borrower", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/E", some 15⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze quality of borrower management, advisors, consultants, and staff", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/F", some 16⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze opportunities for reducing overhead, expanding markets, and improving contracts", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/G", some 17⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze opportunities for efficiency gains and increased revenues via benchmark comparisons", quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/ii/H", some 18⟩, rules := [{ kind := .permission, who := "consultant", what := "analyze accuracy and completeness of borrower's analysis under (b)(2)", refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "b/2", some 3⟩], quote := "may include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/iii", some 19⟩, rules := [{ kind := .power, who := "RUS and creditors", what := "determine funding participation by borrower and third parties", quote := "determine the extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/iv", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "make documents and records available and provide employee access", quote := "borrower will be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/3/v", some 21⟩, rules := [{ kind := .duty, who := "independent consultant", what := "provide documents to RUS on a confidential basis", quote := "shall be provided to RUS on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/4", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "employ temporary or permanent manager acceptable to Administrator", cond := ["required by Administrator"], quote := "borrower may be required to employ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "b/5", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "submit board resolution requesting debt settlement and stating default", when := "at time determined by RUS", quote := "borrower must submit, at a time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/1/i", some 26⟩, rules := [{ kind := .permission, who := "Administrator", what := "reamortize debt under debt settlement", cond := ["debt settlement determined appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "c/1", some 25⟩], quote := "Reamortization of debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/1/ii", some 27⟩, rules := [{ kind := .permission, who := "Administrator", what := "extend debt maturity up to 10 years beyond latest maturity", cond := ["debt settlement determined appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "c/1", some 25⟩], quote := "Extension of debt maturity, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/1/iii", some 28⟩, rules := [{ kind := .permission, who := "Administrator", what := "reduce interest rate charged on borrower's debt", cond := ["debt settlement determined appropriate"], exc := ["rate reduced below 5 percent without determination"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "c/1", some 25⟩], quote := "Reduction of the interest rate charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/1/iv", some 29⟩, rules := [{ kind := .permission, who := "Administrator", what := "forgive accrued interest, penalties, and government collection costs", cond := ["debt settlement determined appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "c/1", some 25⟩], quote := "Forgiveness of interest accrued, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/1/v", some 30⟩, rules := [{ kind := .permission, who := "Administrator", what := "forgive loan principal with concurrence of Under Secretary", cond := ["debt settlement determined appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "c/1", some 25⟩], quote := "With the concurrence of the Under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "c/2", some 31⟩, rules := [{ kind := .power, who := "Administrator", what := "restructure guaranteed loan obligations by designated means", quote := "Administrator may restructure the borrower's obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "d", some 32⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "grant relief on government debt", exc := ["similar relief granted or value provided"], quote := "Administrator will not grant relief on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "e", some 33⟩, rules := [{ kind := .duty, who := "borrower or independent consultant", what := "solicit competitive bids from potential buyers of borrower's system", cond := ["requested by RUS"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "b/3", some 8⟩], quote := "solicit competitive bids from potential buyers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider value of system and power contracts", quote := "Administrator will consider the value of" },
        { kind := .prohibition, who := "Administrator", what := "settle debt for less than net value of collateral", quote := "In no case will the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "f/2", some 36⟩, rules := [{ kind := .power, who := "RUS", what := "use methods and analyses deemed appropriate to determine value", quote := "RUS may use such methods, analyses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "g", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider rates charged for electric service", quote := "Administrator will consider the rates charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "h", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether settlement is favorable versus enforced collection", quote := "Administrator will consider whether a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "i", some 39⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence of obtaining required regulatory approvals", when := "before Administrator approves settlement", quote := "borrower must provide satisfactory evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j", some 40⟩, rules := [{ kind := .duty, who := "borrower", what := "implement changes in structure, management, operations, and performance", cond := ["deemed necessary by Administrator"], quote := "will be required to implement those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j/1", some 41⟩, rules := [{ kind := .duty, who := "borrower", what := "undertake corporate restructuring or sell assets", cond := ["required by Administrator"], quote := "borrower may be required to undertake" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j/2", some 42⟩, rules := [{ kind := .duty, who := "borrower", what := "replace senior management or hire outside experts", cond := ["required by Administrator"], quote := "borrower may be required to replace" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j/3/i", some 44⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to RUS controls on general funds and investments", cond := ["required by RUS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j/3/ii", some 45⟩, rules := [{ kind := .duty, who := "borrower", what := "agree to requirements deemed necessary to perfect and protect lien", cond := ["required by RUS"], quote := "Requirements deemed necessary by RUS to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "j/4", some 46⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "obtain credit support and pledges from member systems", cond := ["required"], quote := "In the case of a power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "k", some 47⟩, rules := [{ kind := .duty, who := "borrower", what := "convey some or all assets to the government", cond := ["required as settlement condition"], quote := "borrower may be required to convey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "l", some 48⟩, rules := [{ kind := .duty, who := "borrower", what := "warrant and agree that no extraordinary settlement bonuses were provided", quote := "borrower will be required to warrant" },
        { kind := .power, who := "Administrator", what := "impose other terms and conditions of debt settlement", quote := "Administrator may impose such other terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1204», "m", some 49⟩, rules := [{ kind := .duty, who := "borrower manager or official", what := "certify that all provided settlement information is accurate", when := "before Administrator approves debt settlement", quote := "manager or other appropriate official of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1717_1205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1205», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive or reduce conditions and requirements in loan documents", cond := ["action contributes to debt recovery"], refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "c", some 24⟩], quote := "Administrator, at his or her sole" }] }],
    worded := [none] }

noncomputable def c_s1717_1206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1206», "", none⟩, rules := [{ kind := .effect, who := "loan applicant", what := "presumed to require full credit support for requested loan", when := "after debt settled in whole or part", quote := "presumed that credit support for the" }] }],
    worded := [none] }

noncomputable def c_s1717_1207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1207», "", none⟩, rules := [{ kind := .effect, who := "RUS", what := "subpart does not affect obligations under loan guarantees", quote := "Nothing in this subpart affects the" }] }],
    worded := [none] }

noncomputable def c_s1717_1208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1208», "", none⟩, rules := [{ kind := .effect, who := "government", what := "subpart does not affect rights under loan documents or law", quote := "Nothing in this subpart limits, modifies" }] }],
    worded := [none] }

noncomputable def c_s1717_850 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart R", what := "establishes lien accommodation, subordination, or release policies", quote := "This subpart R establishes policies and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart R", what := "applies only to debt requiring RUS mortgage approval", quote := "subpart S of this part apply only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "RUS", what := "policy to assist borrowers by sharing or subordinating lien", quote := "policy of RUS to provide effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "RUS", what := "policy to subordinate lien for rural development investments", refs := [⟨UsLaw.Cfr.T7.«s1717.858», "", none⟩], quote := "policy of RUS to provide effective and timely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c", some 6⟩, rules := [{ kind := .procedure, who := "RUS", what := "consider RE Act purposes and loan security factors", refs := [⟨UsLaw.Cfr.T7.«s1717.850», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1717.850», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1717.850», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1717.850», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1717.850», "c/5", some 15⟩], quote := "In determining whether to accommodate, subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with 7 CFR part 1970 environmental reviews", quote := "environmental review requirements of 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "e", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain approval of co-mortgagees to accommodate lien", cond := ["other mortgagees have approval rights"], quote := "borrowers would have to obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "f/1", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with facility, planning, design, and construction standards", quote := "borrower must comply with RUS standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "f/2", some 20⟩, rules := [{ kind := .exemption, who := "borrower", what := "RUS Buy American requirements shall not apply", quote := "RUS “Buy American” requirements shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1", some 22⟩, rules := [{ kind := .exemption, who := "private loan advance", what := "advance of funds not subject to RUS approval", quote := "advance of funds from 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "g/2", some 29⟩, rules := [{ kind := .power, who := "RUS", what := "disqualify lender from advance approval for noncompliance", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.850», "g/1", some 22⟩], quote := "RUS may disqualify such lender from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "h/1", some 31⟩, rules := [{ kind := .exemption, who := "non-RUS facility", what := "exempt from RUS contracting and procurement requirements", refs := [⟨UsLaw.Cfr.T7.«s1726.300», "", none⟩], quote := "Facilities financed with debt obtained entirely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "h/2", some 32⟩, rules := [{ kind := .effect, who := "borrower contract", what := "paragraphs (g)(1) and (h)(1) constitute waiver of inconsistent terms", refs := [⟨UsLaw.Cfr.T7.«s1717.850», "g/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1717.850», "h/1", some 31⟩], quote := "paragraphs (g)(1) and (h)(1) of this section are intended to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "h/2/i", some 33⟩, rules := [{ kind := .duty, who := "borrower", what := "provide architect certification and meet seismic safety rules", quote := "borrower must meet the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "j", some 34⟩, rules := [{ kind := .effect, who := "borrower", what := "breach of warranty or misrepresentation constitutes loan default", quote := "shall constitute a default by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "k", some 35⟩, rules := [{ kind := .exemption, who := "guaranteed loans", what := "provisions of subpart do not apply to guaranteed loans", quote := "provisions of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "l", some 36⟩, rules := [{ kind := .power, who := "RUS", what := "release of lien is at sole discretion of RUS", quote := "decision to release RUS's lien is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "m", some 37⟩, rules := [{ kind := .power, who := "Administrator", what := "waive or reduce requirements in Government's financial interest", quote := "may be waived or reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.850», "n", some 38⟩, rules := [{ kind := .effect, who := "Government", what := "failure to comply with subpart gives no liability", quote := "shall not give rise to liability" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1717_851 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.851», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings set forth in 7 CFR 1710.2", scope := "subpart", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "have the meanings set forth in 7" },
        { kind := .effect, who := "references to RUS forms and documents", what := "include corresponding forms and documents in subsequent revisions", scope := "subpart", quote := "shall include the corresponding forms, documents, sections" },
        { kind := .definition, who := "Borrower's financial and statistical report", what := "RUS Form 7 or RUS Form 12a", scope := "subpart", quote := "Borrower's financial and statistical report means RUS" },
        { kind := .definition, who := "Calendar day", what := "any day of year except Federal holiday on work day", scope := "subpart", quote := "Calendar day means any day of the" },
        { kind := .definition, who := "Capital investment", what := "original investment in asset for long-term use normally depreciated", scope := "/us/cfr/t7/s1717.860", refs := [⟨UsLaw.Cfr.T7.«s1717.860», "", none⟩], quote := "capital investment means an original investment in" },
        { kind := .definition, who := "Current refunding", what := "debt refunding where new proceeds applied within 90 days", scope := "subpart", quote := "Current refunding means any refunding of debt" },
        { kind := .definition, who := "Default under the RUS mortgage", what := "any event of default or event becoming one", scope := "subpart", quote := "Default under the RUS mortgage, loan contract," },
        { kind := .definition, who := "Equity, less deferred expenses", what := "Form 7 Line 33 minus Accounts 182.2 and 182.3", scope := "subpart", quote := "Equity, less deferred expenses, means Line 33" },
        { kind := .definition, who := "Front-end costs", what := "reasonable cost of studies and plans supporting construction", scope := "subpart", quote := "Front-end costs means the reasonable cost of" },
        { kind := .definition, who := "Lien accommodation", what := "sharing Government's lien on property covered by RUS mortgage", scope := "subpart", quote := "Lien accommodation means the sharing of the" },
        { kind := .definition, who := "Lien subordination", what := "allowing lender first lien and Government taking second lien", scope := "subpart", quote := "Lien subordination means allowing another lender to" },
        { kind := .definition, who := "Natural gas distribution system", what := "community infrastructure whose primary function is gas distribution", scope := "subpart", quote := "Natural gas distribution system means any system" },
        { kind := .definition, who := "Net utility plant", what := "Form 7 Part C Line 5 or Form 12a Section B Line 5", scope := "subpart", quote := "Net utility plant means Part C, Line" },
        { kind := .definition, who := "Power cost study", what := "study defined in 7 CFR 1710.303", scope := "subpart", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "", none⟩], quote := "Power cost study means the study defined" },
        { kind := .definition, who := "Solid waste disposal system", what := "community infrastructure whose primary function is solid waste collection", scope := "subpart", quote := "Solid waste disposal system means any system" },
        { kind := .definition, who := "Telecommunication and other electronic communication system", what := "community infrastructure whose primary function is electronic communication services", scope := "subpart", quote := "Telecommunication and other electronic communication system means" },
        { kind := .definition, who := "Total assets, less deferred expenses", what := "Form 7 Line 26 minus Accounts 182.2 and 182.3", scope := "subpart", quote := "Total assets, less deferred expenses means Line" },
        { kind := .definition, who := "Total outstanding long-term debt", what := "Part C, Line 38 of RUS Form 7", scope := "subpart", quote := "Total outstanding long-term debt means Part C," },
        { kind := .definition, who := "Transaction costs", what := "reasonable financing fees, advice, printing, and penalty costs", scope := "subpart", quote := "Transaction costs means the reasonable cost of" },
        { kind := .definition, who := "Water and waste disposal system", what := "community infrastructure whose primary function is water or wastewater", scope := "subpart", quote := "Water and waste disposal system means any" },
        { kind := .definition, who := "Weighted average life of the loan", what := "sum of principal payment fractions times elapsed years", scope := "subpart", quote := "Weighted average life of the loan means" }] }],
    worded := [none] }

noncomputable def c_s1717_852 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/1", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "financing systems and facilities to supply power eligible for accommodation", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "acquisition, construction, improvement, modification, and replacement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "borrower", what := "financing facilities supplying power to RE Act beneficiaries eligible", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "RE Act beneficiaries; and/or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "borrower", what := "financing facilities supplying power to end-user non-beneficiaries eligible", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩], quote := "End-user customers of the borrower who are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/2", some 4⟩, rules := [{ kind := .right, who := "borrower", what := "financing purchase, rehabilitation, and integration of distribution facilities eligible", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "purchase, rehabilitation and integration of existing distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/3", some 5⟩, rules := [{ kind := .right, who := "borrower", what := "financing community infrastructure within electric service territory eligible", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "following types of community infrastructure substantially located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/4", some 6⟩, rules := [{ kind := .right, who := "borrower", what := "financing front-end costs eligible", cond := ["non-RUS lender issued binding commitment"], exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "Front-end costs, when and as the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/5", some 7⟩, rules := [{ kind := .right, who := "borrower", what := "financing transaction costs eligible", exc := ["/us/cfr/t7/s1717.852/b"], amt := "<= 5% of net financing principal", refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "Transaction costs included as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/6", some 8⟩, rules := [{ kind := .right, who := "borrower", what := "refinancing existing debt secured under mortgage eligible", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "refinancing of existing debt secured under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/7", some 9⟩, rules := [{ kind := .right, who := "borrower", what := "interest during generation and transmission construction eligible", cond := ["approved by RUS case by case"], exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "Interest during construction of generation and transmission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "a/8", some 10⟩, rules := [{ kind := .right, who := "borrower", what := "lien subordinations for certain rural development investments eligible", exc := ["/us/cfr/t7/s1717.852/b"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1717.858», "", none⟩], quote := "Lien subordinations for certain rural development investments," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "RUS", what := "accommodating or subordinating lien for working capital", exc := ["required to ensure loan repayment"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "Working capital, including operating funds, unless in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "RUS", what := "accommodating or subordinating lien for consumer inside-premises facilities", exc := ["b/2/i", "b/2/ii", "b/2/iii"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "b/2/iii", some 16⟩], quote := "Facilities, equipment, appliances, or wiring located inside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/2/i", some 14⟩, rules := [{ kind := .exemption, who := "load-management equipment", what := "exempt from prohibition on inside-premises facilities", refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Certain load-management equipment (see 7 CFR 1710.251(c));" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "renewable energy and conservation programs", what := "exempt from prohibition on inside-premises facilities", refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b/2", some 13⟩], quote := "Renewable energy systems and RUS-approved programs of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/2/iii", some 16⟩, rules := [{ kind := .exemption, who := "cogeneration project facilities", what := "exempt from prohibition on inside-premises facilities", cond := ["determined by RUS case by case"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b/2", some 13⟩], quote := "facilities included as part of certain cogeneration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/3", some 17⟩, rules := [{ kind := .prohibition, who := "RUS", what := "accommodating or subordinating lien for required lender investments", refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩], quote := "Investments in a lender required of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "b/4", some 18⟩, rules := [{ kind := .prohibition, who := "RUS", what := "accommodating or subordinating for non-electric non-community-infrastructure debt", exc := ["rural development investments eligible under § 1717.858"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "a/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1717.858», "", none⟩], quote := "Debt incurred by a distribution or power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.852», "c", some 19⟩, rules := [{ kind := .power, who := "RUS", what := "subordinate lien on specific electric utility assets", cond := ["assets can be split off without harm"], quote := "RUS will consider subordinating its lien on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1717_853 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.853», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.853», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "set loan maturity not exceeding remaining useful lives", scope := "requested financing instrument", refs := [⟨UsLaw.Cfr.T7.«s1717.853», "a", some 0⟩], quote := "maturity of the loan or bond used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.853», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "set loan maturity of not less than 5 years", exc := ["refinancing debt with remaining maturity under 5 years"], scope := "requested financing instrument", refs := [⟨UsLaw.Cfr.T7.«s1717.853», "a", some 0⟩], quote := "loan or bond must have a maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.853», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "amortize principal yielding weighted average life <= level payments", scope := "requested financing instrument", refs := [⟨UsLaw.Cfr.T7.«s1717.853», "a", some 0⟩], quote := "principal of the loan or bond must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.853», "a/4", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "select variable or fixed interest rate", scope := "requested financing instrument", refs := [⟨UsLaw.Cfr.T7.«s1717.853», "a", some 0⟩], quote := "loan, or any portion of the loan," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.853», "b", some 5⟩, rules := [{ kind := .duty, who := "RUS and borrower", what := "obtain RUS approval of loan terms and agreement", exc := ["waived by RUS"], refs := [⟨UsLaw.Cfr.T7.«s1717.854», "", none⟩], quote := "Loan terms and conditions and the loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1717_854 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "a", some 0⟩, rules := [{ kind := .right, who := "distribution borrower", what := "receive advance approval for 100 percent private financing", cond := ["conditions of section and subpart met"], refs := [⟨UsLaw.Cfr.T7.«s1717.854», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "a/3", some 5⟩], quote := "Requests for a lien accommodation or subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "b", some 1⟩, rules := [{ kind := .right, who := "distribution borrower", what := "request advance approval for specified facilities and infrastructure", exc := ["involving purchase of existing facilities and territory"], refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a/3", some 5⟩], quote := "Lien accommodations or subordinations for the financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "achieve TIER >= 1.25 and DSC >= 1.25", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "borrower has achieved a TIER of at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain equity-to-total-assets ratio not less than 20 percent", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "ratio of the borrower's equity, less deferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain net utility plant to long-term debt >= 1.0", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "borrower's net utility plant as a ratio" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "have no pending or threatened actions materially affecting condition", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "There are no actions or proceedings against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/5", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "remain current on obligations and not in default with RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "borrower is current on all debt payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "submit annual auditor report, compliance, controls, management letter", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩], quote := "Submitted the annual auditor's report, report on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6/ii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "receive unqualified opinion in most recent auditor's report", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩], quote := "Received an unqualified opinion in the most" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6/iii", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "resolve material findings from Loan Fund Accounting Review", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩], quote := "Resolved all material findings and recommendations made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6/iv", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "resolve material findings from financial statement audit", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩], quote := "Resolved all material findings and recommendations made in the most recent financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6/v", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "resolve all outstanding material accounting issues with RUS", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩], quote := "Resolved all outstanding material accounting issues with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/6/vi", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "resolve any significant irregularities to RUS satisfaction", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/6", some 8⟩], quote := "Resolved any significant irregularities to RUS's satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "c/7", some 15⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "remain current on debts and not in default with RUS", cond := ["applicant borrower has contract with it"], refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "power supply borrower is current on all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.854», "d", some 16⟩, rules := [{ kind := .power, who := "RUS", what := "review request under normal review process rather than advance", cond := ["reasonable doubt whether requirements are met"], refs := [⟨UsLaw.Cfr.T7.«s1717.854», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩], quote := "RUS reserves the right to review any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1717_855 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "certify compliance with § 1717.854(c), § 1717.852, and § 1717.853", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.853», "", none⟩], quote := "certification by an authorized official of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit statement requesting accommodation with terms and conditions summary", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "statement requesting the lien accommodation or subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "submit financial and statistical report data <= 60 days old", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "borrower's financial and statistical report, the data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "submit draft mortgage or amendment", exc := ["RUS notified borrower it will prepare documents"], scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "Draft copy of any new mortgage or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit copy of loan instrument", exc := ["RUS notified borrower not required"], scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "copy of the loan agreement, loan note," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit environmental documentation in accordance with 7 CFR 1970", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "Environmental documentation, in accordance with 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "g", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit RUS Form 740c", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "RUS Form 740c, Cost Estimates and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "h", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit CWP or amendment under 7 CFR 1710 subpart F", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "CWP or CWP amendment covering the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit architect certification required by § 1717.850(i)", cond := ["constructing buildings"], scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "certification by the project architect for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "j", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "certify flood hazard insurance for facilities in flood hazard area", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "certification by an authorized official of the borrower that flood" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "k", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "submit Form AD-1047 regarding debarment and suspension", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "Form AD-1047, Certification Regarding Debarment, Suspension," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "l", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "submit report on Federal debt delinquency and collections certification", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "report by the borrower stating whether or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "m", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "submit engineer or architect acknowledgement of seismic code compliance", cond := ["constructing buildings"], scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩, ⟨UsLaw.Cfr.T7.«s1792.104», "", none⟩], quote := "written acknowledgement from a registered engineer or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.855», "n", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "submit other information required by RUS", scope := "advance approval application", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩], quote := "Other information that RUS may require to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1717_856 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "certify compliance with §§ 1717.852 and 1717.853", scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.853», "", none⟩], quote := "borrower and, as applicable, the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "certify absence of pending or threatened material actions", scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "a", some 0⟩], quote := "There are no actions or proceedings against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "submit legal opinion regarding actions or proceedings", cond := ["certification in (a)(2) cannot be made"], scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "a/2", some 2⟩], quote := "opinion of borrower's counsel regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "certify amount of insurance coverage applicable to loss", cond := ["certification in (a)(2) cannot be made"], scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "a/2", some 2⟩], quote := "certification by an authorized official of the borrower as to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "b", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit information and documents set forth in § 1717.855(b)-(n)", scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.855», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.855», "n", some 13⟩], quote := "information and documents set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "c", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit at least 10-year financial forecast under subpart G", exc := ["waived by RUS"], scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "c/4", some 10⟩], quote := "long-range financial forecast providing financial projections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "e", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "submit CWP, engineering studies, and power cost study", scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩], quote := "CWP, related engineering and cost studies," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "f", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "submit current load forecast under 7 CFR 1710 subpart E", exc := ["waived in writing by RUS"], scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩], quote := "Unless the requirement has been waived in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.856», "g", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "submit discussion of compliance with accounting and reporting requirements", scope := "normal review application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.854», "c/5", some 7⟩], quote := "discussion of the borrower's compliance with RUS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1717_857 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying applications", what := "eligible for advance approval", exc := ["borrowers in default under mortgage or loan contract"], refs := [⟨UsLaw.Cfr.T7.«s1717.857», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "a/4", some 4⟩], quote := "eligible for advance approval" },
        { kind := .duty, who := "RUS", what := "approve advance approval applications", exc := ["borrowers in default under mortgage or loan contract"], refs := [⟨UsLaw.Cfr.T7.«s1717.857», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c", some 8⟩], quote := "RUS will approve them once RUS is satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refinancing", what := "must be current refunding without swaps, forward delivery, or similar", quote := "refinancing is a current refunding and does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a/2", some 2⟩, rules := [{ kind := .effect, who := "principal amount", what := "not exceed refinanced debt principal plus eligible transaction costs", refs := [⟨UsLaw.Cfr.T7.«s1717.852», "a/4", some 6⟩], quote := "principal amount of the refinancing loan does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a/3", some 3⟩, rules := [{ kind := .effect, who := "weighted average life", what := "not greater than weighted average remaining life of refinanced loan", quote := "weighted average life of the refinancing loan is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "discount rate", what := "equal Treasury securities rate for refunding loan WAL plus one-eighth percent", quote := "current rate on Treasury securities having a maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "discount rate", what := "equal rate approved by RUS based on marginal long-term borrowing cost", quote := "rate approved by RUS based on documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "b", some 7⟩, rules := [{ kind := .procedure, who := "RUS", what := "review refinancing applications under normal review procedures", cond := ["application does not meet paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T7.«s1717.857», "a", some 0⟩], quote := "reviewed by RUS under normal review procedures" },
        { kind := .power, who := "RUS", what := "authorize lien subordination only if mortgage subordinated on refinanced loan assets", quote := "lien subordination would be authorized only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "borrower", what := "include certification of compliance with paragraph (a) and applicable provisions", refs := [⟨UsLaw.Cfr.T7.«s1717.857», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.852», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.853», "", none⟩], quote := "certification by an authorized official of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "borrower", what := "include documentation and analysis demonstrating qualification criteria are met", refs := [⟨UsLaw.Cfr.T7.«s1717.857», "a", some 0⟩], quote := "Documentation and analysis demonstrating that the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "borrower", what := "include statement requesting accommodation or subordination and loan details", quote := "statement from the borrower requesting the lien accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "borrower", what := "include financial and statistical report data not over 60 days old", quote := "data in which shall not be more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "borrower", what := "include draft copy of required new mortgage or mortgage amendment", exc := ["RUS notified borrower it wishes to prepare documents"], quote := "Draft copy of any new mortgage or mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/6", some 14⟩, rules := [{ kind := .procedure, who := "borrower", what := "include copy of loan agreement, loan note, bond, or financing instrument", exc := ["RUS notified borrower documents need not be submitted"], quote := "copy of the loan agreement, loan note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/7", some 15⟩, rules := [{ kind := .procedure, who := "borrower", what := "include Form AD-1047 as required by 2 CFR part 417", quote := "Form AD-1047, Certification Regarding Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/8", some 16⟩, rules := [{ kind := .procedure, who := "borrower", what := "include delinquency report on Federal debt and collection options certification", quote := "report by the borrower stating whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "c/9", some 17⟩, rules := [{ kind := .procedure, who := "borrower", what := "include other information, documents, and opinions required by RUS", quote := "Other information, documents and opinions that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "borrower", what := "include information and documents in paragraphs (c)(3) through (9)", refs := [⟨UsLaw.Cfr.T7.«s1717.857», "c/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c/6", some 14⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c/7", some 15⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c/8", some 16⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c/9", some 17⟩], quote := "information and documents set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "borrower", what := "include complete description of refinancing loan and outstanding debt", quote := "complete description of the refinancing loan and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "borrower", what := "include comparative analysis of weighted average life and net present values", quote := "analysis comparing the refinancing loan with the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "borrower", what := "include 5-year financial forecasts comparing service, costs, revenues, margins, flows", cond := ["refinancing cost present value exceeds refinanced debt cost"], quote := "financial forecasts for at least 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "e", some 23⟩, rules := [{ kind := .procedure, who := "RUS", what := "follow application process and timeframes in § 1717.859(d)", quote := "application process and timeframes for RUS review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.857», "f", some 24⟩, rules := [{ kind := .effect, who := "refinancing", what := "not considered prepayment under mortgage and no proportional prepayment required", cond := ["made concurrently as supplemental financing", "refinancing principal not less than principal refinanced", "WAL materially equal to remaining WAL"], quote := "refinancing will not be considered a prepayment" },
        { kind := .effect, who := "refinancing loan", what := "considered a concurrent loan", quote := "refinancing loan shall be considered a concurrent loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1717_858 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "encourage borrowers to invest in sound rural development and employment projects", refs := [⟨UsLaw.Cfr.T7.«s1717.651», "", none⟩], quote := "RUS encourages borrowers to consider investing in financially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "subordinate or release lien on stock held in rural development subsidiary", when := "requested by subsidiary's lender other than borrower", refs := [⟨UsLaw.Cfr.T7.«s1717.858», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.858», "b/2", some 3⟩], quote := "RUS will consider subordinating or releasing its lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "b/1", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "must be current on obligations and compliant with RUS agreements", quote := "borrower must be current on all of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "b/2", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "must be able to repay debt with adequate RUS loan security", quote := "borrower must be able to repay all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "borrower", what := "include statement requesting lien subordination or release of lien", quote := "statement from the borrower requesting the lien subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "include certification borrower is current on obligations and in compliance", quote := "certification by an authorized official of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "borrower", what := "include description of facilities or purposes and projected rural effects", quote := "description of the facilities or other purposes to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "borrower", what := "include financial and statistical report data not over 60 days old", quote := "data in which shall not be more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "borrower", what := "include 10-year long-range financial forecast", cond := ["requested by RUS"], quote := "long-range financial forecast providing financial projections for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/6", some 10⟩, rules := [{ kind := .procedure, who := "borrower", what := "include discussion of compliance with RUS accounting and reporting requirements", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "c/5", some 7⟩], quote := "discussion of the borrower's compliance with RUS" },
        { kind := .duty, who := "RUS", what := "determine noncompliance effect on loan feasibility and whether to approve", quote := "RUS will review the case and determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/7/i", some 12⟩, rules := [{ kind := .procedure, who := "borrower", what := "include architect certification regarding Rehabilitation Act and accessibility standards", cond := ["buildings to be constructed with subsidiary loan proceeds"], refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "certification by the project architect that the buildings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/7/ii", some 13⟩, rules := [{ kind := .procedure, who := "borrower", what := "include engineer or architect acknowledgement regarding seismic model code compliance", cond := ["buildings to be constructed with subsidiary loan proceeds"], refs := [⟨UsLaw.Cfr.T7.«s1792.104», "", none⟩], quote := "written acknowledgement from a registered engineer or architect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/8", some 14⟩, rules := [{ kind := .procedure, who := "borrower", what := "include certification flood hazard insurance will be obtained for full value", quote := "certification by an authorized official of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/9", some 15⟩, rules := [{ kind := .procedure, who := "borrower", what := "include Form AD-1047 as required by 2 CFR part 417", quote := "Form AD-1047, Certification Regarding Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/10", some 16⟩, rules := [{ kind := .procedure, who := "borrower", what := "include delinquency report on Federal debt and collection options certification", quote := "report by the borrower stating whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.858», "c/11", some 17⟩, rules := [{ kind := .procedure, who := "borrower", what := "include other information required by RUS to determine compliance", quote := "Other information that RUS may require to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1717_859 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure application is complete and sound", quote := "Borrowers are responsible for ensuring" },
        { kind := .prohibition, who := "RUS", what := "accept facially incomplete or inadequate application", quote := "RUS will not accept any application" },
        { kind := .duty, who := "RUS", what := "notify borrower in writing of satisfactory application", quote := "RUS will notify borrowers in writing" },
        { kind := .duty, who := "RUS", what := "send copy of notifications to private lender", quote := "A copy of all notifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/2", some 2⟩, rules := [{ kind := .other, who := "borrower", what := "consult with RUS staff before submitting application", quote := "It is recommended that borrowers consult" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "promptly notify RUS of material application changes", when := "after submitting an application", quote := "A borrower shall, after submitting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "return application to borrower", cond := ["required information not supplied within 30 days"], quote := "RUS may return the application" },
        { kind := .permission, who := "borrower", what := "resubmit application when required information is available", quote := "The borrower may resubmit the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/5/i", some 6⟩, rules := [{ kind := .purpose, who := "RUS", what := "base review timeframes on standard accommodation types", quote := "The types of lien accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/5/ii", some 7⟩, rules := [{ kind := .purpose, who := "RUS", what := "base review timeframes on no environmental review", quote := "The requested lien accommodation or subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "a/5/iii", some 8⟩, rules := [{ kind := .purpose, who := "RUS", what := "include loan contract and CWP review timeframes", exc := ["under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩], quote := "The timeframes set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit qualifying advance approval application to GFR", refs := [⟨UsLaw.Cfr.T7.«s1717.854», "", none⟩], quote := "are submitted to the general field" },
        { kind := .duty, who := "GFR", what := "ensure assembly and promptly send to Washington", quote := "The GFR will work with" },
        { kind := .duty, who := "borrower", what := "include draft mortgage or amendment in application", exc := ["notified RUS wishes to prepare documents"], quote := "a draft of these documents must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "RUS", what := "approve lien accommodation and send written notice", cond := ["no additional info needed", "requirements met"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/2", some 11⟩], quote := "Approve the lien accommodation or subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower in writing and return application", cond := ["no additional info needed", "requirements unmet"], exc := ["borrower requests normal review"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1717.859», "c", some 17⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩], quote := "If all requirements have not been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "RUS", what := "send written notice explaining delay and estimated date", cond := ["no additional info needed"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/2", some 11⟩], quote := "Send written notice to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/3", some 15⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower in writing of needed information", when := "within 15 days of receipt", quote := "RUS will so notify the borrower" },
        { kind := .duty, who := "RUS", what := "send additional written notice of subsequent deficiencies", when := "subsequently aware of other deficiencies", quote := "additional written notice will be sent" },
        { kind := .duty, who := "RUS", what := "act on application under (b)(2)(i) through (b)(2)(iii)", when := "within 30 days of required information", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1717.859», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1717.859», "b/2/iii", some 14⟩], quote := "RUS will act on the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩, rules := [{ kind := .duty, who := "RUS", what := "execute and send mortgage documents with instructions", when := "within 30 days of receiving documents", quote := "RUS will execute the documents" },
        { kind := .duty, who := "RUS", what := "promptly notify borrower upon receiving compliance evidence", quote := "RUS will promptly notify the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "c", some 17⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit normal review distribution application to GFR", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/1", some 10⟩], quote := "are also submitted to the GFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "ii", some 18⟩, rules := [{ kind := .duty, who := "RUS", what := "send notice approving, disapproving, or explaining delay", cond := ["no additional info needed"], when := "within 90 days of receipt", quote := "within 90 calendar days of receiving" },
        { kind := .duty, who := "RUS", what := "notify borrower in writing of needed information", when := "within 15 days of receipt", quote := "notify the borrower in writing within 15" },
        { kind := .duty, who := "RUS", what := "act on distribution application under (c)(1)(ii)", when := "within 90 days of required information", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "ii", some 18⟩], quote := "Within 90 calendar days of receiving all" },
        { kind := .procedure, who := "RUS", what := "apply mortgage procedures and timeframes of (b)(4)", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩], quote := "procedures and timeframes of paragraph (b)(4)" },
        { kind := .procedure, who := "borrower", what := "submit power supply application to Power Supply Division", quote := "are submitted to the RUS Power Supply" },
        { kind := .duty, who := "RUS", what := "send written notice of application deficiencies", when := "within 30 days of receiving application", refs := [⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩], quote := "Within 30 calendar days of receiving" },
        { kind := .duty, who := "RUS", what := "act on power supply application under (c)(1)(ii)", when := "within 90 days of required information", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "ii", some 18⟩], quote := "act on the application as described in" },
        { kind := .procedure, who := "RUS", what := "review and execute mortgage under (b)(4)", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩], quote := "pursuant to the procedures and timeframes" },
        { kind := .procedure, who := "borrower", what := "send refinancing requests directly to Washington office", quote := "All requests for a lien accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "ii/1/i", some 20⟩, rules := [{ kind := .duty, who := "RUS", what := "send written notice of application deficiencies", when := "within 15 days of receiving application", refs := [⟨UsLaw.Cfr.T7.«s1717.857», "c", some 8⟩], quote := "Within 15 calendar days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "ii/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "ii/1/ii/A", some 22⟩, rules := [{ kind := .duty, who := "RUS", what := "approve lien accommodation and send written notice", cond := ["requirements of 1717.857(a) and (c) met"], when := "within 15 days of required info", refs := [⟨UsLaw.Cfr.T7.«s1717.857», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "c", some 8⟩], quote := "Approve the lien accommodation or subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "ii/1/ii/B", some 23⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower in writing and return application", cond := ["requirements not met"], exc := ["borrower requests normal review"], when := "within 15 days of required info", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "ii/2/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s1717.857», "", none⟩], quote := "The application will be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "ii/1/ii/C", some 24⟩, rules := [{ kind := .duty, who := "RUS", what := "send written notice explaining delay and estimated date", when := "within 15 days of required info", quote := "Send written notice to the borrower explaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "ii/1/iii", some 25⟩, rules := [{ kind := .procedure, who := "RUS", what := "review and execute mortgage under (b)(4)", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩], quote := "pursuant to the procedures and timeframes of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "ii/2/i", some 27⟩, rules := [{ kind := .duty, who := "RUS", what := "send written notice of application deficiencies", when := "within 20 days of receiving application", refs := [⟨UsLaw.Cfr.T7.«s1717.857», "d", some 18⟩], quote := "Within 20 calendar days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "ii/2/ii", some 28⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower in writing of decision or delay", when := "within 30 days of required info", quote := "Within 30 calendar days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "ii/2/iii", some 29⟩, rules := [{ kind := .procedure, who := "RUS", what := "review and execute mortgage under (b)(4)", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩], quote := "will be reviewed and executed pursuant" },
        { kind := .procedure, who := "borrower", what := "submit rural development application to GFR or Division", quote := "Applications for a lien subordination for rural" },
        { kind := .duty, who := "GFR", what := "ensure assembly and promptly send to Washington", quote := "The GFR will work with the borrower" },
        { kind := .duty, who := "RUS", what := "notify borrower in writing of needed information", when := "within 15 days of receiving application", quote := "within 15 calendar days of receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "ii/3", some 30⟩, rules := [{ kind := .duty, who := "RUS", what := "give written notice of application deficiencies", when := "within 30 days of receiving application", refs := [⟨UsLaw.Cfr.T7.«s1717.858», "c", some 4⟩], quote := "within 30 calendar days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "ii/4", some 31⟩, rules := [{ kind := .duty, who := "RUS", what := "give written notice of decision or delay", when := "within 60 days of receiving info", quote := "Within 60 calendar days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.859», "ii/5", some 32⟩, rules := [{ kind := .procedure, who := "RUS", what := "review and execute mortgage under (b)(4)", refs := [⟨UsLaw.Cfr.T7.«s1717.859», "b/4", some 16⟩], quote := "pursuant to the procedures and timeframes of paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1717_860 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "offer to share or subordinate government lien", cond := ["requested", "net worth ratio > 110%", "security adequate"], exc := ["refinancing or refunding"], refs := [⟨UsLaw.Cfr.T7.«s1717.851», "", none⟩], quote := "the Administrator will, without delay, offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "b/1", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "base net worth on report within 60 days", quote := "a borrower's net worth will be based" },
        { kind := .effect, who := "borrower", what := "calculate net worth using straight line depreciation", cond := ["borrower uses sinking fund depreciation"], quote := "net worth for borrowers using sinking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "b/2", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "calculate net worth per Form 7 or 12a", quote := "Net worth shall be calculated by taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/1", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "expeditiously approve lien accommodation or subordination", cond := ["net worth ratio > 110%", "compliant", "security adequate"], quote := "RUS will expeditiously approve a lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "include loan request statement with term sheet", scope := "application", quote := "A statement from the borrower requesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "include certification of compliance with agreements", scope := "application", quote := "A certification by an authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "include financial report data within 60 days", scope := "application", quote := "The borrower's financial and statistical report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "include draft mortgage or amendment", exc := ["notified RUS wishes to prepare documents"], scope := "application", quote := "Draft copy of any new mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/v", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "include loan agreement and financing instruments", exc := ["notified documents need not be submitted"], scope := "application", quote := "A copy of the loan agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/vi/A", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "include architect certification for constructed buildings", scope := "application", quote := "The certification by the project architect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/vi/B", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "include flood hazard insurance certification", scope := "application", quote := "A certification by an authorized official of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/vi/C", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "include Form AD-1047", scope := "application", quote := "Form AD-1047, Certification Regarding Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/vi/D", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "include report and certification regarding Federal debt", scope := "application", quote := "A report by the borrower stating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/2/vi/E", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "include engineer or architect seismic compliance acknowledgement", scope := "application", refs := [⟨UsLaw.Cfr.T7.«s1792.104», "", none⟩], quote := "The written acknowledgement from a registered" },
        { kind := .exemption, who := "borrower", what := "application elements not listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1717.855», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.856», "", none⟩, ⟨UsLaw.Cfr.T7.«s1717.858», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1717.860», "c", some 4⟩], quote := "All other elements of an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit application to GFR or Power Supply Division", quote := "Applications from distribution borrowers are submitted" },
        { kind := .duty, who := "GFR", what := "promptly send satisfactory application to Washington", quote := "When an application is satisfactory to the" },
        { kind := .duty, who := "RUS", what := "promptly notify borrower in writing of deficiencies", cond := ["application is incomplete"], quote := "the borrower will be promptly notified" },
        { kind := .duty, who := "RUS", what := "promptly notify borrower and lender of approval", cond := ["application complete and security adequate"], refs := [⟨UsLaw.Cfr.T7.«s1717.860», "c/1", some 5⟩], quote := "the borrower and the lender will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "d", some 19⟩, rules := [{ kind := .duty, who := "RUS", what := "provide lien subordination on specific assets", cond := ["110% equity test met", "loans <= 15% net worth"], amt := "<= 15% net worth", refs := [⟨UsLaw.Cfr.T7.«s1717.858», "", none⟩], quote := "RUS will provide a lien subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.860», "e", some 20⟩, rules := [{ kind := .effect, who := "borrower", what := "unexempted requirements of subpart R continue applying", scope := "subpart R", quote := "All requirements and limitations imposed with" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1717_900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.900», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "meet insured loan requirements for lien accommodation", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "Applications for a lien accommodation for" },
        { kind := .effect, who := "borrower", what := "insured loan materials serve as lien justification", quote := "The justification and documentation materials submitted" },
        { kind := .procedure, who := "RUS", what := "process application concurrently with insured loan review", exc := ["early approval requested under § 1717.901"], refs := [⟨UsLaw.Cfr.T7.«s1717.901», "", none⟩], quote := "these applications will be processed during" }] }],
    worded := [none] }

noncomputable def c_s1717_901 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "review and approve early lien accommodation application", cond := ["requested in writing", "conditions in a/1 through a/3 met"], refs := [⟨UsLaw.Cfr.T7.«s1717.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.901», "a/3", some 3⟩], quote := "RUS will review the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "a/1", some 1⟩, rules := [{ kind := .effect, who := "supplemental loan", what := "must meet requirements for an insured loan", quote := "meets the requirements for an insured loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "a/2", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "must demonstrate ability to obtain completion funds", quote := "demonstrated the ability to obtain the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "a/3", some 3⟩, rules := [{ kind := .effect, who := "official of borrower", what := "must request early approval and certify necessity", quote := "requested early approval of the lien accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "b/1", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "decide accommodation within 90 days or notify estimated date", when := "within 90 days of complete application", quote := "RUS will either approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "b/2", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "execute and send mortgage documents within 30 days", cond := ["mortgage or amendment required"], when := "within 30 days of satisfactory documents", quote := "RUS will execute the documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.901», "c", some 7⟩, rules := [{ kind := .effect, who := "early approval", what := "does not ensure approval of concurrent loan", quote := "does not ensure that the concurrent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1717_902 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.902», "", none⟩, rules := [{ kind := .effect, who := "supplemental loans", what := "subject to same post-loan requirements as insured loans", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "subject to the same post-loan requirements" }] }],
    worded := [none] }

noncomputable def c_s1717_903 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.903», "", none⟩, rules := [{ kind := .effect, who := "noncompliance by RUS", what := "creates no liability for Government or employees", quote := "shall not give rise to liability" }] }],
    worded := [none] }

noncomputable def c_s1717_904 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.904», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "expeditiously approve lien accommodation if ratio exceeds 110 percent", cond := ["ratio exceeds 110 percent", "borrower compliant", "requested in writing", "security adequate"], refs := [⟨UsLaw.Cfr.T7.«s1717.904», "b", some 1⟩], quote := "RUS will expeditiously approve a lien accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.904», "b", some 1⟩, rules := [{ kind := .procedure, who := "RUS", what := "determine net worth to RUS debt ratio under § 1717.860(b)", refs := [⟨UsLaw.Cfr.T7.«s1717.860», "b", some 1⟩], quote := "determined as set forth in § 1717.860(b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.904», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "promptly notify borrower and lender in writing of approval", cond := ["borrower meets requirements", "complete application received"], refs := [⟨UsLaw.Cfr.T7.«s1717.904», "a", some 0⟩], quote := "RUS will promptly notify the borrower" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1718_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern loan contracts between RUS and electric borrowers", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.100», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "execute loan contracts with provisions substantially different from model", quote := "RUS may execute loan contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.100», "c", some 2⟩, rules := [{ kind := .effect, who := "loan contract provision", what := "takes precedence over mortgage provision in case of conflict", quote := "loan contract shall have precedence with" },
        { kind := .effect, who := "silent document", what := "other document addressing matter takes precedence", quote := "other document shall have precedence with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.100», "d", some 3⟩, rules := [{ kind := .effect, who := "interpretation or specification of obligation", what := "subject to subsequent rulemaking and contractual authority limits", quote := "such interpretation or specification shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1718_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to distribution borrowers obtaining loan approved on/after 1996-01-29", when := "on or after January 29, 1996", quote := "provisions of this subpart apply to" },
        { kind := .duty, who := "distribution borrower", what := "obtain concurrence of other mortgagees before executing new mortgage", quote := "Borrowers must first obtain the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.101», "b", some 1⟩, rules := [{ kind := .permission, who := "other borrower", what := "submit request for new loan contract and new mortgage", refs := [⟨UsLaw.Cfr.T7.«s1718.50», "", none⟩], quote := "Borrowers other than distribution borrowers may" },
        { kind := .power, who := "RUS", what := "approve request if in government's financial interest", quote := "RUS may approve such requests if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1718_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.102», "", none⟩, rules := [{ kind := .definition, who := "Borrower", what := "organization with or seeking RUS or REA electrification loan", scope := "subpart", quote := "Borrower means any organization that has" },
        { kind := .definition, who := "Distribution borrower", what := "borrower selling or intending to sell electric power at retail", scope := "subpart", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "Distribution borrower means a borrower that" },
        { kind := .definition, who := "Loan documents", what := "mortgage, loan contract, and promissory note between borrower and RUS", scope := "subpart", quote := "Loan documents means the mortgage (or" }] }],
    worded := [none] }

noncomputable def c_s1718_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "include provisions appropriate to further RE Act purposes", quote := "shall contain such provisions as RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "describe loan purpose in loan contracts", quote := "Description of the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "specify interest charged and determination method", quote := "Specification of the interest to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "c", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "specify principal repayment method and final maturity", quote := "Specification of the method for repaying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "d", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "include conditions for prepayment before maturity", quote := "conditions under which the loan may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "e", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "include method for scheduled loan payments", quote := "method for making scheduled payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "f", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "include accounting principles and accountant approval authority", quote := "Accounting principles and system of accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "g", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "include loan funds advance method and conditions", quote := "method and time period for advancing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "h", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "include borrower representations and warranties", quote := "Representations and warranties by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "i", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "include environmental representations warranties and covenants", quote := "Representations, warranties, and covenants with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "j", some 9⟩, rules := [{ kind := .duty, who := "RUS", what := "include required reports and notices to RUS", quote := "Reports and notices required to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "k", some 10⟩, rules := [{ kind := .duty, who := "RUS", what := "include annual compliance certification requirements", quote := "Annual written certification that the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "l", some 11⟩, rules := [{ kind := .duty, who := "RUS", what := "include utility service rate design requirements", quote := "Requirement that the borrower design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "m", some 12⟩, rules := [{ kind := .duty, who := "RUS", what := "include mortgaged property maintenance requirements", quote := "Requirement that the borrower maintain and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "n", some 13⟩, rules := [{ kind := .duty, who := "RUS", what := "include electric system planning design standards requirements", quote := "Requirement that the borrower plan, design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "o", some 14⟩, rules := [{ kind := .duty, who := "RUS", what := "include limitations on electric system extensions", quote := "Limitations on extensions and additions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "p", some 15⟩, rules := [{ kind := .duty, who := "RUS", what := "include limitations on borrower contracts and amendments", quote := "Limitations on contracts and contract amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "q", some 16⟩, rules := [{ kind := .duty, who := "RUS", what := "include limitations on transfer of mortgaged property", quote := "Limitations of the transfer of mortgaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "r", some 17⟩, rules := [{ kind := .duty, who := "RUS", what := "include limitations on borrower distributions and refunds", quote := "Limitations on dividends, patronage refunds, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "s", some 18⟩, rules := [{ kind := .duty, who := "RUS", what := "include limitations on borrower investments loans guarantees", quote := "Limitations on investments, loans, and guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "t", some 19⟩, rules := [{ kind := .duty, who := "RUS", what := "include general manager approval and replacement authority", quote := "Authority of RUS to approve a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "u", some 20⟩, rules := [{ kind := .duty, who := "RUS", what := "describe loan contract default events and remedies", quote := "Description of events of default under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "v", some 21⟩, rules := [{ kind := .duty, who := "RUS", what := "address applicability of state and federal laws", quote := "Applicability of state and federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "w", some 22⟩, rules := [{ kind := .duty, who := "RUS", what := "include severability of loan document provisions", quote := "Severability of the individual provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "x", some 23⟩, rules := [{ kind := .duty, who := "RUS", what := "address assignment of the loan contract", quote := "Matters relating to the assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "y", some 24⟩, rules := [{ kind := .duty, who := "RUS", what := "include federal law and regulation requirements", quote := "Requirements relating to federal laws and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.103», "z", some 25⟩, rules := [{ kind := .duty, who := "RUS", what := "include individual loan requirements and repayment provisions", quote := "Special requirements applicable to individual loans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1718_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.104», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "reproduce the model loan contract document", quote := "This document may be reproduced." }] }],
    worded := [none] }

noncomputable def c_s1718_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.50», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "defined as set forth in 7 CFR 1710.2", exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "defined as set forth in 7" }] }],
    worded := [none] }

noncomputable def c_s1718_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.51», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "provide adequate security via first mortgage lien on most assets", quote := "Adequate loan security must be provided" },
        { kind := .power, who := "RUS", what := "adapt model mortgage form to state laws and lending circumstances", quote := "model form of mortgage may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.51», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "accept alternative forms of security from eligible borrowers", quote := "RUS will consider accepting other forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.51», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "require supplemental and amending mortgages to protect security", quote := "RUS may require supplemental and amending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.51», "d", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "require other security instruments deemed appropriate", quote := "RUS may also require such other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1718.51», "e", some 4⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "enter mortgage meeting subpart requirements", when := "receiving loan on or after August 17, 1995", quote := "All distribution borrowers that receive a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1718_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.52», "", none⟩, rules := [{ kind := .effect, who := "existing mortgage", what := "not amended, invalidated, terminated, or rescinded by subpart", quote := "Nothing contained in this subpart amends" }] }],
    worded := [none] }

noncomputable def c_s1718_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.53», "", none⟩, rules := [{ kind := .effect, who := "other mortgagee", what := "rights under existing mortgage not altered or affected by subpart", quote := "Nothing contained in this subpart is" }] }],
    worded := [none] }

noncomputable def c_s1718_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1718.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1718.54», "", none⟩, rules := [{ kind := .effect, who := "model mortgage", what := "available from RUS and may be reproduced", quote := "Single copies of the model mortgage" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1710_301, c_s1710_302, c_s1710_303, c_s1710_4, c_s1710_400, c_s1710_401, c_s1710_402, c_s1710_403, c_s1710_404, c_s1710_405, c_s1710_406, c_s1710_407, c_s1710_408, c_s1710_409, c_s1710_410, c_s1710_411, c_s1710_412, c_s1710_413, c_s1710_5, c_s1710_50, c_s1710_500, c_s1710_501, c_s1710_504, c_s1710_505, c_s1710_506, c_s1710_507, c_s1710_51, c_s1710_52, c_s1710_53, c_s1710_6, c_s1710_601, c_s1710_602, c_s1710_603, c_s1710_604, c_s1710_605, c_s1714_2, c_s1714_3, c_s1714_4, c_s1714_5, c_s1714_6, c_s1714_7, c_s1714_8, c_s1714_9, c_s1717_150, c_s1717_151, c_s1717_152, c_s1717_153, c_s1717_154, c_s1717_155, c_s1717_156, c_s1717_157, c_s1717_158, c_s1717_159, c_s1717_160, c_s1717_161, c_s1717_600, c_s1717_601, c_s1717_602, c_s1717_603, c_s1717_604, c_s1717_605, c_s1717_606, c_s1717_607, c_s1717_608, c_s1717_609, c_s1717_610, c_s1717_611, c_s1717_612, c_s1717_613, c_s1717_614, c_s1717_615, c_s1717_616, c_s1717_617, c_s1717_618, c_s1717_650, c_s1717_651, c_s1717_652, c_s1717_653, c_s1717_654, c_s1717_655, c_s1717_656, c_s1717_657, c_s1717_658, c_s1717_659, c_p1724_app_Appendix_A_to_Subpart_E_of_Part_1724, c_s1717_1200, c_s1717_1201, c_s1717_1202, c_s1717_1203, c_s1717_1204, c_s1717_1205, c_s1717_1206, c_s1717_1207, c_s1717_1208, c_s1717_850, c_s1717_851, c_s1717_852, c_s1717_853, c_s1717_854, c_s1717_855, c_s1717_856, c_s1717_857, c_s1717_858, c_s1717_859, c_s1717_860, c_s1717_900, c_s1717_901, c_s1717_902, c_s1717_903, c_s1717_904, c_s1718_100, c_s1718_101, c_s1718_102, c_s1718_103, c_s1718_104, c_s1718_50, c_s1718_51, c_s1718_52, c_s1718_53, c_s1718_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1710_301, c_s1710_302, c_s1710_303, c_s1710_4, c_s1710_400, c_s1710_401, c_s1710_402, c_s1710_403, c_s1710_404, c_s1710_405, c_s1710_406, c_s1710_407, c_s1710_408, c_s1710_409, c_s1710_410, c_s1710_411, c_s1710_412, c_s1710_413, c_s1710_5, c_s1710_50, c_s1710_500, c_s1710_501, c_s1710_504, c_s1710_505, c_s1710_506, c_s1710_507, c_s1710_51, c_s1710_52, c_s1710_53, c_s1710_6, c_s1710_601, c_s1710_602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1710_603, c_s1710_604, c_s1710_605, c_s1714_2, c_s1714_3, c_s1714_4, c_s1714_5, c_s1714_6, c_s1714_7, c_s1714_8, c_s1714_9, c_s1717_150, c_s1717_151, c_s1717_152, c_s1717_153, c_s1717_154, c_s1717_155, c_s1717_156, c_s1717_157, c_s1717_158, c_s1717_159, c_s1717_160, c_s1717_161, c_s1717_600, c_s1717_601, c_s1717_602, c_s1717_603, c_s1717_604, c_s1717_605, c_s1717_606, c_s1717_607, c_s1717_608, c_s1717_609, c_s1717_610, c_s1717_611, c_s1717_612, c_s1717_613, c_s1717_614, c_s1717_615, c_s1717_616, c_s1717_617, c_s1717_618, c_s1717_650, c_s1717_651, c_s1717_652, c_s1717_653, c_s1717_654, c_s1717_655, c_s1717_656, c_s1717_657].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1717_658, c_s1717_659, c_p1724_app_Appendix_A_to_Subpart_E_of_Part_1724, c_s1717_1200, c_s1717_1201, c_s1717_1202, c_s1717_1203, c_s1717_1204, c_s1717_1205, c_s1717_1206, c_s1717_1207, c_s1717_1208, c_s1717_850, c_s1717_851, c_s1717_852, c_s1717_853, c_s1717_854, c_s1717_855, c_s1717_856, c_s1717_857, c_s1717_858, c_s1717_859, c_s1717_860, c_s1717_900, c_s1717_901, c_s1717_902, c_s1717_903, c_s1717_904, c_s1718_100, c_s1718_101, c_s1718_102, c_s1718_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1718_104, c_s1718_50, c_s1718_51, c_s1718_52, c_s1718_53, c_s1718_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N94
