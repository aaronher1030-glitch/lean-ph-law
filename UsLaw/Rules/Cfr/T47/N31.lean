import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7

namespace UsLaw.Rules.Cfr.T47.N31
open UsLaw

noncomputable def c_s32_2212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2212», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2212", what := "include original cost of stored program control digital switches and equipment", quote := "This account shall include the original" },
        { kind := .duty, who := "carrier", what := "maintain digital electronic switching equipment investment in specified subaccounts", refs := [⟨UsLaw.Cfr.T47.«s32.2212», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2212», "c", some 2⟩], quote := "The investment in digital electronic switching" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2212», "b", some 1⟩, rules := [{ kind := .duty, who := "Subaccount 2212.1 Circuit", what := "include original cost of circuit-switching digital electronic equipment", quote := "This subaccount 2212.1 Circuit shall" },
        { kind := .definition, who := "Circuit switching", what := "method of routing traffic establishing connection between stations until released", quote := "Circuit switching is a method of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2212», "c", some 2⟩, rules := [{ kind := .duty, who := "Subaccount 2212.2 Packet", what := "include original cost of packet-switching digital electronic equipment", quote := "This subaccount 2212.2 Packet shall" },
        { kind := .definition, who := "Packet switching", what := "process of routing and transferring information by addressed packets", quote := "Packet switching is the process of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2212», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "record dual-use digital switching equipment based upon predominant use", refs := [⟨UsLaw.Cfr.T47.«s32.2212», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2212», "c", some 2⟩], quote := "Digital electronic switching equipment used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2212», "e", some 4⟩, rules := [{ kind := .effect, who := "switching plant", what := "excludes operator assistance switchboards and integral equipment", quote := "Switching plant excludes switchboards which" },
        { kind := .duty, who := "carrier", what := "classify specified recording and private line switchboard equipment to served switch", quote := "such equipment shall be classified to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_2220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2220», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2220", what := "include original cost of equipment assisting subscribers and operator call completion", quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Account 2220", what := "include equipment used solely for calling number recording or special switchboards", quote := "This account does not include equipment" },
        { kind := .duty, who := "carrier", what := "classify excluded recording equipment and switchboards to switch served", quote := "such equipment shall be classfied to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_2230 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2230», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "record original cost of radio systems and circuit equipment in Account 2230", quote := "This account shall be used by" }] }],
    worded := [none] }

noncomputable def c_s32_2231 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2231», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2231", what := "include original cost of radio transmitters, receivers, satellite interests, and earth stations", quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2231», "b", some 1⟩, rules := [{ kind := .duty, who := "Account 2231", what := "include original cost of radio equipment used for radio communication channels", quote := "This account shall also include the" },
        { kind := .definition, who := "Radio equipment", what := "equipment used for generation, amplification, propagation, reception, modulation, demodulation of radio waves", quote := "Radio equipment is that equipment which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_2232 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2232», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2232", what := "include original cost of circuit equipment reducing pairs and carrier systems", quote := "This account shall include the original" },
        { kind := .duty, who := "carrier", what := "maintain circuit equipment investment in specified subaccounts", refs := [⟨UsLaw.Cfr.T47.«s32.2232», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2232», "c", some 2⟩], quote := "The investment in circuit equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2232», "b", some 1⟩, rules := [{ kind := .duty, who := "Subaccount 2232.1 Electronic", what := "include original cost of electronic circuit equipment", quote := "This subaccount 2232.1 Electronic shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2232», "c", some 2⟩, rules := [{ kind := .duty, who := "Subaccount 2232.2 Optical", what := "include original cost of optical circuit equipment", quote := "This subaccount 2232.2 Optical shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2232», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "categorize signal-converting circuit equipment as electronic", quote := "Circuit equipment that converts electronic signals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2232», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Account 2232", what := "include Account 2231.2 equipment or integral components of other accounts' units", refs := [⟨UsLaw.Cfr.T47.«s32.2231», "", none⟩], quote := "This account excludes carrier and auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2232», "f", some 5⟩, rules := [{ kind := .duty, who := "company", what := "maintain digital and analog subsidiary record categories and report per part 43", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.23», "a", some 0⟩, rules := [{ kind := .effect, who := "activities", what := "are classified as regulated or nonregulated for accounting purposes", quote := "activities (other than incidental activities) never" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.23», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers", what := "account for separate nonregulated activities on separate set of books", refs := [⟨UsLaw.Cfr.T47.«s32.1406», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7990», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.27», "", none⟩], quote := "carriers shall account for these activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.23», "c", some 2⟩, rules := [{ kind := .duty, who := "carriers", what := "account for joint/common nonregulated activities in prescribed operating accounts", refs := [⟨UsLaw.Cfr.T47.«s32.4999», "l", some 16⟩], quote := "carriers shall account for these activities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2310», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "record original cost of information origination/termination equipment in Account 2310", quote := "This account shall be used by" }] }],
    worded := [none] }

noncomputable def c_s32_2311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2311", what := "include original cost of station apparatus installed for customer use", quote := "This account shall include the original" },
        { kind := .duty, who := "carrier", what := "retain items in Account 2311 until disposed of or inclusion elsewhere warranted", quote := "Items included in this account shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "prepare station apparatus disposition unit list for Account 2311", quote := "Each company shall prepare a list" },
        { kind := .duty, who := "company", what := "credit Account 2311 and charge Account 3100 upon apparatus disposition", quote := "the cost of which when finally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "charge cost of intrabuilding cable distribution points to Account 2426", refs := [⟨UsLaw.Cfr.T47.«s32.2426», "", none⟩], quote := "The cost of cross-connection boxes, distributing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "include central office operator headsets and test sets in appropriate specified accounts", refs := [⟨UsLaw.Cfr.T47.«s32.2114», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2220», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2341», "", none⟩], quote := "Operator head sets and transmitters in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include official use station apparatus in Account 2123", refs := [⟨UsLaw.Cfr.T47.«s32.2123», "", none⟩], quote := "Station apparatus for company official use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "perform periodic asset verification of station apparatus stock under GAAP", quote := "Periodic asset verification, as prescribed by" },
        { kind := .duty, who := "carrier", what := "compare verified station apparatus items against control records and adjust Account 3100", quote := "The number of such station apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "exclude contingent stock apparatus from Account 2311 and include in Account 1220", refs := [⟨UsLaw.Cfr.T47.«s32.1220», "", none⟩], quote := "Items of station apparatus in stock" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2311», "h", some 7⟩, rules := [{ kind := .definition, who := "Embedded CPE", what := "equipment or inventory tariffed or subject to jurisdictional separations as of January 1, 1983", when := "as of January 1, 1983", quote := "Embedded CPE is that equipment or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_2341 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2341», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2341", what := "include original cost of specified manual and dial private branch exchanges", refs := [⟨UsLaw.Cfr.T47.«s32.2311», "", none⟩], quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2341», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "charge cost of intrabuilding network cables and distribution frames to Account 2426", refs := [⟨UsLaw.Cfr.T47.«s32.2426», "", none⟩], quote := "The cost of intrabuilding network" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2341», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "charge cost of outside plant used with intrabuilding cable to outside plant accounts", quote := "The cost of outside plant, whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2341», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2341», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "include company official use private branch exchanges in Account 2123", refs := [⟨UsLaw.Cfr.T47.«s32.2123», "", none⟩], quote := "Private branch exchanges for company official" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2341», "g", some 6⟩, rules := [{ kind := .definition, who := "Embedded CPE", what := "equipment or inventory tariffed or subject to jurisdictional separations as of January 1, 1983", when := "as of January 1, 1983", quote := "Embedded CPE is that equipment or" },
        { kind := .duty, who := "carrier", what := "include large private branch exchange equipment inventories in Account 1220", refs := [⟨UsLaw.Cfr.T47.«s32.1220», "", none⟩], quote := "Inventories of large private branch exchanges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s32_2351 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2351», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2351", what := "include original cost of public pay, coinless, and credit card telephones", quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2351», "b", some 1⟩, rules := [{ kind := .duty, who := "Account 2351", what := "include original cost of public telephone operating spares", amt := "<=6 months supply", quote := "This account shall also include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2351», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "include installation labor and minor materials costs in public telephone original cost", quote := "The original cost of installing public" },
        { kind := .duty, who := "carrier", what := "charge installation, replacement, and removal labor and materials costs to Account 6351", refs := [⟨UsLaw.Cfr.T47.«s32.6351», "", none⟩], quote := "These costs as well as the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2362 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2362», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2362", what := "include original cost of other non-CPE terminal equipment", quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2362», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "prepare list of retirement units for Account 2362", quote := "Each company shall prepare a list" },
        { kind := .duty, who := "company", what := "credit Account 2362 and charge Account 3100 when unit finally disposed of", refs := [⟨UsLaw.Cfr.T47.«s32.3100», "", none⟩], quote := "the cost of which when finally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_24 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.24», "a", some 0⟩, rules := [{ kind := .duty, who := "companies", what := "record liability and charge expense for compensated absences when earned", quote := "Companies shall record a liability and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.24», "b", some 1⟩, rules := [{ kind := .duty, who := "companies", what := "record unrecorded compensated absences in Account 4130 and amortize over 10 years", quote := "liability shall be recorded in Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.24», "c", some 2⟩, rules := [{ kind := .duty, who := "companies", what := "maintain records showing no more than 10 percent amortized annually", quote := "Records shall be maintained so as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2410 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2410», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "record original cost of cable and wire facilities in Account 2410", quote := "This account shall be used by" }] }],
    worded := [none] }

noncomputable def c_s32_2411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2411», "", none⟩, rules := [{ kind := .duty, who := "Account 2411", what := "include original cost of poles, crossarms, non-building towers, and route clearing", quote := "This account shall include the original" },
        { kind := .prohibition, who := "Account 2411", what := "include cost of maintaining previously cleared routes", quote := "but shall exclude the cost of" }] }],
    worded := [none] }

noncomputable def c_s32_2421 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2421», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2421", what := "include original cost of aerial cable, drop and block wires, construction materials", quote := "This account shall include the original cost" },
        { kind := .duty, who := "companies", what := "maintain subsidiary record categories for nonmetallic and metallic aerial cable", refs := [⟨UsLaw.Cfr.T47.«s32.2421», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2421», "a/2", some 2⟩], quote := "Subsidiary record categories, as defined below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2421», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 2421 nonmetallic cable subsidiary record category", what := "include original cost of optical fiber cable and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2421», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 2421 metallic cable subsidiary record category", what := "include original cost of conductor cable, wire, and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2421», "b", some 3⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of permits and privileges for construction of facilities", quote := "The cost of permits and privileges" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2422 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2422», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2422", what := "include original cost of underground cable in conduit and construction material", quote := "This account shall include the original cost" },
        { kind := .duty, who := "companies", what := "maintain subsidiary record categories for nonmetallic and metallic underground cable", refs := [⟨UsLaw.Cfr.T47.«s32.2422», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2422», "a/2", some 2⟩], quote := "Subsidiary record categories, as defined below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2422», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 2422 nonmetallic cable subsidiary record category", what := "include original cost of optical fiber cable and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2422», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 2422 metallic cable subsidiary record category", what := "include original cost of conductor cable, wire, and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2422», "b", some 3⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of manhole pumping, cleaning manholes/ducts, permits, and privileges", quote := "The cost of pumping water out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2422», "c", some 4⟩, rules := [{ kind := .effect, who := "Account 2423", what := "include cost of drop and block wires served by underground cable", refs := [⟨UsLaw.Cfr.T47.«s32.2423», "", none⟩], quote := "The cost of drop and block" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2422», "d", some 5⟩, rules := [{ kind := .effect, who := "central office equipment switching, transmission, or operations asset account", what := "include cost of cables leading from main distributing frame to central office", quote := "The cost of cables leading from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_2423 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2423», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2423", what := "include original cost of buried cable and other plant construction material", quote := "This account shall include the original cost" },
        { kind := .effect, who := "Account 2423", what := "include trenching and burying cable in conduit not in Account 2441", refs := [⟨UsLaw.Cfr.T47.«s32.2441», "", none⟩], quote := "This account shall also include the cost" },
        { kind := .duty, who := "companies", what := "maintain subsidiary record categories for nonmetallic and metallic buried cable", refs := [⟨UsLaw.Cfr.T47.«s32.2423», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2423», "a/2", some 2⟩], quote := "Subsidiary record categories, as defined below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2423», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 2423 nonmetallic cable subsidiary record category", what := "include original cost of optical fiber cable and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2423», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 2423 metallic cable subsidiary record category", what := "include original cost of conductor cable, wire, and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2423», "b", some 3⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of manhole pumping, cleaning manholes/ducts, permits, and privileges", quote := "The cost of pumping water out" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2424 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2424», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2424", what := "include original cost of submarine and deep sea cable and construction material", quote := "This account shall include the original cost" },
        { kind := .duty, who := "companies", what := "maintain subsidiary record categories for nonmetallic and metallic submarine/deep sea cable", refs := [⟨UsLaw.Cfr.T47.«s32.2424», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2424», "a/2", some 2⟩], quote := "Subsidiary record categories, as defined below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2424», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 2424 nonmetallic cable subsidiary record category", what := "include original cost of optical fiber cable and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2424», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 2424 metallic cable subsidiary record category", what := "include original cost of conductor cable, wire, and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2424», "b", some 3⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of permits and privileges for construction of facilities", quote := "The cost of permits and privileges" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2426 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2426», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2426", what := "include original cost of cables and wires inside subscribers' buildings or premises", quote := "This account shall include the original cost" },
        { kind := .duty, who := "companies", what := "maintain subsidiary record categories for nonmetallic and metallic intrabuilding cable", refs := [⟨UsLaw.Cfr.T47.«s32.2426», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.2426», "a/2", some 2⟩], quote := "Subsidiary record categories, as defined below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2426», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 2426 nonmetallic cable subsidiary record category", what := "include original cost of optical fiber cable and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2426», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 2426 metallic cable subsidiary record category", what := "include original cost of conductor cable, wire, and associated construction material", quote := "This subsidiary record category shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2426», "b", some 3⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of manhole pumping, cleaning manholes/ducts, permits, and privileges", quote := "The cost of pumping water out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2426», "c", some 4⟩, rules := [{ kind := .effect, who := "Account 2426", what := "exclude network terminating wire and wires from demarcation point to subscriber stations", quote := "Intrabuilding network cable does not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_2431 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2431», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2431", what := "include original cost of bare line wire and plant construction material", quote := "This account shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2431», "b", some 1⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of permits and privileges for construction of facilities", quote := "The cost of permits and privileges" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2431», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 2421", what := "include cost of drop and block wires served by aerial wire", refs := [⟨UsLaw.Cfr.T47.«s32.2421», "", none⟩], quote := "The cost of drop and block" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2441 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2441», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2441", what := "include original cost of reusable conduit, trench opening, and necessary repaving", quote := "This account shall include the original cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2441», "b", some 1⟩, rules := [{ kind := .effect, who := "cable and wire construction account", what := "include cost of manhole pumping, cleaning manholes/ducts, permits, and privileges", quote := "The cost of pumping water out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2441», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 2423", what := "include cost of protective covering for buried cable", exc := ["protective covering is reusable in place"], refs := [⟨UsLaw.Cfr.T47.«s32.2423», "", none⟩], quote := "The cost of protective covering for" },
        { kind := .duty, who := "companies", what := "include protective covering amounts in appropriate buried cable subsidiary record category", exc := ["protective covering is reusable in place"], refs := [⟨UsLaw.Cfr.T47.«s32.2423», "", none⟩], quote := "The amounts thus charged shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2441», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 2421 or Account 2423", what := "include cost of pipes or protective covering for underground drop/block wires", refs := [⟨UsLaw.Cfr.T47.«s32.2421», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2423», "", none⟩], quote := "The cost of pipes or other" },
        { kind := .duty, who := "companies", what := "include underground drop/block wire protective covering in appropriate subsidiary record category", refs := [⟨UsLaw.Cfr.T47.«s32.2421», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2423», "", none⟩], quote := "The amounts thus charged shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.25», "", none⟩, rules := [{ kind := .permission, who := "company", what := "record extraordinary items, prior period adjustments, and contingent liabilities without approval", quote := "may be recorded in the company's" }] }],
    worded := [none] }

noncomputable def c_s32_26 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.26», "a", some 0⟩, rules := [{ kind := .permission, who := "companies", what := "abide by GAAP materiality standards when implementing system of accounts", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s32.26», "b", some 1⟩], quote := "companies may abide by the materiality" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.26», "b", some 1⟩, rules := [{ kind := .duty, who := "High-Cost Loop Support recipients", what := "determine materiality consistent with Auditing Standards Board guidelines", quote := "materiality shall be determined consistent with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_2680 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2680», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "record finance leased property amounts and Accounts 2681/2682 leasehold improvements in Account 2680", refs := [⟨UsLaw.Cfr.T47.«s32.2681», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2682», "", none⟩], quote := "This account shall be used by" }] }],
    worded := [none] }

noncomputable def c_s32_2681 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "a/1", some 1⟩, rules := [{ kind := .definition, who := "finance lease", what := "lease under which ownership of leased property transfers to lessee by term end", quote := "ownership of the leased property is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "a/2", some 2⟩, rules := [{ kind := .definition, who := "finance lease", what := "lease containing a bargain purchase option", quote := "The lease contains a bargain purchase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "a/3", some 3⟩, rules := [{ kind := .definition, who := "finance lease", what := "lease whose term is 75 percent or more of property's useful life", exc := ["lease term begins within last 25% of economic life"], quote := "The lease term is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "a/4", some 4⟩, rules := [{ kind := .definition, who := "finance lease", what := "lease where inception PV of minimum lease payments exceeds 90% fair value", exc := ["lease term begins within last 25% of economic life"], quote := "the present value of the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "b", some 5⟩, rules := [{ kind := .definition, who := "operating lease", what := "any lease other than a finance lease", quote := "All other leases are operating leases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2681», "c", some 6⟩, rules := [{ kind := .effect, who := "Account 2681", what := "inception recorded amount equals original cost or present value of minimum payments", quote := "The amounts recorded in this account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_2682 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2682», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2682", what := "include original cost of leasehold improvements to plant under lease subject to amortization", quote := "This account shall include the original" },
        { kind := .effect, who := "Account 2682", what := "include leased plant improvements that will revert to lessor", quote := "This account shall also include those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2682», "b", some 1⟩, rules := [{ kind := .effect, who := "leased plant repairs expense account", what := "charged with minor cost/short life improvements or leases of one year or less", quote := "Improvements to leased telecommunications plant which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2682», "c", some 2⟩, rules := [{ kind := .duty, who := "companies", what := "amortize amounts in Account 2682 over term of related lease", quote := "Amounts contained in this account shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2690 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 2690", what := "include organization costs, franchises, patent rights, and intangibles over one year", quote := "This account shall include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 6564", what := "charged with cost of non-software intangible assets having life of one year or less", quote := "The cost of other intangible assets" },
        { kind := .permission, who := "companies", what := "charge intangibles acquired at small cost directly to Account 6564", quote := "Such intangibles acquired at small cost" },
        { kind := .effect, who := "applicable expense account", what := "charged with cost of software having a life of one year or less", quote := "The cost of software having a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 2690", what := "credited directly with amortization associated with recorded costs", quote := "The amortization associated with the costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "e", some 4⟩, rules := [{ kind := .effect, who := "Account 2690", what := "exclude security discounts, loan negotiation costs, bond selling costs, capital stock expenses", quote := "This account shall not include any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "f", some 5⟩, rules := [{ kind := .prohibition, who := "companies", what := "carry over prior merger/consolidation/reorganization amounts previously included in Account 2690", cond := ["charges made for merger, consolidation, or reorganization"], quote := "amounts previously included in this account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "g", some 6⟩, rules := [{ kind := .effect, who := "Account 7240", what := "charged with franchise taxes payable annually or more frequently", quote := "Franchise taxes payable annually or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "h", some 7⟩, rules := [{ kind := .effect, who := "Account 2690", what := "exclude plant, materials, or equipment furnished to governmental authorities without franchise consideration", quote := "This account shall not include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2690», "h/i", some 8⟩, rules := [{ kind := .effect, who := "Account 2690", what := "exclude original cost of land easements and rights-of-way exceeding one year", refs := [⟨UsLaw.Cfr.T47.«s32.2111», "", none⟩], quote := "This account shall not include the" },
        { kind := .effect, who := "Account 2111, outside plant accounts, or central office accounts", what := "record original cost of land easements/rights-of-way exceeding one year", refs := [⟨UsLaw.Cfr.T47.«s32.2111», "", none⟩], quote := "Such amounts shall be recorded in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "record affiliate asset transfers in regulated accounts per paragraphs (b)-(f)", exc := ["approved otherwise by Bureau Chief"], refs := [⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s32.27», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s32.27», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s32.27», "f", some 11⟩], quote := "transactions with affiliates involving asset transfers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "record affiliate asset transfers at tariff, prevailing price, or cost boundaries", refs := [⟨UsLaw.Cfr.T47.«s32.27», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s32.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s32.27», "b/2", some 3⟩], quote := "Assets sold or transferred between a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "b/1", some 2⟩, rules := [{ kind := .effect, who := "higher of FMV and net book cost", what := "establishes minimum recording floor for asset transfers to affiliates", refs := [⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩], quote := "establishes a floor, below which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lower of FMV and net book cost", what := "establishes maximum recording ceiling for asset transfers from affiliates", refs := [⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩], quote := "establishes a ceiling, above which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carriers", what := "perform fair market valuation when aggregate asset value reaches $500,000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩], quote := "carriers are required to make a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "record affiliate services at tariff, agreement, prevailing price, or cost boundaries", refs := [⟨UsLaw.Cfr.T47.«s32.27», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s32.27», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s32.27», "c/2", some 7⟩], quote := "Services provided between a carrier and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "c/1", some 6⟩, rules := [{ kind := .effect, who := "higher of FMV and fully distributed cost", what := "establishes minimum recording floor for services to affiliates", refs := [⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩], quote := "establishes a floor, below which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "c/2", some 7⟩, rules := [{ kind := .effect, who := "lower of FMV and fully distributed cost", what := "establishes maximum recording ceiling for services from affiliates", refs := [⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩], quote := "establishes a ceiling, above which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "c/3", some 8⟩, rules := [{ kind := .duty, who := "carriers", what := "perform fair market valuation when aggregate service value reaches $500,000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩], quote := "carriers are required to make a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "d", some 9⟩, rules := [{ kind := .definition, who := "prevailing price valuation qualification", what := "sales of asset or service to third parties exceed 25 percent", refs := [⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩], quote := "qualify for prevailing price valuation in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "e", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "allocate income taxes among regulated activities, nonregulated divisions, and affiliates", quote := "Income taxes shall be allocated among" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.27», "f", some 11⟩, rules := [{ kind := .exemption, who := "average schedule companies", what := "provisions of this section", refs := [⟨UsLaw.Cfr.T47.«s32.27», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s32.27», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.27», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s32.27», "d", some 9⟩, ⟨UsLaw.Cfr.T47.«s32.27», "e", some 10⟩], quote := "Companies that employ average schedules in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_3000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3000», "a/1", some 1⟩, rules := [{ kind := .duty, who := "companies", what := "maintain subsidiary record categories for each depreciable plant class with prescribed rate", refs := [⟨UsLaw.Cfr.T47.«s32.3100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "", none⟩], quote := "Subsidiary record categories shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3000», "a/2", some 2⟩, rules := [{ kind := .duty, who := "companies", what := "maintain subsidiary records for Accounts 2005, 2682, 2690, 3400 under § 32.2000(h)(4)", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2682», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2690», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3400», "", none⟩], quote := "Subsidiary records shall be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3000», "b", some 3⟩, rules := [{ kind := .duty, who := "telephone companies", what := "maintain designated depreciation and amortization balance sheet accounts", refs := [⟨UsLaw.Cfr.T47.«s32.3100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3200», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3400», "", none⟩], quote := "Depreciation and amortization accounts to be" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s32_3100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3100», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 3100", what := "include accumulated depreciation associated with Account 2001 investment", refs := [⟨UsLaw.Cfr.T47.«s32.2001», "", none⟩], quote := "This account shall include the accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3100», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 3100", what := "credited with depreciation amounts concurrently charged to Account 6561", refs := [⟨UsLaw.Cfr.T47.«s32.6561», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3300», "", none⟩], quote := "This account shall be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3100», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 3100", what := "charged with retired property original cost plus removal, credited with salvage and insurance", when := "retirement of depreciable operating telecommunications plant", quote := "At the time of retirement of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3100», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 3100", what := "credited with amounts charged to Account 1438 under § 32.2000(g)(4)", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "", none⟩], quote := "This account shall be credited with" },
        { kind := .effect, who := "Account 3100", what := "credited with Account 6561 charges for non-minor termination service value losses", refs := [⟨UsLaw.Cfr.T47.«s32.6561», "", none⟩], quote := "This account shall be credited with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_3200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3200», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 3200", what := "include accumulated depreciation associated with Account 2002 investment", refs := [⟨UsLaw.Cfr.T47.«s32.2002», "", none⟩], quote := "This account shall include the accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3200», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 3200", what := "credited with amounts concurrently charged to Account 6562", refs := [⟨UsLaw.Cfr.T47.«s32.6562», "", none⟩], quote := "This account shall be credited with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_3300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3300», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 3300", what := "include accumulated amortization and depreciation associated with Account 2006 investment", refs := [⟨UsLaw.Cfr.T47.«s32.2006», "", none⟩], quote := "This account shall include the accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3300», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 3300", what := "credited with amortization and depreciation amounts concurrently charged to Account 7300", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "This account shall be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3300», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 3300", what := "charged with previously credited amounts upon disposal of nonoperating plant", when := "disposal of nonoperating plant not previously used", quote := "When nonoperating plant not previously used" },
        { kind := .effect, who := "Account 7300", what := "include book cost less Account 3300 charge less salvage/proceeds on disposal", when := "disposal of nonoperating plant not previously used", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "the book cost of the property" },
        { kind := .effect, who := "Account 3300", what := "charged with depreciation accrued after retirement from telecommunications service", when := "property previously used in telecommunications service", refs := [⟨UsLaw.Cfr.T47.«s32.2006», "", none⟩], quote := "the amount accrued for depreciation thereon" },
        { kind := .effect, who := "Account 3100", what := "credited with depreciation accrued after retirement from telecommunications service", when := "property previously used in telecommunications service", refs := [⟨UsLaw.Cfr.T47.«s32.3100», "", none⟩], quote := "credited to Account 3100, Accumulated" },
        { kind := .effect, who := "Account 2006", what := "account for retirement in accordance with telecommunications plant retirement rules", when := "property previously used in telecommunications service", refs := [⟨UsLaw.Cfr.T47.«s32.2006», "", none⟩], quote := "the accounting for its retirement from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_3400 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3400», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 3400", what := "include accumulated amortization associated with Account 2681 investment", refs := [⟨UsLaw.Cfr.T47.«s32.2681», "", none⟩], quote := "The accumulated amortization associated with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3400», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 3400", what := "include accumulated amortization associated with Account 2682 investment", refs := [⟨UsLaw.Cfr.T47.«s32.2682», "", none⟩], quote := "the accumulated amortization associated with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3400», "b", some 3⟩, rules := [{ kind := .effect, who := "Account 3400", what := "credited with lease/improvement amortization concurrently charged to Account 6563", refs := [⟨UsLaw.Cfr.T47.«s32.6563», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3300», "", none⟩], quote := "This account shall be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3400», "c", some 4⟩, rules := [{ kind := .effect, who := "Account 3400", what := "charged with cost of retired item when sold, relinquished, or retired", refs := [⟨UsLaw.Cfr.T47.«s32.2681», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2682», "", none⟩], quote := "this account shall be charged with" },
        { kind := .effect, who := "Account 7100 or Account 7300", what := "debited with remaining amounts associated with retired item", refs := [⟨UsLaw.Cfr.T47.«s32.7100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "Remaining amounts associated with the item" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_3410 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3410», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 3410", what := "include accumulated amortization associated with Account 2681 investment", refs := [⟨UsLaw.Cfr.T47.«s32.2681», "", none⟩], quote := "This account shall include the accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3410», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 3410", what := "credited with finance lease amortization concurrently charged to Account 6563", refs := [⟨UsLaw.Cfr.T47.«s32.6563», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.3300», "", none⟩], quote := "This account shall be credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.3410», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 3410", what := "charged with cost of retired item when sold, relinquished, or retired", refs := [⟨UsLaw.Cfr.T47.«s32.2681», "", none⟩], quote := "this account shall be charged with" },
        { kind := .effect, who := "Account 7100 or Account 7300", what := "debited with remaining amounts associated with retired item", refs := [⟨UsLaw.Cfr.T47.«s32.7100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "Remaining amounts associated with the item" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_3999 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.3999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.3999», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "maintain listed liabilities and stockholders' equity balance sheet accounts", refs := [⟨UsLaw.Cfr.T47.«s32.4000», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4040», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4070», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4080», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩], quote := "Liabilities and Stockholders' Equity Accounts To" }] }],
    worded := [none] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4», "", none⟩, rules := [{ kind := .purpose, who := "public", what := "attention directed to Communications Act section 220 extract", quote := "Attention is directed to the following" }] }],
    worded := [none] }

noncomputable def c_s32_4000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 4000", what := "include current recurring trade obligations and employee tax withholdings payable", quote := "All amounts currently due to others" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 4000", what := "include accounts payable arising from sharing of revenues", quote := "Accounts payable arising from sharing of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Account 4000", what := "include face amount of indebtedness evidences payable on demand or within one year", quote := "The face amount of notes, drafts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "b", some 4⟩, rules := [{ kind := .effect, who := "Account 4200 or other account", what := "include any part of obligation maturing more than one year from issue", refs := [⟨UsLaw.Cfr.T47.«s32.4200», "", none⟩], quote := "If any part of an obligation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "c", some 5⟩, rules := [{ kind := .duty, who := "companies", what := "keep records furnishing complete details as to each note issued", quote := "The records supporting the entries to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4000», "d", some 6⟩, rules := [{ kind := .duty, who := "companies", what := "maintain subsidiary record categories separately reporting affiliate and nonaffiliate amounts", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_4040 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4040», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 4040", what := "include customer cash deposited as security for telecommunications service payment", quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4040», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 4130", what := "credited with prospective customer advance payments made prior to service establishment", refs := [⟨UsLaw.Cfr.T47.«s32.4130», "", none⟩], quote := "Advance payments made by prospective customers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4070 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4070», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 4070", what := "credited or charged with current year accrued income taxes and adjustments", refs := [⟨UsLaw.Cfr.T47.«s32.7220», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7230», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7600», "", none⟩], quote := "This account shall be credited or" },
        { kind := .effect, who := "Accounts 7220, 7230, 7400, 7600", what := "charged or credited with offsetting amounts of accrued current income taxes", refs := [⟨UsLaw.Cfr.T47.«s32.7220», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7230», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7600», "", none⟩], quote := "the following accounts shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4070», "b", some 1⟩, rules := [{ kind := .duty, who := "companies", what := "reclassify significant advance payments of current year income taxes to Account 1280", cond := ["significant"], refs := [⟨UsLaw.Cfr.T47.«s32.1280», "", none⟩], quote := "current year income taxes paid in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4080 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4080», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 4080", what := "credited or charged for non-income taxes accrued or adjusted during period", refs := [⟨UsLaw.Cfr.T47.«s32.7240», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩], quote := "This account shall be credited or" },
        { kind := .effect, who := "Accounts 7240, 7400, or expense accounts", what := "charged or credited offsetting amounts for non-income taxes accrued or adjusted", refs := [⟨UsLaw.Cfr.T47.«s32.7240», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩], quote := "Account 7240, Operating Other Taxes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4080», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 1280 or Account 1410", what := "include taxes paid in advance of period chargeable to income", refs := [⟨UsLaw.Cfr.T47.«s32.1280», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "Taxes paid in advance of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4100», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 4100", what := "include deferred regulated current operating income tax expense balance", quote := "This account shall include the balance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4100», "b", some 1⟩, rules := [{ kind := .duty, who := "companies", what := "reclassify deferred tax from Account 4340 to Account 4100 upon asset/liability current reclassification", refs := [⟨UsLaw.Cfr.T47.«s32.4340», "", none⟩], quote := "the appropriate deferred income tax shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4100», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 4100", what := "debited or credited with offsetting amounts debited or credited to Account 7250", refs := [⟨UsLaw.Cfr.T47.«s32.7250», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.22», "", none⟩], quote := "This account shall be debited or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4100», "d", some 3⟩, rules := [{ kind := .procedure, who := "companies", what := "classify deferred income taxes following asset/liability classification or expected turnaround", quote := "The classification of deferred income taxes" },
        { kind := .procedure, who := "companies", what := "base classification on expected turnaround of temporary differences", cond := ["no related asset or liability exists"], quote := "classification shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4100», "e", some 4⟩, rules := [{ kind := .duty, who := "companies", what := "maintain subsidiary record categories separately reporting property and nonproperty related amounts", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_4110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include deferred income tax expense from comprehensive interpreted tax allocation", quote := "This account shall include the balance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "reclassify deferred income tax from Account 4350 to this account", when := "underlying assets or liabilities become current", refs := [⟨UsLaw.Cfr.T47.«s32.4350», "", none⟩], quote := "shall be reclassified from Account 4350" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "c", some 2⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "debit or credit account with contra entry to Account 7400", refs := [⟨UsLaw.Cfr.T47.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩], quote := "shall be debited or credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include deferred income taxes related to current extraordinary items", quote := "This account shall also include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "reclassify deferred income tax from Account 4350 to this account", when := "extraordinary item becomes current", refs := [⟨UsLaw.Cfr.T47.«s32.4350», "", none⟩], quote := "shall be reclassified from Account 4350" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "f", some 5⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "debit or credit account with amount credited or debited to Account 7600", refs := [⟨UsLaw.Cfr.T47.«s32.7600», "", none⟩], quote := "shall be debited or credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "g", some 6⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "classify deferred income taxes following underlying asset or liability classification", quote := "shall follow the classification of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4110», "h", some 7⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary records separating property-related and nonproperty-related amounts and report them", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_4130 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include advance billing and advance customer payments creditable to revenue", quote := "The amount of advance billing creditable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include matured unpaid long-term debt and unpresented bonds drawn for redemption", quote := "The amount (including any obligations for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include current portion of finance lease obligations", quote := "The current portion of obligations applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include accrued wages, compensated absences, interest, dividends, and rents", quote := "The amount of wages, compensated absences" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include matured rents, dividends, and short-term interest in Account 4000", refs := [⟨UsLaw.Cfr.T47.«s32.4000», "", none⟩], quote := "shall be included in Account 4000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4130», "f", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include all other current liabilities not included in Accounts 4000-4110", refs := [⟨UsLaw.Cfr.T47.«s32.4000», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4110», "", none⟩], quote := "All other liabilities of current character" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_4200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include face amount of unmatured debt maturing over one year", quote := "The total face amount of unmatured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include premium associated with all classes of long-term debt", quote := "The premium associated with all classes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include discount associated with all classes of long-term debt", quote := "The discount associated with all classes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include face amount of unretired reacquired debt recognizing gain or loss", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7600», "", none⟩], quote := "The face amount of debt reacquired" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/5", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include noncurrent portion of finance lease obligations and record current in 4130", refs := [⟨UsLaw.Cfr.T47.«s32.4130», "", none⟩], quote := "The noncurrent portion of obligations applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/6", some 6⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include noncurrent advances from affiliates and record current settlements in 4000", refs := [⟨UsLaw.Cfr.T47.«s32.4000», "", none⟩], quote := "The amount of advance from affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/7", some 7⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include investment advances including those represented by notes", quote := "Investment advances, including those represented by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/8", some 8⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include long-term debt not provided for elsewhere", quote := "Long-term debt not provided for elsewhere." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "a/9", some 9⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include noncurrent capitalized operating lease obligations and exclude from ratemaking", refs := [⟨UsLaw.Cfr.T47.«s32.4130», "", none⟩], quote := "The noncurrent portion of obligations applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "b", some 10⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary records for each issue identifying premium or discount", quote := "Subsidiary records shall be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "c", some 11⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "amortize debt premiums and discounts monthly by interest method to 7500", refs := [⟨UsLaw.Cfr.T47.«s32.7500», "", none⟩], quote := "shall be amortized monthly by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "d", some 12⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "account for debt securities with detachable warrants under GAAP", quote := "shall be accounted for in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4200», "e", some 13⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include securities maturing in one year or less in Account 4130", refs := [⟨UsLaw.Cfr.T47.«s32.4130», "", none⟩], quote := "shall be included in Account 4130" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_4300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4300», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include accruals for unfunded pensions, death benefits, and other long-term liabilities", quote := "This account shall include amounts accrued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4300», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include all deferred credits not provided for elsewhere", quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4300», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include deferred obligations associated with capitalized operating lease over one year", quote := "This account shall include the deferred" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_4320 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4320», "a", some 0⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "credit account and debit Account 7210 for deferred regulated investment tax credits", refs := [⟨UsLaw.Cfr.T47.«s32.7210», "", none⟩], quote := "This account shall be credited and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4320», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "debit account and credit Account 7210 proportionately over property's book depreciation period", refs := [⟨UsLaw.Cfr.T47.«s32.7210», "", none⟩], quote := "This account shall be debited and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4330 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4330», "a", some 0⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "credit account and debit Account 7400 for deferred nonoperating investment tax credits", refs := [⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩], quote := "This account shall be credited and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4330», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "debit account and credit Account 7400 proportionately over property's useful book life", refs := [⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩], quote := "This account shall be debited and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4340 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4340», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include deferred noncurrent regulated income tax expense from interperiod tax allocation", quote := "This account shall include the balance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4340», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "credit or debit account with offset in Account 7250 for temporary differences", refs := [⟨UsLaw.Cfr.T47.«s32.7250», "", none⟩], quote := "This account shall be credited or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4340», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "reclassify deferred income taxes to Account 4100 when underlying item becomes current", refs := [⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩], quote := "shall be reclassified from this account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4340», "d", some 3⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "classify deferred income taxes following underlying asset or liability classification", quote := "shall follow the classification of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4340», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary records separating property-related and nonproperty-related amounts and report them", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_4341 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include deferred income tax charges and credits pertaining to Account 4361", refs := [⟨UsLaw.Cfr.T47.«s32.4361», "", none⟩], quote := "This account shall include the portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "b/1", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record adjustments to Accounts 4100 and 4340 for flow-through or permanent differences", refs := [⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4340», "", none⟩], quote := "Tax effects of temporary differences accounted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "b/2", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record reclassifications from tax rate changes with offsetting entry in Account 4361", refs := [⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4340», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4361», "", none⟩], quote := "Reclassification attributable to changes in tax" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "b/3", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record tax effects of carryforward net operating losses and investment tax credits", refs := [⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4340», "", none⟩], quote := "The tax effects of carryforward net" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "b/4", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record reversals of carryforward tax effects when recognized on tax returns", refs := [⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4340», "", none⟩], quote := "Reversals of the tax effects of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4341», "c", some 6⟩, rules := [{ kind := .exemption, who := "telecommunications company", what := "exempt this account from vintage year detail record requirements", refs := [⟨UsLaw.Cfr.T47.«s32.22», "e/2", some 6⟩], quote := "This account shall be exempt from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_4350 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include deferred nonoperating income tax expense from comprehensive interperiod allocation", quote := "This account shall include the balance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "credit or debit account with offset in Account 7400 for temporary differences", refs := [⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩], quote := "This account shall be credited or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "reclassify deferred income taxes to Account 4110 when underlying items become current", refs := [⟨UsLaw.Cfr.T47.«s32.4110», "", none⟩], quote := "shall be reclassified from this account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include noncurrent income tax effect of extraordinary items differing from book income", quote := "This account shall also include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "e", some 4⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "charge or credit account with contra entry to Account 7600", refs := [⟨UsLaw.Cfr.T47.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7600», "", none⟩], quote := "shall be charged or credited with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "f", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "reclassify deferred income tax to Account 4110 when extraordinary item becomes current", refs := [⟨UsLaw.Cfr.T47.«s32.4110», "", none⟩], quote := "shall be reclassified from this account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "g", some 6⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "classify deferred income taxes following underlying asset or liability classification", quote := "shall follow the classification of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4350», "h", some 7⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary records separating property-related and nonproperty-related amounts and report them", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_4361 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4361», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include probable future revenue effects of tax changes with contra entry to 4341", refs := [⟨UsLaw.Cfr.T47.«s32.4341», "", none⟩], quote := "This account shall include amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4361», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "adjust account for impact of prospective tax rate changes on underlying differences", quote := "This account shall also be adjusted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4370 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4370», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include cumulative impact of varying jurisdictional ratemaking practices net of tax effects", refs := [⟨UsLaw.Cfr.T47.«s32.13», "", none⟩], quote := "This account shall include the cumulative" }] }],
    worded := [none] }

noncomputable def c_s32_4510 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4510», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include par value, stated amount, or consideration for capital stock issued", quote := "This account shall include the par" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4510», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary records showing separately each class of stock", quote := "Subsidiary records shall be maintained so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4510», "c", some 2⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "charge account with book amount of stock retired", quote := "This account shall be charged with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_4520 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4520», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include excess of net stock issuance proceeds over Account 4510", exc := ["difference creates debit balance"], refs := [⟨UsLaw.Cfr.T47.«s32.4510», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4550», "", none⟩], quote := "This account shall include the difference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4520», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include gains and net losses from retirement and cancellation of capital stock", refs := [⟨UsLaw.Cfr.T47.«s32.4550», "", none⟩], quote := "This account shall also include gains" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4530 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4530», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include cost of company's reacquired unretired and unresold capital stock", quote := "This account shall include the cost" }] }],
    worded := [none] }

noncomputable def c_s32_4540 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4540», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include stock donation credits, reorganization/recapitalization capital, and temporary investment declines", refs := [⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "This account shall include amounts which" }] }],
    worded := [none] }

noncomputable def c_s32_4550 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4550», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include undistributed retained earnings not includable in other equity accounts", quote := "This account shall include the undistributed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4550», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary records recording all retained earnings entries during the year", quote := "Subsidiary records shall be maintained wherein" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4999 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.4999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "a", some 0⟩, rules := [{ kind := .purpose, who := "company", what := "record actual cash inflows from ongoing operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "charge revenue deductions to previously credited account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "charge commissions in place of compensation to Account 6623", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "d", some 3⟩, rules := [{ kind := .duty, who := "company", what := "credit revenue accounts when revenue is actually earned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "e", some 4⟩, rules := [{ kind := .duty, who := "company", what := "record contractual arrangement charges and credits consistently", refs := [⟨UsLaw.Cfr.T47.«s32.4999», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "f", some 5⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary records for jurisdictional tariff filings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "g/1", some 7⟩, rules := [{ kind := .effect, who := "system of accounts", what := "organize revenue section by group, account, subsidiary category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "g/2", some 8⟩, rules := [{ kind := .effect, who := "system of accounts", what := "comprise revenue section of six major groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "g/3", some 9⟩, rules := [{ kind := .duty, who := "company", what := "maintain accounts subject to section 32.13 conditions", refs := [⟨UsLaw.Cfr.T47.«s32.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "h", some 10⟩, rules := [{ kind := .effect, who := "Local Network Services revenues", what := "include revenues from basic service area operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "i/1", some 12⟩, rules := [{ kind := .effect, who := "Network Access revenues", what := "include exchange access services revenues to carriers or users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "i/2", some 13⟩, rules := [{ kind := .effect, who := "billing and collections service", what := "include in Miscellaneous Revenues Group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "j", some 14⟩, rules := [{ kind := .effect, who := "Long Distance Network Service revenues", what := "include revenues from services beyond basic service area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "k", some 15⟩, rules := [{ kind := .effect, who := "Miscellaneous revenues", what := "include regulated products and incidental operating revenues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "l", some 16⟩, rules := [{ kind := .duty, who := "company", what := "use nonregulated revenue account for certain nonregulated operations", refs := [⟨UsLaw.Cfr.T47.«s32.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "m", some 17⟩, rules := [{ kind := .effect, who := "Uncollectible revenues", what := "include uncollectible amounts originally credited to revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.4999», "n", some 18⟩, rules := [{ kind := .effect, who := "system of accounts", what := "maintain specified local, access, long distance, miscellaneous accounts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s32_5000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5000», "", none⟩, rules := [{ kind := .duty, who := "Companies", what := "use Account 5000 for Accounts 5001-5060 revenues", refs := [⟨UsLaw.Cfr.T47.«s32.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.5060», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s32_5001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 5001", what := "include basic area message services revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 5001", what := "include optional extended area service revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Account 5001", what := "include cellular mobile telecommunications connected to public network", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Account 5001", what := "include general radio systems connected to public network", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "b", some 5⟩, rules := [{ kind := .duty, who := "company", what := "include alphabetical directory charges in Account 5230", refs := [⟨UsLaw.Cfr.T47.«s32.5230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5001», "c", some 6⟩, rules := [{ kind := .duty, who := "company", what := "include private mobile telephone service in Account 5200", refs := [⟨UsLaw.Cfr.T47.«s32.5200», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_5002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5002», "", none⟩, rules := [{ kind := .effect, who := "Account 5002", what := "include total optional extended area service revenue", quote := "" }] }],
    worded := [none] }

noncomputable def c_s32_5003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5003», "", none⟩, rules := [{ kind := .effect, who := "Account 5003", what := "include message revenue from connected cellular mobile systems", quote := "" }] }],
    worded := [none] }

noncomputable def c_s32_5040 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5040», "", none⟩, rules := [{ kind := .effect, who := "Account 5040", what := "include revenue from dedicated local circuits and switching", quote := "" }] }],
    worded := [none] }

noncomputable def c_s32_5060 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5060», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5060», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5060", what := "include secondary features and public network service charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5060», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "record unidentifiable local contractual pooling settlement amounts", refs := [⟨UsLaw.Cfr.T47.«s32.4999», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5060», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 5060", what := "include tariffed information origination and termination plant revenue", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_5081 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5081», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5081", what := "contain tariffed monthly flat rate charges on users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5081», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary records for federal and state charges", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_5082 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5082», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5082", what := "consist of tariffed local access charges to carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5082», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain and report subsidiary record categories for access", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_5083 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5083», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5083", what := "include non-end-user non-switched access tariffed charges", refs := [⟨UsLaw.Cfr.T47.«s32.5081», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.5082», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5083», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain and report subsidiary record categories for special access", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_5100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "", none⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include revenue from individually priced long distance message services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include unidirectional multipoint-to-point long distance service revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include point-to-multipoint dedicated access long distance service revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include inter-basic service area dedicated circuit service revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include narrow-band analog private network circuit revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include analog voice grade private network circuit revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include audio program transmission private network facilities revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include television program transmission private network facilities revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include digital signal transmission circuits and facilities revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include common user channel and switching revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5100», "c/7", some 9⟩, rules := [{ kind := .effect, who := "Account 5100", what := "include tariffed long distance contractual revenue pooling settlements", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_5200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "", none⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include miscellaneous revenue and Account 5230 directory revenue", refs := [⟨UsLaw.Cfr.T47.«s32.5230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include telecommunications plant rental and subrental revenue", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include general accounting, legal, and other services rendered", refs := [⟨UsLaw.Cfr.T47.«s32.5230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include revenue from special billing information provided to customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include incidental customer operations services performed for others", refs := [⟨UsLaw.Cfr.T47.«s32.14», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s32.4999», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "e", some 4⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include incidental contract plant maintenance performed for others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "f", some 5⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include billing and collection services provided to other carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "g", some 6⟩, rules := [{ kind := .duty, who := "company", what := "record unidentifiable miscellaneous contractual pooling settlements in Account 5200", refs := [⟨UsLaw.Cfr.T47.«s32.4999», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "h", some 7⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include local telecommunications traffic transport and termination revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "i", some 8⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include unbundled network elements provision revenue under section 251(c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/1", some 10⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include collection overages", refs := [⟨UsLaw.Cfr.T47.«s32.6623», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/2", some 11⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include unclaimed non-escheat refunds for telecommunications services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/3", some 12⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include penalties imposed for returned customer checks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/4", some 13⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include prompt payment discounts allowed to customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/5", some 14⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include customer late-payment charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/6", some 15⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include private mobile telephone services lacking public network access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "j/7", some 16⟩, rules := [{ kind := .effect, who := "Account 5200", what := "include incidental revenue not provided for elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5200», "k", some 17⟩, rules := [{ kind := .duty, who := "company", what := "charge definite fire or theft revenue collection losses to Account 6720", refs := [⟨UsLaw.Cfr.T47.«s32.6720», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_5230 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5230», "", none⟩, rules := [{ kind := .effect, who := "Account 5230", what := "include directory alphabetical and classified sections revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5230», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5230", what := "include all classified directory section revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5230», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 5230", what := "include new, special, and cover directory sales revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5230», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 5230", what := "include alphabetical directory advertising and boldface listing charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5230», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 5230", what := "include unlisted and non-published telephone number charges", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_5280 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5280», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5280", what := "includes revenues from nonregulated activity involving joint use of assets", quote := "This account shall include revenues derived" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5280», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "debit Account 5280 and credit regulated revenue accounts at tariffed rates", when := "tariffed services provided to nonregulated activities", refs := [⟨UsLaw.Cfr.T47.«s32.23», "c", some 2⟩], quote := "This account shall be debited and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5280», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "maintain separate subsidiary record categories for two specified nonregulated revenue groups", refs := [⟨UsLaw.Cfr.T47.«s32.5280», "a", some 0⟩], quote := "Separate subsidiary record categories shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_5300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5300», "", none⟩, rules := [{ kind := .duty, who := "company", what := "charge Account 5300 with amounts concurrently credited to Account 1170", quote := "This account shall be charged with" }] }],
    worded := [none] }

noncomputable def c_s32_5999 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.5999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "a/1", some 1⟩, rules := [{ kind := .duty, who := "company", what := "organize expense section by group summary account and subsidiary record category", quote := "The expense section of the system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "a/2", some 2⟩, rules := [{ kind := .effect, who := "expense section", what := "comprised of four specified major expense groups", quote := "The expense section of this system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "a/3", some 3⟩, rules := [{ kind := .duty, who := "company", what := "maintain expense accounts subject to § 32.13 conditions", refs := [⟨UsLaw.Cfr.T47.«s32.13», "", none⟩], quote := "Accounts shall be maintained as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Accounts 6110 through 6441", what := "record costs related to specific kinds of telecommunications plant", quote := "The Plant Specific Operations Expense Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Plant Specific Operations Expense accounts", what := "mirror and number consistently with plant in service detail accounts", quote := "The Plant Specific Operations Expense accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Plant Specific Operations Expense accounts", what := "include inspection, testing, repairs, rearrangements, casualty restoration, and direct supervision", quote := "The Plant Specific Operations Expense accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Plant Specific Operations Expense accounts", what := "include costs of personnel whose principal job is operating plant equipment", exc := ["equipment operation performed as part of other identifiable functions"], refs := [⟨UsLaw.Cfr.T47.«s32.5999», "b/3", some 7⟩], quote := "In addition to the activities specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "c", some 9⟩, rules := [{ kind := .effect, who := "Plant Nonspecific Operations Expense accounts", what := "include expenses related to future use property, provisioning, network, and depreciation", quote := "The Plant Nonspecific Operations Expense accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "d", some 10⟩, rules := [{ kind := .effect, who := "Customer Operations Expense accounts", what := "include customer marketing, services, supervision, office support, and training costs", quote := "The Customer Operations Expense accounts shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "e", some 11⟩, rules := [{ kind := .effect, who := "Corporate Operations Expense accounts", what := "include executive, planning, G&A, supervision, office support, and training costs", quote := "The Corporate Operations Expense accounts shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "f", some 12⟩, rules := [{ kind := .duty, who := "company", what := "credit reimbursements of actual incurred costs to accounts originally charged", quote := "Reimbursements of actual costs incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.5999», "g", some 13⟩, rules := [{ kind := .effect, who := "company", what := "maintain specified expense accounts", quote := "Account title Income Statement Accounts Plant" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s32_6110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6110», "a", some 0⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6110 for expenses detailed in Accounts 6112 through 6114", quote := "Companies shall use this account for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6110», "b", some 1⟩, rules := [{ kind := .duty, who := "companies", what := "credit Account 6110 for amounts transferred based on direct labor hours", quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6112», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6112", what := "includes motor vehicle operational costs and principal vehicle operating personnel", quote := "This account shall include costs of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6112», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 6112 for transferred amounts computed via direct labor hours", quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6113», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6113", what := "includes aircraft fuel, crews, mechanics, fees, washing, repainting, and accessories", quote := "This account shall include such costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6113», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 6113 for transferred amounts computed via direct labor hours", quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6114», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6114", what := "includes costs for work equipment itself excluding operator costs", refs := [⟨UsLaw.Cfr.T47.«s32.2114», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.6112», "", none⟩], quote := "This account shall include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6114», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 6114 for transferred amounts computed via direct labor hours", quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6120», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6120 for expenses detailed in Accounts 6121 through 6124", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6121», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6121", what := "includes land and building expenses, janitorial, utilities, and guard service", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6121», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "charge network electric power to Account 6531 and separately metered electricity appropriately", refs := [⟨UsLaw.Cfr.T47.«s32.6531», "", none⟩], quote := "The cost of electrical power used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6122 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6122», "", none⟩, rules := [{ kind := .effect, who := "Account 6122", what := "includes expenses associated with furniture and artworks", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6123», "", none⟩, rules := [{ kind := .effect, who := "Account 6123", what := "charged only with costs of office equipment itself, excluding operator costs", quote := "This account shall be charged only" }] }],
    worded := [none] }

noncomputable def c_s32_6124 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6124», "", none⟩, rules := [{ kind := .effect, who := "Account 6124", what := "includes physical operation and operating system costs for general purpose computers", refs := [⟨UsLaw.Cfr.T47.«s32.6720», "", none⟩], quote := "This account shall include the costs" }] }],
    worded := [none] }

noncomputable def c_s32_6210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6210», "", none⟩, rules := [{ kind := .duty, who := "Class B telephone companies", what := "use Account 6210 for expenses required in Accounts 6211 through 6212", quote := "Class B telephone companies shall use" }] }],
    worded := [none] }

noncomputable def c_s32_6211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6211», "", none⟩, rules := [{ kind := .effect, who := "Account 6211", what := "includes expenses associated with non-digital electronic and electro-mechanical switching", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6212», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6212", what := "includes expenses associated with digital electronic switching across subaccounts", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6212», "b", some 1⟩, rules := [{ kind := .effect, who := "subaccount 6212.1 Circuit", what := "includes expenses associated with digital circuit switching equipment", quote := "This subaccount 6212.1 Circuit shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6212», "c", some 2⟩, rules := [{ kind := .effect, who := "subaccount 6212.2 Packet", what := "includes expenses associated with digital packet switching equipment", quote := "This subaccount 6212.2 Packet shall include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_6220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6220», "", none⟩, rules := [{ kind := .effect, who := "Account 6220", what := "includes expenses associated with operator systems equipment", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6230 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6230», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6230 for expenses detailed in Accounts 6231 and 6232", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6231 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6231», "", none⟩, rules := [{ kind := .effect, who := "Account 6231", what := "includes expenses associated with radio systems", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6232 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6232», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6232", what := "includes expenses associated with circuit equipment across subaccounts", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6232», "b", some 1⟩, rules := [{ kind := .effect, who := "subaccount 6232.1 Electronic", what := "includes expenses associated with electronic circuit equipment", quote := "This subaccount 6232.1 Electronic shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6232», "c", some 2⟩, rules := [{ kind := .effect, who := "subaccount 6232.2 Optical", what := "includes expenses associated with optical circuit equipment", quote := "This subaccount 6232.2 Optical shall include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_6310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6310», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6310 for expenses detailed in Accounts 6311 through 6362", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6311», "", none⟩, rules := [{ kind := .effect, who := "Account 6311", what := "includes station apparatus expenses, excluding internal communication equipment charged to 6123", refs := [⟨UsLaw.Cfr.T47.«s32.6123», "", none⟩], quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6341 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6341», "", none⟩, rules := [{ kind := .effect, who := "Account 6341", what := "includes large private branch exchange expenses, excluding internal equipment charged to 6123", refs := [⟨UsLaw.Cfr.T47.«s32.6123», "", none⟩], quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6351 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6351», "", none⟩, rules := [{ kind := .effect, who := "Account 6351", what := "includes expenses associated with public telephone terminal equipment", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6362 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6362», "", none⟩, rules := [{ kind := .effect, who := "Account 6362", what := "includes expenses associated with other terminal equipment", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6410 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6410», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6410 for expenses detailed in Accounts 6411 through 6441", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6411», "", none⟩, rules := [{ kind := .effect, who := "Account 6411", what := "includes expenses associated with poles", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6421 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6421», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6421", what := "includes expenses associated with aerial cable", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6421», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary record categories as provided in § 32.2421(a)", refs := [⟨UsLaw.Cfr.T47.«s32.2421», "a", some 0⟩], quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6422 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6422», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6422", what := "includes expenses associated with underground cable", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6422», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary record categories as provided in § 32.2422(a)", refs := [⟨UsLaw.Cfr.T47.«s32.2422», "a", some 0⟩], quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6423 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6423», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6423", what := "includes expenses associated with buried cable", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6423», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary record categories as provided in § 32.2423(a)", refs := [⟨UsLaw.Cfr.T47.«s32.2423», "a", some 0⟩], quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6424 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6424», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6424", what := "includes expenses associated with submarine and deep sea cable", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6424», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary record categories as provided in § 32.2424", refs := [⟨UsLaw.Cfr.T47.«s32.2424», "", none⟩], quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6426 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6426», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6426", what := "includes expenses associated with intrabuilding network cable", quote := "This account shall include expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6426», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary record categories as provided in § 32.2426(a)", refs := [⟨UsLaw.Cfr.T47.«s32.2426», "a", some 0⟩], quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6431 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6431», "", none⟩, rules := [{ kind := .effect, who := "Account 6431", what := "includes expenses associated with aerial wire", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6441 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6441», "", none⟩, rules := [{ kind := .effect, who := "Account 6441", what := "includes expenses associated with conduit systems", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6510 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6510», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6510 for expenses detailed in Accounts 6511 and 6512", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6511», "", none⟩, rules := [{ kind := .effect, who := "Account 6511", what := "includes expenses associated with property held for future telecommunications use", quote := "This account shall include expenses associated" }] }],
    worded := [none] }

noncomputable def c_s32_6512 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6512», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6512", what := "includes costs incurred in provisioning material and supplies and inventory adjustments", quote := "This account shall include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6512», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 6512 for transferred amounts via loading charge on materials", quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6530 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6530», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6530 for expenses detailed in Accounts 6531 through 6535", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6531 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6531», "", none⟩, rules := [{ kind := .effect, who := "Account 6531", what := "includes cost of electrical power used to operate telecommunications network", quote := "This account shall include the cost" }] }],
    worded := [none] }

noncomputable def c_s32_6532 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6532», "", none⟩, rules := [{ kind := .effect, who := "Account 6532", what := "includes costs incurred in network administration", quote := "This account shall include costs incurred" }] }],
    worded := [none] }

noncomputable def c_s32_6533 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6533», "", none⟩, rules := [{ kind := .effect, who := "Account 6533", what := "includes costs incurred in testing telecommunications facilities from a testing facility", refs := [⟨UsLaw.Cfr.T47.«s32.5999», "b/3", some 7⟩], quote := "This account shall include costs incurred" }] }],
    worded := [none] }

noncomputable def c_s32_6534 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6534», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6534", what := "includes costs incurred in general administration of plant operations", quote := "This account shall include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6534», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 6534 for transferred construction amounts based on labor hours", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "c/2/ii", some 17⟩], quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6535 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6535», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6535", what := "includes costs incurred in general engineering of telecommunications plant", quote := "This account shall include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6535», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 6535 for transferred construction amounts based on labor hours", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "c/2/ii", some 17⟩], quote := "Credits shall be made to this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6540 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6540», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6540", what := "includes amounts paid to another exchange carrier for carrier's carrier access", quote := "This account shall include amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6540», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "maintain subsidiary record categories to report interstate and intrastate access expense", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_6560 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6560», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6560 for expenses detailed in Accounts 6561 through 6565", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6561 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6561», "", none⟩, rules := [{ kind := .effect, who := "Account 6561", what := "includes depreciation expense of capitalized costs in Accounts 2112 through 2441", quote := "This account shall include the depreciation" }] }],
    worded := [none] }

noncomputable def c_s32_6562 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6562», "", none⟩, rules := [{ kind := .effect, who := "Account 6562", what := "includes depreciation expense of capitalized costs in Account 2002", refs := [⟨UsLaw.Cfr.T47.«s32.2002», "", none⟩], quote := "This account shall include the depreciation" }] }],
    worded := [none] }

noncomputable def c_s32_6563 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6563», "", none⟩, rules := [{ kind := .effect, who := "Account 6563", what := "includes only amortization of costs in Accounts 2681 and 2682", refs := [⟨UsLaw.Cfr.T47.«s32.2681», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2682», "", none⟩], quote := "This account shall include only the" }] }],
    worded := [none] }

noncomputable def c_s32_6564 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6564», "", none⟩, rules := [{ kind := .effect, who := "Account 6564", what := "includes amortization of costs included in Account 2690", refs := [⟨UsLaw.Cfr.T47.«s32.2690», "", none⟩], quote := "This account shall include the amortization" }] }],
    worded := [none] }

noncomputable def c_s32_6565 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6565», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6565", what := "includes only amortization of costs included in Account 2005", refs := [⟨UsLaw.Cfr.T47.«s32.2005», "", none⟩], quote := "This account shall include only the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6565», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 6565", what := "includes lump-sum write offs of plant acquisition adjustment", refs := [⟨UsLaw.Cfr.T47.«s32.2005», "b/3", some 4⟩], quote := "This account shall also include lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6565», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary records showing character of amounts in Account 6565", quote := "Subsidiary records shall be maintained so" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_6610 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6610», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6610 for expenses detailed in Accounts 6611 through 6613", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s32_2212, c_s32_2220, c_s32_2230, c_s32_2231, c_s32_2232, c_s32_23, c_s32_2310, c_s32_2311, c_s32_2341, c_s32_2351, c_s32_2362, c_s32_24, c_s32_2410, c_s32_2411, c_s32_2421, c_s32_2422, c_s32_2423, c_s32_2424, c_s32_2426, c_s32_2431, c_s32_2441, c_s32_25, c_s32_26, c_s32_2680, c_s32_2681, c_s32_2682, c_s32_2690, c_s32_27, c_s32_3000, c_s32_3100, c_s32_3200, c_s32_3300, c_s32_3400, c_s32_3410, c_s32_3999, c_s32_4, c_s32_4000, c_s32_4040, c_s32_4070, c_s32_4080, c_s32_4100, c_s32_4110, c_s32_4130, c_s32_4200, c_s32_4300, c_s32_4320, c_s32_4330, c_s32_4340, c_s32_4341, c_s32_4350, c_s32_4361, c_s32_4370, c_s32_4510, c_s32_4520, c_s32_4530, c_s32_4540, c_s32_4550, c_s32_4999, c_s32_5000, c_s32_5001, c_s32_5002, c_s32_5003, c_s32_5040, c_s32_5060, c_s32_5081, c_s32_5082, c_s32_5083, c_s32_5100, c_s32_5200, c_s32_5230, c_s32_5280, c_s32_5300, c_s32_5999, c_s32_6110, c_s32_6112, c_s32_6113, c_s32_6114, c_s32_6120, c_s32_6121, c_s32_6122, c_s32_6123, c_s32_6124, c_s32_6210, c_s32_6211, c_s32_6212, c_s32_6220, c_s32_6230, c_s32_6231, c_s32_6232, c_s32_6310, c_s32_6311, c_s32_6341, c_s32_6351, c_s32_6362, c_s32_6410, c_s32_6411, c_s32_6421, c_s32_6422, c_s32_6423, c_s32_6424, c_s32_6426, c_s32_6431, c_s32_6441, c_s32_6510, c_s32_6511, c_s32_6512, c_s32_6530, c_s32_6531, c_s32_6532, c_s32_6533, c_s32_6534, c_s32_6535, c_s32_6540, c_s32_6560, c_s32_6561, c_s32_6562, c_s32_6563, c_s32_6564, c_s32_6565, c_s32_6610]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s32_2212, c_s32_2220, c_s32_2230, c_s32_2231, c_s32_2232, c_s32_23, c_s32_2310, c_s32_2311, c_s32_2341, c_s32_2351, c_s32_2362, c_s32_24, c_s32_2410, c_s32_2411, c_s32_2421, c_s32_2422, c_s32_2423, c_s32_2424, c_s32_2426, c_s32_2431, c_s32_2441, c_s32_25, c_s32_26, c_s32_2680, c_s32_2681, c_s32_2682, c_s32_2690, c_s32_27, c_s32_3000, c_s32_3100, c_s32_3200, c_s32_3300, c_s32_3400, c_s32_3410, c_s32_3999, c_s32_4, c_s32_4000, c_s32_4040, c_s32_4070, c_s32_4080, c_s32_4100, c_s32_4110, c_s32_4130, c_s32_4200, c_s32_4300, c_s32_4320, c_s32_4330, c_s32_4340, c_s32_4341, c_s32_4350, c_s32_4361, c_s32_4370, c_s32_4510, c_s32_4520, c_s32_4530, c_s32_4540, c_s32_4550, c_s32_4999, c_s32_5000, c_s32_5001, c_s32_5002, c_s32_5003, c_s32_5040, c_s32_5060, c_s32_5081, c_s32_5082, c_s32_5083, c_s32_5100, c_s32_5200, c_s32_5230, c_s32_5280, c_s32_5300, c_s32_5999].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_6110, c_s32_6112, c_s32_6113, c_s32_6114, c_s32_6120, c_s32_6121, c_s32_6122, c_s32_6123, c_s32_6124, c_s32_6210, c_s32_6211, c_s32_6212, c_s32_6220, c_s32_6230, c_s32_6231, c_s32_6232, c_s32_6310, c_s32_6311, c_s32_6341, c_s32_6351, c_s32_6362, c_s32_6410, c_s32_6411, c_s32_6421, c_s32_6422, c_s32_6423, c_s32_6424, c_s32_6426, c_s32_6431, c_s32_6441, c_s32_6510, c_s32_6511, c_s32_6512, c_s32_6530, c_s32_6531, c_s32_6532, c_s32_6533, c_s32_6534, c_s32_6535, c_s32_6540, c_s32_6560, c_s32_6561, c_s32_6562, c_s32_6563, c_s32_6564, c_s32_6565, c_s32_6610].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N31
