import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S13
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T49.S0

namespace UsLaw.Rules.Usc.T33.N3
open UsLaw

noncomputable def c_s2291 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2291»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2291», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with Federal Project Repayment District for project cost recovery", refs := [⟨UsLaw.Usc.T33.«s2291», "b", some 1⟩], quote := "Secretary may enter into a contract" },
        { kind := .duty, who := "Federal Project Repayment District", what := "establish under State law to recover project benefits", refs := [⟨UsLaw.Usc.T33.«s2291», "b", some 1⟩], quote := "Such districts shall be established in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2291», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require and approve study demonstrating sufficient cost-recovery revenues", when := "prior to executing agreement", refs := [⟨UsLaw.Usc.T33.«s2291», "a", some 0⟩], quote := "Secretary shall require and approve a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2292 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2292»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2292», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "procure surveying or mapping services under title IX FPASA", quote := "shall be procured in accordance with" }] }],
    worded := [none] }

noncomputable def c_s2292a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2292a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out national coastal mapping program", quote := "Secretary is authorized to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate coastal mapping data and geospatial tools to stakeholders", quote := "shall disseminate coastal mapping data and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement coastal surveying based on national study findings", quote := "shall implement coastal surveying based on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research and development on bathymetric LiDAR and technologies", quote := "shall conduct research and development on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct coastal mapping of region affected by major hurricane", scope := "category 3 or higher hurricane region", quote := "conduct coastal mapping of such region" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine volume changes at Federal projects after major hurricane", scope := "category 3 or higher hurricane region", quote := "determine volume changes at Federal projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/4/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "quantify damage to navigation infrastructure after major hurricane", scope := "category 3 or higher hurricane region", quote := "quantify damage to navigation infrastructure in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/4/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess environmental impacts and measure coastal impacts after hurricane", scope := "category 3 or higher hurricane region", quote := "assess environmental impacts to such region," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/4/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make hurricane mapping data public within 2 weeks", when := "not later than 2 weeks after acquisition", quote := "make any data gathered under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/5", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "provide mapping expertise, services, and assistance upon request", quote := "may provide subject matter expertise, mapping" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/6", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements accepting agency funds to expand program coverage", quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with specified agencies and support working groups", quote := "shall coordinate with representatives of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/8", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "maintain senior leaders panel established under WRDA 2022", quote := "may maintain the panel of senior" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "b/9", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "convene annual coastal mapping community of practice meeting", quote := "may convene an annual coastal mapping" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2292a», "c", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for national coastal mapping program", amt := "$15,000,000 annually", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2293 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2293»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2293», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate or defer nonessential civil works projects during emergency", when := "declaration of war or national emergency", quote := "terminate or defer the construction, operation," },
        { kind := .power, who := "Secretary", what := "apply civil works resources to essential defense projects", when := "declaration of war or national emergency", quote := "apply the resources of the Department" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2293», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify congressional committees of actions taken", quote := "Secretary shall immediately notify the appropriate" },
        { kind := .duty, who := "Secretary", what := "cease emergency authorities within 180 days of termination", when := "within 180 days after termination of emergency", amt := "180 days", quote := "cease to exercise such authorities not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2293a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2293a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2293a», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "expend funds to restrict energy and water project reprogramming", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_s2294 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2294»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2294», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Office of Environmental Policy in Directorate of Civil Works", quote := "Secretary shall establish in the Directorate" }] }],
    worded := [none] }

noncomputable def c_s2295 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2295»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2295», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile and print water resources laws enacted 1966-1987", when := "within one year after November 17, 1986", quote := "laws of the United States relating" },
        { kind := .duty, who := "Secretary", what := "reprint volumes of water resources laws enacted before Nov 8, 1966", quote := "Secretary shall reprint the volumes containing" },
        { kind := .duty, who := "Secretary", what := "include index in compiled volumes and transmit to Congress", quote := "Secretary shall include an index in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2295», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit annual Corps report in two volumes", quote := "Secretary shall prepare and submit the" },
        { kind := .duty, who := "Secretary", what := "publish index with each annual report", quote := "Secretary shall publish an index with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2295», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare biennial state water resources project status reports with indices", quote := "Secretary shall prepare biennially for public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2295a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2295a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2295a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "revise, rescind, or certify civil works policy and standards", when := "every 5 years", quote := "Every 5 years, the Secretary shall" }] }],
    worded := [none] }

noncomputable def c_s2296 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2296»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2296», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire recreation lands along with lands for other project purposes", quote := "lands or interests shall be acquired" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2296», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire real property for public park and recreation purposes", quote := "Secretary is authorized to acquire real" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2297 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2297»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2297», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require non-Federal operation of recreation facility as condition for new facilities", quote := "Secretary shall not require, under" }] }],
    worded := [none] }

noncomputable def c_s2298 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2298»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2298», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe usage of existing recreation facilities in recreation benefit reports", quote := "shall describe the usage of other," }] }],
    worded := [none] }

noncomputable def c_s2298a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2298a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2298a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "regularly update publicly available Corps recreation site databases", quote := "Secretary shall regularly update publicly available" }] }],
    worded := [none] }

noncomputable def c_s2299 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2299»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2299», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire nondomestic beach fill material if domestic sources unavailable", cond := ["domestic sources unavailable for environmental or economic reasons"], quote := "Secretary is authorized to acquire by" }] }],
    worded := [none] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T33.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s23», "", none⟩, rules := [{ kind := .effect, who := "Bear Creek", what := "declared nonnavigable stream", scope := "Humphreys, Leflore, Sunflower Counties, Mississippi", quote := "declared to be a nonnavigable stream within" }] }],
    worded := [none] }

noncomputable def c_s2300 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2300»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2300», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "study measures to increase Corps capabilities for expedited water projects", quote := "The Secretary shall study and evaluate" },
        { kind := .duty, who := "Secretary", what := "consider measures increasing reliance on private sector in water program", quote := "As part of such study the" },
        { kind := .duty, who := "Secretary", what := "implement measures necessary to improve specified Corps capabilities", quote := "The Secretary shall implement such measures" }] }],
    worded := [none] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2303», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "preserve, restore, and maintain certain historic properties on project lands", cond := ["properties entered in National Register of Historic Places"], quote := "The Secretary is authorized to preserve" }] }],
    worded := [none] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2304», "", none⟩, rules := [{ kind := .effect, who := "remainder of Act and other applications", what := "remain unaffected if any provision or application held invalid", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2305», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "use FMHA assistance for non-Federal share of water grant programs", scope := "water resources projects", quote := "Federal assistance made available by the" }] }],
    worded := [none] }

noncomputable def c_s2306 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2306»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2306», "", none⟩, rules := [{ kind := .duty, who := "Federal officer", what := "transmit copy of certain reports to House Merchant Marine Committee", cond := ["report pertains to fish, wildlife, benthos, ecosystems"], quote := "also shall transmit a copy of" }] }],
    worded := [none] }

noncomputable def c_s2307 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2307»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2307», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake program of research and assistance for ice control", quote := "The Secretary shall undertake a program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2307», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance and loan equipment to local governments", quote := "The Secretary is further authorized to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2307», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subsections (a) and (b)", when := "fiscal years 1988 through 1992", amt := "$5,000,000 per fiscal year", quote := "There is authorized to be appropriated $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2307», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake demonstration program for ice control at Hardwick, Vermont", quote := "authorized and directed to undertake a demonstration" },
        { kind := .procedure, who := "Secretary", what := "give full opportunity to environmental and recreational organizations in planning", quote := "Full opportunity shall be given to" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for Hardwick demonstration program", when := "fiscal years beginning after September 30, 1986", amt := "$900,000", quote := "authorized to be appropriated $900,000 for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2307», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2307», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete experimental Salmon River ice-screening program near Salmon, Idaho", quote := "The Secretary is directed to complete" },
        { kind := .duty, who := "Secretary", what := "report to Congress on feasibility of Salmon River experiment", when := "within one year of November 17, 1986", quote := "Secretary shall report to the Congress" },
        { kind := .power, who := "Secretary", what := "develop and submit alternative ice-control plan to Congress", cond := ["experiment not feasible or acceptable"], quote := "authorized to consult with local public" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2307», "e/2", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Salmon River experimental program", when := "fiscal years beginning after September 30, 1986", amt := "$1,000,000", quote := "authorized to be appropriated $1,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2307», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2307», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out ice-control project on Kankakee River near Wilmington, Illinois", quote := "Secretary shall carry out a project" },
        { kind := .duty, who := "Secretary", what := "report to Congress annually on Kankakee River ice-control program", when := "within 1 year of Nov 17, 1986, annually", quote := "shall report to Congress not later" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2307», "f/2", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Wilmington, Illinois project", when := "fiscal years beginning after September 30, 1986", amt := "$3,000,000", quote := "authorized to be appropriated $3,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2307», "g", some 10⟩, rules := [{ kind := .effect, who := "projects under this section", what := "subject to flood control cost sharing rules", quote := "Cost sharing applicable to flood control" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2307», "h", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on activities under this section", when := "not later than March 1, 1989", quote := "Not later than March 1, 1989" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2308 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2308»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2308», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish separate campgrounds for individuals 62 or older", quote := "Secretary may establish and develop separate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2308», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations controlling use of and access to senior campgrounds", refs := [⟨UsLaw.Usc.T33.«s2308», "a", some 0⟩], quote := "Secretary may prescribe regulations to control" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2308», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection (a)", when := "fiscal years beginning after September 30, 1986", refs := [⟨UsLaw.Usc.T33.«s2308», "a", some 0⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2308», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish senior campground at Sam Rayburn Dam and Reservoir", refs := [⟨UsLaw.Usc.T33.«s2308», "g", some 6⟩], quote := "Secretary shall establish and develop the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2308», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations controlling use of and access to Sam Rayburn campground", refs := [⟨UsLaw.Usc.T33.«s2308», "d", some 3⟩], quote := "Secretary shall prescribe regulations to control" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2308», "f", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Sam Rayburn campground", when := "fiscal years beginning after September 30, 1986", amt := "$600,000", refs := [⟨UsLaw.Usc.T33.«s2308», "d", some 3⟩], quote := "authorized to be appropriated for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2308», "g", some 6⟩, rules := [{ kind := .definition, who := "parcel of land", what := "tract of approximately 50 acres in Angelina County, Texas", refs := [⟨UsLaw.Usc.T33.«s2308», "d", some 3⟩], quote := "parcel of land to be established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2309 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2309»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2309», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare intent and findings on Great Lakes economic vitality and navigation", quote := "declared to be the intent of Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Great Lakes Commodities Marketing Board", what := "create the Great Lakes Commodities Marketing Board", quote := "established a Board to be known" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "develop strategy to improve Great Lakes commodity capacity and marketing", quote := "Board shall develop a strategy to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "develop methods to improve and promote cargo trade", quote := "methods to improve and promote both" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "develop methods to accelerate movement of grains and agricultural commodities", quote := "methods to accelerate the movement of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/B/iii", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "develop methods to provide flexibility to regional farmers marketing commodities", quote := "methods to provide needed flexibility to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/B/iv", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "develop methods and materials to promote regional trade with foreign nations", quote := "methods and materials to promote trade" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/C/i", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "analyze feasibility and costs of utilizing unused iron ore vessels", quote := "an analysis of the feasibility and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "conduct economic analysis of transshipping commodities through Montreal and others", quote := "economic analysis of transshipping such commodities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/C/iii", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "analyze feasibility of winter storage and need for new facilities", quote := "an analysis of the economic feasibility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/C/iv", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "analyze constraints on farmer flexibility to market commodities", quote := "an analysis of the constraints on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/C/v", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "analyze agricultural commodities diverted to Canada by rail", quote := "an analysis of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/D", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "consider weather problems and marketing issues from late harvests", quote := "Board shall consider weather problems and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/2/E", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "consult Great Lakes ports, users, farm organizations, and others", quote := "Board shall consult United States ports" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/3/A", some 19⟩, rules := [{ kind := .effect, who := "chairman of Great Lakes Commission", what := "serve as member of Board", quote := "chairman of the Great Lakes Commission" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/3/B", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "serve as member of Board", quote := "Secretary or his or her delegate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/3/C", some 21⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "serve as member of Board", quote := "Secretary of Transportation or his or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/3/D", some 22⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "serve as member of Board", quote := "Secretary of Commerce or his or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/3/E", some 23⟩, rules := [{ kind := .effect, who := "Administrator of GLS Development Corporation", what := "serve as member of Board", quote := "Administrator of the Great Lakes St." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/3/F", some 24⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "serve as member of Board", quote := "Secretary of Agriculture or his or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/3/G", some 25⟩, rules := [{ kind := .effect, who := "Administrator of EPA", what := "serve as member of Board", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/4/A", some 27⟩, rules := [{ kind := .effect, who := "Members of Board", what := "serve for life of the Board", quote := "Members of the Board shall serve" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/4/B", some 28⟩, rules := [{ kind := .duty, who := "Members of Board", what := "serve without pay, receiving only authorized travel expenses", quote := "Members of the Board shall serve without" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/4/C", some 29⟩, rules := [{ kind := .effect, who := "four members of Board", what := "constitute quorum", quote := "Four members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/4/D", some 30⟩, rules := [{ kind := .effect, who := "Secretary and GLS Administrator", what := "serve as co-chairmen of Board", quote := "co-chairmen of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/4/E", some 31⟩, rules := [{ kind := .procedure, who := "Board", what := "meet at call of co-chairmen or majority of members", quote := "Board shall meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/5/A", some 33⟩, rules := [{ kind := .power, who := "Board", what := "appoint and fix pay of a Director", quote := "have a Director, who shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/5/B", some 34⟩, rules := [{ kind := .power, who := "Board", what := "appoint and fix pay of additional personnel", quote := "Board may appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/5/C", some 35⟩, rules := [{ kind := .power, who := "Federal agency head", what := "detail personnel on reimbursable basis to Board upon request", quote := "authorized to detail, on a reimbursable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/6/A", some 37⟩, rules := [{ kind := .power, who := "Board", what := "hold hearings, take testimony, and receive evidence", quote := "Board may, for purposes of carrying" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/6/B", some 38⟩, rules := [{ kind := .power, who := "member or agent of Board", what := "take any action authorized by Board under this paragraph", quote := "take any action which the Board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/6/C", some 39⟩, rules := [{ kind := .duty, who := "department or agency head", what := "furnish necessary information to Board upon co-chairmen request", quote := "head of such department or agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/6/D", some 40⟩, rules := [{ kind := .permission, who := "Board", what := "use United States mail under same conditions as agencies", quote := "Board may use the United States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/6/E", some 41⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide reimbursable administrative support services to Board upon request", quote := "Administrator of General Services shall provide" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/7", some 42⟩, rules := [{ kind := .duty, who := "Board", what := "transmit report on strategy and analyses to President and Congress", when := "not later than September 30, 1989", quote := "Not later than September 30, 1989" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/8", some 43⟩, rules := [{ kind := .effect, who := "Board", what := "terminate 180 days after submitting report under this subsection", refs := [⟨UsLaw.Usc.T33.«s2309», "b/7", some 42⟩], quote := "Board shall cease to exist 180" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "b/9", some 44⟩, rules := [{ kind := .effect, who := "non-Federal share of subsection cost", what := "equals 25 percent", quote := "non-Federal share of the cost" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for Federal share of subsection (b)", when := "fiscal years 1987 through 1990", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "c", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "c/1", some 46⟩, rules := [{ kind := .duty, who := "President", what := "invite Canada to form international advisory group for Great Lakes", quote := "President shall invite the Government of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "c/2", some 47⟩, rules := [{ kind := .duty, who := "United States representatives", what := "serve without pay, receiving only authorized travel expenses", quote := "United States representatives to the international" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "c/3", some 48⟩, rules := [{ kind := .duty, who := "international advisory group", what := "report progress to Congress and Canadian Parliament", when := "within 1 year of formation, biennially thereafter", quote := "international advisory group established by this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309», "d", some 49⟩, rules := [{ kind := .duty, who := "Secretary and EPA Administrator", what := "review navigation impacts in US Great Lakes and report to Congress", when := "interim report by Sept 30, 1988, final by Sept 30, 1990", quote := "Secretary and the Administrator of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s2309a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2309a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "review water resources projects to determine modification needs for environmental improvement", quote := "authorized to review water resources projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "review water resources projects to determine modification needs for drought resiliency", quote := "authorized to review water resources projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out program for modifying structures and operations of projects", quote := "authorized to carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake restoration and associated enhancement measures for environmental quality", cond := ["Secretary determines construction or operation caused degradation", "measures do not conflict with authorized purposes"], quote := "may undertake measures for restoration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "c/2/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find navigation system spread sea lamprey affecting fisheries", scope := "Great Lakes", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "c/2/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find use of authority appropriate for sea lamprey control", scope := "Great Lakes basin", quote := "use of the authority under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "d", some 9⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "set non-Federal share of modification or measure costs at 25 percent", amt := "25 percent", refs := [⟨UsLaw.Usc.T33.«s2309a», "b", some 3⟩, ⟨UsLaw.Usc.T33.«s2309a», "c", some 4⟩], quote := "shall be 25 percent" },
        { kind := .permission, who := "non-Federal share", what := "be provided in kind including necessary facilities, supplies, or services", quote := "non-Federal share may be provided in kind" },
        { kind := .prohibition, who := "Secretary", what := "expend more than $15,000,000 in Federal funds on single modification or measure", amt := "$15,000,000", quote := "Not more than $15,000,000 in Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate actions with appropriate Federal, State, and local agencies", quote := "Secretary shall coordinate any actions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "g", some 12⟩, rules := [{ kind := .permission, who := "non-Federal sponsor", what := "include a nonprofit entity with consent of affected local government", quote := "non-Federal sponsor for any project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "h", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize not to exceed $62,000,000 annually to carry out section", amt := "$62,000,000 annually", quote := "authorized to be appropriated not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "i", some 14⟩, rules := [{ kind := .definition, who := "water resources project constructed by the Secretary", what := "includes projects constructed or funded jointly with other Federal agency head", quote := "“water resources project constructed by the Secretary”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "j/1", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "include water conservation measures addressing drought conditions", quote := "Drought resilience measures carried out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "j/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "include removal of sediment captured behind dam to restore storage", quote := "removal of sediment captured behind a dam" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "j/3", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "include planting native plant species reducing drought risk", quote := "planting of native plant species" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2309a», "j/4", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "include other actions increasing drought resilience, conservation, or availability", quote := "other actions that increase drought resilience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2310 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2310»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive local cost-sharing requirements up to $200,000 for specified territories", amt := "$200,000", scope := "American Samoa, Guam, CNMI, USVI, PR, TTPI", quote := "Secretary shall waive local cost-sharing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive local cost-sharing requirements up to $200,000 for tribes", amt := "$200,000", quote := "waive local cost-sharing requirements up to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive local cost-sharing up to $200,000 for qualifying indigenous organizations", amt := "$200,000", quote := "waive local cost-sharing requirements up to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2310», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2310», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2310», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2310», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2310», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust specified dollar amount annually for inflation", refs := [⟨UsLaw.Usc.T33.«s2310», "a", some 0⟩], quote := "adjust the dollar amount specified" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2310», "c", some 9⟩, rules := [{ kind := .definition, who := "study", what := "includes a watershed assessment", quote := "term “study” includes a watershed assessment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2310», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply waiver amount to reduce only non-Federal share of costs", refs := [⟨UsLaw.Usc.T33.«s2310», "a", some 0⟩], quote := "apply the waiver amount described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2311 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2311»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2311», "", none⟩, rules := [{ kind := .duty, who := "Secretary or Secretary of Agriculture", what := "include failure consequences and contributing geologic or design factors in report", when := "submitting report proposing water impoundment facility", quote := "shall include information on the consequences" }] }],
    worded := [none] }

noncomputable def c_s2312 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2312»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2312», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for public review and comment", when := "before changing reservoir operations reallocating storage or significantly affecting purposes", quote := "provide an opportunity for public review" }] }],
    worded := [none] }

noncomputable def c_s2313 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2313»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2313», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out basic, applied, and advanced research activities", quote := "authorized to carry out basic, applied" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "test and apply technology, tools, techniques, and materials", refs := [⟨UsLaw.Usc.T33.«s2313», "a", some 0⟩], quote := "authorized to test and apply technology" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into other transactions to carry out prototype projects", refs := [⟨UsLaw.Usc.T33.«s2313», "b", some 1⟩], quote := "authorized to enter into transactions (other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide for award of follow-on production contract or transaction", refs := [⟨UsLaw.Usc.T33.«s2313», "c/1", some 3⟩], quote := "may provide for the award" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance for entering transactions under subsection", when := "prior to entering first transaction under subsection", quote := "Secretary shall issue guidance for entering" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/4/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure competitive procedures used to maximum extent practicable", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/4/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least one specified statutory condition is met", refs := [⟨UsLaw.Usc.T33.«s2313», "c/4/B/i", some 9⟩, ⟨UsLaw.Usc.T33.«s2313», "c/4/B/ii", some 10⟩, ⟨UsLaw.Usc.T33.«s2313», "c/4/B/iii", some 11⟩, ⟨UsLaw.Usc.T33.«s2313», "c/4/B/iv", some 12⟩], quote := "at least one of the following" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/4/B/i", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "condition of significant participation by nonprofit research institution or contractor", quote := "significant participation by at least one" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/4/B/ii", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "condition of all other significant participants being small business concerns", quote := "All significant participants in the transaction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/4/B/iii", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "condition of at least one-third non-Federal cost share", amt := "1/3", quote := "At least one-third of the total" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/4/B/iv", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "condition of notification justifying innovative business arrangements or structures", quote := "exceptional circumstances justify the use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of transaction details", when := "not later than 30 days before transaction", refs := [⟨UsLaw.Usc.T33.«s2313», "c/1", some 3⟩, ⟨UsLaw.Usc.T33.«s2313», "c/5/A", some 14⟩, ⟨UsLaw.Usc.T33.«s2313», "c/5/B", some 15⟩, ⟨UsLaw.Usc.T33.«s2313», "c/5/C", some 16⟩, ⟨UsLaw.Usc.T33.«s2313», "c/5/D", some 17⟩], quote := "Secretary shall notify the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/5/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/5/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/6", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing use of authority to congressional committees", when := "not later than 4 years after December 23, 2022", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/7/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include mandatory examination of records by Comptroller General in transactions", quote := "Each transaction entered into under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/7/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/7/B/i", some 22⟩, rules := [{ kind := .effect, who := "Comptroller General", what := "record examination limited if prior-year transactions only under specified authorities", refs := [⟨UsLaw.Usc.T33.«s2313», "c/1", some 3⟩, ⟨UsLaw.Usc.T33.«s2313», "c/7/A", some 20⟩, ⟨UsLaw.Usc.T33.«s2313», "c/7/B/ii", some 23⟩], quote := "Examination of records by the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/7/B/ii", some 23⟩, rules := [{ kind := .effect, who := "Comptroller General", what := "examine only same type of records as under prior transaction audit clauses", refs := [⟨UsLaw.Usc.T33.«s2313», "c/7/A", some 20⟩, ⟨UsLaw.Usc.T33.«s2313», "c/7/B/i", some 22⟩], quote := "only records of a party, other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/7/C", some 24⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity for Corps of Engineers", what := "waive record examination requirement with notice to committees and Comptroller", refs := [⟨UsLaw.Usc.T33.«s2313», "c/7/A", some 20⟩, ⟨UsLaw.Usc.T33.«s2313», "c/7/C/i", some 25⟩, ⟨UsLaw.Usc.T33.«s2313», "c/7/C/ii", some 26⟩], quote := "may waive the applicability of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/7/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/7/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/7/D", some 27⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "examine records more than 3 years after final United States payment", when := "> 3 years after final payment", refs := [⟨UsLaw.Usc.T33.«s2313», "c/7/A", some 20⟩], quote := "Comptroller General may not examine records" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/7/E", some 28⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit annual report on use of authority to congressional committees", when := "annually, beginning by December 23, 2023", quote := "Comptroller General shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "c/8", some 29⟩, rules := [{ kind := .effect, who := "transaction authority", what := "terminates on December 31, 2028", when := "December 31, 2028", quote := "authority to enter into a transaction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "d", some 30⟩, rules := [{ kind := .permission, who := "Secretary", what := "coordinate and consult with listed public and private entities", quote := "Secretary may coordinate and consult with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on research activities and prototype projects", when := "annually for FY 2025 and thereafter", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "e/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "include project details, costs, non-Federal contributions, timeline, and consistency", refs := [⟨UsLaw.Usc.T33.«s2313», "e/1", some 32⟩, ⟨UsLaw.Usc.T33.«s2313», "e/2/A", some 34⟩, ⟨UsLaw.Usc.T33.«s2313», "e/2/B", some 41⟩], quote := "Each report under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "e/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "e/2/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "e/2/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "e/2/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "e/2/A/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "e/2/A/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "e/2/A/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "e/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "f", some 42⟩, rules := [{ kind := .effect, who := "research authority", what := "does not affect authority for ERDC activities requested by district", quote := "Nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313», "g", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish separate appropriations account for funds administering section", quote := "Secretary, in consultation with the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2313a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2313a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2313a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake surveys, plans, and studies and prepare reports", quote := "Secretary may undertake surveys, plans, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2313a», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 for each of fiscal years 1997 through 2000", when := "FY 1997 through FY 2000", amt := "$1,000,000 per fiscal year", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept and expend additional funds from other agencies, States, or entities", quote := "Secretary may accept and expend additional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2313b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2313b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2313b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize contracts, CRADAs, cooperative agreements, and grants with non-Federal entities", quote := "Secretary may utilize contracts, cooperative research" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2313b», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "include commercial application requirements and use as evaluation factor", quote := "Secretary may include requirements that have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2314 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2314»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2314», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to promote cost savings, efficiency, reliability, safety, and environmental results", quote := "Secretary shall, whenever feasible, seek" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage procurement procedures promoting innovative technologies", quote := "Congress encourages the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage frequent reviews of criteria to remove impediments to innovation", quote := "Congress encourages the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage increased exchange of technical information", quote := "Congress encourages the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage design competition", quote := "Congress encourages the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage greater participation by non-Federal project sponsors", quote := "Congress encourages the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2314», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve appropriate number of test projects for contaminated sediments management", quote := "Secretary shall approve an appropriate number" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "approve appropriate number of demonstration projects pilot tested under paragraph (1)", refs := [⟨UsLaw.Usc.T33.«s2314», "b/1", some 7⟩], quote := "Secretary may approve an appropriate number" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314», "b/3", some 9⟩, rules := [{ kind := .duty, who := "university", what := "conduct each pilot and demonstration project", refs := [⟨UsLaw.Usc.T33.«s2314», "b/1", some 7⟩, ⟨UsLaw.Usc.T33.«s2314», "b/2", some 8⟩], quote := "Each pilot project under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314», "b/4", some 10⟩, rules := [{ kind := .duty, who := "University of New Hampshire", what := "conduct at least 1 project in New England", scope := "New England", quote := "At least 1 of the projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Congress reports on innovative technology development and use", when := "within 2 years after November 17, 1988", quote := "Secretary shall provide Congress with a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314», "d", some 12⟩, rules := [{ kind := .definition, who := "innovative technology", what := "designs, methods, or materials determined appropriate to carry out section", quote := "term “innovative technology” means designs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2314a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2314a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2314a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide nonexclusive technical assistance to qualifying US firms competing or awarded", cond := ["firm provides advance funds for all costs"], quote := "authorized to provide technical assistance, on" },
        { kind := .duty, who := "Secretary", what := "consider effects on Army civil works mission, personnel, and facilities", quote := "Secretary shall consider the effects on" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States firm", what := "certify assistance not otherwise reasonably and expeditiously available", when := "prior to Secretary providing assistance", quote := "certify to the Secretary that such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States firm", what := "agree to hold United States free from damages", when := "prior to Secretary providing assistance", quote := "agree to hold and save the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2314a», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "grant patent license, assignment, or option to firm reserving US license", cond := ["Secretary decides not to retain all rights"], quote := "grant or agree to grant in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314a», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive rights to invention subject to nonexclusive paid-up license to US", cond := ["Secretary decides not to retain all rights"], quote := "waive, subject to reservation by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314a», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "protect confidential information provided pursuant to section", quote := "Information of a confidential nature, such" },
        { kind := .prohibition, who := "United States firm", what := "release confidential information without written approval by Secretary", exc := ["written approval by Secretary"], quote := "released by a United States firm" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314a», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2314a», "d/1", some 8⟩, rules := [{ kind := .definition, who := "United States firm", what := "corporation, partnership, or proprietorship incorporated/established under US law located in US", quote := "term “United States firm” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314a», "d/2", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "the several States of the United States and District of Columbia", scope := "geographical sense", quote := "term “United States”, when used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2314b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2314b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2314b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage and incorporate advanced modeling technologies to greatest extent practicable", refs := [⟨UsLaw.Usc.T33.«s2314b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2314b», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2314b», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s2314b», "a/4", some 4⟩, ⟨UsLaw.Usc.T33.«s2314b», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s2314b», "a/6", some 6⟩], quote := "Secretary shall encourage and incorporate advanced" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2314b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2314b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2314b», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2314b», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2314b», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2314b», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2314b», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile information related to advanced modeling technologies and best practices", quote := "compile information related to advanced modeling" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314b», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate compiled modeling technology information to non-Federal interests", refs := [⟨UsLaw.Usc.T33.«s2314b», "b/1", some 8⟩], quote := "disseminate to non-Federal interests the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2314b», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote use of advanced modeling technologies", quote := "promote the use of advanced modeling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2315 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2315»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2315», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide periodic statements of project expenditures at intervals ≤ 6 months", when := "upon receipt of request from non-Federal sponsor", quote := "Secretary shall provide such sponsor with" }] }],
    worded := [none] }

noncomputable def c_s2315a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2315a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2315a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide detailed accounting of Federal expenses to non-Federal interest", when := "on request of non-Federal interest", quote := "Secretary shall provide to the non-Federal" }] }],
    worded := [none] }

noncomputable def c_s2315b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2315b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2315b», "a", some 0⟩, rules := [{ kind := .definition, who := "balance sheet", what := "document describing funds provided and status for water resources development project", refs := [⟨UsLaw.Usc.T33.«s2315b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2315b», "a/2", some 2⟩], quote := "term “balance sheet” means a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2315b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2315b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2315b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2315b», "b/1", some 4⟩, rules := [{ kind := .duty, who := "district of the Corps of Engineers", what := "maintain balance sheet for each project requiring non-Federal cost share", quote := "maintain a balance sheet for each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2315b», "b/2", some 5⟩, rules := [{ kind := .duty, who := "district of the Corps of Engineers", what := "provide copy of balance sheet to non-Federal interest that provided funds", when := "on request of non-Federal interest", quote := "provide to the non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2315b», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer excess non-Federal funds to non-Federal interest per cost-share requirement", when := "project completed at cost less than estimated", quote := "Secretary shall transfer any excess non-Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2316 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2316»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2316», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include environmental protection as primary mission", quote := "The Secretary shall include environmental protection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2316», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§", what := "does not affect existing Corps of Engineers' authorities", refs := [⟨UsLaw.Usc.T33.«s2316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2316», "b/2", some 3⟩, rules := [{ kind := .effect, who := "§", what := "does not affect pending permit applications or lawsuits", refs := [⟨UsLaw.Usc.T33.«s2316», "", none⟩], quote := "pending Corps of Engineers permit applications" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2316», "b/3", some 4⟩, rules := [{ kind := .effect, who := "§", what := "does not affect public interest review procedures", refs := [⟨UsLaw.Usc.T33.«s2316», "", none⟩], quote := "the application of public interest review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2317 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2317»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Corps of Engineers water resources development program", what := "wetlands interim and long-term goals", quote := "There is established, as part of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize all appropriate authorities to meet wetlands goals", refs := [⟨UsLaw.Usc.T33.«s2317», "a/1", some 1⟩], quote := "The Secretary shall utilize all appropriate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop wetlands action plan to achieve subsection goals", refs := [⟨UsLaw.Usc.T33.«s2317», "a/1", some 1⟩], quote := "The Secretary shall develop, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "wetlands action plan", what := "include actions and necessary new authorities", refs := [⟨UsLaw.Usc.T33.«s2317», "a/3/A", some 4⟩], quote := "The plan shall include and identify" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete wetlands action plan", when := "not later than November 28, 1991", refs := [⟨UsLaw.Usc.T33.«s2317», "a/3/A", some 4⟩], quote := "The Secretary shall complete the plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and carry out research and pilot project", refs := [⟨UsLaw.Usc.T33.«s2317», "b/1", some 8⟩, ⟨UsLaw.Usc.T33.«s2317», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T33.«s2317», "b/2/B", some 11⟩], quote := "the Secretary is authorized and directed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "c", some 12⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "bear 25 percent of design and construction costs", amt := "25 percent", refs := [⟨UsLaw.Usc.T33.«s2317», "b", some 7⟩], quote := "The non-Federal share of project design" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "c/1", some 13⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "provide lands, easements, rights-of-way, relocations, disposal areas", refs := [⟨UsLaw.Usc.T33.«s2317», "b", some 7⟩], quote := "to provide, without cost to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "c/2", some 14⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "hold and save United States free from damages", exc := ["fault or negligence of United States"], refs := [⟨UsLaw.Usc.T33.«s2317», "b", some 7⟩], quote := "to hold and save the United" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "c/3", some 15⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "operate and maintain restored or constructed wetlands", exc := ["Federal agency agrees to operate and maintain"], refs := [⟨UsLaw.Usc.T33.«s2317», "b", some 7⟩], quote := "to operate and maintain the restored" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and implement demonstration program", refs := [⟨UsLaw.Usc.T33.«s2317», "a", some 0⟩], quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d/2", some 18⟩, rules := [{ kind := .purpose, who := "demonstration program", what := "establish demonstration wetlands restoration areas", refs := [⟨UsLaw.Usc.T33.«s2317», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2317», "d/1", some 17⟩], quote := "The goal of the program under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d/3/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider past experience with wetlands restoration", when := "establishing demonstration program", refs := [⟨UsLaw.Usc.T33.«s2317», "d/1", some 17⟩], quote := "past experience with wetlands restoration, enhancement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d/3/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider means of measuring compensatory mitigation benefits", when := "establishing demonstration program", refs := [⟨UsLaw.Usc.T33.«s2317», "d/1", some 17⟩], quote := "the appropriate means of measuring benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d/3/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider geographic scope for offsetting wetlands loss", when := "establishing demonstration program", refs := [⟨UsLaw.Usc.T33.«s2317», "d/1", some 17⟩], quote := "the appropriate geographic scope for which" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d/3/D", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider technical feasibility and scientific likelihood of success", when := "establishing demonstration program", refs := [⟨UsLaw.Usc.T33.«s2317», "d/1", some 17⟩], quote := "the technical feasibility and scientific likelihood" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d/3/E", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider means of establishing liability and long-term ownership", when := "establishing demonstration program", refs := [⟨UsLaw.Usc.T33.«s2317», "d/1", some 17⟩], quote := "means of establishing liability for, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d/3/F", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider short- and long-term project monitoring responsibilities", when := "establishing demonstration program", refs := [⟨UsLaw.Usc.T33.«s2317», "d/1", some 17⟩], quote := "responsibilities for short- and long-term project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d/4/A", some 27⟩, rules := [{ kind := .duty, who := "district engineer", what := "transmit annual reports to Chief of Engineers", refs := [⟨UsLaw.Usc.T33.«s2317», "d/1", some 17⟩, ⟨UsLaw.Usc.T33.«s2317», "d/2", some 18⟩], quote := "The district engineer for each district" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d/4/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report evaluating wetlands demonstration areas to Congress", when := "not later than November 28, 1993", refs := [⟨UsLaw.Usc.T33.«s2317», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2317», "d/1", some 17⟩, ⟨UsLaw.Usc.T33.«s2317», "d/2", some 18⟩], quote := "the Secretary shall transmit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "d/5", some 29⟩, rules := [{ kind := .effect, who := "d", what := "does not affect specified statutory requirements", refs := [⟨UsLaw.Usc.T33.«s2317», "d", some 16⟩], quote := "Nothing in this subsection affects any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "e/1", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "establish training and certification program for wetlands delineators", quote := "The Secretary is authorized to establish" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit periodic status reports on delineator program", refs := [⟨UsLaw.Usc.T33.«s2317», "e/1", some 31⟩], quote := "The Secretary shall transmit to Congress periodic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2317a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2317a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2317a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with nonprofit organizations", quote := "the Secretary may enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "cooperative agreement", what := "obligate Secretary over $1,000,000 for single project", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T33.«s2317a», "a", some 0⟩], quote := "may not obligate the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317a», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exceed $5,000,000 in work in any fiscal year", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T33.«s2317a», "a", some 0⟩], quote := "may not exceed $5,000,000 in any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2317b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2317b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2317b», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on mitigation banks and in-lieu fee", when := "not later than 180 days after December 16, 2016", quote := "the Secretary shall issue implementation guidance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317b», "2", some 1⟩, rules := [{ kind := .effect, who := "potential mitigation bank and in-lieu fee credits", what := "considered reasonable alternative for planning purposes", cond := ["2/A", "2/B"], refs := [⟨UsLaw.Usc.T33.«s2317b», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s2317b», "2/A", some 2⟩, ⟨UsLaw.Usc.T33.«s2317b», "2/B", some 5⟩], quote := "shall be considered a reasonable alternative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317b», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317b», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317b», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317b», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317b», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2317b», "3/A", some 7⟩, rules := [{ kind := .effect, who := "§", what := "does not modify requirements to comply with laws", refs := [⟨UsLaw.Usc.T33.«s2317b», "", none⟩], quote := "modifies or alters any requirement for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2317b», "3/B", some 8⟩, rules := [{ kind := .effect, who := "§", what := "does not limit mitigation alternatives or require banks", refs := [⟨UsLaw.Usc.T33.«s2317b», "", none⟩], quote := "construed as to limit mitigation alternatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2318 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2318»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2318», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2318», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include specified new or improved 100-year structures in base", when := "built after July 1, 1991", quote := "any new or substantially improved structure" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2318», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include specified new or improved 10-year structures in base", when := "built after July 1, 1991", quote := "in the case of a county" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2318», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include structures newly located in flood plain via constrictions", when := "constrictions placed after July 1, 1991", quote := "any structure which becomes located in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2318», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2318», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate nonstructural project benefits similar to structural projects", quote := "the Secretary shall calculate the benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2318», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "avoid double counting of benefits", refs := [⟨UsLaw.Usc.T33.«s2318», "b/1", some 6⟩], quote := "the Secretary should avoid double counting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2318», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2318», "c/1", some 9⟩, rules := [{ kind := .definition, who := "county substantially located within the 100-year flood plain", what := "county with 50 percent or more flood plain lands", scope := "a", refs := [⟨UsLaw.Usc.T33.«s2318», "a", some 0⟩], quote := "if the county is comprised of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2318», "c/2", some 10⟩, rules := [{ kind := .definition, who := "county substantially located within the 100-year flood plain", what := "county where a/1/A unreasonably restrains development or flood measures", scope := "a", refs := [⟨UsLaw.Usc.T33.«s2318», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s2318», "c/1", some 9⟩], quote := "if the Secretary determines that application" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2318», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit cost-sharing report to Congress", when := "not later than January 1, 1992", quote := "Not later than January 1, 1992," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2318», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations implementing subsection (a)", when := "not later than 6 months after report", refs := [⟨UsLaw.Usc.T33.«s2318», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2318», "c", some 8⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2318», "f", some 13⟩, rules := [{ kind := .exemption, who := "project with Chief of Engineers report forwarded before deadline", what := "section does not apply", refs := [⟨UsLaw.Usc.T33.«s2318», "", none⟩, ⟨UsLaw.Usc.T33.«s2318», "a", some 0⟩], quote := "The provisions of this section shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2319 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2319»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2319», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure public participation in reservoir operating manuals", quote := "The Secretary shall ensure that, in" },
        { kind := .power, who := "Secretary", what := "issue regulations implementing section", refs := [⟨UsLaw.Usc.T33.«s2319», "", none⟩], quote := "The Secretary shall issue regulations to" },
        { kind := .duty, who := "Secretary", what := "transmit report on measures taken to Congress", when := "not later than January 1, 1992", refs := [⟨UsLaw.Usc.T33.«s2319», "", none⟩], quote := "Not later than January 1, 1992," }] }],
    worded := [none] }

noncomputable def c_s2320 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2320»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2320», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider project impact on recreational and commercial uses", quote := "the Secretary shall consider the impact" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2320», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out maintenance without adversely affecting recreational use", quote := "the Secretary, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2320», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2320», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "restore recreational use or provide comparable alternative opportunities", refs := [⟨UsLaw.Usc.T33.«s2320», "b", some 1⟩], quote := "the Secretary, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2320», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend more than $2,000,000 per fiscal year", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T33.«s2320», "c/1", some 3⟩], quote := "The Secretary may not expend more" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2320», "c/3", some 5⟩, rules := [{ kind := .effect, who := "c", what := "subsection terminates 5 years after November 28, 1990", exc := ["restoration commenced on or before termination"], when := "after November 28, 1995", refs := [⟨UsLaw.Usc.T33.«s2320», "c", some 2⟩], quote := "This subsection shall not be effective" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2320», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2320», "d/1", some 7⟩, rules := [{ kind := .effect, who := "b, c", what := "apply to construction initiated after May 1, 1988", when := "physical construction initiated after May 1, 1988", refs := [⟨UsLaw.Usc.T33.«s2320», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s2320», "c", some 2⟩], quote := "Subsections (b) and (c) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2320», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "action necessary to discontinue project operation", what := "subsections (b) and (c) do not apply", refs := [⟨UsLaw.Usc.T33.«s2320», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s2320», "c", some 2⟩], quote := "Subsections (b) and (c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2320», "e", some 9⟩, rules := [{ kind := .effect, who := "costs incurred under section", what := "allocated to recreation and payable by beneficiaries", refs := [⟨UsLaw.Usc.T33.«s2320», "", none⟩], quote := "Costs incurred by the Secretary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2321 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2321»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2321», "a", some 0⟩, rules := [{ kind := .effect, who := "operation and maintenance personnel activities", what := "considered inherently governmental functions and not commercial", quote := "are to be considered as inherently" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "does not prohibit contracting out major maintenance", refs := [⟨UsLaw.Usc.T33.«s2321», "", none⟩], quote := "This section does not prohibit contracting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "navigation facility under contract on or before October 23, 2018", what := "section does not apply", refs := [⟨UsLaw.Usc.T33.«s2321», "", none⟩], quote := "apply to a navigation facility that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract out commercial activities at navigation facility", when := "after October 23, 2018", refs := [⟨UsLaw.Usc.T33.«s2321», "", none⟩], quote := "prohibit the Secretary from contracting out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2321a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2321a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2321a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "optimize efficiency or increase capacity of facility", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Usc.T33.«s2321a», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2321a», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2321a», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s2321a», "a/4", some 4⟩, ⟨UsLaw.Usc.T33.«s2321a», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s2321a», "c", some 7⟩], quote := "the Secretary may, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321a», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321a», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide proposed determinations and accept comments or respond", when := "before proceeding with proposed uprating", refs := [⟨UsLaw.Usc.T33.«s2321a», "a", some 0⟩], quote := "the Secretary shall provide affected State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321a», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and expend funds provided by preference customers", refs := [⟨UsLaw.Usc.T33.«s2321a», "a", some 0⟩], quote := "the Secretary may accept and expend" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321a», "d", some 8⟩, rules := [{ kind := .exemption, who := "facility authorized to be funded under cited reference", what := "section does not apply", refs := [⟨UsLaw.Usc.T33.«s2321a», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321a», "e", some 9⟩, rules := [{ kind := .effect, who := "§", what := "does not affect specified authorities under cited reference", refs := [⟨UsLaw.Usc.T33.«s2321a», "", none⟩], quote := "This section shall not affect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2321b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2321b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "non-Federal hydroelectric power at Corps projects shall be given priority", quote := "shall be given priority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "complete approval of non-Federal hydroelectric power timely and consistently", quote := "shall be completed by the Corps" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "ensure hydropower approval diminishes no other priorities and missions", quote := "shall in no way diminish" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure hydropower policy is implemented nationwide efficiently, consistently, and coordinated", refs := [⟨UsLaw.Usc.T33.«s2321b», "a", some 0⟩], quote := "ensure that the policy described" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess opportunities to increase hydroelectric power at Corps projects with facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess opportunities to develop new hydroelectric power at nonpowered Corps projects", quote := "to develop new hydroelectric power" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and make publicly available biennial hydropower report", when := "not later than 2 years after June 10, 2014, and biennially thereafter", refs := [⟨UsLaw.Usc.T33.«s2321b», "c/1", some 10⟩, ⟨UsLaw.Usc.T33.«s2321b», "c/2", some 11⟩, ⟨UsLaw.Usc.T33.«s2321b», "c/3", some 12⟩, ⟨UsLaw.Usc.T33.«s2321b», "c/4", some 13⟩, ⟨UsLaw.Usc.T33.«s2321b», "c/5", some 14⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/1", some 16⟩, rules := [{ kind := .definition, who := "eligible non-Federal interest", what := "non-Federal interest owning or operating existing non-Federal hydropower at Corps project", scope := "/us/usc/t33/s2321b/d", quote := "means a non-Federal interest that owns" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluation of operational changes and solicit stakeholder input", cond := ["eligible non-Federal interest requests in writing"], refs := [⟨UsLaw.Usc.T33.«s2321b», "d/1", some 16⟩], quote := "the Secretary shall conduct an evaluation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written response approving request or identifying needed additional information", when := "not later than 180 days after written request", refs := [⟨UsLaw.Usc.T33.«s2321b», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T33.«s2321b», "d/2/B/i", some 20⟩, ⟨UsLaw.Usc.T33.«s2321b», "d/2/B/ii", some 21⟩], quote := "Secretary shall provide to the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/3", some 22⟩, rules := [{ kind := .effect, who := "operational change", what := "includes changes to seasonal pool levels, modifying releases, and requested changes", refs := [⟨UsLaw.Usc.T33.«s2321b», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T33.«s2321b», "d/3/A", some 23⟩, ⟨UsLaw.Usc.T33.«s2321b», "d/3/B", some 24⟩, ⟨UsLaw.Usc.T33.«s2321b», "d/3/C", some 25⟩], quote := "operational change referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/3/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/4", some 26⟩, rules := [{ kind := .duty, who := "eligible non-Federal interest", what := "pay 100 percent of costs associated with evaluation including report", amt := "100 percent", refs := [⟨UsLaw.Usc.T33.«s2321b», "d/6", some 28⟩], quote := "shall pay 100 percent of the costs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/5", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete evaluation within 1 year of beginning it", when := "not later than 1 year after date evaluation begins", quote := "complete an evaluation under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/6", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on effects of proposed operational changes to congressional committees", when := "on completion of an evaluation", refs := [⟨UsLaw.Usc.T33.«s2321b», "d/2/A", some 18⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/7/A", some 30⟩, rules := [{ kind := .other, who := "Secretary", what := "does not affect authorized purposes of a Corps water resources project", quote := "affects the authorized purposes of a Corps" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/7/B", some 31⟩, rules := [{ kind := .other, who := "Secretary", what := "does not affect existing authorities of the Corps of Engineers", quote := "affects existing authorities of the Corps" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2321b», "d/7/C", some 32⟩, rules := [{ kind := .other, who := "Secretary", what := "does not authorize Secretary to make operational changes to project", quote := "authorizes the Secretary to make any operational changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2322 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2322»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2322», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "do not treat State or public facility as single owner or entity", quote := "shall not be treated as benefits" }] }],
    worded := [none] }

noncomputable def c_s2323 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2323»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2323», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide R&D assistance to entities using Corps R&D laboratories", cond := ["entity funds costs in advance", "assistance is within mission and public interest", "assistance not reasonably obtainable privately", "entity holds US harmless"], refs := [⟨UsLaw.Usc.T33.«s2323», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2323», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2323», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s2323», "a/4", some 4⟩], quote := "authorized to use Corps of Engineers research" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2323», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2323», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2323», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide research and development assistance under subsection (a) by contract", refs := [⟨UsLaw.Usc.T33.«s2323», "a", some 0⟩], quote := "may provide research and development assistance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2323», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2323a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2323a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2323a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "engage in activities supporting agencies, NGOs, international organizations, or foreign governments", quote := "may engage in activities (including contracting)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2323a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Department of State before supporting international organizations or foreign governments", quote := "only after consulting with the Department" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2323a», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use Corps expertise to address domestic and international water and infrastructure problems", quote := "may use the technical and managerial expertise" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2323a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2323a», "d/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $2,500,000 for fiscal year 2008 and each fiscal year thereafter", when := "fiscal year 2008 and each fiscal year thereafter", amt := "$2,500,000", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2323a», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and expend additional funds from supported entities to carry out section", quote := "may accept and expend additional funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2324 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2324»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2324», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide requested water supply storage space to low income community at reduced price", cond := ["community requests space", "space is available or reallocable"], refs := [⟨UsLaw.Usc.T33.«s2324», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s2324», "g", some 8⟩], quote := "may provide such space to the community" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2324», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit provided water supply storage space to yielding at most 3,000,000 gpd", amt := "3,000,000 gallons per day", quote := "may not exceed an amount of water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2324», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "price water supply storage at greater of updated cost capped at $100/acre-foot and lost benefits", refs := [⟨UsLaw.Usc.T33.«s2324», "c/1", some 3⟩, ⟨UsLaw.Usc.T33.«s2324», "c/2", some 4⟩, ⟨UsLaw.Usc.T33.«s2324», "d", some 5⟩, ⟨UsLaw.Usc.T33.«s2324», "e", some 6⟩], quote := "Secretary shall provide water supply storage space" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2324», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2324», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2324», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine updated construction costs and lost benefit values from most recent information", refs := [⟨UsLaw.Usc.T33.«s2324», "c", some 2⟩], quote := "determinations of updated construction costs and value" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2324», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust the $100 amount annually based on CPI-U", refs := [⟨UsLaw.Usc.T33.«s2324», "c/1", some 3⟩], quote := "adjusted annually by the Secretary for changes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2324», "f", some 7⟩, rules := [{ kind := .other, who := "non-Federal interest", what := "maintains responsibility to provide operation and maintenance costs assigned to storage", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2324», "g", some 8⟩, rules := [{ kind := .definition, who := "low income community", what := "community under 20,000 in bottom two-thirds income county, or qualified regional system under 100,000", refs := [⟨UsLaw.Usc.T33.«s2324», "g/1", some 9⟩, ⟨UsLaw.Usc.T33.«s2324», "g/2", some 10⟩], quote := "term “low income community” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2324», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2324», "g/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2325 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2325»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2325», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "accept contributions of cash, funds, materials, and services from non-sponsors", quote := "authorized to accept contributions of cash" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2325», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "deposit cash or funds into specified Treasury account available until expended", refs := [⟨UsLaw.Usc.T33.«s2325», "a", some 0⟩], quote := "shall be deposited into the account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2325a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2325a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2325a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use contributed materials, services, or funds to repair project", cond := ["risk of adverse impacts exists", "acceptance is in public interest"], exc := ["prohibited by subsection (b)"], refs := [⟨UsLaw.Usc.T33.«s2325a», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2325a», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2325a», "b", some 3⟩], quote := "authorized to accept and use materials" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2325a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325a», "b", some 3⟩, rules := [{ kind := .prohibition, who := "contributor", what := "contributing entity is not eligible for credit or reimbursement", refs := [⟨UsLaw.Usc.T33.«s2325a», "a", some 0⟩], quote := "shall not be eligible for credit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2325a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325a», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use accepted materials or services only if complying with applicable laws and regulations", quote := "may only use materials or services accepted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2325a», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept and use services only if supplementary to Federal employees performing unaccomplished work", quote := "may only accept and use services under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2325a», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on accepted materials, services, or funds to committees", when := "not later than February 1 of each year", refs := [⟨UsLaw.Usc.T33.«s2325a», "d/1", some 8⟩, ⟨UsLaw.Usc.T33.«s2325a», "d/2", some 9⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2325a», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325a», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2325b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2325b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered area", what := "area with Governor's emergency request or Stafford Act emergency or disaster declaration", refs := [⟨UsLaw.Usc.T33.«s2325b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s2325b», "a/1/B", some 3⟩], quote := "term “covered area” means an area" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "a/2", some 4⟩, rules := [{ kind := .definition, who := "emergency period", what := "period Secretary determines emergency exists or declaration remains in effect", refs := [⟨UsLaw.Usc.T33.«s2325b», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T33.«s2325b», "a/2/B", some 6⟩], quote := "term “emergency period” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use materials, services, and funds and reimburse non-Federal interest", cond := ["reimbursement is in public interest", "appropriations are available"], refs := [⟨UsLaw.Usc.T33.«s2325b», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2325b», "a/2", some 4⟩], quote := "authorized to accept and use materials" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse for accepted materials or services only if meeting specifications and laws", quote := "may only reimburse for the use of materials" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into agreement specifying indemnification, compliance certification, and terms prior to acceptance", refs := [⟨UsLaw.Usc.T33.«s2325b», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T33.«s2325b», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T33.«s2325b», "d/1/C", some 13⟩], quote := "Secretary and the non-Federal interest or private entity shall enter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "d/2", some 14⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "enter into agreement with Secretary specifying value and compliance if not pre-agreed", refs := [⟨UsLaw.Usc.T33.«s2325b», "c", some 8⟩, ⟨UsLaw.Usc.T33.«s2325b», "d/1", some 10⟩, ⟨UsLaw.Usc.T33.«s2325b», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T33.«s2325b», "d/2/B", some 16⟩], quote := "non-Federal interest or private entity shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2325b», "d/2/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2326 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2326»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2326», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop regional sediment management plans and carry out projects at Federal expense", refs := [⟨UsLaw.Usc.T33.«s2326», "a/3", some 5⟩], quote := "Secretary shall develop, at Federal expense" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "include sediment from other Federal and non-Federal sources without Federal expense", quote := "may include sediment from other Federal sources" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop regional sediment management plans in cooperation with agencies", refs := [⟨UsLaw.Usc.T33.«s2326», "a/1/A", some 2⟩], quote := "Secretary shall develop plans under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "specifies purposes of using sediment in Federal water resources projects", refs := [⟨UsLaw.Usc.T33.«s2326», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T33.«s2326», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T33.«s2326», "a/3/C", some 8⟩], quote := "purposes of using sediment for the construction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider beneficial use of dredged material contributing to coastal sediment resources", quote := "Secretary shall consider the beneficial use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "b", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out sediment projects if benefits justify cost and no degradation occurs", cond := ["benefits justify cost", "no environmental degradation"], refs := [⟨UsLaw.Usc.T33.«s2326», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2326», "b/1", some 11⟩, ⟨UsLaw.Usc.T33.«s2326», "b/2", some 12⟩, ⟨UsLaw.Usc.T33.«s2326», "c", some 13⟩], quote := "projects carried out under subsection (a) may be carried out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "c/1/A", some 15⟩, rules := [{ kind := .other, who := "Secretary", what := "limit construction costs to excess costs over most cost-effective dredging", quote := "Costs associated with construction of a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "c/1/B/i", some 17⟩, rules := [{ kind := .effect, who := "non-Federal interest", what := "non-Federal share of construction cost determined under cited provisions", exc := ["clause (ii) applies"], refs := [⟨UsLaw.Usc.T33.«s2326», "c/1/B/ii", some 18⟩], quote := "non-Federal share of the construction cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "c/1/B/ii", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out habitat project up to $750,000 in disadvantaged community at Federal expense", amt := "$750,000", quote := "may be carried out at Federal expense" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "c/1/C", some 19⟩, rules := [{ kind := .other, who := "Secretary", what := "cap total Federal construction costs of a project at $15,000,000", amt := "$15,000,000", quote := "may not exceed $15,000,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "c/2", some 20⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "bear operation, maintenance, replacement, and rehabilitation costs of project", quote := "are the responsibility of the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "d/1", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "select non-least-cost disposal method if incremental costs reasonable relative to benefits", cond := ["non-Federal interest requests", "incremental costs are reasonable"], refs := [⟨UsLaw.Usc.T33.«s2326», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T33.«s2326», "d/1/B", some 24⟩], quote := "may select a disposal method that is" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "d/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "d/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "d/2", some 25⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine Federal share of incremental disposal costs under subsection (c)", refs := [⟨UsLaw.Usc.T33.«s2326», "c", some 13⟩], quote := "Federal share of such incremental costs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "d/3", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "dredged material disposal may include single or periodic application without O&M", quote := "shall not require operation and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "d/4", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "accept funds from non-Federal interest to dispose of dredged material", quote := "may accept funds from a non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "d/5/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out activities using project construction or operation and maintenance appropriations", quote := "shall be carried out using amounts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "d/5/B", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "do not carry out activities using amounts made available under subsection (g)", refs := [⟨UsLaw.Usc.T33.«s2326», "g", some 48⟩], quote := "shall not carried out using amounts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "e", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with States on plans, encourage participation, and submit congressional reports", refs := [⟨UsLaw.Usc.T33.«s2326», "e/1", some 32⟩, ⟨UsLaw.Usc.T33.«s2326», "e/2", some 33⟩, ⟨UsLaw.Usc.T33.«s2326», "e/3", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "f", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to regional sediment management projects at twelve designated areas", refs := [⟨UsLaw.Usc.T33.«s2326», "f/1", some 36⟩, ⟨UsLaw.Usc.T33.«s2326», "f/2", some 37⟩, ⟨UsLaw.Usc.T33.«s2326», "f/3", some 38⟩, ⟨UsLaw.Usc.T33.«s2326», "f/4", some 39⟩, ⟨UsLaw.Usc.T33.«s2326», "f/5", some 40⟩, ⟨UsLaw.Usc.T33.«s2326», "f/6", some 41⟩, ⟨UsLaw.Usc.T33.«s2326», "f/7", some 42⟩, ⟨UsLaw.Usc.T33.«s2326», "f/8", some 43⟩, ⟨UsLaw.Usc.T33.«s2326», "f/9", some 44⟩, ⟨UsLaw.Usc.T33.«s2326», "f/10", some 45⟩, ⟨UsLaw.Usc.T33.«s2326», "f/11", some 46⟩, ⟨UsLaw.Usc.T33.«s2326», "f/12", some 47⟩], quote := "Secretary shall give priority to a regional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "f/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "f/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "f/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "f/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "f/7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "f/8", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "f/9", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "f/10", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "f/11", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "f/12", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326», "g", some 48⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $62,500,000 per fiscal year with plan and disadvantaged caps", amt := "$62,500,000", refs := [⟨UsLaw.Usc.T33.«s2326», "c/1/B/ii", some 18⟩, ⟨UsLaw.Usc.T33.«s2326», "e", some 31⟩], quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s2326a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2326a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/1/A/i", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide additional capacity at dredged material disposal facility", refs := [⟨UsLaw.Usc.T33.«s2326a», "a/1/B", some 5⟩], quote := "provide additional capacity at a dredged" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/1/A/ii", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit use of project disposal capacity", cond := ["replacement capacity can be constructed before needed"], refs := [⟨UsLaw.Usc.T33.«s2326a», "a/1/B", some 5⟩], quote := "permit the use of dredged material" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/1/B/i", some 6⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "agree to pay additional or replacement construction costs", refs := [⟨UsLaw.Usc.T33.«s2326a», "a/1/A", some 2⟩], quote := "all costs associated with the construction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "agree to pay increased O&M costs resulting from use", refs := [⟨UsLaw.Usc.T33.«s2326a», "a/1/A/ii", some 4⟩], quote := "any increase in the cost of operation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit decreased O&M costs toward required cash contribution", refs := [⟨UsLaw.Usc.T33.«s2326a», "a/1/A/ii", some 4⟩], quote := "credit the amount of the decrease" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/2", some 9⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "recover additional capacity costs through third party fees", refs := [⟨UsLaw.Usc.T33.«s2326a», "a/1/A/i", some 3⟩], quote := "recover the costs assigned to the additional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/3/A/i", some 12⟩, rules := [{ kind := .right, who := "non-Federal interest", what := "submit alternative replacement facility or site for approval", refs := [⟨UsLaw.Usc.T33.«s2326a», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T33.«s2326a», "a/1/B", some 5⟩], quote := "the right to submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/3/A/ii", some 13⟩, rules := [{ kind := .right, who := "non-Federal interest", what := "construct replacement capacity at alternative facility or site", refs := [⟨UsLaw.Usc.T33.«s2326a», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T33.«s2326a», "a/1/B", some 5⟩], quote := "the right to construct the replacement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/3/B", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reject replacement site submitted by non-Federal interest", exc := ["site is unacceptable or unsound", "provides written basis"], refs := [⟨UsLaw.Usc.T33.«s2326a», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T33.«s2326a», "a/1/B", some 5⟩], quote := "shall not reject a site for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/3/B/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine replacement site unacceptable or unsound before rejection", quote := "determines that the site is environmentally" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/3/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written basis for determination to non-Federal interest", quote := "provides a written basis for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "a/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford public opportunity to comment on determinations", refs := [⟨UsLaw.Usc.T33.«s2326a», "a/1/A/ii", some 4⟩], quote := "afford the public an opportunity to comment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/1/A/i", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit non-Federal entity to use disposal facility", cond := ["use will not reduce availability for project"], quote := "permit the use of any dredged material" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/1/A/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit non-Federal entity to use non-Federal disposal facility", cond := ["facility owner granted permission", "20-year needs met by other capacity"], refs := [⟨UsLaw.Usc.T33.«s2326a», "b/1/A/ii/I", some 23⟩, ⟨UsLaw.Usc.T33.«s2326a», "b/1/A/ii/II", some 24⟩], quote := "shall permit the non-Federal entity to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/1/A/ii/I", some 23⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "obtain permission from non-Federal disposal facility owner", quote := "permission for such use has been" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/1/A/ii/II", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine 20-year navigation dredging needs can be met", quote := "the Secretary determines that the dredged" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/1/A/iii", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose fees to recover capital, operation, and maintenance costs", quote := "shall impose fees to recover capital" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/1/B/i", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "delegate determinations to District Commander", refs := [⟨UsLaw.Usc.T33.«s2326a», "b/1/A/i", some 21⟩, ⟨UsLaw.Usc.T33.«s2326a», "b/1/A/ii/II", some 24⟩], quote := "delegate determinations under clauses (i) and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/1/B/ii", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "make determinations within 90 days after receiving request", when := "not later than 90 days after request", refs := [⟨UsLaw.Usc.T33.«s2326a», "b/1/A/i", some 21⟩, ⟨UsLaw.Usc.T33.«s2326a», "b/1/A/ii/II", some 24⟩], quote := "make such determinations not later than 90" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/2/A", some 30⟩, rules := [{ kind := .effect, who := "Secretary", what := "fee collections available and used for facility O&M", quote := "shall be available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/2/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce fee to account for non-Federal capacity improvements", refs := [⟨UsLaw.Usc.T33.«s2326a», "b/1/A/iii", some 25⟩], quote := "shall reduce the amount imposed under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/3/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out disposition study of non-Federal disposal facility", cond := ["not used by Secretary during preceding 20 years", "not needed by Secretary during following 20 years"], refs := [⟨UsLaw.Usc.T33.«s2326a», "b/3/A/i", some 34⟩, ⟨UsLaw.Usc.T33.«s2326a», "b/3/A/ii", some 35⟩], quote := "shall carry out a disposition study of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/3/A/i", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study if facility unused for preceding 20 years", quote := "the Secretary has not used the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/3/A/ii", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study if facility unneeded for next 20 years", quote := "the Secretary determines that the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/3/B/i", some 37⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider non-Federal disposal facility a separable project element", refs := [⟨UsLaw.Usc.T33.«s2326a», "b/3/A", some 33⟩], quote := "consider the non-Federal disposal facility to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/3/B/ii", some 38⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider Federal interest in disposal facility to no longer exist", refs := [⟨UsLaw.Usc.T33.«s2326a», "b/3/A", some 33⟩], quote := "consider a Federal interest in the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/4/A", some 40⟩, rules := [{ kind := .definition, who := "gross capacity", what := "total dredged material quantity placeable in facility including additions", quote := "The term “gross capacity” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "b/4/B", some 41⟩, rules := [{ kind := .definition, who := "non-Federal disposal facility", what := "facility under jurisdiction of or managed by Secretary owned non-Federally", quote := "The term “non-Federal disposal facility” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/1", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into partnership agreements for dredged material facilities", quote := "enter into a partnership agreement under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/2", some 44⟩, rules := [{ kind := .permission, who := "parties to partnership agreement", what := "perform acquisition, design, construction, management, or operation of facility", quote := "One or more of the parties to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/3", some 45⟩, rules := [{ kind := .permission, who := "Secretary", what := "combine portions of separate water resources projects with cost-sharing", cond := ["facility manages dredged material from multiple projects"], quote := "combine portions of separate water resources projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/4/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/4/A/i", some 48⟩, rules := [{ kind := .duty, who := "partnership agreement", what := "specify Federal funding sources and combined cost-sharing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/4/A/ii", some 49⟩, rules := [{ kind := .duty, who := "partnership agreement", what := "specify responsibilities and risks relating to managed material", quote := "the responsibilities and risks of each of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/4/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/4/B/i", some 51⟩, rules := [{ kind := .permission, who := "partnership agreement", what := "include sediment management from maintenance of Federal projects without agreements", quote := "may include the management of sediments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/4/B/ii", some 52⟩, rules := [{ kind := .permission, who := "partnership agreement", what := "allow non-Federal reimbursable payments for facility capacity commitments", quote := "may allow the non-Federal interest to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/4/C", some 53⟩, rules := [{ kind := .permission, who := "partnership agreement", what := "allow crediting of non-Federal costs incurred before execution", quote := "allow costs incurred by the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/5/A", some 55⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not modify agreements in effect November 8, 2007", quote := "Nothing in this subsection supersedes or modifies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/5/B", some 56⟩, rules := [{ kind := .right, who := "non-Federal interest", what := "receive credit for funds provided for facility", cond := ["approved by Secretary"], quote := "receive credit for funds provided for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/5/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/5/C/i", some 58⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "provide lands, easements, relocations, and rights-of-way for facility", quote := "be responsible for providing all necessary lands" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "c/5/C/ii", some 59⟩, rules := [{ kind := .right, who := "non-Federal interest", what := "receive credit toward non-Federal share of project cost", refs := [⟨UsLaw.Usc.T33.«s2326a», "c/5/C/i", some 58⟩], quote := "receive credit toward the non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "d", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "d/1", some 61⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out public-private partnership program for dredged material facilities", quote := "carry out a program to evaluate and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "d/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "d/2/A", some 63⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements with non-Federal interest or private entity", quote := "enter into an agreement with a non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "d/2/B", some 64⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse private entity through payment of user fees", refs := [⟨UsLaw.Usc.T33.«s2326a», "d/2/A", some 63⟩], quote := "reimburse the private entity over a period" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "d/2/C", some 65⟩, rules := [{ kind := .effect, who := "user fees", what := "sufficient to repay contributed funds plus reasonable return", refs := [⟨UsLaw.Usc.T33.«s2326a», "d/2/B", some 64⟩], quote := "User fees paid pursuant to subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "d/2/D", some 66⟩, rules := [{ kind := .effect, who := "Federal share of fees", what := "equal percentage otherwise borne by Federal Government under cost-sharing", refs := [⟨UsLaw.Usc.T33.«s2326a», "d/2/B", some 64⟩], quote := "The Federal share of such fees shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326a», "d/2/E", some 67⟩, rules := [{ kind := .effect, who := "spending authority", what := "effective only to extent provided in appropriation Acts", quote := "Any spending authority (as defined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s2326b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2326b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperation agreements for sediment control management strategies", quote := "enter into cooperation agreements with non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "strategy", what := "include sediment, dredging, facility management, and reuse assessments", refs := [⟨UsLaw.Usc.T33.«s2326b», "a", some 0⟩], quote := "include assessments of sediment rates and composition" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "strategy", what := "include timetable for implementation", refs := [⟨UsLaw.Usc.T33.«s2326b», "a", some 0⟩], quote := "include a timetable for implementation of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "strategy", what := "incorporate relevant ongoing planning efforts", refs := [⟨UsLaw.Usc.T33.«s2326b», "a", some 0⟩], quote := "incorporate relevant ongoing planning efforts, including" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Federal agencies, States, tribes and allow comments", refs := [⟨UsLaw.Usc.T33.«s2326b», "a", some 0⟩], quote := "consult with interested Federal agencies, States," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "study feasibility of underwater confined disposal site in Port NY-NJ", scope := "Port of New York-New Jersey", quote := "conduct a study to determine the feasibility" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report on underwater disposal study to Congress", refs := [⟨UsLaw.Usc.T33.«s2326b», "d/1", some 7⟩], quote := "transmit to Congress a report on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop tributary sediment transport model for Great Lakes river systems", scope := "Great Lakes", refs := [⟨UsLaw.Usc.T33.«s2326b», "f", some 13⟩], quote := "develop a tributary sediment transport model for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "build model on data and monitoring from earlier studies", refs := [⟨UsLaw.Usc.T33.«s2326b», "e/1", some 10⟩], quote := "build on data and monitoring information generated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to Congress on activities under subsection", when := "not later than December 31, 2003", refs := [⟨UsLaw.Usc.T33.«s2326b», "e/1", some 10⟩], quote := "transmit to Congress a report on the Secretary’s" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "f", some 13⟩, rules := [{ kind := .definition, who := "Great Lakes States", what := "States of IL, IN, MI, MN, NY, OH, PA, and WI", quote := "the term “Great Lakes States” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and carry out recurring coastal mapping plan", refs := [⟨UsLaw.Usc.T33.«s2326b», "g/1", some 15⟩, ⟨UsLaw.Usc.T33.«s2326b», "g/2", some 16⟩, ⟨UsLaw.Usc.T33.«s2326b», "g/3", some 17⟩], quote := "develop and carry out a plan for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "h/1", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out section", when := "fiscal years 1998 through 2001", amt := "$5,000,000 annually", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "h/2", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out subsection (e)", when := "fiscal years 2002 through 2012", amt := "$5,000,000 annually", refs := [⟨UsLaw.Usc.T33.«s2326b», "e/1", some 10⟩], quote := "authorized to be appropriated to carry out subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326b», "h/3", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out subsection (g) for AK, HI, territories, possessions", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T33.«s2326b», "g", some 14⟩], quote := "authorized to be appropriated to carry out subsection (g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2326c : Coverage :=
  { sec := UsLaw.Usc.T33.«s2326c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2326c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept services for sediment removal behind US dams", exc := ["c/1"], when := "not later than 180 days after October 23, 2018", quote := "accept services provided by a non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review sediment removal services to ensure consistency with project purposes", refs := [⟨UsLaw.Usc.T33.«s2326c», "a", some 0⟩], quote := "review the services of the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure entity indemnifies US or agreed to address adverse impacts", refs := [⟨UsLaw.Usc.T33.«s2326c», "a", some 0⟩], quote := "ensure that the non-Federal interest or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require entity conduct pre- and post-services sediment surveys", refs := [⟨UsLaw.Usc.T33.«s2326c», "a", some 0⟩], quote := "require the non-Federal interest or commercial" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326c», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326c», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept services if determined not advantageous to United States", refs := [⟨UsLaw.Usc.T33.«s2326c», "a", some 0⟩], quote := "may not accept services under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326c», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees in writing of reasoning for non-acceptance", refs := [⟨UsLaw.Usc.T33.«s2326c», "c/1", some 6⟩], quote := "provide to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326c», "d", some 8⟩, rules := [{ kind := .right, who := "non-Federal interest or commercial entity", what := "retain, use, recycle, sell, or dispose of removed sediment", refs := [⟨UsLaw.Usc.T33.«s2326c», "a", some 0⟩], quote := "authorized to retain, use, recycle, sell" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326c», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees in writing prior to accepting services", when := "prior to accepting services", refs := [⟨UsLaw.Usc.T33.«s2326c», "a", some 0⟩], quote := "Prior to accepting services provided by a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326c», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing program results to congressional committees", when := "not later than 3 years after October 23, 2018", quote := "submit to the Committee on Environment and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2326d : Coverage :=
  { sec := UsLaw.Usc.T33.«s2326d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2326d», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "agree to assume O&M costs of alternative dredging project", cond := ["alternative and remaining O&M costs are less than baseline"], quote := "enter into agreements to assume the operation" }] }],
    worded := [none] }

noncomputable def c_s2326e : Coverage :=
  { sec := UsLaw.Usc.T33.«s2326e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2326e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "permit non-Federal interest to carry out project maintenance activities", quote := "permit a non-Federal interest to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326e», "b", some 1⟩, rules := [{ kind := .right, who := "non-Federal interest", what := "reimbursement for eligible maintenance costs not exceeding estimated Federal cost", cond := ["complying with applicable Federal laws and regulations"], refs := [⟨UsLaw.Usc.T33.«s2326e», "a", some 0⟩], quote := "eligible for reimbursement, not to exceed an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326e», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "enter into agreement with Secretary before initiating maintenance", refs := [⟨UsLaw.Usc.T33.«s2326e», "a", some 0⟩], quote := "enter into an agreement with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326e», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326e», "d/1", some 4⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "provide equipment at no cost to Federal Government", refs := [⟨UsLaw.Usc.T33.«s2326e», "a", some 0⟩], quote := "provide equipment at no cost to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326e», "d/2", some 5⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "hold United States harmless from equipment damage", exc := ["damage due to Federal contractor fault or negligence"], refs := [⟨UsLaw.Usc.T33.«s2326e», "a", some 0⟩], quote := "hold and save the United States free" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326e», "e", some 6⟩, rules := [{ kind := .effect, who := "maintenance costs", what := "eligible reimbursement limited to dredge O&M based on statutory formula", refs := [⟨UsLaw.Usc.T33.«s2326e», "e/1", some 7⟩, ⟨UsLaw.Usc.T33.«s2326e», "e/2", some 8⟩], quote := "Costs that are eligible for reimbursement under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326e», "e/1", some 7⟩, rules := [{ kind := .effect, who := "reimbursable costs", what := "based on dredge O&M costs during Federal work", quote := "the costs associated with operation and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326e», "e/2", some 8⟩, rules := [{ kind := .effect, who := "reimbursable costs", what := "based on actual fiscal year Federal appropriations available", quote := "the actual fiscal year Federal appropriations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326e», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct audit on navigation project maintenance activities", when := "not earlier than 5 years after December 16, 2016", refs := [⟨UsLaw.Usc.T33.«s2326e», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2326e», "f/1", some 10⟩, ⟨UsLaw.Usc.T33.«s2326e», "f/2", some 11⟩], quote := "conduct an audit on any maintenance activities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326e», "f/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "audit whether dredging authority improved navigation reliability/safety", when := "after December 16, 2021", quote := "improved reliability and safety for navigation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326e», "f/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "audit whether dredging authority resulted in Federal cost savings", when := "after December 16, 2021", quote := "cost savings to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326e», "g", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority under this section terminates December 16, 2026", when := "December 16, 2026", quote := "terminates on the date that is 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2326f : Coverage :=
  { sec := UsLaw.Usc.T33.«s2326f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2326f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish, maintain, and make publicly available maintenance dredging database", quote := "Secretary shall establish, maintain, and make" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include volume of dredged material removed in database", refs := [⟨UsLaw.Usc.T33.«s2326f», "a", some 0⟩], quote := "include in the database maintained under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include initial Corps cost estimate in database", refs := [⟨UsLaw.Usc.T33.«s2326f», "a", some 0⟩], quote := "initial cost estimate of the Corps" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326f», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include total cost and separate disposal line item", refs := [⟨UsLaw.Usc.T33.«s2326f», "a", some 0⟩], quote := "total cost, including a separate line" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326f», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include party and vessel carrying out the work", refs := [⟨UsLaw.Usc.T33.«s2326f», "a", some 0⟩], quote := "party and vessel carrying out the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326f», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include private contractor bids count and amounts in database", refs := [⟨UsLaw.Usc.T33.«s2326f», "a", some 0⟩], quote := "number of private contractor bids received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2326g : Coverage :=
  { sec := UsLaw.Usc.T33.«s2326g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "maximize beneficial use of suitable dredged material environmentally acceptably", quote := "policy of the United States for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 70 percent suitable dredged material used beneficially", amt := ">= 70%", quote := "Secretary shall ensure that not less" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a/2/A/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider suitability of dredged material for full beneficial uses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a/2/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider economic and environmental benefits, efficiencies, and impacts", quote := "economic and environmental benefits, efficiencies, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include beneficial use economic benefits and efficiencies in Federal standard", refs := [⟨UsLaw.Usc.T33.«s2326g», "a/2/A", some 5⟩, ⟨UsLaw.Cfr.T33.«s335.7», "", none⟩], quote := "shall be included in any determination" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a/2/B/ii/I", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report detailing method and factors for Federal standard", refs := [⟨UsLaw.Usc.T33.«s2326g», "a/2/B/i", some 9⟩], quote := "report detailing the method and all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a/2/B/ii/II", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report displaying beneficial use calculations for each evaluation", refs := [⟨UsLaw.Usc.T33.«s2326g», "a/2/A", some 5⟩], quote := "report displaying the calculations for economic" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326g», "a/2/C", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2326h : Coverage :=
  { sec := UsLaw.Usc.T33.«s2326h»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "1", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "develop and submit regional 5-year dredged material management plan", when := "1 year after December 27, 2020, and annually thereafter", quote := "District Commander of each district of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "2/A", some 2⟩, rules := [{ kind := .duty, who := "District Commander", what := "include dredged material budget for each watershed or littoral system", refs := [⟨UsLaw.Usc.T33.«s2326h», "1", some 0⟩], quote := "dredged material budget for each watershed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "2/B", some 3⟩, rules := [{ kind := .duty, who := "District Commander", what := "include 5-year estimate of dredged material amount and timing", refs := [⟨UsLaw.Usc.T33.«s2326h», "1", some 0⟩], quote := "estimate of the amount of dredged" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "2/C", some 4⟩, rules := [{ kind := .duty, who := "District Commander", what := "include identification and placement capacity of potential projects", refs := [⟨UsLaw.Usc.T33.«s2326h», "1", some 0⟩], quote := "identification of potential water resources development" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "2/D/i", some 6⟩, rules := [{ kind := .duty, who := "District Commander", what := "include evaluation of suitability of dredged material for beneficial uses", refs := [⟨UsLaw.Usc.T33.«s2326h», "1", some 0⟩], quote := "suitability of the dredged material for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "2/D/ii", some 7⟩, rules := [{ kind := .duty, who := "District Commander", what := "include evaluation of economic and environmental benefits, efficiencies, impacts", refs := [⟨UsLaw.Usc.T33.«s2326h», "1", some 0⟩], quote := "economic and environmental benefits, efficiencies, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "2/E", some 8⟩, rules := [{ kind := .duty, who := "District Commander", what := "include district-wide beneficial use goals and expected cost savings", refs := [⟨UsLaw.Usc.T33.«s2326h», "1", some 0⟩], quote := "district-wide goals for beneficial use of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "2/F", some 9⟩, rules := [{ kind := .duty, who := "District Commander", what := "include description of potential beneficial use projects identified", refs := [⟨UsLaw.Usc.T33.«s2326h», "1", some 0⟩], quote := "description of potential beneficial use projects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "3", some 10⟩, rules := [{ kind := .duty, who := "District Commander", what := "provide notice and opportunity for public comment developing plan", refs := [⟨UsLaw.Usc.T33.«s2326h», "1", some 0⟩], quote := "District Commander shall provide notice and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "4", some 11⟩, rules := [{ kind := .duty, who := "District Commander", what := "make plan publicly available upon submission to Secretary", refs := [⟨UsLaw.Usc.T33.«s2326h», "1", some 0⟩], quote := "District Commander shall make the plan" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "5", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit plan to Congress as soon as practicable", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T33.«s2326h», "1", some 0⟩], quote := "Secretary shall transmit the plan to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "6/A", some 14⟩, rules := [{ kind := .effect, who := "dredged material management plan", what := "be in addition to regional sediment management plans", refs := [⟨UsLaw.Usc.T33.«s2326h», "1", some 0⟩], quote := "shall be in addition to regional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326h», "6/B", some 15⟩, rules := [{ kind := .exemption, who := "dredged material management plan", what := "not be subject to regional sediment management plan limitations", refs := [⟨UsLaw.Usc.T33.«s2326h», "1", some 0⟩], quote := "shall not be subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2326i : Coverage :=
  { sec := UsLaw.Usc.T33.«s2326i»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out projects for beneficial use of dredged material", quote := "Secretary is authorized to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "promote resiliency and reduce flooding and storm risk", refs := [⟨UsLaw.Usc.T33.«s2326i», "a", some 0⟩], quote := "promoting resiliency and reducing the risk" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "promote public safety", scope := "/us/usc/t33/s2326i/a", refs := [⟨UsLaw.Usc.T33.«s2326i», "a", some 0⟩], quote := "promoting public safety" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "protect, restore, and create aquatic ecosystem habitats", refs := [⟨UsLaw.Usc.T33.«s2326i», "a", some 0⟩], quote := "protecting, restoring, and creating aquatic ecosystem" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "stabilize stream systems and enhance shorelines", refs := [⟨UsLaw.Usc.T33.«s2326i», "a", some 0⟩], quote := "stabilizing stream systems and enhancing shorelines" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "promote recreation", scope := "/us/usc/t33/s2326i/a", refs := [⟨UsLaw.Usc.T33.«s2326i», "a", some 0⟩], quote := "promoting recreation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support risk management adaptation strategies", refs := [⟨UsLaw.Usc.T33.«s2326i», "a", some 0⟩], quote := "supporting risk management adaptation strategies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "a/7/A", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "use dredged material for construction or fill material", refs := [⟨UsLaw.Usc.T33.«s2326i», "a", some 0⟩], quote := "construction or fill material" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "a/7/B", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "use dredged material for civic improvement objectives", refs := [⟨UsLaw.Usc.T33.«s2326i», "a", some 0⟩], quote := "civic improvement objectives" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "a/7/C", some 10⟩, rules := [{ kind := .purpose, who := "Secretary", what := "use dredged material for other innovative public benefit uses", refs := [⟨UsLaw.Usc.T33.«s2326i», "a", some 0⟩], quote := "other innovative uses and placement alternatives" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "a/8", some 11⟩, rules := [{ kind := .purpose, who := "Secretary", what := "recover lost storage capacity in reservoirs due to sediment", refs := [⟨UsLaw.Usc.T33.«s2326i», "a", some 0⟩], quote := "recovering lost storage capacity in reservoirs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and carry out beneficial use projects", quote := "identify and carry out projects for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with relevant State agencies in selecting projects", quote := "consult with relevant State agencies in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "select projects solely on specified benefits and diversity needs", refs := [⟨UsLaw.Usc.T33.«s2326i», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T33.«s2326i», "b/3/B", some 17⟩], quote := "select projects solely on the basis" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "b/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "b/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish regional beneficial use teams", quote := "Secretary shall establish regional beneficial use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint relevant division Commander as head of team", refs := [⟨UsLaw.Usc.T33.«s2326i», "c/1", some 19⟩], quote := "Secretary shall appoint the Commander of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "c/2/B/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "include relevant Corps districts and divisions representatives on team", refs := [⟨UsLaw.Usc.T33.«s2326i», "c/1", some 19⟩], quote := "representatives of relevant Corps of Engineers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "c/2/B/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include relevant State and local agencies representatives on team", refs := [⟨UsLaw.Usc.T33.«s2326i», "c/1", some 19⟩], quote := "representatives of relevant State and local" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "c/2/B/iii", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "include relevant Federal and other entity representatives on team", refs := [⟨UsLaw.Usc.T33.«s2326i», "c/1", some 19⟩], quote := "representatives of Federal agencies and such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "maximize beneficial placement of dredged material from navigation channels", quote := "maximizes the beneficial placement of dredged" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "d/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate 2 or more Federal projects to maximum extent", quote := "incorporates, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "d/3", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate mobilization of dredges and related equipment", quote := "coordinates the mobilization of dredges and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "d/4", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "foster Federal, State, and local collaboration", quote := "fosters Federal, State, and local collaboration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "d/5", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement best practices to maximize beneficial use of sediment", quote := "implements best practices to maximize the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "d/6", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure use of dredged material complies with environmental laws", quote := "ensures that the use of dredged" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "e/1", some 34⟩, rules := [{ kind := .effect, who := "project carried out under this section", what := "subject to referenced cost-sharing requirements", quote := "subject to the cost-sharing requirements applicable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "e/2", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require non-Federal interest bear excess transport and deposit costs", cond := ["transport and deposit cost exceeds standard cost"], refs := [⟨UsLaw.Cfr.T33.«s335.7», "", none⟩], quote := "Secretary may not require the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "f", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual beneficial use report to congressional committees", when := "2 years after December 16, 2016, and annually thereafter", refs := [⟨UsLaw.Usc.T33.«s2326i», "f/1", some 37⟩, ⟨UsLaw.Usc.T33.«s2326i», "f/2", some 38⟩, ⟨UsLaw.Usc.T33.«s2326i», "f/3", some 39⟩, ⟨UsLaw.Usc.T33.«s2326i», "f/4", some 40⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "f/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "g", some 41⟩, rules := [{ kind := .exemption, who := "project carried out under this section", what := "not subject to definition of Federal standard", refs := [⟨UsLaw.Cfr.T33.«s335.7», "", none⟩], quote := "shall be carried out notwithstanding the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2326i», "i", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2326j : Coverage :=
  { sec := UsLaw.Usc.T33.«s2326j»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2326j», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide excess suitable dredged material to non-Federal interest free", quote := "Secretary is authorized to make available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2326j», "2", some 1⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "pay removal/transport costs and certify full liability", quote := "non-Federal interest shall be responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2327 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2327»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2327», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust dollar amounts annually by budget request guidance", refs := [⟨UsLaw.Usc.T33.«s2327», "1/E/i", some 6⟩, ⟨UsLaw.Usc.T33.«s2327», "1/E/ii", some 7⟩, ⟨UsLaw.Usc.T33.«s2327», "2/B", some 10⟩], quote := "dollar amounts referred to in paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327», "1", some 0⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "major project feature restoration satisfying statutory conditions", refs := [⟨UsLaw.Usc.T33.«s2327», "1/A", some 1⟩, ⟨UsLaw.Usc.T33.«s2327», "1/B", some 2⟩, ⟨UsLaw.Usc.T33.«s2327», "1/C", some 3⟩, ⟨UsLaw.Usc.T33.«s2327», "1/D", some 4⟩, ⟨UsLaw.Usc.T33.«s2327», "1/E/i", some 6⟩, ⟨UsLaw.Usc.T33.«s2327», "1/E/ii", some 7⟩], quote := "major project feature restoration—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327», "1/E/i", some 6⟩, rules := [{ kind := .effect, who := "capital outlays threshold", what := "require at least $5,000,000 in capital outlays", cond := ["initially funded before October 1, 1994"], amt := ">= $5000000", quote := "require at least $5,000,000 in capital" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327», "1/E/ii", some 7⟩, rules := [{ kind := .effect, who := "capital outlays threshold", what := "require at least $20,000,000 in capital outlays", cond := ["initially funded on or after October 1, 1994"], amt := ">= $20000000", quote := "require at least $20,000,000 in capital" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327», "2", some 8⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "structural modification enhancing operational efficiency requiring $1,000,000 outlays", amt := ">= $1000000", refs := [⟨UsLaw.Usc.T33.«s2327», "2/A", some 9⟩, ⟨UsLaw.Usc.T33.«s2327», "2/B", some 10⟩], quote := "structural modification of a major project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327», "2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327», "2/B", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2327a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2327a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible pump station", what := "pump station satisfying authorization and function impact conditions", refs := [⟨UsLaw.Usc.T33.«s2327a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s2327a», "a/1/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/2/A", some 7⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "addressing major deficiency from degradation of pump station", refs := [⟨UsLaw.Usc.T33.«s2327a», "a/1", some 1⟩], quote := "address a major deficiency of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "rehabilitation", what := "includes incorporating design standards, efficiencies, drainage, and conditional capacity increases", refs := [⟨UsLaw.Usc.T33.«s2327a», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T33.«s2327a», "a/2/B/ii", some 13⟩], quote := "rehabilitation”, with respect to an eligible" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/2/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/2/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/2/B/i/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/2/B/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "a/2/B/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "b", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out rehabilitation of eligible pump station", cond := ["pump station has major deficiency", "rehabilitation is feasible"], refs := [⟨UsLaw.Usc.T33.«s2327a», "b/1", some 17⟩, ⟨UsLaw.Usc.T33.«s2327a», "b/2", some 18⟩], quote := "Secretary may carry out rehabilitation of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "c/1", some 20⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "provide 35 percent of pump station rehabilitation cost", amt := "35%", refs := [⟨UsLaw.Usc.T33.«s2327a», "b", some 16⟩], quote := "provide 35 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "c/2", some 21⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "provide all land, easements, rights-of-way, relocations at no Federal cost", refs := [⟨UsLaw.Usc.T33.«s2327a», "b", some 16⟩], quote := "provide all land, easements, rights-of-way," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "d", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "initiate rehabilitation only after binding non-Federal agreement executed", refs := [⟨UsLaw.Usc.T33.«s2327a», "c", some 19⟩, ⟨UsLaw.Usc.T33.«s2327a», "d/1", some 23⟩, ⟨UsLaw.Usc.T33.«s2327a», "d/2", some 24⟩], quote := "initiated only after a non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "e", some 25⟩, rules := [{ kind := .effect, who := "pump station rehabilitation", what := "not considered separable element of associated flood risk project", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "f", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section $60,000,000", amt := "$60000000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2327a», "g", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize pump station rehabilitation benefiting economically disadvantaged communities", quote := "Secretary shall prioritize the rehabilitation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2328 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2328»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2328», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and implement challenge cost-sharing recreation program", quote := "Secretary is authorized to develop and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for recreation and natural resources management", quote := "Secretary is authorized to enter into" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure non-Federal entity has authority and capability before agreement", refs := [⟨UsLaw.Usc.T33.«s2328», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s2328», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T33.«s2328», "b/2/B", some 5⟩], quote := "Secretary shall ensure that the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c/1/A", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "allow cooperating entity to collect user fees for recreation sites", refs := [⟨UsLaw.Usc.T33.«s2328», "b", some 1⟩], quote := "Secretary may allow a non-Federal public" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c/1/B/i", some 10⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "use visitor reservation service provided by Secretary", refs := [⟨UsLaw.Usc.T33.«s2328», "c/1/A", some 8⟩], quote := "non-Federal public entity or a private" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c/1/B/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer user fees received under reservation service to entity", refs := [⟨UsLaw.Usc.T33.«s2328», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s2328», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T33.«s2328», "c/1/B/i", some 10⟩], quote := "Secretary may transfer, or cause to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c/2/A/i", some 14⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "retain up to 100 percent of collected user fees", amt := "<= 100%", refs := [⟨UsLaw.Usc.T33.«s2328», "c/1/A", some 8⟩], quote := "may retain up to 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c/2/A/ii", some 15⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "use retained fees for site recreation and natural resources", refs := [⟨UsLaw.Usc.T33.«s2328», "c/2/A/i", some 14⟩], quote := "shall use any retained amounts for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c/2/B/i", some 17⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "use user fees subject to Secretary's direction and oversight", refs := [⟨UsLaw.Usc.T33.«s2328», "c/1/A", some 8⟩], quote := "shall remain subject to the direction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c/2/B/ii", some 18⟩, rules := [{ kind := .effect, who := "user fees use", what := "not affect existing third-party property interest, lease, agreement", refs := [⟨UsLaw.Usc.T33.«s2328», "c/1/A", some 8⟩], quote := "shall not affect any existing third-party" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "c/3", some 19⟩, rules := [{ kind := .effect, who := "non-Federal entity authority", what := "subject to Secretary's terms to protect United States interests", refs := [⟨UsLaw.Usc.T33.«s2328», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T33.«s2328», "c/1/B/i", some 10⟩, ⟨UsLaw.Usc.T33.«s2328», "c/2/A/i", some 14⟩], quote := "subject to such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "d/1", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "accept contributions of funds, materials, and services", quote := "Secretary may accept contributions of funds," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit contributions into specified Treasury account", refs := [⟨UsLaw.Usc.T33.«s2328», "d/1", some 21⟩], quote := "Any funds received by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "e/1", some 24⟩, rules := [{ kind := .definition, who := "non-Federal public entity", what := "non-Federal public entity as defined in Corps April 4, 2018 memorandum", quote := "non-Federal public entity as defined in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328», "e/2", some 25⟩, rules := [{ kind := .definition, who := "private nonprofit entity", what := "organization described in referenced tax section and tax-exempt", quote := "organization that is described in section 501(c) of title 26" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2328a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2328a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue special permits for specialized recreation uses", quote := "Secretary may issue special permits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "a/2/A/i", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and collect permit issuance fees", refs := [⟨UsLaw.Usc.T33.«s2328a», "a/1", some 1⟩], quote := "establish and collect fees associated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "a/2/A/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "accept in-kind services in lieu of fees", refs := [⟨UsLaw.Usc.T33.«s2328a», "a/1", some 1⟩], quote := "accept in-kind services in lieu" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and collect outdoor recreation equipment fees", refs := [⟨UsLaw.Usc.T33.«s2328a», "a/1", some 1⟩], quote := "establish and collect fees for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "a/2/C/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain collected fees at collection site", quote := "retained at the site collected" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "a/2/C/ii", some 9⟩, rules := [{ kind := .right, who := "Secretary", what := "use retained fees for permits and O&M", quote := "available for use, without further appropriation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "b/1/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative public recreation area management agreement", cond := ["b/1/A/i/I", "b/1/A/i/II", "b/1/A/ii"], exc := ["b/1/B"], refs := [⟨UsLaw.Usc.T33.«s2328a», "b/1/B", some 17⟩], quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "b/1/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "b/1/A/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "b/1/A/i/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "b/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "b/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "transfer administration responsibilities for public recreation area", quote := "may not transfer administration responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "b/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire or provide goods and services", refs := [⟨UsLaw.Usc.T33.«s2328a», "b/1", some 11⟩], quote := "may acquire from or provide to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "b/3", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements to share recreation costs", quote := "may enter into 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "c/1", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "use funds to support recreation activities", cond := ["c/1"], quote := "may use funds made available to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2328a», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "execute cooperative agreement for use of funds", quote := "shall be carried out through the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2329 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2329»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2329», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2329», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "inform US of foreign technological innovations", quote := "may engage in activities to inform" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2329», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2329», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "develop and assess foreign water projects information", refs := [⟨UsLaw.Usc.T33.«s2329», "a/1", some 1⟩], quote := "development, monitoring, assessment, and dissemination" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2329», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct technology transfer, exchange, research and training", refs := [⟨UsLaw.Usc.T33.«s2329», "a/1", some 1⟩], quote := "research, development, training, and other" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2329», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "offer technical services not readily obtained privately", cond := ["a/2/C"], refs := [⟨UsLaw.Usc.T33.«s2329», "a/1", some 1⟩], quote := "offering technical services that cannot be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2329», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out section in cooperation with entities", quote := "may carry out the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2329», "c", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "fund section with deposits and service reimbursements", quote := "funds to carry out the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2330 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2330»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out aquatic ecosystem restoration project", cond := ["a/1/A/i, a/1/B", "a/1/A/ii, a/1/B"], quote := "may carry out a project to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "a/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "include removal of a dam in project", quote := "may include removal of a dam" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "a/3/A", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "include anadromous fish habitat or passage measures", quote := "may include measures to improve habitat" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "a/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "a/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "a/3/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "a/3/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "formulate project to maximize anadromous fish benefits", refs := [⟨UsLaw.Usc.T33.«s2330», "a/3/A", some 8⟩], quote := "shall be formulated to maximize benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "a/4", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "include drought resilience measures in project", quote := "may include measures that enhance drought" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Non-Federal interests", what := "provide 35 percent of project construction cost", exc := ["b/3"], amt := "35%", refs := [⟨UsLaw.Usc.T33.«s2330», "b/3", some 17⟩], quote := "Non-Federal interests shall provide 35 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "b/2", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide Federal share as project cost reimbursements", when := "before October 1, 2003", quote := "may be provided in the form" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "b/3", some 17⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "provide 15 percent of construction cost", amt := "15%", refs := [⟨UsLaw.Usc.T33.«s2330», "a/3", some 7⟩], quote := "non-Federal interest shall provide 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate construction only after binding cost-sharing agreement", quote := "Construction of a project under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "c/2", some 20⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "include a nonprofit entity with local consent", quote := "non-Federal interest may include a nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "d", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allot over $15,000,000 Federal funds per locality", amt := "$15,000,000", scope := "single locality", quote := "Not more than $15,000,000 in Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "e", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider natural and nature-based features in projects", cond := ["e"], quote := "Secretary shall consider, and may include" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "f", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for aquatic ecosystem restoration", amt := "$75,000,000 annually", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330», "g", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "give anadromous fish projects equal implementation priority", refs := [⟨UsLaw.Usc.T33.«s2330», "a/3", some 7⟩], quote := "shall give projects that include measures" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2330a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2330a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2330a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure recommended project includes restoration monitoring plan", scope := "feasibility study", quote := "Secretary shall ensure that the recommended" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe activities, success criteria, cost, and duration", scope := "monitoring plan", quote := "include a description of the monitoring" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify monitoring continues until success criteria met", scope := "monitoring plan", quote := "specify that the monitoring shall continue" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330a», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat monitoring cost as project cost", when := "first 10 years from completion", quote := "Secretary shall consider the cost of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330a», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified restoration actions and contingency plan", scope := "monitoring plan", refs := [⟨UsLaw.Usc.T33.«s2330a», "b", some 1⟩], quote := "A monitoring plan under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330a», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330a», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330a», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330a», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330a», "e", some 10⟩, rules := [{ kind := .effect, who := "non-Federal interest", what := "operation and maintenance responsibility for nonstructural elements ceases", when := "10 years after success determination", refs := [⟨UsLaw.Usc.T33.«s2330a», "b/2", some 3⟩], quote := "responsibility of a non-Federal interest for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330a», "f", some 11⟩, rules := [{ kind := .exemption, who := "Secretary", what := "exempt from operation or maintenance responsibility", refs := [⟨UsLaw.Usc.T33.«s2330a», "e", some 10⟩], quote := "Secretary is not responsible for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2330b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2330b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2330b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "operate fish hatchery to restore listed fish", quote := "Secretary may operate a fish hatchery" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330b», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "pay 100 percent of additional management costs", amt := "100%", refs := [⟨UsLaw.Usc.T33.«s2330b», "a", some 0⟩], quote := "shall be responsible for 100 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2330c : Coverage :=
  { sec := UsLaw.Usc.T33.«s2330c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State, Indian Tribe, irrigation or water district", quote := "any State, Indian Tribe, irrigation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "authority with water or power delivery members", quote := "State, regional, or local authority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity owning facility eligible for upgrade or removal", quote := "entity or organization that owns a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "nonprofit conservation organization partnered with eligible owner", refs := [⟨UsLaw.Usc.T33.«s2330c», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2330c», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2330c», "a/3", some 3⟩], quote := "nonprofit conservation organization, acting in partnership" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "a/5", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "joint powers agency or combination of eligible entities", refs := [⟨UsLaw.Usc.T33.«s2330c», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2330c», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2330c», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s2330c», "a/4", some 4⟩], quote := "agency established under State law for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "agree to fund aquatic ecosystem restoration project", cond := ["b/1"], exc := ["b/2"], scope := "Reclamation State", refs := [⟨UsLaw.Usc.T33.«s2330c», "b/2", some 8⟩], quote := "may negotiate and enter into an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "fund dam removal or modification design or study", cond := ["b/2/A"], refs := [⟨UsLaw.Usc.T33.«s2330c», "b/1", some 7⟩], quote := "negotiate and enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "fund dam removal or modification construction", cond := ["b/2/B/i", "b/2/B/ii", "b/2/B/iii"], refs := [⟨UsLaw.Usc.T33.«s2330c», "b/1", some 7⟩], quote := "the construction of such project if" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "b/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept and consider public comment prior to project", quote := "Secretary shall accept and consider public" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "eligible entity", what := "agree to pay at least 35% construction", amt := ">=35%", quote := "pay no less than 35 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "eligible entity", what := "agree to pay 100 percent O&M costs", amt := "100%", quote := "pay 100 percent of any operation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "make specified project impact determinations before construction", quote := "the Secretary determines the proposed project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/C/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/C/iii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/C/iii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/C/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/C/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/D", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with environmental laws before project construction", refs := [⟨UsLaw.Usc.T33.«s2330c», "c/2/D/i", some 28⟩, ⟨UsLaw.Usc.T33.«s2330c», "c/2/D/ii", some 29⟩, ⟨UsLaw.Usc.T33.«s2330c», "c/2/D/iii", some 30⟩], quote := "Secretary has complied with all applicable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/D/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/D/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "c/2/D/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "d", some 31⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for aquatic ecosystem restoration", when := "fiscal years 2022 through 2026", amt := "$15,000,000 annually", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "e/1", some 33⟩, rules := [{ kind := .effect, who := "Congress", what := "section does not supersede or limit existing authority", quote := "Nothing in this section supersedes or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "e/2", some 34⟩, rules := [{ kind := .effect, who := "Congress", what := "section does not preempt State water law", refs := [⟨UsLaw.Usc.T33.«s2330c», "e/2/A", some 35⟩, ⟨UsLaw.Usc.T33.«s2330c», "e/2/B", some 36⟩], quote := "Nothing in this section preempts or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "e/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "e/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "f", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with applicable State water laws", quote := "Secretary shall comply with applicable State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "g", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize projects meeting specified regional and stakeholder criteria", refs := [⟨UsLaw.Usc.T33.«s2330c», "g/1", some 39⟩, ⟨UsLaw.Usc.T33.«s2330c», "g/2", some 40⟩, ⟨UsLaw.Usc.T33.«s2330c», "g/3", some 41⟩, ⟨UsLaw.Usc.T33.«s2330c», "g/4", some 42⟩], quote := "Secretary shall prioritize projects that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2330c», "g/4", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2330d : Coverage :=
  { sec := UsLaw.Usc.T33.«s2330d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2330d», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "study incorporation of recreational amenities in restoration projects", cond := ["§"], quote := "authorized to study the incorporation of" }] }],
    worded := [none] }

noncomputable def c_s2331 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2331»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2331», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "implement fully allocated funding policy without sufficient completion funds", cond := ["a"], quote := "Secretary shall not implement a fully" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2331», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into continuing contract for described project", refs := [⟨UsLaw.Usc.T33.«s2331», "a", some 0⟩], quote := "Secretary shall enter into a continuing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2331», "c", some 2⟩, rules := [{ kind := .definition, who := "initiation of construction", what := "date enacting appropriation from specified accounts", refs := [⟨UsLaw.Usc.T33.«s2331», "c/1", some 3⟩, ⟨UsLaw.Usc.T33.«s2331», "c/2", some 4⟩, ⟨UsLaw.Usc.T33.«s2331», "c/3", some 5⟩], quote := "initiation of construction for a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2331», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2331», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2331», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2331a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2331a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2331a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2331a», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require new start or investment decision for separable element", scope := "project funded in previous 6 years", quote := "no new start or new investment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2331a», "2", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "treat separable element work as ongoing work", scope := "project funded in previous 6 years", quote := "work shall be treated as ongoing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2332 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2332»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2332», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out studies and projects", quote := "Secretary may carry out studies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out studies identifying appropriate measures", quote := "Secretary may carry out studies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "b/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "design and implement projects", refs := [⟨UsLaw.Usc.T33.«s2332», "f/2", some 77⟩, ⟨UsLaw.Usc.T33.«s2332», "a", some 0⟩], quote := "Secretary may design and implement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct studies and projects with intergovernmental coordination", quote := "shall be conducted, to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize nonstructural approaches in studies and projects", quote := "studies and projects shall emphasize" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct studies and projects cooperating with agencies", quote := "shall be conducted, to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "c/1", some 13⟩, rules := [{ kind := .effect, who := "study costs", what := "cost sharing applies except first $200,000 Federal", amt := "$200,000", quote := "first $200,000 of the costs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "design and construction costs", what := "cost share applies, 10 percent non-Federal for disadvantaged", amt := "10%", quote := "non-Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "provide land, easements, rights-of-way, disposals, relocations", quote := "non-Federal interests shall provide all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "c/2/C", some 17⟩, rules := [{ kind := .right, who := "non-Federal interests", what := "credit value of provided lands toward required payment", refs := [⟨UsLaw.Usc.T33.«s2332», "c/2", some 14⟩], quote := "credited toward the payment required" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "c/3", some 18⟩, rules := [{ kind := .effect, who := "project costs", what := "cost share applies, 10 percent non-Federal for disadvantaged", amt := "10%", quote := "non-Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "c/4", some 19⟩, rules := [{ kind := .duty, who := "non-Federal interests", what := "pay all operation, maintenance, replacement, repair costs", quote := "non-Federal interests shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "d", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "implement project meeting criteria despite economic justification", refs := [⟨UsLaw.Usc.T33.«s2332», "d/1", some 21⟩, ⟨UsLaw.Usc.T33.«s2332», "d/2", some 22⟩, ⟨UsLaw.Usc.T33.«s2332», "d/3", some 23⟩], quote := "Secretary may implement a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine appropriate locations", refs := [⟨UsLaw.Usc.T33.«s2332», "e/1/A", some 26⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/B", some 27⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/C", some 28⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/D", some 29⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/E", some 30⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/F", some 31⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/G", some 32⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/H", some 33⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/I", some 34⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/J", some 35⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/K", some 36⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/L", some 37⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/M", some 38⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/N", some 39⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/O", some 40⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/P", some 41⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/Q", some 42⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/R", some 43⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/S", some 44⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/T", some 45⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/U", some 46⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/V", some 47⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/W", some 48⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/X", some 49⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/Y", some 50⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/Z", some 51⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/AA", some 52⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/BB", some 53⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/CC", some 54⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/DD", some 55⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/EE", some 56⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/FF", some 57⟩, ⟨UsLaw.Usc.T33.«s2332», "e/1/GG", some 58⟩], quote := "Secretary shall examine appropriate locations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/H", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/J", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/K", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/L", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/M", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/N", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/O", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/P", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/Q", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/R", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/S", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/T", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/U", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/V", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/W", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/X", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/Y", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/Z", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/AA", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/BB", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/CC", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/DD", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/EE", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/FF", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/1/GG", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize projects for specified locations", refs := [⟨UsLaw.Usc.T33.«s2332», "e/2/A", some 60⟩, ⟨UsLaw.Usc.T33.«s2332», "e/2/B", some 61⟩, ⟨UsLaw.Usc.T33.«s2332», "e/2/C", some 62⟩, ⟨UsLaw.Usc.T33.«s2332», "e/2/D", some 63⟩, ⟨UsLaw.Usc.T33.«s2332», "e/2/E", some 64⟩, ⟨UsLaw.Usc.T33.«s2332», "e/2/F", some 65⟩, ⟨UsLaw.Usc.T33.«s2332», "e/2/G", some 66⟩, ⟨UsLaw.Usc.T33.«s2332», "e/2/H", some 67⟩, ⟨UsLaw.Usc.T33.«s2332», "e/2/I", some 68⟩, ⟨UsLaw.Usc.T33.«s2332», "e/2/J", some 69⟩, ⟨UsLaw.Usc.T33.«s2332», "e/2/K", some 70⟩, ⟨UsLaw.Usc.T33.«s2332», "e/2/L", some 71⟩, ⟨UsLaw.Usc.T33.«s2332», "e/2/M", some 72⟩], quote := "Secretary shall prioritize projects for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2/E", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2/F", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2/G", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2/H", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2/J", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2/K", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2/L", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "e/2/M", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "f", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "f/1", some 74⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "implement project", exc := ["notice submitted and 21 days elapsed"], refs := [⟨UsLaw.Usc.T33.«s2332», "f/1/A", some 75⟩, ⟨UsLaw.Usc.T33.«s2332», "f/1/B", some 76⟩], quote := "Secretary shall not implement any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "f/1/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "f/1/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "f/2", some 77⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out project exceeding $15,000,000 Federal share", cond := ["Congress enacts law authorizing project"], amt := "$15,000,000", quote := "Secretary may only carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "g", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "g/1", some 79⟩, rules := [{ kind := .definition, who := "economically disadvantaged community", what := "defined by Secretary under section 160", quote := "economically disadvantaged community” has the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2332», "g/2", some 80⟩, rules := [{ kind := .definition, who := "natural feature; nature-based feature", what := "meanings given those terms in referenced section", quote := "natural feature” and “nature-based feature”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s2333 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2333»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2333», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance and conduct studies", quote := "Secretary may provide technical planning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop measures in cooperation with resource agencies", refs := [⟨UsLaw.Usc.T33.«s2333», "a", some 0⟩], quote := "shall be developed in cooperation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impair continued withdrawal of water for irrigation", refs := [⟨UsLaw.Usc.T33.«s2333», "a", some 0⟩], quote := "shall not impair the continued" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize assistance based on statutory criteria", refs := [⟨UsLaw.Usc.T33.«s2333», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2333», "c/1", some 5⟩, ⟨UsLaw.Usc.T33.«s2333», "c/2", some 6⟩, ⟨UsLaw.Usc.T33.«s2333», "c/3", some 7⟩], quote := "Secretary shall give priority based" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "d/1", some 9⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "50 percent of cost of measures", amt := "50%", refs := [⟨UsLaw.Usc.T33.«s2333», "a", some 0⟩], quote := "non-Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "d/2", some 10⟩, rules := [{ kind := .effect, who := "non-Federal contribution", what := "in-kind contributions capped at 50 percent", amt := "50%", quote := "Not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "e", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize any construction activity", quote := "does not authorize any construction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on fish mortality", when := "by August 17, 2001", refs := [⟨UsLaw.Usc.T33.«s2333», "f/1", some 13⟩, ⟨UsLaw.Usc.T33.«s2333», "f/2", some 14⟩, ⟨UsLaw.Usc.T33.«s2333», "f/3", some 15⟩, ⟨UsLaw.Usc.T33.«s2333», "f/4", some 16⟩, ⟨UsLaw.Usc.T33.«s2333», "f/5", some 17⟩], quote := "Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2333», "f/5", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2334 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2334»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2334», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine and encourage innovative treatment technologies", quote := "Secretary shall examine using, and" }] }],
    worded := [none] }

noncomputable def c_s2335 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2335»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2335», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate in developing management strategy", quote := "Secretary may cooperate with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2335», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to participating States", quote := "Secretary may provide planning, design" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2335», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 65 percent of cost", amt := "65%", quote := "shall not exceed 65 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2335», "d", some 3⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "100 percent of operation and maintenance costs", amt := "100%", quote := "non-Federal share of operation and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2335», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "beginning fiscal year 2000", amt := "$7,000,000", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2336 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2336»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2336», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for noncoal mine drainage projects", quote := "Secretary may provide technical, planning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2336», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes of assistance provided under subsection (a)", refs := [⟨UsLaw.Usc.T33.«s2336», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2336», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s2336», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s2336», "b/3", some 4⟩], quote := "Assistance provided under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2336», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2336», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2336», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2336», "c", some 5⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "50 percent, but 0 percent for Federal or tribal land", amt := "50%", refs := [⟨UsLaw.Usc.T33.«s2336», "a", some 0⟩], quote := "non-Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2336», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not affect authority of Secretary of the Interior", quote := "Nothing in this section affects" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2336», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for technology database", quote := "Secretary may provide assistance to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2336», "f", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", amt := "$50,000,000", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2337 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2337»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2337», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out property protection program", quote := "Secretary may carry out a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2337», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide rewards for information leading to arrest", quote := "Secretary may provide rewards (including" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2337», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "fiscal year 2001 and thereafter", amt := "$500,000", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2338 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2338»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2338», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "defined in referenced provision", quote := "Indian tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2338», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2338», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "identify and set aside reburial areas", refs := [⟨UsLaw.Usc.T33.«s2338», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T33.«s2338», "b/1/B", some 4⟩], quote := "Secretary may identify and set" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2338», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2338», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2338», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "recover and rebury Native American remains at Federal expense", refs := [⟨UsLaw.Usc.T33.«s2338», "b/1", some 2⟩], quote := "Secretary may recover and rebury" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2338», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2338», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "convey set-aside area to Indian tribe for cemetery", refs := [⟨UsLaw.Usc.T33.«s2338», "c/2", some 8⟩, ⟨UsLaw.Usc.T33.«s2338», "b/1", some 2⟩], quote := "Secretary may convey to an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2338», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain necessary property interests", refs := [⟨UsLaw.Usc.T33.«s2338», "c/1", some 7⟩], quote := "Secretary shall retain any necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2339 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2339»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2339», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for conservation or recreation", quote := "Secretary may enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2339», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for rural community assistance", quote := "Secretary may enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2339», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter cooperative agreements with youth service corps organizations", quote := "Secretary, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2339», "d", some 3⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "chapter 63 of title 31 does not apply", quote := "not be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2339a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2339a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2339a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreement with Indian tribe", quote := "Secretary may enter into a" }] }],
    worded := [none] }

noncomputable def c_s2340 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2340»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2340», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter revised partnership agreement upon authorized increase", quote := "Secretary shall enter into a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2340», "b", some 1⟩, rules := [{ kind := .effect, who := "cost-sharing requirement", what := "not affected by increase in funds or cost", quote := "shall not affect any cost-sharing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2340», "c", some 2⟩, rules := [{ kind := .effect, who := "cost estimates", what := "for informational purposes only", when := "projects before, on, or after November 8, 2007", quote := "are for informational purposes only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2341 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2341»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2341», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite flood damage reduction planning, design, and construction", cond := ["5-year disaster declared flood caused death"], quote := "Secretary shall expedite any authorized" }] }],
    worded := [none] }

noncomputable def c_s2341a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2341a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give funding priority to qualifying risk reduction projects", refs := [⟨UsLaw.Usc.T33.«s2341a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T33.«s2341a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T33.«s2341a», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T33.«s2341a», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T33.«s2341a», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T33.«s2341a», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T33.«s2341a», "a/1/G", some 8⟩], quote := "Secretary shall give funding priority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit list, identify projects, and provide completion plan", when := "within 180 days after December 16, 2016", refs := [⟨UsLaw.Usc.T33.«s2341a», "a/2/A", some 10⟩, ⟨UsLaw.Usc.T33.«s2341a», "a/2/B", some 13⟩, ⟨UsLaw.Usc.T33.«s2341a», "a/2/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "a/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "give funding priority to qualifying ecosystem restoration projects", refs := [⟨UsLaw.Usc.T33.«s2341a», "b/1/A", some 17⟩, ⟨UsLaw.Usc.T33.«s2341a», "b/1/B", some 21⟩], quote := "Secretary shall give funding priority" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "b/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "b/1/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "b/1/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "b/1/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "b/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report with list of programmatic authorities and plan", when := "within 180 days after December 16, 2016", refs := [⟨UsLaw.Usc.T33.«s2341a», "b/2/A", some 23⟩, ⟨UsLaw.Usc.T33.«s2341a», "b/2/B", some 26⟩], quote := "Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "b/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "b/2/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "b/2/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341a», "b/2/B", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2341b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2341b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2341b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to qualifying flood risk management projects", cond := ["executed agreement exists", "flood death and disaster declared or catastrophic risk"], refs := [⟨UsLaw.Usc.T33.«s2341b», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s2341b», "2", some 1⟩, ⟨UsLaw.Usc.T33.«s2341b», "2/A", some 2⟩, ⟨UsLaw.Usc.T33.«s2341b», "2/B", some 5⟩], quote := "Secretary shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2341b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341b», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341b», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341b», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341b», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341b», "2/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2341c : Coverage :=
  { sec := UsLaw.Usc.T33.«s2341c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop criteria for ranking individual environmental assistance projects", when := "within 180 days after December 27, 2020", quote := "Secretary shall develop specific criteria" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate minimum statutory criteria", refs := [⟨UsLaw.Usc.T33.«s2341c», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s2341c», "b/2", some 7⟩, ⟨UsLaw.Usc.T33.«s2341c», "b/3", some 10⟩, ⟨UsLaw.Usc.T33.«s2341c», "b/4", some 11⟩, ⟨UsLaw.Usc.T33.«s2341c», "b/5", some 12⟩, ⟨UsLaw.Usc.T33.«s2341c», "b/6", some 13⟩], quote := "Secretary shall evaluate, at a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include criteria in annual policy guidance", refs := [⟨UsLaw.Usc.T33.«s2341c», "a", some 0⟩], quote := "Secretary shall include the criteria" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2341c», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial project ranking report to congressional committees", when := "fiscal year 2022 and biennially thereafter", refs := [⟨UsLaw.Usc.T33.«s2341c», "a", some 0⟩], quote := "Secretary shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2342 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2342»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2342», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2342», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make water resources project data publicly available", quote := "make publicly available, including on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2342», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make project water quality and management data publicly available", quote := "make publicly available, including on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2342», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not compel or authorize disclosure of specified protected info", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2342», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure data is publicly available as quickly as practicable", when := "after generated by Corps", refs := [⟨UsLaw.Usc.T33.«s2342», "a", some 0⟩], quote := "data is made publicly available under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2342», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "develop partnerships with governments and other Federal agencies", quote := "Secretary may develop partnerships, including through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2343 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2343»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project studies", what := "be subject to peer review by independent panel of experts", quote := "Project studies shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/2", some 2⟩, rules := [{ kind := .permission, who := "independent panel of experts", what := "review specified economic, environmental, and engineering factors", quote := "peer review may include a review of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/3/A/i", some 5⟩, rules := [{ kind := .effect, who := "project study", what := "subject to mandatory peer review", cond := ["cost exceeds $200,000,000", "not exempt under paragraph (5)"], amt := "$200,000,000", refs := [⟨UsLaw.Usc.T33.«s2343», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2343», "a/5", some 16⟩], quote := "subject to peer review under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/3/A/ii", some 6⟩, rules := [{ kind := .effect, who := "project study", what := "subject to mandatory peer review", cond := ["Governor of affected State requests peer review"], refs := [⟨UsLaw.Usc.T33.«s2343», "a/1", some 1⟩], quote := "Governor of an affected State requests" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/3/A/iii", some 7⟩, rules := [{ kind := .effect, who := "project study", what := "subject to mandatory peer review", cond := ["Chief of Engineers determines project is controversial"], refs := [⟨UsLaw.Usc.T33.«s2343», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2343», "a/4", some 13⟩], quote := "Chief of Engineers determines that the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/3/B/i", some 9⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "consider project study for peer review", cond := ["reviewing agency head determines significant impact and requests"], quote := "considered by the Chief of Engineers for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/3/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "decide whether to conduct peer review", when := "within 21 days of receiving request", refs := [⟨UsLaw.Usc.T33.«s2343», "a/3/B/i", some 9⟩], quote := "shall be made within 21 days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/3/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "make publicly available reasons for not conducting peer review", cond := ["Chief decides not to conduct review"], refs := [⟨UsLaw.Usc.T33.«s2343», "a/3/B/i", some 9⟩], quote := "make publicly available, including on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/3/B/iv", some 12⟩, rules := [{ kind := .right, who := "agency head", what := "appeal non-review decision to CEQ Chairman", when := "within 30 days of decision being available", refs := [⟨UsLaw.Usc.T33.«s2343», "a/3/B/i", some 9⟩, ⟨UsLaw.Usc.T33.«s2343», "a/3/B/iii", some 11⟩], quote := "subject to appeal by a person referred" },
        { kind := .duty, who := "Chairman of Council on Environmental Quality", what := "decide appeal", when := "within 30 days of appeal", refs := [⟨UsLaw.Usc.T33.«s2343», "a/3/B/iv", some 12⟩], quote := "decision of the Chairman on an appeal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/4", some 13⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "consider public dispute factors when determining if controversial", refs := [⟨UsLaw.Usc.T33.«s2343», "a/3/A/iii", some 7⟩], quote := "Chief of Engineers shall consider if" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/5/A", some 17⟩, rules := [{ kind := .permission, who := "Chief of Engineers", what := "exclude project study from peer review", cond := ["no EIS and noncontroversial with negligible impacts"], refs := [⟨UsLaw.Usc.T33.«s2343», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2343», "a/3/A/i", some 5⟩], quote := "Chief of Engineers may exclude a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/5/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/5/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/5/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/5/A/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/5/B", some 22⟩, rules := [{ kind := .permission, who := "Chief of Engineers", what := "exclude project study from peer review", cond := ["routine rehabilitation or replacement with minimal life safety risk"], refs := [⟨UsLaw.Usc.T33.«s2343», "a/1", some 1⟩], quote := "Chief of Engineers may exclude a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/5/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/5/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/5/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/5/C", some 26⟩, rules := [{ kind := .permission, who := "Chief of Engineers", what := "exclude project study from peer review", cond := ["no EIS and pursued under cited authorities"], refs := [⟨UsLaw.Usc.T33.«s2343», "a/1", some 1⟩], quote := "Chief of Engineers may exclude a project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "a/6", some 27⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "base total cost on estimates at completion of reconnaissance study", refs := [⟨UsLaw.Usc.T33.«s2343», "a/3/A", some 4⟩], quote := "total cost shall be based upon" },
        { kind := .duty, who := "Chief of Engineers", what := "determine whether review required if estimate exceeds threshold", cond := ["estimate subsequently exceeds amount"], refs := [⟨UsLaw.Usc.T33.«s2343», "a/3/A", some 4⟩], quote := "make a determination whether a project study" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "b/1", some 29⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "determine timing of peer review", refs := [⟨UsLaw.Usc.T33.«s2343», "a", some 0⟩], quote := "Chief of Engineers shall determine the timing" },
        { kind := .duty, who := "Chief of Engineers", what := "conduct peer review concurrently within specified window", refs := [⟨UsLaw.Usc.T33.«s2343», "e/1/A", some 58⟩], quote := "peer review shall occur during the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "b/2", some 30⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "consider initiating peer review at specified project study milestones", cond := ["review not yet initiated"], quote := "consider, at a minimum, whether to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "b/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "b/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "b/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "b/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "b/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "b/3/A/i", some 36⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "notify congressional committees of decision not to initiate review", cond := ["review not initiated at milestone"], when := "not later than 7 days after decision", refs := [⟨UsLaw.Usc.T33.«s2343», "b/2", some 30⟩], quote := "notify the Committee on Environment and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "b/3/A/ii", some 37⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "make publicly available reasons for not conducting review", cond := ["review not initiated at milestone"], when := "not later than 7 days after decision", refs := [⟨UsLaw.Usc.T33.«s2343», "b/2", some 30⟩], quote := "make publicly available, including on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "b/3/B", some 38⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "include reasons for not conducting review in decision document", cond := ["review not initiated at milestone"], refs := [⟨UsLaw.Usc.T33.«s2343», "b/2", some 30⟩], quote := "include the reasons for not conducting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "b/4", some 39⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not require multiple peer reviews for project study", quote := "construed to require the Chief of Engineers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "c/1", some 41⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "contract with NAS or eligible organization to establish panel", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T33.«s2343», "a", some 0⟩], quote := "contract with the National Academy of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "c/2", some 42⟩, rules := [{ kind := .duty, who := "panel of experts", what := "be composed of independent experts representing balanced expertise", quote := "composed of independent experts who represent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "c/3", some 43⟩, rules := [{ kind := .duty, who := "contracting organization", what := "apply NAS policy to ensure members have no conflicts", refs := [⟨UsLaw.Usc.T33.«s2343», "c/1", some 41⟩], quote := "apply the National Academy of Science’s" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "c/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "c/4/A", some 45⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "notify congressional committees of peer review", when := "not later than 7 days after decision", quote := "notify the Committee on Environment and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "c/4/B", some 46⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "make publicly available information on scheduled review and panel", when := "not later than 7 days after decision", quote := "make publicly available, including on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "c/4/B/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "c/4/B/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "c/4/B/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "d", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "d/1", some 51⟩, rules := [{ kind := .duty, who := "panel of experts", what := "conduct peer review for project study", quote := "conduct the peer review for the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "d/2", some 52⟩, rules := [{ kind := .duty, who := "panel of experts", what := "assess adequacy of Chief of Engineers' methods and analyses", quote := "assess the adequacy and acceptability of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "d/3", some 53⟩, rules := [{ kind := .duty, who := "panel of experts", what := "receive public comments provided to Chief of Engineers", quote := "receive from the Chief of Engineers the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "d/4", some 54⟩, rules := [{ kind := .duty, who := "panel of experts", what := "provide timely comments to Chief of Engineers as requested", quote := "provide timely written and oral comments" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "d/5", some 55⟩, rules := [{ kind := .duty, who := "panel of experts", what := "submit final report containing analyses and assessment to Chief", quote := "submit to the Chief of Engineers a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "e/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "e/1/A", some 58⟩, rules := [{ kind := .duty, who := "panel of experts", what := "complete review and submit report within 60 days", when := "within 60 days after public comment", refs := [⟨UsLaw.Usc.T33.«s2343», "d/5", some 55⟩], quote := "complete its peer review under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "e/1/B", some 59⟩, rules := [{ kind := .effect, who := "panel of experts", what := "terminates on date of initiation of State and agency review", quote := "terminate on the date of initiation of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "e/2", some 60⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "complete project study without delay", cond := ["panel fails to meet submission deadline"], refs := [⟨UsLaw.Usc.T33.«s2343», "d/5", some 55⟩, ⟨UsLaw.Usc.T33.«s2343», "e/1", some 57⟩], quote := "complete the project study without delay" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "f", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "f/1", some 62⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "consider panel recommendations and prepare written response", when := "before entering final record of decision", refs := [⟨UsLaw.Usc.T33.«s2343», "d/5", some 55⟩], quote := "consider any recommendations contained in the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "f/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "f/2/A", some 64⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "make report publicly available and submit to congressional committees", when := "not later than 7 days after delivery", refs := [⟨UsLaw.Usc.T33.«s2343», "d/5", some 55⟩], quote := "copy of the report not later" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "f/2/B", some 65⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "make response publicly available and submit to congressional committees", when := "not later than 3 days after delivery", refs := [⟨UsLaw.Usc.T33.«s2343», "f/1", some 62⟩], quote := "copy of any written response of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "f/3", some 66⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "include panel report and written response in final decision document", refs := [⟨UsLaw.Usc.T33.«s2343», "d/5", some 55⟩, ⟨UsLaw.Usc.T33.«s2343», "f/1", some 62⟩], quote := "included in the final decision document" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "g", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "g/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "g/1/A", some 69⟩, rules := [{ kind := .effect, who := "costs of panel of experts", what := "be a Federal expense", quote := "shall be a Federal expense" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "g/1/B", some 70⟩, rules := [{ kind := .prohibition, who := "panel of experts", what := "costs exceed $500,000", amt := "$500,000", quote := "shall not exceed $500,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "g/2", some 71⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "waive $500,000 panel cost limitation", amt := "$500,000", refs := [⟨UsLaw.Usc.T33.«s2343», "g/1/B", some 70⟩], quote := "waive the $500,000 limitation contained" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "h", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "h/1", some 73⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit implementation report to congressional committees", when := "by November 8, 2010", quote := "submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "h/2", some 74⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit updated implementation report to congressional committees", when := "by November 8, 2013", refs := [⟨UsLaw.Usc.T33.«s2343», "h/1", some 73⟩], quote := "update the report under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "i", some 75⟩, rules := [{ kind := .exemption, who := "peer review panel", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "j", some 76⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect pre-existing peer review authority", when := "existing on November 8, 2007", quote := "affect any authority of the Chief" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "k", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "k/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "k/1/A", some 79⟩, rules := [{ kind := .definition, who := "project study", what := "feasibility or reevaluation study including EIS", quote := "feasibility study or reevaluation study for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "k/1/B", some 80⟩, rules := [{ kind := .definition, who := "project study", what := "modification study that includes EIS", quote := "other study associated with a modification" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "k/2", some 81⟩, rules := [{ kind := .definition, who := "affected State", what := "State in drainage basin economically or environmentally affected", quote := "State all or a portion of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "k/3", some 82⟩, rules := [{ kind := .definition, who := "eligible organization", what := "entity meeting 501(c)(3), independence, and experience criteria", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "k/3/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "k/3/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "k/3/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "k/3/D", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "k/3/E", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2343», "k/4", some 88⟩, rules := [{ kind := .definition, who := "total cost", what := "cost of construction of water resources project", quote := "cost of construction (including planning and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s2344 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2344»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2344», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "ensure independent expert review of project design and construction", cond := ["review necessary to assure public health, safety, welfare"], quote := "Chief of Engineers shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2344», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "consider specified threat, innovation, redundancy, and scheduling factors", refs := [⟨UsLaw.Usc.T33.«s2344», "a", some 0⟩], quote := "Chief of Engineers shall consider whether" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2344», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2344», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2344», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2344», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2344», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2344», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "initiate safety assurance review on design and construction", when := "at detailed engineering/design specification stage", refs := [⟨UsLaw.Usc.T33.«s2344», "a", some 0⟩], quote := "initiate a safety assurance review by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2344», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "select distinguished experts and apply NAS conflict policy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2344», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine compensation rate for independent reviewers", quote := "compensated at a rate of pay" },
        { kind := .right, who := "reviewer", what := "travel expenses", quote := "allowed travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2344», "d", some 10⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "ensure safety assurance review covers pre-construction through completion", quote := "include a review of the design" },
        { kind := .duty, who := "Chief of Engineers", what := "ensure reviews do not create unnecessary delays", quote := "ensure that reviews under this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2344», "e", some 11⟩, rules := [{ kind := .right, who := "public", what := "access safety assurance review recommendations and Chief responses", quote := "available to the public, including through" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2344», "f", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "applies to projects in design or initiated November 2007 to November 2014", when := "November 8, 2007 to November 8, 2014", quote := "apply to any project in design" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2344», "g", some 13⟩, rules := [{ kind := .exemption, who := "safety assurance review", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2345 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2345»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "research, develop, and implement electronic system for permit applications and requests", quote := "The Secretary shall research, develop, and implement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "address applications for standard individual permits in electronic system", refs := [⟨UsLaw.Usc.T33.«s2345», "a/1", some 1⟩], quote := "applications for standard individual permits;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "address applications for letters of permission in electronic system", refs := [⟨UsLaw.Usc.T33.«s2345», "a/1", some 1⟩], quote := "applications for letters of permission;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "address joint applications with States in electronic system", refs := [⟨UsLaw.Usc.T33.«s2345», "a/1", some 1⟩], quote := "joint applications with States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "address applications for emergency permits in electronic system", refs := [⟨UsLaw.Usc.T33.«s2345», "a/1", some 1⟩], quote := "applications for emergency permits;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "address requests for jurisdictional determinations in electronic system", refs := [⟨UsLaw.Usc.T33.«s2345», "a/1", some 1⟩], quote := "applications or requests for jurisdictional determinations;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "address preconstruction notification submissions in electronic system", refs := [⟨UsLaw.Usc.T33.«s2345», "a/1", some 1⟩], quote := "preconstruction notification submissions, when required" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate electronic system into existing Corps data systems", refs := [⟨UsLaw.Usc.T33.«s2345», "a/1", some 1⟩], quote := "incorporate the electronic system required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect personal, private, privileged, confidential, proprietary, and legally protected information", refs := [⟨UsLaw.Usc.T33.«s2345», "a/1", some 1⟩], quote := "provide for the protection of personal, private, privileged," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "enable electronic preparation of permit application or request", refs := [⟨UsLaw.Usc.T33.«s2345», "a", some 0⟩], quote := "enable an applicant or requester to prepare electronically" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "enable submission by email or Internet of completed application or request", refs := [⟨UsLaw.Usc.T33.«s2345», "a", some 0⟩], quote := "enable an applicant or requester to submit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "enable electronic submission of data and supporting information", refs := [⟨UsLaw.Usc.T33.«s2345», "a", some 0⟩], quote := "submit to the Secretary, by email or other means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide online interactive guide to assist applicant or requester", refs := [⟨UsLaw.Usc.T33.«s2345», "a", some 0⟩], quote := "provide an online interactive guide to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "b/5/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "enable tracking whether application is pending or final and request disposition", refs := [⟨UsLaw.Usc.T33.«s2345», "a", some 0⟩], quote := "allow the applicant or requester to determine whether" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "b/5/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "enable research of previous applications and requests within geographic area", refs := [⟨UsLaw.Usc.T33.«s2345», "a", some 0⟩], quote := "allow the applicant or requester to research previously" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "b/5/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow map-based display of location of activities subject to permit", refs := [⟨UsLaw.Usc.T33.«s2345», "a", some 0⟩], quote := "allow identification and display of the location" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "make permit decisions and jurisdictional determinations in writing with supporting documentation", quote := "All permit decisions and jurisdictional determinations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain record of each permit decision and determination for 5 years", amt := "5 years", quote := "maintain, for a minimum of 5 years," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement mechanism for archiving records after 5-year maintenance period", refs := [⟨UsLaw.Usc.T33.«s2345», "d/1", some 22⟩], quote := "explore and implement an appropriate mechanism for archiving" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "make records of permit decisions and determinations available to public", quote := "make the records of all permit decisions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect personal, private, privileged, confidential, and proprietary information from disclosure", quote := "provide for the protection of personal, private, privileged," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement electronic system to maximum extent practicable", when := "not later than 2 years after December 23, 2022", refs := [⟨UsLaw.Usc.T33.«s2345», "a", some 0⟩], quote := "develop and implement, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly implementation update to specified congressional committees", quote := "submit to the Committee on Transportation and Infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "g", some 30⟩, rules := [{ kind := .effect, who := "Secretary", what := "apply subsections (c), (d), and (e) to submissions after December 16, 2016", when := "after December 16, 2016", refs := [⟨UsLaw.Usc.T33.«s2345», "c", some 20⟩, ⟨UsLaw.Usc.T33.«s2345», "d", some 21⟩, ⟨UsLaw.Usc.T33.«s2345», "e", some 24⟩], quote := "apply to permit applications and requests for jurisdictional" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2345», "h", some 31⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit physical copy of permit application or request for jurisdictional determination", quote := "This section shall not preclude the submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2346 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2346»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2346», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign unique tracking number to each water resources project", quote := "assign a unique tracking number to each water resources" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2346», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2346», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy of specified final studies, reports, and decisions to Library", quote := "provide to the Library of Congress a copy" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2346», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make each described document permanently available to public through Internet", refs := [⟨UsLaw.Usc.T33.«s2346», "b/1", some 2⟩], quote := "made available to the public, and an electronic copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2346a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2346a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2346a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate development of guidance standardizing real estate administrative fees", when := "not later than 30 days after January 4, 2025", quote := "initiate the development of guidance to standardize processes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2346a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2346a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "outline standard methodologies to estimate costs for real estate administrative fees", refs := [⟨UsLaw.Usc.T33.«s2346a», "a", some 0⟩], quote := "outline standard methodologies to estimate costs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2346a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "define types of real estate instrument management activities included in fees", refs := [⟨UsLaw.Usc.T33.«s2346a», "a", some 0⟩], quote := "define the types of activities involved" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2346a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish cost-tracking procedures to capture real estate management activity data", refs := [⟨UsLaw.Usc.T33.«s2346a», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2346a», "b/2", some 3⟩], quote := "establish cost-tracking procedures to capture data" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2346a», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "outline schedule for Corps divisions or districts to review and update fees", refs := [⟨UsLaw.Usc.T33.«s2346a», "a", some 0⟩], quote := "outline a schedule for divisions or districts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2346a», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunities for stakeholder input on real estate administrative fees", refs := [⟨UsLaw.Usc.T33.«s2346a», "a", some 0⟩], quote := "provide opportunities for stakeholder input on real estate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2346a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2346a», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make guidance publicly available on each Corps district website", refs := [⟨UsLaw.Usc.T33.«s2346a», "a", some 0⟩], quote := "make publicly available on the website of each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2346a», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make relevant fee information, instrument lists, and methodologies publicly available online", refs := [⟨UsLaw.Usc.T33.«s2346a», "a", some 0⟩], quote := "any other relevant information on real estate administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2347 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2347»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2347», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate procedures establishing consolidated schedule upon non-Federal written notice of intent", cond := ["non-Federal interest submits written notice of intent"], refs := [⟨UsLaw.Usc.T33.«s2347», "c", some 2⟩], quote := "the Secretary shall initiate, subject to subsection (c)," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to consolidate review periods, data collection, and permitting processes", quote := "seek, to the extent practicable, to consolidate hearing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "pay costs incurred by Secretary to establish and carry out schedule", quote := "paid by the non-Federal interest." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and transmit to Congress report estimating permit issuance time", when := "not later than 3 years after November 8, 2007", quote := "prepare and transmit to Congress a report estimating" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2347a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2347a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2347a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify non-Federal interest when water resources project or functional portion is completed", quote := "notify the applicable non-Federal interest when construction" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2347a», "b/1", some 2⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "appeal completion determination in writing with detailed explanation", when := "not later than 7 days after notification", refs := [⟨UsLaw.Usc.T33.«s2347a», "a", some 0⟩], quote := "may appeal the completion determination of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2347a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with independent non-Federal experts to evaluate project completeness", refs := [⟨UsLaw.Usc.T33.«s2347a», "b/1", some 2⟩], quote := "contract with 1 or more independent, non-Federal experts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete independent review", when := "not later than 180 days after receiving appeal", refs := [⟨UsLaw.Usc.T33.«s2347a», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s2347a», "b/2/A", some 4⟩], quote := "completed not later than 180 days after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2347b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2347b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2347b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2347b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2347b», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "provide purpose and need statement describing concurrence with applicant's assessment", when := "not later than 90 days after complete application", quote := "develop and provide to the applicant a purpose and need" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347b», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "provide assessment of purpose and need if not concurring with applicant", when := "not later than 90 days after complete application", refs := [⟨UsLaw.Usc.T33.«s2347b», "a/1/A", some 2⟩], quote := "an assessment by the District Engineer of the purpose" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347b», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "substantially commence NEPA environmental review prior to providing purpose and need statement", refs := [⟨UsLaw.Usc.T33.«s2347b», "a/1/A", some 2⟩], quote := "No environmental impact statement or environmental assessment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347b», "b", some 5⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "use administrative appeals process under 33 CFR part 331", quote := "may use the administrative appeals process described in part 331" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2347c : Coverage :=
  { sec := UsLaw.Usc.T33.«s2347c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program to study, construct, or enlarge small water storage projects", quote := "carry out a program to study and construct" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "b/1", some 2⟩, rules := [{ kind := .definition, who := "small water storage project", what := "new project having water storage capacity of 2,000 to 30,000 acre-feet", amt := "2000 to 30000 acre-feet", quote := "have a water storage capacity of not less than 2,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "b/2", some 3⟩, rules := [{ kind := .definition, who := "small water storage project", what := "enlargement project of 1,000 to 30,000 acre-feet", amt := "1000 to 30000 acre-feet", quote := "enlargement of not less than 1,000 acre-feet and not more than 30,000" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "b/3", some 4⟩, rules := [{ kind := .definition, who := "small water storage project", what := "project providing flood risk, ecological, water management, conservation, or supply benefits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "b/3/A", some 5⟩, rules := [{ kind := .right, who := "small water storage project", what := "eligible if provides flood risk management benefits", quote := "flood risk management benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "b/3/B", some 6⟩, rules := [{ kind := .right, who := "small water storage project", what := "eligible if provides ecological benefits", quote := "ecological benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "b/3/C", some 7⟩, rules := [{ kind := .right, who := "small water storage project", what := "eligible if provides water management, conservation, or supply", quote := "water management, water conservation, or water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "b/4/A", some 9⟩, rules := [{ kind := .definition, who := "small water storage project", what := "economically justified, environmentally acceptable, and technically feasible project", exc := ["project provides ecological benefits"], quote := "economically justified, environmentally acceptable, and technically feasible;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "b/4/B", some 10⟩, rules := [{ kind := .definition, who := "small water storage project", what := "project cost-effective with respect to ecological benefits", cond := ["project provides ecological benefits"], quote := "cost-effective with respect to such benefits." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to project in State with population under 1,000,000", amt := "1000000", quote := "give preference to a small water storage project located in a State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite small water storage projects completing applicable Federal permitting", when := "10-year period beginning December 27, 2020", quote := "expedite small water storage projects under this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider and utilize applicable State water plan data in project study", quote := "consider and utilize any applicable hydrologic, economic, or environmental data" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider information developed by non-Federal interest in relation to another study", quote := "consider information developed by the non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "f/1/A", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "100 percent Federal share of study costs up to $100,000", amt := "100%, $100,000", quote := "100 percent for costs not to exceed $100,000;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "f/1/B", some 19⟩, rules := [{ kind := .effect, who := "United States", what := "50 percent Federal share of study costs above $100,000", amt := "50%, $100,000", quote := "50 percent for any costs above $100,000." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "f/2/A", some 21⟩, rules := [{ kind := .effect, who := "non-Federal interest", what := "100 percent non-Federal cost share for municipal and industrial water supply", amt := "100%", quote := "municipal and industrial water supply: 100 percent non-Federal;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "f/2/B", some 22⟩, rules := [{ kind := .effect, who := "non-Federal interest", what := "35 percent non-Federal cost share for agricultural water supply", amt := "35%", quote := "agricultural water supply: 35 percent non-Federal;" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "f/2/C", some 23⟩, rules := [{ kind := .effect, who := "non-Federal interest", what := "50 percent cost share for recreation and recreational navigation", amt := "50%", quote := "recreation, including recreational navigation: 50 percent of separable costs" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "g", some 24⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "bear costs of OMRRR for small water storage project constructed", quote := "responsibility of the non-Federal interest." }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "h", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make available more than $65,000,000 in Federal funds per project", amt := "$65,000,000", quote := "Not more than $65,000,000 in Federal funds may be made available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2347c», "i", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $130,000,000 annually through fiscal year 2030", when := "annually through fiscal year 2030", amt := "$130,000,000", quote := "authorized to be appropriated to carry out this section $130,000,000 annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2348 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2348»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2348», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "a/1", some 1⟩, rules := [{ kind := .definition, who := "environmental impact statement", what := "detailed statement of environmental impacts required under NEPA", quote := "The term “environmental impact statement” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "environmental review process", what := "process of preparing NEPA document for a project study", quote := "The term “environmental review process” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "environmental review process", what := "includes process for required non-NEPA environmental permit, approval, or study", quote := "The term “environmental review process” includes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Federal jurisdictional agency", what := "Federal agency with jurisdiction over review, approval, or decision", quote := "The term “Federal jurisdictional agency” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Federal lead agency", what := "the Corps of Engineers", quote := "The term “Federal lead agency” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "a/5", some 7⟩, rules := [{ kind := .definition, who := "project", what := "water resources development project carried out by Secretary", quote := "The term “project” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "a/6", some 8⟩, rules := [{ kind := .definition, who := "project sponsor", what := "has meaning given non-Federal interest in referenced section", quote := "The term “project sponsor” has" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "a/7", some 9⟩, rules := [{ kind := .definition, who := "project study", what := "feasibility study for project carried out pursuant to referenced section", quote := "The term “project study” means" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "b/1/A", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "applies to project studies initiated after June 10, 2014 needing EIS", when := "initiated after June 10, 2014", quote := "shall apply to each project study" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "b/1/B", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "apply section to other project studies initiated after June 10, 2014", when := "initiated after June 10, 2014", quote := "may be applied, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "b/2", some 14⟩, rules := [{ kind := .power, who := "anyone", what := "exercise authority or satisfy requirement for project study, class, or program", quote := "Any authority granted under this section" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually prepare and publish separate list of qualifying underfunded studies", refs := [⟨UsLaw.Usc.T33.«s2348», "b/1", some 11⟩], quote := "The Secretary shall annually prepare, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "b/3/A/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "list project study meeting section standards", quote := "meets the standards described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "b/3/A/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "list project study lacking adequate progress funding", quote := "does not have adequate funding to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include estimated amounts necessary to make substantial progress for each study", refs := [⟨UsLaw.Usc.T33.«s2348», "b/3/A", some 16⟩], quote := "The Secretary shall include for each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement coordinated environmental review process for project studies", quote := "The Secretary shall develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reviews, opinions, permits, and decisions to be conducted concurrently", scope := "described in subsection (b)", refs := [⟨UsLaw.Usc.T33.«s2348», "b", some 10⟩, ⟨UsLaw.Usc.T33.«s2348», "c/1", some 21⟩], quote := "The coordinated environmental review process described" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete coordinated process by date established with concurring agencies", refs := [⟨UsLaw.Usc.T33.«s2348», "e", some 45⟩], quote := "The coordinated environmental review process under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/1/A", some 26⟩, rules := [{ kind := .permission, who := "project sponsor", what := "serve as joint lead agency with Secretary discretion and agency concurrence", quote := "a project sponsor may serve as" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/1/B/i", some 28⟩, rules := [{ kind := .permission, who := "project sponsor", what := "serve as joint lead agency with Federal lead agency with Secretary concurrence", cond := ["project sponsor is State or local entity"], quote := "serve as a joint lead agency" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/1/B/ii", some 29⟩, rules := [{ kind := .permission, who := "project sponsor", what := "prepare required environmental review process document under NEPA", cond := ["project sponsor is State or local entity", "Secretary guides and independently evaluates", "sponsor complies with all applicable requirements", "Secretary approves and adopts document"], refs := [⟨UsLaw.Usc.T33.«s2348», "d/1/B/ii/I", some 30⟩, ⟨UsLaw.Usc.T33.«s2348», "d/1/B/ii/II", some 31⟩, ⟨UsLaw.Usc.T33.«s2348», "d/1/B/ii/III", some 35⟩], quote := "prepare any environmental review process document" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/1/B/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/1/B/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/1/B/ii/II/aa", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/1/B/ii/II/bb", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/1/B/ii/II/cc", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/1/B/ii/III", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/2/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure project sponsor complies with all design and mitigation commitments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/2/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure environmental document prepared by sponsor is appropriately supplemented", quote := "any environmental document prepared by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/3", some 39⟩, rules := [{ kind := .duty, who := "Federal agency", what := "adopt and use environmental document prepared under subsection to same extent", refs := [⟨UsLaw.Usc.T33.«s2348», "d", some 24⟩], quote := "Any environmental document prepared in accordance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/3/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/3/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/4/A", some 43⟩, rules := [{ kind := .power, who := "Federal lead agency", what := "facilitate expeditious resolution of environmental review process", quote := "to take such actions as are" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "d/4/B", some 44⟩, rules := [{ kind := .duty, who := "Federal lead agency", what := "complete or ensure completion of required environmental review documents", quote := "to prepare or ensure that any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify all agencies and Indian tribes with jurisdiction or review duties", quote := "the Secretary shall identify, as early" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/1/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/1/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/1/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/2", some 50⟩, rules := [{ kind := .permission, who := "State", what := "participate and subject all its jurisdictional agencies to review process", quote := "the State, consistent with State law," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/2/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/2/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/3/A", some 55⟩, rules := [{ kind := .duty, who := "Federal lead agency", what := "invite identified agencies to become participating or cooperating agencies", refs := [⟨UsLaw.Usc.T33.«s2348», "e/1", some 46⟩], quote := "The Federal lead agency shall invite," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/3/B", some 56⟩, rules := [{ kind := .duty, who := "Federal lead agency", what := "set response deadline in invitation, extendable for good cause", refs := [⟨UsLaw.Usc.T33.«s2348», "e/3/A", some 55⟩], quote := "An invitation to participate issued under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/4", some 57⟩, rules := [{ kind := .procedure, who := "Federal lead agency", what := "identify and govern cooperating agency participation per referenced regulation", quote := "Section 1501.6 of title 40," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/5", some 58⟩, rules := [{ kind := .duty, who := "Federal lead agency", what := "designate invited Federal agency as cooperating agency", exc := ["invited agency timely informs in writing of lacking grounds"], refs := [⟨UsLaw.Usc.T33.«s2348», "e/5/A/i/I", some 61⟩, ⟨UsLaw.Usc.T33.«s2348», "e/5/A/i/II", some 62⟩, ⟨UsLaw.Usc.T33.«s2348», "e/5/A/i/III", some 63⟩, ⟨UsLaw.Usc.T33.«s2348», "e/5/A/ii", some 64⟩, ⟨UsLaw.Usc.T33.«s2348», "e/5/B", some 65⟩], quote := "shall be designated as a cooperating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/5/A/i/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/5/A/i/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/5/A/i/III", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/5/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/5/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/6", some 66⟩, rules := [{ kind := .duty, who := "participating or cooperating agency", what := "comply with this section and any schedule established under this section", quote := "A participating or cooperating agency shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/7", some 67⟩, rules := [{ kind := .effect, who := "designation as participating or cooperating agency", what := "does not imply support or jurisdiction or special expertise", quote := "Designation as a participating or cooperating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/7/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/7/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/8", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/8/A", some 71⟩, rules := [{ kind := .duty, who := "participating or cooperating agency", what := "carry out legal obligations concurrently with environmental review process", exc := ["concurrent review prevents needed analysis or obligations"], quote := "carry out the obligations of that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "e/8/B", some 72⟩, rules := [{ kind := .duty, who := "participating or cooperating agency", what := "formulate and implement mechanisms ensuring timely, coordinated environmental review completion", quote := "formulate and implement administrative, policy, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/1", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance regarding programmatic approaches to environmental review process", quote := "The Secretary shall issue guidance regarding" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/1/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/1/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/1/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/1/D", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/1/D/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/1/D/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2/A", some 82⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with relevant agencies, tribes, and public as first drafting step", refs := [⟨UsLaw.Usc.T33.«s2348», "f/1", some 74⟩], quote := "as the first step in drafting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2/B", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "emphasize collaboration among agencies and tribes in programmatic reviews", refs := [⟨UsLaw.Usc.T33.«s2348», "f/1", some 74⟩], quote := "emphasize the importance of collaboration among" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2/C", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure programmatic reviews promote transparency, use accurate info, and are available", refs := [⟨UsLaw.Usc.T33.«s2348», "f/1", some 74⟩], quote := "ensure that the programmatic reviews—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2/C/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2/C/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2/C/ii/I", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2/C/ii/II", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2/C/iii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2/C/iii/I", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2/C/iii/II", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2/C/iv", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2/D", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow at least 60 days public notice and comment on guidance", refs := [⟨UsLaw.Usc.T33.«s2348», "f/1", some 74⟩], quote := "allow not fewer than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "f/2/E", some 94⟩, rules := [{ kind := .duty, who := "Secretary", what := "address comments received under subparagraph (D)", refs := [⟨UsLaw.Usc.T33.«s2348», "f/2/D", some 93⟩], quote := "address any comments received under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/A/i", some 98⟩, rules := [{ kind := .duty, who := "Federal lead agency", what := "establish coordination plan after consultation and concurrence with agencies and sponsor", quote := "The Federal lead agency shall, after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/A/ii", some 99⟩, rules := [{ kind := .duty, who := "Federal lead agency", what := "incorporate coordination plan into project schedule milestones", refs := [⟨UsLaw.Usc.T33.«s2348», "g/1/A/i", some 98⟩], quote := "The plan established under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B/i", some 101⟩, rules := [{ kind := .duty, who := "Federal lead agency", what := "establish schedule for completing review process within 45 days after comment", when := "within 45 days after draft EIS comment close", refs := [⟨UsLaw.Usc.T33.«s2348», "g/1/A", some 97⟩], quote := "establish, as part of the coordination" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B/ii", some 102⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enumerated factors in establishing review completion schedule", refs := [⟨UsLaw.Usc.T33.«s2348», "g/1/B/i", some 101⟩], quote := "In establishing a schedule, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B/ii/I", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B/ii/II", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B/ii/III", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B/ii/IV", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B/ii/V", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B/iii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B/iii/I", some 109⟩, rules := [{ kind := .permission, who := "Secretary", what := "lengthen established schedule for good cause", refs := [⟨UsLaw.Usc.T33.«s2348», "g/1/B/i", some 101⟩], quote := "lengthen a schedule established under clause" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B/iii/II", some 110⟩, rules := [{ kind := .permission, who := "Secretary", what := "shorten established schedule only with concurrence of affected entities", refs := [⟨UsLaw.Usc.T33.«s2348», "g/1/B/i", some 101⟩], quote := "shorten a schedule only with concurrence" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B/iv", some 111⟩, rules := [{ kind := .duty, who := "Federal lead agency", what := "provide schedule copy to participants and sponsor and make publicly available", refs := [⟨UsLaw.Usc.T33.«s2348», "g/1/B/i", some 101⟩], quote := "A copy of a schedule established" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B/iv/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/1/B/iv/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/2", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/2/A", some 115⟩, rules := [{ kind := .duty, who := "Federal lead agency", what := "set draft EIS comment deadline of at most 60 days", exc := ["different deadline agreed upon", "deadline extended for good cause"], refs := [⟨UsLaw.Usc.T33.«s2348», "g/2/A/i", some 116⟩, ⟨UsLaw.Usc.T33.«s2348», "g/2/A/ii", some 117⟩], quote := "For comments by Federal and States" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/2/A/i", some 116⟩, rules := [{ kind := .right, who := "Federal lead agency", what := "establish different draft EIS comment deadline by agreement", quote := "a different deadline is established by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/2/A/ii", some 117⟩, rules := [{ kind := .power, who := "Federal lead agency", what := "extend draft EIS comment deadline for good cause", quote := "the deadline is extended by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/2/B", some 118⟩, rules := [{ kind := .duty, who := "Federal lead agency", what := "set other review comment periods to not more than 30 days", exc := ["different deadline agreed upon", "deadline extended for good cause"], refs := [⟨UsLaw.Usc.T33.«s2348», "g/2/B/i", some 119⟩, ⟨UsLaw.Usc.T33.«s2348», "g/2/B/ii", some 120⟩], quote := "For all other comment periods established" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/2/B/i", some 119⟩, rules := [{ kind := .right, who := "Federal lead agency", what := "establish different comment deadline by agreement", quote := "a different deadline is established by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/2/B/ii", some 120⟩, rules := [{ kind := .power, who := "Federal lead agency", what := "extend comment deadline for good cause", quote := "the deadline is extended by the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/3", some 121⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit initial and 60-day recurring notices of overdue decisions to Congress", refs := [⟨UsLaw.Usc.T33.«s2348», "h/5/B/ii", some 148⟩, ⟨UsLaw.Usc.T33.«s2348», "g/3/A", some 122⟩, ⟨UsLaw.Usc.T33.«s2348», "g/3/B", some 123⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/3/A", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/3/B", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/4", some 124⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "does not reduce public comment time periods provided under applicable law", quote := "Nothing in this subsection reduces any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/5", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/5/A", some 126⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish electronic database and issue reporting requirements for review status", when := "within 1 year after June 10, 2014", quote := "establish and maintain an electronic database" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "g/5/B", some 127⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish status and progress of required decisions for each applicable study", refs := [⟨UsLaw.Usc.T33.«s2348», "g/5/A", some 126⟩], quote := "Consistent with the requirements established under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/1", some 129⟩, rules := [{ kind := .duty, who := "Federal lead agency, cooperating agencies, and participating agencies", what := "work cooperatively to identify and resolve issues delaying review or approval", quote := "The Federal lead agency, the cooperating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/2", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/2/A", some 131⟩, rules := [{ kind := .duty, who := "Federal lead agency", what := "make environmental and socioeconomic resources and alternatives information available early", quote := "The Federal lead agency shall make" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/2/B", some 132⟩, rules := [{ kind := .permission, who := "Federal lead agency", what := "base information on existing data sources including GIS mapping", refs := [⟨UsLaw.Usc.T33.«s2348», "h/2/A", some 131⟩], quote := "The information under subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/3", some 133⟩, rules := [{ kind := .duty, who := "cooperating and participating agencies", what := "identify early any issues of concern regarding potential project impacts", refs := [⟨UsLaw.Usc.T33.«s2348», "h/2/A", some 131⟩], quote := "cooperating and participating agencies shall identify," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/4", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/4/A", some 135⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene issue resolution meeting on request of agency or sponsor", quote := "On the request of a participating" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/4/A/i", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/4/A/ii", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/4/B", some 138⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold requested meeting within 21 days after request receipt", exc := ["Secretary finds good cause to extend deadline"], when := "within 21 days after request", refs := [⟨UsLaw.Usc.T33.«s2348», "h/4/A", some 135⟩], quote := "A meeting requested under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/4/C", some 139⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify relevant agencies of meeting request, issue, and meeting date", refs := [⟨UsLaw.Usc.T33.«s2348», "h/4/A", some 135⟩], quote := "On receipt of a request for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/4/D", some 140⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward dispute to relevant agency heads if unresolved within 30 days", when := "30 days after meeting", refs := [⟨UsLaw.Usc.T33.«s2348», "h/4/A", some 135⟩], quote := "If a resolution cannot be achieved" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/4/E", some 141⟩, rules := [{ kind := .power, who := "Secretary", what := "convene issue resolution meeting at any time at Secretary discretion", refs := [⟨UsLaw.Usc.T33.«s2348», "h/4/A", some 135⟩], quote := "The Secretary may convene an issue" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/A", some 143⟩, rules := [{ kind := .duty, who := "Federal jurisdictional agency", what := "complete required approval or decision expeditiously using shortest existing applicable process", quote := "A Federal jurisdictional agency shall complete" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/B", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/B/i", some 145⟩, rules := [{ kind := .penalty, who := "head of Federal jurisdictional agency office", what := "weekly fund reduction transferred to decision division upon failure to decide", amt := "$20,000 or $10,000 weekly", refs := [⟨UsLaw.Usc.T33.«s2348», "h/5/B/i/I", some 146⟩, ⟨UsLaw.Usc.T33.«s2348», "h/5/B/i/II", some 147⟩, ⟨UsLaw.Usc.T33.«s2348», "h/5/B/ii", some 148⟩, ⟨UsLaw.Usc.T33.«s2348», "h/5/C", some 151⟩], quote := "the amount of funds made available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/B/i/I", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/B/i/II", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/B/ii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/B/ii/I", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/B/ii/II", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/C", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/C/i", some 152⟩, rules := [{ kind := .effect, who := "transfer of funds under subparagraph (B)", what := "capped at 1 percent of office funds per project per fiscal year", refs := [⟨UsLaw.Usc.T33.«s2348», "h/5/B", some 144⟩], quote := "No transfer of funds under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/C/ii", some 153⟩, rules := [{ kind := .effect, who := "total transfer in fiscal year", what := "capped at 5 percent of office funds for that fiscal year", refs := [⟨UsLaw.Usc.T33.«s2348», "h/5/B", some 144⟩], quote := "The total amount transferred in a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/C/iii", some 154⟩, rules := [{ kind := .effect, who := "aggregate financial penalties across all statutes", what := "capped at 9.5 percent of office funds for that fiscal year", refs := [⟨UsLaw.Usc.T33.«s2348», "h/5/B", some 144⟩], quote := "aggregate amount of financial penalties assessed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/D", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/D/i", some 156⟩, rules := [{ kind := .exemption, who := "Federal jurisdictional agency", what := "no fund transfer if agency gives explanatory notice of external delay", refs := [⟨UsLaw.Usc.T33.«s2348», "h/5/D/i/I", some 157⟩, ⟨UsLaw.Usc.T33.«s2348», "h/5/D/i/II", some 158⟩, ⟨UsLaw.Usc.T33.«s2348», "h/5/D/i/III", some 159⟩, ⟨UsLaw.Usc.T33.«s2348», "h/5/B", some 144⟩], quote := "A transfer of funds under this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/D/i/I", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/D/i/II", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/D/i/III", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/D/ii", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/D/ii/I", some 161⟩, rules := [{ kind := .duty, who := "Inspector General of agency", what := "conduct financial audit to review notice of lack of financial resources", refs := [⟨UsLaw.Usc.T33.«s2348», "h/5/D/i/III", some 159⟩], quote := "conduct a financial audit to review" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/D/ii/II", some 162⟩, rules := [{ kind := .duty, who := "Inspector General of agency", what := "submit report on notice to congressional committees within 90 days", when := "within 90 days after review", refs := [⟨UsLaw.Usc.T33.«s2348», "h/5/D/ii/I", some 161⟩], quote := "not later than 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/E", some 163⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "must not reprogram funds to reimburse head office for transferred funds", refs := [⟨UsLaw.Usc.T33.«s2348», "h/5/B", some 144⟩], quote := "shall not reprogram funds to the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "h/5/F", some 164⟩, rules := [{ kind := .effect, who := "paragraph (5)", what := "does not affect obligation to comply with Federal, State, local, tribal law", refs := [⟨UsLaw.Usc.T33.«s2348», "h/5", some 142⟩], quote := "Nothing in this paragraph affects or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "i", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "i/1", some 166⟩, rules := [{ kind := .purpose, who := "Congress", what := "agencies should cooperate early and develop advisory policies and staff", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "i/1/A", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "i/1/B", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "i/2", some 169⟩, rules := [{ kind := .duty, who := "Secretary and Federal jurisdictional agencies", what := "provide technical assistance to State or project sponsor upon request", quote := "provide technical assistance to the State" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "i/3", some 170⟩, rules := [{ kind := .power, who := "Federal lead agency", what := "establish memoranda of agreement with sponsor, tribes, governments for early coordination", quote := "may establish memoranda of agreement with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "j", some 171⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt or interfere with enumerated laws, reviewability, comments, authority", refs := [⟨UsLaw.Usc.T33.«s2348», "j/1", some 172⟩, ⟨UsLaw.Usc.T33.«s2348», "j/2", some 175⟩, ⟨UsLaw.Usc.T33.«s2348», "j/3", some 176⟩, ⟨UsLaw.Usc.T33.«s2348», "j/4", some 177⟩], quote := "Nothing in this section preempts or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "j/1", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "j/1/A", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "j/1/B", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "j/2", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "j/3", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "j/4", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "k", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "k/1", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "k/1/A", some 180⟩, rules := [{ kind := .effect, who := "judicial review claim", what := "barred unless filed within 3 years after final approval notice", when := "within 3 years after notice", quote := "a claim arising under Federal law" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "k/1/B", some 181⟩, rules := [{ kind := .effect, who := "subsection (k)", what := "creates no review right and does not limit permit violation claims", refs := [⟨UsLaw.Usc.T33.«s2348», "k", some 178⟩], quote := "Nothing in this subsection creates a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "k/2", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "k/2/A", some 183⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider new information satisfying supplemental EIS requirements received after comment close", quote := "The Secretary shall consider new information" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "k/2/B", some 184⟩, rules := [{ kind := .effect, who := "supplemental EIS or other document", what := "deemed separate final agency action subject to 3-year claim deadline", when := "within 3 years after notice", quote := "The preparation of a supplemental environmental" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "l", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "l/1", some 186⟩, rules := [{ kind := .duty, who := "Secretary", what := "survey categorical exclusions, publish review, and solicit new requests", when := "within 180 days after June 10, 2014", refs := [⟨UsLaw.Usc.T33.«s2348», "l/1/A", some 187⟩, ⟨UsLaw.Usc.T33.«s2348», "l/1/B", some 188⟩, ⟨UsLaw.Usc.T33.«s2348», "l/1/C", some 191⟩], quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "l/1/A", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "l/1/B", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "l/1/B/i", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "l/1/B/ii", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "l/1/C", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "l/2", some 192⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed rulemaking for identified new categorical exclusion", cond := ["category meets CE criteria under 40 CFR 1508.4"], when := "within 1 year after June 10, 2014", refs := [⟨UsLaw.Usc.T33.«s2348», "l/1", some 186⟩], quote := "the Secretary shall publish a notice" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "m", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "m/1", some 194⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess reforms and report to congressional committees at 5 and 10 years", when := "within 5 and 10 years after June 10, 2014", refs := [⟨UsLaw.Usc.T33.«s2348», "m/2", some 197⟩], quote := "The Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "m/1/A", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "m/1/B", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "m/2", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "m/2/A", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "m/2/B", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "m/2/C", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "n", some 201⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program to measure and report progress on planning and review", quote := "The Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348», "o", some 202⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare guidance documents describing coordinated environmental review processes", quote := "The Secretary shall prepare, in consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202] }

noncomputable def c_s2348a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2348a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "meaning in 40 CFR 1508.1 or successor regulation", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "environmental assessment", what := "meaning in 40 CFR 1508.1 or successor regulation", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "environmental impact statement", what := "detailed written statement required under NEPA section 102(2)(C)", quote := "means a detailed written statement required" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "finding of no significant impact", what := "meaning in 40 CFR 1508.1 or successor regulation", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "a/5", some 5⟩, rules := [{ kind := .definition, who := "project study", what := "feasibility study for project carried out pursuant to referenced section", refs := [⟨UsLaw.Usc.T33.«s2282», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "means a feasibility study for a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "track and annually submit NEPA report to specified congressional committees", refs := [⟨UsLaw.Usc.T33.«s2348a», "b/1/B", some 9⟩], quote := "The Secretary shall carry out a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "b/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "b/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "b/1/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "b/1/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "b/1/B/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "b/1/B/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "b/1/B/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "b/1/B/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2348a», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "make each annual NEPA report publicly available", refs := [⟨UsLaw.Usc.T33.«s2348a», "b/1", some 7⟩], quote := "The Secretary shall make each annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2349 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2349»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2349», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "treat repair, reconstruction, or rehabilitation activity as categorically excluded from NEPA", cond := ["1", "2"], refs := [⟨UsLaw.Usc.T33.«s2349», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s2349», "2", some 1⟩], quote := "the Secretary shall treat such repair," }] },
      { loc := ⟨UsLaw.Usc.T33.«s2349», "1", some 0⟩, rules := [{ kind := .effect, who := "repair or reconstruction activity", what := "in same location, capacity, dimensions, and design as original project", quote := "in the same location with the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2349», "2", some 1⟩, rules := [{ kind := .effect, who := "repair or reconstruction activity", what := "commenced within 2 years of emergency or disaster declaration", quote := "commenced within a 2-year period beginning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2350 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2350»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2350», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage and incorporate corrosion prevention activities at water resources development projects", scope := "to the greatest extent practicable", quote := "the Secretary shall encourage and incorporate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure project contractors use best practices in corrosion prevention", scope := "to the greatest extent practicable", quote := "shall ensure that contractors performing work" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure contractors use industry standards and corrosion mitigation and prevention methods", scope := "to the greatest extent practicable", refs := [⟨UsLaw.Usc.T33.«s2350», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T33.«s2350», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T33.«s2350», "b/2/C", some 6⟩], quote := "use industry-recognized standards and corrosion mitigation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure contractors use certified coating application specialists and cathodic protection technicians", scope := "to the greatest extent practicable", quote := "use certified coating application specialists and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure contractors use best practices in environmental protection and hazardous materials", scope := "to the greatest extent practicable", quote := "use best practices in environmental protection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure contractors demonstrate history of employing industry-certified inspectors", scope := "to the greatest extent practicable", quote := "demonstrate a history of employing industry-certified" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure contractors demonstrate history of compliance with OSHA requirements", scope := "to the greatest extent practicable", quote := "demonstrate a history of compliance with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "c/1", some 12⟩, rules := [{ kind := .definition, who := "corrosion prevention activities", what := "applying and inspecting protective coatings for complex steel and cementitious work", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "c/2", some 13⟩, rules := [{ kind := .definition, who := "corrosion prevention activities", what := "installing, testing, and inspecting cathodic protection systems", quote := "the installation, testing, and inspection of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "c/3", some 14⟩, rules := [{ kind := .definition, who := "corrosion prevention activities", what := "carrying out protective coatings or cathodic activities through recognized program", refs := [⟨UsLaw.Usc.T33.«s2350», "c/1", some 12⟩, ⟨UsLaw.Usc.T33.«s2350», "c/2", some 13⟩, ⟨UsLaw.Usc.T33.«s2350», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T33.«s2350», "c/3/B", some 16⟩], quote := "the carrying out of an activity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "c/3/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "c/3/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "c/4", some 19⟩, rules := [{ kind := .definition, who := "corrosion prevention activities", what := "any other corrosion prevention activities Secretary determines appropriate", quote := "any other activities related to corrosion" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "report on corrosion prevention activities in first annual report after enactment", when := "first report after December 16, 2016", refs := [⟨UsLaw.Usc.T33.«s2350», "d/1", some 21⟩, ⟨UsLaw.Usc.T33.«s2350», "d/2", some 22⟩], quote := "the Secretary shall report on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2350», "d/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2351 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2351»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2351», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage use of durable, sustainable materials and resilient construction techniques", scope := "to the maximum extent practicable", refs := [⟨UsLaw.Usc.T33.«s2351», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s2351», "2", some 3⟩, ⟨UsLaw.Usc.T33.«s2351», "3", some 4⟩], quote := "the Secretary, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2351», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2351», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2351», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2351», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2351», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2351a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2351a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2351a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve reliability, operation, maintenance, and cyber-resilience of Corps infrastructure", quote := "The Secretary shall improve the reliability," }] }],
    worded := [none] }

noncomputable def c_s2351b : Coverage :=
  { sec := UsLaw.Usc.T33.«s2351b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2351b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure jetty, dike, or breakwater repair is sufficient for authorized purpose", quote := "the Secretary shall, notwithstanding the authorized" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2351b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "classify jetty, dike, or breakwater repair or maintenance as major rehabilitation", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T33.«s2351b», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2351b», "b/1", some 2⟩, ⟨UsLaw.Usc.T33.«s2351b», "b/2", some 5⟩], quote := "The Secretary may not classify any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2351b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2351b», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2351b», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2351b», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2351b», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2351b», "b/2/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2352 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2352»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "natural gas company", what := "meaning in 15 U.S.C. 717a including intrastate natural gas transporters", refs := [⟨UsLaw.Usc.T15.«s717a», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "public-utility company", what := "meaning given the term in 42 U.S.C. 16451", refs := [⟨UsLaw.Usc.T42.«s16451», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "railroad carrier", what := "meaning given the term in 49 U.S.C. 20102", refs := [⟨UsLaw.Usc.T49.«s20102», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "Indian Tribe under 25 U.S.C. 5304 or entity formed by Indian Tribes", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and expend contributed funds to expedite permit evaluations for public purpose", quote := "may accept and expend funds contributed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a/2/B", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "evaluate mitigation bank instrument to expedite permit evaluation", cond := ["a/2/B/i", "a/2/B/ii"], refs := [⟨UsLaw.Usc.T33.«s2352», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T33.«s2352», "a/2/B/i", some 11⟩, ⟨UsLaw.Usc.T33.«s2352», "a/2/B/ii", some 12⟩], quote := "may include the evaluation of an" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure expedited permit evaluation does not adversely affect other permit timelines", scope := "to the maximum extent practicable", quote := "the Secretary shall ensure that expediting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure accepted funds do not impact impartial permit decisionmaking", refs := [⟨UsLaw.Usc.T33.«s2352», "a", some 0⟩], quote := "the Secretary shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure permit evaluation is reviewed by designated District or Division Commander", refs := [⟨UsLaw.Usc.T33.«s2352», "b/2/A/i", some 18⟩, ⟨UsLaw.Usc.T33.«s2352», "b/2/A/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "b/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "b/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize standard decision procedures for permit evaluations funded under section", quote := "utilize the same procedures for decisions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "c", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use accepted funds to carry out required permit evaluation review", refs := [⟨UsLaw.Usc.T33.«s2352», "b/2/A", some 17⟩], quote := "None of the funds accepted under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "make all final permit decisions funded under section available to public", quote := "The Secretary shall ensure that all" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "d/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "use standard decision document for evaluating permits using accepted funds", quote := "use a standard decision document for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "d/2/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "make standard decision document and final permit decisions publicly available", refs := [⟨UsLaw.Usc.T33.«s2352», "d/2/A", some 25⟩], quote := "make the standard decision document, along" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "make active fund acceptance agreements available on single public website", quote := "The Secretary shall make all active" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare annual report on implementation of section for each Corps district", refs := [⟨UsLaw.Usc.T33.«s2352», "e/1/A", some 30⟩, ⟨UsLaw.Usc.T33.«s2352», "e/1/B", some 31⟩, ⟨UsLaw.Usc.T33.«s2352», "e/1/C", some 32⟩], quote := "The Secretary shall prepare an annual" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "e/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "e/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "e/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "e/2/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to specified congressional committees within 90 days post-fiscal-year", when := "not later than 90 days after fiscal year end", refs := [⟨UsLaw.Usc.T33.«s2352», "e/1", some 29⟩], quote := "submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2352», "e/2/B", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual report publicly accessible on a single website", refs := [⟨UsLaw.Usc.T33.«s2352», "e/2/A", some 34⟩], quote := "make each report received under subparagraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2353 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2353»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2353», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "design and develop structural health monitoring program for Corps infrastructure", refs := [⟨UsLaw.Usc.T33.«s2353», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2353», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2353», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s2353», "a/4", some 4⟩], quote := "The Secretary shall design and develop" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2353», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2353», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2353», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2353», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2353», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with academic and other experts in developing program", refs := [⟨UsLaw.Usc.T33.«s2353», "a", some 0⟩], quote := "consult with academic and other experts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2353», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider models and data methods in developing structural health monitoring program", refs := [⟨UsLaw.Usc.T33.«s2353», "a", some 0⟩], quote := "consider models for maintenance and repair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2353a : Coverage :=
  { sec := UsLaw.Usc.T33.«s2353a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2353a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2353a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "aging infrastructure", what := "Corps or Federal agency water resources project greater than 75 years old", quote := "means a water resources development project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2353a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "enhanced inspection", what := "inspection using innovative technology to detect soundness or risk of failure", quote := "means an inspection that uses current" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2353a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2353a», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out enhanced inspections of aging infrastructure pursuant to contract", refs := [⟨UsLaw.Usc.T33.«s2353a», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s2353a», "a/2", some 2⟩], quote := "The Secretary may carry out enhanced" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2353a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into enhanced inspection contract if requested and fully funded", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T33.«s2353a», "b/1", some 4⟩, ⟨UsLaw.Usc.T33.«s2353a», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T33.«s2353a», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T33.«s2353a», "d", some 9⟩], quote := "the Secretary shall enter into a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2353a», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2353a», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2353a», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require non-Federal entity to carry out corrective actions for another agency's project", quote := "The Secretary shall not require a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2353a», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use funds from aging infrastructure owner or operator for inspections", refs := [⟨UsLaw.Usc.T33.«s2353a», "b", some 3⟩], quote := "is authorized to accept funds from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2354 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2354»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2354», "a", some 0⟩, rules := [{ kind := .definition, who := "water resources development project", what := "Corps project subject to 36 CFR part 327 or successor regulations", quote := "means a project under the administrative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2354», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect consideration for certain utility easements of eligible nonprofit organizations", refs := [⟨UsLaw.Usc.T33.«s2354», "a", some 0⟩], quote := "The Secretary may not collect consideration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2354», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to collect administrative expenses under referenced sections unaffected", refs := [⟨UsLaw.Usc.T10.«s2695», "", none⟩, ⟨UsLaw.Usc.T33.«s2352», "", none⟩], quote := "Nothing in this section affects the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2355 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2355»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2355», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure rebudgeted project satisfies requirements of original authorizing business line", quote := "the Secretary shall ensure that the" }] }],
    worded := [none] }

noncomputable def c_s2356 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2356»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2356», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report required under section 1214 of WRDA 2018", when := "not later than 180 days after December 27, 2020", quote := "The report required under section 1214" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report required under section 1120(a)(3) of WRDA 2016", when := "not later than 180 days after December 27, 2020", quote := "The report required under section 1120(a)(3)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with existing environmental justice Executive orders in project formulation", quote := "the Secretary shall comply with any" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and update policies, regulations, and guidance implementing environmental justice", when := "not later than 1 year after December 27, 2020", refs := [⟨UsLaw.Usc.T33.«s2356», "b/1", some 4⟩], quote := "the Secretary shall review, and shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide stakeholder notice, comment opportunities, consider reports, and promote involvement", refs := [⟨UsLaw.Usc.T33.«s2356», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2356», "b/2", some 5⟩, ⟨UsLaw.Usc.T33.«s2356», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T33.«s2356», "b/3/B", some 8⟩, ⟨UsLaw.Usc.T33.«s2356», "b/3/C", some 9⟩, ⟨UsLaw.Usc.T33.«s2356», "b/3/D", some 10⟩], quote := "In updating the policies, regulations, or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "b/3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote involvement, provide assistance, and cooperate with governments on projects", scope := "to the extent practicable", refs := [⟨UsLaw.Usc.T33.«s2356», "c/1", some 12⟩, ⟨UsLaw.Usc.T33.«s2356», "c/2", some 13⟩, ⟨UsLaw.Usc.T33.«s2356», "c/3", some 14⟩], quote := "the Secretary shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "engage with Indian Tribes on Tribal lands and areas near projects", scope := "to the extent practicable", refs := [⟨UsLaw.Usc.T33.«s2356», "d/1", some 16⟩, ⟨UsLaw.Usc.T33.«s2356», "d/2", some 17⟩, ⟨UsLaw.Usc.T33.«s2356», "d/3", some 18⟩], quote := "the Secretary shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2356», "d/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2357 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2357»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2357», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct national assessment of managed aquifer recharge projects", refs := [⟨UsLaw.Usc.T33.«s2357», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s2357», "a/3", some 5⟩], quote := "conduct a national assessment of carrying out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess and identify opportunities supporting non-Federal interests", refs := [⟨UsLaw.Usc.T33.«s2357», "a/1", some 1⟩], quote := "assess and identify opportunities to support" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess preliminarily local hydrogeologic conditions relevant to projects", refs := [⟨UsLaw.Usc.T33.«s2357», "a/1", some 1⟩], quote := "assess preliminarily local hydrogeologic conditions relevant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with federal, state, local, tribal entities and experts", refs := [⟨UsLaw.Usc.T33.«s2357», "a/1", some 1⟩], quote := "coordinate, as appropriate, with the heads" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out feasibility studies of managed aquifer recharge projects", refs := [⟨UsLaw.Usc.T33.«s2357», "b/2", some 8⟩, ⟨UsLaw.Usc.T33.«s2357», "b/3", some 9⟩, ⟨UsLaw.Usc.T33.«s2357», "b/4", some 10⟩], quote := "authorized to carry out feasibility studies" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "carry out not more than 10 feasibility studies", amt := "<= 10 studies", refs := [⟨UsLaw.Usc.T33.«s2357», "b", some 6⟩], quote := "may carry out not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "use information gathered from assessment in selecting feasibility studies", refs := [⟨UsLaw.Usc.T33.«s2357», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2357», "b", some 6⟩], quote := "use information gathered from the assessment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "b/4", some 10⟩, rules := [{ kind := .effect, who := "feasibility study cost", what := "Federal share is 90 percent", amt := "90%", refs := [⟨UsLaw.Usc.T33.«s2357», "b", some 6⟩], quote := "Federal share of the cost of a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish managed aquifer recharge working group", when := "<= 180 days after December 23, 2022", refs := [⟨UsLaw.Usc.T33.«s2357», "c/2", some 13⟩, ⟨UsLaw.Usc.T33.«s2357», "c/3", some 21⟩], quote := "establish a managed aquifer recharge working group" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with water supply storage projects", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "projects providing water supply storage to meet" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with groundwater supply and quality", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "protection of groundwater supply, including promoting" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with aquifer storage and wells", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "aquifer storage, recharge, and recovery wells" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with recharge enhancement dams", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "dams that provide recharge enhancement benefits" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/E", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with groundwater hydrology", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "ensure that members of the working group" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/F", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with conjunctive use water systems", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "conjunctive use water systems" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/2/G", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure members have expertise with agricultural water resources", refs := [⟨UsLaw.Usc.T33.«s2357», "c/1", some 12⟩], quote := "agricultural water resources, including the use" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/3/A", some 22⟩, rules := [{ kind := .duty, who := "working group", what := "advise Secretary regarding assessment and feasibility studies", refs := [⟨UsLaw.Usc.T33.«s2357», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2357», "b", some 6⟩], quote := "advise the Secretary regarding the development" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "working group", what := "assist Corps offices with raising non-Federal awareness of benefits", quote := "assist Corps of Engineers offices at the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "c/3/C", some 24⟩, rules := [{ kind := .duty, who := "working group", what := "assist with development of report to Congress", refs := [⟨UsLaw.Usc.T33.«s2357», "d", some 25⟩], quote := "assist with the development of the report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on managed aquifer recharge to specified congressional committees", when := "<= 2 years after December 23, 2022", refs := [⟨UsLaw.Usc.T33.«s2357», "d/1", some 26⟩, ⟨UsLaw.Usc.T33.«s2357», "d/2", some 27⟩, ⟨UsLaw.Usc.T33.«s2357», "d/3", some 28⟩], quote := "submit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "include assessment and study results, data, and recommendations in report", refs := [⟨UsLaw.Usc.T33.«s2357», "d", some 25⟩, ⟨UsLaw.Usc.T33.«s2357», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2357», "b", some 6⟩], quote := "results of the assessment conducted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include status update on recommendations from April 2020 report", refs := [⟨UsLaw.Usc.T33.«s2357», "d", some 25⟩], quote := "status update on the implementation of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation and potential locations of planning center of expertise", refs := [⟨UsLaw.Usc.T33.«s2357», "d", some 25⟩], quote := "evaluation of the benefits of creating a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "e", some 29⟩, rules := [{ kind := .effect, who := "section", what := "does not affect non-Federal cost share of construction", quote := "Nothing in this section affects the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "f/1", some 31⟩, rules := [{ kind := .definition, who := "managed aquifer recharge", what := "intentional banking and treatment of water in aquifers for storage", quote := "“managed aquifer recharge” means the intentional banking" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2357», "f/2", some 32⟩, rules := [{ kind := .definition, who := "managed aquifer recharge project", what := "project incorporating managed aquifer recharge features into water resources project", quote := "“managed aquifer recharge project” means a project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T33.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s24», "", none⟩, rules := [{ kind := .effect, who := "Big Tarkio River", what := "declared not a navigable water of the United States", scope := "Holt and Atchison Counties, Missouri", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s25 : Coverage :=
  { sec := UsLaw.Usc.T33.«s25»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s25», "", none⟩, rules := [{ kind := .effect, who := "Cache River", what := "declared nonnavigable stream", scope := "Arkansas", quote := "declared to be a nonnavigable stream within" }] }],
    worded := [none] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2501», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds washing ashore of medical wastes poses serious risks", quote := "washing ashore of potentially infectious medical wastes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2501», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds current Federal law provides inadequate protections against ocean disposal", quote := "Current Federal law provides inadequate protections against" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2501», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public vessel operators must stop ocean disposal of medical waste", quote := "Operators of such vessels must take immediate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s2502», "1", some 0⟩, rules := [{ kind := .definition, who := "potentially infectious medical waste", what := "listed medical equipment and material posing risks to health or marine environment", quote := "“potentially infectious medical waste” includes isolation wastes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2502», "2", some 1⟩, rules := [{ kind := .definition, who := "public vessel", what := "vessel owned or demise chartered and operated by United States Government noncommercially", quote := "“public vessel” means a vessel of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2503», "", none⟩, rules := [{ kind := .prohibition, who := "public vessel", what := "dispose of potentially infectious medical waste into ocean waters", exc := ["1/A, 2, 3/A", "1/A, 2, 3/B", "1/B, 2, 3/A", "1/B, 2, 3/B"], when := "after 6 months after November 18, 1988", refs := [⟨UsLaw.Usc.T33.«s2503», "1/A", some 1⟩, ⟨UsLaw.Usc.T33.«s2503», "1/B", some 2⟩, ⟨UsLaw.Usc.T33.«s2503», "2", some 3⟩, ⟨UsLaw.Usc.T33.«s2503», "3/A", some 5⟩, ⟨UsLaw.Usc.T33.«s2503», "3/B", some 6⟩], quote := "no public vessel shall dispose of potentially" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2503», "1/A", some 1⟩, rules := [{ kind := .exemption, who := "public vessel", what := "ocean disposal condition where health or safety onboard is threatened", refs := [⟨UsLaw.Usc.T33.«s2503», "", none⟩], quote := "health or safety of individuals on board" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2503», "1/B", some 2⟩, rules := [{ kind := .exemption, who := "public vessel", what := "ocean disposal condition during war or declared national emergency", refs := [⟨UsLaw.Usc.T33.«s2503», "", none⟩], quote := "during time of war or a declared" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2503», "2", some 3⟩, rules := [{ kind := .exemption, who := "public vessel", what := "ocean disposal condition requiring disposal beyond 50 nautical miles from land", refs := [⟨UsLaw.Usc.T33.«s2503», "", none⟩], quote := "disposed of beyond 50 nautical miles" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2503», "3/A", some 5⟩, rules := [{ kind := .exemption, who := "public vessel", what := "nonsubmersible ocean disposal condition requiring sterilization, packaging, and weighting", cond := ["vessel is not a submersible"], refs := [⟨UsLaw.Usc.T33.«s2503», "", none⟩], quote := "sterilized, properly packaged, and sufficiently weighted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s2503», "3/B", some 6⟩, rules := [{ kind := .exemption, who := "public vessel", what := "submersible ocean disposal condition requiring proper packaging and sufficient weighting", cond := ["vessel is a submersible"], refs := [⟨UsLaw.Usc.T33.«s2503», "", none⟩], quote := "properly packaged and sufficiently weighted to prevent" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T33.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s2504», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense and affected agency heads", what := "issue guidance for public vessels regarding implementation of chapter", when := "<= 3 months after November 18, 1988", quote := "issue guidance for public vessels under the" }] }],
    worded := [none] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T33.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s26», "", none⟩, rules := [{ kind := .effect, who := "portion of old channel of Calumet River", what := "abandoned as navigable water", scope := "Cook County, Illinois", quote := "abandoned as navigable water" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2291, c_s2292, c_s2292a, c_s2293, c_s2293a, c_s2294, c_s2295, c_s2295a, c_s2296, c_s2297, c_s2298, c_s2298a, c_s2299, c_s23, c_s2300, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2309a, c_s2310, c_s2311, c_s2312, c_s2313, c_s2313a, c_s2313b, c_s2314, c_s2314a, c_s2314b, c_s2315, c_s2315a, c_s2315b, c_s2316, c_s2317, c_s2317a, c_s2317b, c_s2318, c_s2319, c_s2320, c_s2321, c_s2321a, c_s2321b, c_s2322, c_s2323, c_s2323a, c_s2324, c_s2325, c_s2325a, c_s2325b, c_s2326, c_s2326a, c_s2326b, c_s2326c, c_s2326d, c_s2326e, c_s2326f, c_s2326g, c_s2326h, c_s2326i, c_s2326j, c_s2327, c_s2327a, c_s2328, c_s2328a, c_s2329, c_s2330, c_s2330a, c_s2330b, c_s2330c, c_s2330d, c_s2331, c_s2331a, c_s2332, c_s2333, c_s2334, c_s2335, c_s2336, c_s2337, c_s2338, c_s2339, c_s2339a, c_s2340, c_s2341, c_s2341a, c_s2341b, c_s2341c, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2346a, c_s2347, c_s2347a, c_s2347b, c_s2347c, c_s2348, c_s2348a, c_s2349, c_s2350, c_s2351, c_s2351a, c_s2351b, c_s2352, c_s2353, c_s2353a, c_s2354, c_s2355, c_s2356, c_s2357, c_s24, c_s25, c_s2501, c_s2502, c_s2503, c_s2504, c_s26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2291, c_s2292, c_s2292a, c_s2293, c_s2293a, c_s2294, c_s2295, c_s2295a, c_s2296, c_s2297, c_s2298, c_s2298a, c_s2299, c_s23, c_s2300, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2309a, c_s2310, c_s2311, c_s2312, c_s2313, c_s2313a, c_s2313b, c_s2314, c_s2314a, c_s2314b, c_s2315, c_s2315a, c_s2315b, c_s2316, c_s2317, c_s2317a, c_s2317b, c_s2318, c_s2319, c_s2320].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2321, c_s2321a, c_s2321b, c_s2322, c_s2323, c_s2323a, c_s2324, c_s2325, c_s2325a, c_s2325b, c_s2326, c_s2326a, c_s2326b, c_s2326c, c_s2326d, c_s2326e, c_s2326f, c_s2326g, c_s2326h].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2326i, c_s2326j, c_s2327, c_s2327a, c_s2328, c_s2328a, c_s2329, c_s2330, c_s2330a, c_s2330b, c_s2330c, c_s2330d, c_s2331, c_s2331a, c_s2332].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2333, c_s2334, c_s2335, c_s2336, c_s2337, c_s2338, c_s2339, c_s2339a, c_s2340, c_s2341, c_s2341a, c_s2341b, c_s2341c, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2346a, c_s2347, c_s2347a, c_s2347b, c_s2347c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2348, c_s2348a, c_s2349, c_s2350, c_s2351, c_s2351a, c_s2351b, c_s2352, c_s2353].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2353a, c_s2354, c_s2355, c_s2356, c_s2357, c_s24, c_s25, c_s2501, c_s2502, c_s2503, c_s2504, c_s26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N3
