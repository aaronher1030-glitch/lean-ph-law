import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N34
open UsLaw

noncomputable def c_s51_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.403», "", none⟩, rules := [{ kind := .prohibition, who := "LEC", what := "receiving section 251(b) or (c) suspension or modification", cond := ["LEC has two percent or more nationwide subscriber lines"], quote := "LEC is not eligible for a suspension" }] }],
    worded := [none] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.5», "", none⟩, rules := [{ kind := .definition, who := "terms in this part", what := "meanings specified in this section", quote := "have the following meanings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.5», "1", some 0⟩, rules := [{ kind := .duty, who := "business line tallies", what := "include only access lines connecting end-users to end-offices for switched services", quote := "Shall include only those access lines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.5», "2", some 1⟩, rules := [{ kind := .duty, who := "business line tallies", what := "exclude non-switched special access lines", quote := "Shall not include non-switched special access lines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.5», "3", some 2⟩, rules := [{ kind := .duty, who := "business line tallies", what := "account for ISDN and digital lines by 64 kbps-equivalent as one line", quote := "Shall account for ISDN and other digital access lines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.5», "4", some 3⟩, rules := [{ kind := .definition, who := "physical collocation", what := "offering enabling carrier to obtain space allocated first-come first-served", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.5», "4/i", some 4⟩, rules := [{ kind := .definition, who := "rural telephone company", what := "LEC serving study area without incorporated place of 10,000 or more", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.5», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "rural telephone company", what := "LEC serving study area without territory in August 10, 1993 urbanized area", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart rules", what := "apply to pricing of network elements, interconnection, and access", quote := "The rules in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.501», "b", some 1⟩, rules := [{ kind := .definition, who := "element", what := "includes network elements, interconnection, and methods of access", quote := "term “element” includes network elements, interconnection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.503», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "offer elements at just, reasonable, nondiscriminatory rates and conditions", quote := "shall offer elements to requesting telecommunications carriers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "comply with rate structure and economic cost-based methodology", cond := ["state commission elects economic cost-based pricing"], refs := [⟨UsLaw.Cfr.T47.«s51.505», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.507», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.509», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.511», "", none⟩], quote := "Pursuant to the forward-looking economic cost-based pricing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "comply with rate structure and proxy ceilings and ranges", cond := ["state commission elects proxy methodology"], refs := [⟨UsLaw.Cfr.T47.«s51.507», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.509», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.513», "", none⟩], quote := "Consistent with the proxy ceilings and ranges set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.503», "c", some 4⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "varying element rates based on customer class or service type", quote := "rates that an incumbent LEC assesses for elements shall not vary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "forward-looking economic cost", what := "includes total element long-run incremental cost", refs := [⟨UsLaw.Cfr.T47.«s51.505», "b", some 3⟩], quote := "total element long-run incremental cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "forward-looking economic cost", what := "includes reasonable allocation of forward-looking common costs", refs := [⟨UsLaw.Cfr.T47.«s51.505», "c", some 7⟩], quote := "reasonable allocation of forward-looking common costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.505», "b", some 3⟩, rules := [{ kind := .definition, who := "total element long-run incremental cost", what := "forward-looking long-run cost of facilities directly attributable to element", quote := "total element long-run incremental cost of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.505», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "total element long-run incremental cost calculation", what := "measure using most efficient technology and lowest cost configuration", quote := "should be measured based on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.505», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "total element long-run incremental cost calculation", what := "use forward-looking cost of capital", quote := "forward-looking cost of capital shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.505», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "forward-looking economic cost calculation", what := "use economic depreciation rates", quote := "depreciation rates used in calculating forward-looking economic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.505», "c", some 7⟩, rules := [{ kind := .definition, who := "forward-looking common costs", what := "economic costs efficiently incurred for group not directly attributable", quote := "Forward-looking common costs are economic costs efficiently" },
        { kind := .prohibition, who := "forward-looking common costs plus incremental cost", what := "exceeding stand-alone costs associated with element", quote := "shall not exceed the stand-alone costs associated" },
        { kind := .definition, who := "stand-alone costs", what := "forward-looking costs to produce element by specialized efficient firm", quote := "stand-alone costs are the total forward-looking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.505», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "sum of common costs allocation", what := "equals total forward-looking common costs exclusive of retail costs", quote := "shall equal the total forward-looking common costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.505», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "calculation of forward-looking economic cost", what := "considering embedded costs", quote := "Embedded costs are the costs that the incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.505», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "calculation of forward-looking economic cost", what := "considering retail costs", quote := "Retail costs include the costs of marketing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.505», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "calculation of forward-looking economic cost", what := "considering opportunity costs", quote := "Opportunity costs include the revenues that the incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.505», "d/4", some 16⟩, rules := [{ kind := .prohibition, who := "calculation of forward-looking economic cost", what := "considering revenues to subsidize other services", quote := "Revenues to subsidize other services include revenues" },
        { kind := .duty, who := "incumbent LEC", what := "prove element rates do not exceed forward-looking economic cost", refs := [⟨UsLaw.Cfr.T47.«s51.511», "", none⟩], quote := "incumbent LEC must prove to the state commission" },
        { kind := .power, who := "state commission", what := "set rate outside proxy ranges or above ceilings", cond := ["full effect given to economic cost methodology in proceeding"], refs := [⟨UsLaw.Cfr.T47.«s51.511», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.513», "", none⟩], quote := "state commission may set a rate outside the" },
        { kind := .procedure, who := "state proceeding under this section", what := "provide notice and comment and create written factual record", quote := "shall provide notice and an opportunity for comment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s51_507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.507», "a", some 0⟩, rules := [{ kind := .duty, who := "element rates", what := "structured consistently with manner costs are incurred", quote := "Element rates shall be structured consistently with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.507», "b", some 1⟩, rules := [{ kind := .duty, who := "dedicated facilities costs", what := "recovered through flat-rated charges", quote := "costs of dedicated facilities shall be recovered through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.507», "c", some 2⟩, rules := [{ kind := .duty, who := "shared facilities costs", what := "recovered in manner efficiently apportioning costs among users", quote := "costs of shared facilities shall be recovered in" },
        { kind := .permission, who := "shared facilities costs", what := "apportioned through usage-sensitive or capacity-based charges", cond := ["state commission finds rates reflect user costs"], quote := "Costs of shared facilities may be apportioned either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.507», "d", some 3⟩, rules := [{ kind := .duty, who := "recurring costs", what := "recovered through recurring charges", exc := ["incumbent LEC proves recurring costs are de minimis"], quote := "Recurring costs shall be recovered through recurring charges" },
        { kind := .definition, who := "de minimis recurring costs", what := "recurring charge administrative costs excessive relative to recurring costs", quote := "Recurring costs shall be considered de minimis when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.507», "e", some 4⟩, rules := [{ kind := .power, who := "state commission", what := "require recovering nonrecurring costs through recurring charges", quote := "State commissions may, where reasonable, require incumbent" },
        { kind := .duty, who := "nonrecurring charges", what := "allocated efficiently and not exceeding total forward-looking economic cost", quote := "Nonrecurring charges shall be allocated efficiently among" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.507», "f", some 5⟩, rules := [{ kind := .duty, who := "state commission", what := "establish different element rates in at least three geographic areas", quote := "State commissions shall establish different rates for elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.507», "f/1", some 6⟩, rules := [{ kind := .permission, who := "state commission", what := "use existing density-related zone pricing plans or state plans", refs := [⟨UsLaw.Cfr.T47.«s69.123», "", none⟩], quote := "state commissions may use existing density-related zone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.507», "f/2", some 7⟩, rules := [{ kind := .duty, who := "state commission", what := "create minimum of three cost-related rate zones", cond := ["not using existing density-related or state plans"], quote := "state commissions must create a minimum of three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_509 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.509», "a", some 0⟩, rules := [{ kind := .duty, who := "local loop and subloop costs", what := "recovered through flat-rated charges", quote := "Loop and subloop costs shall be recovered through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.509», "b", some 1⟩, rules := [{ kind := .duty, who := "local switching costs", what := "recovered through flat-rated line port charges and matrix charges", quote := "Local switching costs shall be recovered through a combination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.509», "c", some 2⟩, rules := [{ kind := .duty, who := "dedicated transmission link costs", what := "recovered through flat-rated charges", quote := "Dedicated transmission link costs shall be recovered through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.509», "d", some 3⟩, rules := [{ kind := .permission, who := "tandem to end office transmission costs", what := "recovered through usage-sensitive charges or cost-incurrence manner", quote := "may be recovered through usage-sensitive charges, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.509», "e", some 4⟩, rules := [{ kind := .permission, who := "tandem switching costs", what := "recovered through usage-sensitive charges or cost-incurrence manner", quote := "Tandem switching costs may be recovered through usage-sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.509», "f", some 5⟩, rules := [{ kind := .duty, who := "signaling and call-related database costs", what := "usage-sensitive based on queries or messages", exc := ["dedicated signaling links recovered through flat-rated charges"], quote := "Signaling and call-related database service costs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.509», "g", some 6⟩, rules := [{ kind := .duty, who := "collocation costs", what := "recovered consistent with Expanded Interconnection proceeding rate policies", quote := "Collocation costs shall be recovered consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.509», "h", some 7⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "establish price for network interface device", cond := ["purchased on stand-alone basis"], refs := [⟨UsLaw.Cfr.T47.«s51.319», "c", some 54⟩], quote := "incumbent LEC must establish a price for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.511», "a", some 0⟩, rules := [{ kind := .effect, who := "forward-looking economic cost per unit", what := "forward-looking cost divided by projected total units provided and used", refs := [⟨UsLaw.Cfr.T47.«s51.505», "", none⟩], quote := "equals the forward-looking economic cost of the element" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.511», "b/1", some 2⟩, rules := [{ kind := .definition, who := "number of units for flat-rate elements", what := "discrete number of elements that incumbent LEC uses or provides", quote := "number of units is defined as the discrete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.511», "b/2", some 3⟩, rules := [{ kind := .definition, who := "number of units for usage-sensitive elements", what := "unit of measurement of usage of the element", quote := "number of units is defined as the unit" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s51_513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.513», "a", some 0⟩, rules := [{ kind := .power, who := "state commission", what := "establish proxy-based rate for element", cond := ["available cost information does not support economic cost rate"], refs := [⟨UsLaw.Cfr.T47.«s51.513», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s51.513», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s51.505», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.511», "", none⟩], quote := "state commission may establish a rate for an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.513», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proxy-based rate", what := "superseded upon completion and acceptance of economic cost study", refs := [⟨UsLaw.Cfr.T47.«s51.505», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.511», "", none⟩], quote := "rate established through use of such proxies shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.513», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state commission", what := "set forth in writing reasonable basis for selected proxy rate", quote := "state commission sets forth in writing a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.513», "b", some 3⟩, rules := [{ kind := .procedure, who := "geographically deaveraged proxy-based rate compliance", what := "compute geographically averaged rate by weighted average of actual rates", quote := "geographically averaged proxy-based rate shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.513», "c", some 4⟩, rules := [{ kind := .other, who := "unbundled local loops proxy ceiling", what := "statewide weighted average monthly rate at most state table figure", quote := "rate for unbundled local loops, on a" },
        { kind := .other, who := "usage-sensitive unbundled local switching element rate", what := "between 0.2 and 0.4 cents per minute", exc := ["pre-August 8, 1996 rate under 0.5 cents retained"], amt := "$0.002 to $0.004 per minute", quote := "shall be no greater than 0.4 cents" },
        { kind := .permission, who := "state commission", what := "retain pre-August 8, 1996 rate under 0.5 cents per minute", when := "pending completion of forward-looking economic cost study", amt := "<= $0.005 per minute", quote := "rate less than or equal to 0.5" },
        { kind := .procedure, who := "flat-rated switching components proxy compliance", what := "convert to per-minute rate by dividing projected average minutes", quote := "converted to a per-minute rate by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.513», "c/2/ii", some 8⟩, rules := [{ kind := .other, who := "local switching line port component rate", what := "between $1.10 and $2.00 per line port per month", amt := "$1.10 to $2.00 per month", quote := "shall be no less than $1.10, and" },
        { kind := .other, who := "dedicated transmission link proxy rate", what := "no greater than tariffed interstate charges for comparable facilities", refs := [⟨UsLaw.Cfr.T47.«s69.110», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.112», "", none⟩], quote := "proxy-based rates for dedicated transmission links shall" },
        { kind := .other, who := "shared transmission facilities proxy rate", what := "no greater than weighted per-minute equivalent of link rates", refs := [⟨UsLaw.Cfr.T47.«s69.112», "", none⟩], quote := "proxy-based rates for shared transmission facilities between" },
        { kind := .other, who := "tandem switching proxy rate", what := "no greater than 0.15 cents per minute of use", amt := "<= $0.0015 per minute", quote := "proxy-based rate for tandem switching shall be" },
        { kind := .other, who := "collocation proxy rate", what := "no greater than effective interstate expanded interconnection tariff rates", cond := ["incumbent LEC offers comparable form in interstate tariffs"], refs := [⟨UsLaw.Cfr.T47.«s64.1401», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.121», "", none⟩], quote := "proxy-based rates for collocation shall be no" },
        { kind := .power, who := "state commission", what := "establish collocation proxy rate approximating forward-looking economic cost study", cond := ["incumbent LEC lacks comparable interstate tariffed collocation"], refs := [⟨UsLaw.Cfr.T47.«s51.505», "", none⟩], quote := "state commission may, in its discretion, establish" },
        { kind := .other, who := "signaling, call-related database, and other elements rate", what := "no greater than effective interstate access tariff rates", cond := ["offering comparable and cost-supported under section 61.49(h)"], refs := [⟨UsLaw.Cfr.T47.«s61.49», "h", some 19⟩], quote := "proxy-based rates for those elements shall be" },
        { kind := .other, who := "signaling, call-related database, and other elements rate", what := "no greater than direct costs plus overhead loadings allocation", refs := [⟨UsLaw.Cfr.T47.«s61.49», "h", some 19⟩], quote := "proxy-based rate shall be no greater than a rate based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8] }

noncomputable def c_s51_515 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.515», "c", some 2⟩, rules := [{ kind := .permission, who := "incumbent LEC", what := "assess intrastate access charges for toll minutes", when := "until earliest of specified termination events", refs := [⟨UsLaw.Cfr.T47.«s51.515», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.515», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s51.515», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s51.319», "c/1", some 55⟩, ⟨UsLaw.Cfr.T47.«s51.505», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.511», "", none⟩], quote := "incumbent LEC may assess upon telecommunications carriers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.515», "c/1", some 3⟩, rules := [{ kind := .effect, who := "assessment of intrastate access charges", what := "terminates on June 30, 1997", when := "June 30, 1997", quote := "June 30, 1997;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.515», "c/2", some 4⟩, rules := [{ kind := .effect, who := "assessment of intrastate access charges", what := "terminates on effective date of state commission prohibition decision", quote := "effective date of a state commission decision that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.515», "c/3", some 5⟩, rules := [{ kind := .effect, who := "assessment of intrastate access charges by BOC", what := "terminates in state on date authorized for in-region interLATA", scope := "Bell operating companies", quote := "date on which that company is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.515», "d", some 6⟩, rules := [{ kind := .prohibition, who := "incumbent LEC", what := "assessing Part 69 interstate access charges on elements", cond := ["requesting carrier provides telephone exchange and access services"], quote := "Interstate access charges described in part 69" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "govern terms and conditions for resale of telecommunications services", quote := "provisions of this subpart govern the terms and" }] }],
    worded := [none] }

noncomputable def c_s51_603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.603», "a", some 0⟩, rules := [{ kind := .duty, who := "LEC", what := "make telecommunications services available for resale on reasonable terms", quote := "LEC shall make its telecommunications services available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.603», "b", some 1⟩, rules := [{ kind := .duty, who := "LEC", what := "provide resale services equal in quality, conditions, and intervals", quote := "LEC must provide services to requesting telecommunications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_617 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.617», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "assess end user common line and PIC change charges on resellers", refs := [⟨UsLaw.Cfr.T47.«s69.104», "a", some 0⟩], quote := "incumbent LEC shall assess this charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.617», "b", some 1⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "assess interstate access charges other than EUCL on IXCs", cond := ["incumbent LEC provides wholesale service for resale"], quote := "shall continue to assess the interstate access charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_700 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.700», "", none⟩, rules := [{ kind := .purpose, who := "the Commission", what := "transition intercarrier compensation to default bill-and-keep", quote := "purpose of this subpart, as revised" }] }],
    worded := [none] }

noncomputable def c_s51_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.701», "a", some 0⟩, rules := [{ kind := .effect, who := "telecommunications carriers", what := "specify exchange access compensation in subpart J and reciprocal compensation", quote := "provisions of this subpart apply to Non-Access Reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.701», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Non-Access Telecommunications Traffic", what := "traffic exchanged with carrier other than CMRS, excluding exchange access", refs := [⟨UsLaw.Cfr.T47.«s51.701», "b", some 1⟩], quote := "Telecommunications traffic exchanged between a LEC and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.701», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Non-Access Telecommunications Traffic", what := "traffic between LEC and CMRS originating and terminating in same MTA", refs := [⟨UsLaw.Cfr.T47.«s51.701», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s24.202», "a", some 0⟩], quote := "Telecommunications traffic exchanged between a LEC and a CMRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.701», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Non-Access Telecommunications Traffic", what := "includes TDM traffic originating or terminating in IP format", refs := [⟨UsLaw.Cfr.T47.«s51.701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s51.701», "b/2", some 3⟩], quote := "includes telecommunications traffic exchanged between a LEC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.701», "c", some 5⟩, rules := [{ kind := .definition, who := "transport", what := "transmission and tandem switching of Non-Access Telecommunications Traffic to end-office", refs := [⟨UsLaw.Usc.T47.«s251», "b/5", some 8⟩], quote := "transport is the transmission and any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.701», "d", some 6⟩, rules := [{ kind := .definition, who := "termination", what := "switching of Non-Access Telecommunications Traffic at end office and delivery", quote := "termination is the switching of Non-Access Telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.701», "e", some 7⟩, rules := [{ kind := .definition, who := "Non-Access Reciprocal Compensation", what := "bill-and-keep arrangement or each carrier receives intercarrier compensation", refs := [⟨UsLaw.Cfr.T47.«s51.713», "", none⟩], quote := "Non-Access Reciprocal Compensation arrangement between two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.703», "a", some 0⟩, rules := [{ kind := .duty, who := "each LEC", what := "establish Non-Access Reciprocal Compensation arrangements with requesting carrier", quote := "Each LEC shall establish Non-Access Reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.703», "b", some 1⟩, rules := [{ kind := .prohibition, who := "LEC", what := "assess charges on other carrier for traffic originating on network", quote := "LEC may not assess charges on any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.703», "c", some 2⟩, rules := [{ kind := .right, who := "LEC", what := "assess full transport and termination charges regardless of VoIP delivery", refs := [⟨UsLaw.Usc.T47.«s153», "25", some 32⟩, ⟨UsLaw.Usc.T47.«s153», "36", some 45⟩, ⟨UsLaw.Cfr.T47.«s51.701», "", none⟩], quote := "LEC shall be entitled to assess" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.705», "a", some 0⟩, rules := [{ kind := .effect, who := "LEC and CMRS provider", what := "transport and termination defaults to bill-and-keep arrangement", refs := [⟨UsLaw.Cfr.T47.«s51.701», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.713», "", none⟩], quote := "by default, transport and termination for Non-Access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.705», "b/1", some 2⟩, rules := [{ kind := .effect, who := "state commission rates", what := "apply from December 29, 2011 until superseded by transition", when := "between December 29, 2011 and transition date", refs := [⟨UsLaw.Cfr.T47.«s51.705», "c/4", some 11⟩, ⟨UsLaw.Cfr.T47.«s51.705», "c/5", some 12⟩], quote := "Any rates established pursuant to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.705», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.705», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "state commission", what := "establish incumbent LEC rates based on forward-looking economic costs", refs := [⟨UsLaw.Cfr.T47.«s51.505», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.511», "", none⟩], quote := "The forward-looking economic costs of such offerings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.705», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "state commission", what := "establish incumbent LEC rates based on bill-and-keep", refs := [⟨UsLaw.Cfr.T47.«s51.713», "", none⟩], quote := "A bill-and-keep arrangement, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.705», "b/3", some 6⟩, rules := [{ kind := .duty, who := "state commissions", what := "establish smaller carrier rates based on larger carrier forward-looking costs", cond := ["both carriers are incumbent LECs"], refs := [⟨UsLaw.Cfr.T47.«s51.711», "", none⟩], quote := "state commissions shall establish the rates of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.705», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.705», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.705», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Price-Cap LECs and benchmarking non-incumbent LECs", what := "set Non-Access Reciprocal Compensation rates pursuant to bill-and-keep", when := "after July 1, 2018", quote := "rates and all non-incumbent LECs that benchmark" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.705», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Rate-of-Return LECs and benchmarking non-incumbent LECs", what := "set Non-Access Reciprocal Compensation rates pursuant to bill-and-keep", when := "after July 1, 2020", quote := "rates and all non-incumbent LECs that benchmark access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12] }

noncomputable def c_s51_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.709», "a", some 0⟩, rules := [{ kind := .duty, who := "state commission", what := "establish initial Non-Access Reciprocal Compensation rates reflecting cost-incurrence principles", cond := ["rate does not exist as of December 29, 2011"], quote := "state commission shall establish initial rates for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.709», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier providing dedicated transmission", what := "recover only costs of proportion of trunk capacity used", quote := "shall recover only the costs of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.709», "c", some 2⟩, rules := [{ kind := .duty, who := "rural rate-of-return incumbent LEC", what := "provide transport to CMRS provider interconnection point or meet point", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "rural rate-of-return incumbent local exchange carrier will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.711», "a", some 0⟩, rules := [{ kind := .effect, who := "carriers", what := "transport and termination rates shall be symmetrical", exc := ["carriers mutually agree otherwise"], refs := [⟨UsLaw.Cfr.T47.«s51.711», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s51.711», "c", some 5⟩], quote := "Rates for transport and termination of Non-Access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.711», "a/1", some 1⟩, rules := [{ kind := .definition, who := "symmetrical rates", what := "rates non-incumbent LEC assesses equal to rates incumbent LEC assesses", quote := "symmetrical rates are rates that a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state commission", what := "establish symmetrical rates based on larger carrier forward-looking costs", cond := ["both parties or neither party is incumbent LEC"], quote := "state commission shall establish the symmetrical rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.711», "a/3", some 3⟩, rules := [{ kind := .effect, who := "carrier other than incumbent LEC", what := "appropriate rate is incumbent LEC tandem interconnection rate", cond := ["carrier switch serves comparable area to tandem switch"], quote := "appropriate rate for the carrier other than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.711», "b", some 4⟩, rules := [{ kind := .power, who := "state commission", what := "establish asymmetrical transport and termination rates", cond := ["non-incumbent or smaller carrier proves higher forward-looking costs"], refs := [⟨UsLaw.Cfr.T47.«s51.505», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.511», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "state commission may establish asymmetrical rates for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.711», "c", some 5⟩, rules := [{ kind := .duty, who := "state commission", what := "establish mobile paging rates based on forward-looking costs", refs := [⟨UsLaw.Cfr.T47.«s51.505», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.511», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.707», "", none⟩], quote := "state commission shall establish the rates that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.713», "", none⟩, rules := [{ kind := .definition, who := "bill-and-keep arrangements", what := "arrangements where exchanging carriers do not charge each other", quote := "Bill-and-keep arrangements are those in which" }] }],
    worded := [none] }

noncomputable def c_s51_715 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.715», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "provide transport and termination immediately under interim arrangement", cond := ["requesting carrier lacks existing interconnection arrangement", "negotiation requested"], exc := ["carrier has existing interconnection arrangement for transport and termination"], refs := [⟨UsLaw.Cfr.T47.«s51.715», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s51.715», "a/2", some 2⟩, ⟨UsLaw.Usc.T47.«s251», "", none⟩, ⟨UsLaw.Usc.T47.«s252», "", none⟩], quote := "incumbent LEC shall provide transport and termination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.715», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "incumbent LEC", what := "need not provide interim arrangement if existing interconnection arrangement exists", refs := [⟨UsLaw.Cfr.T47.«s51.715», "a", some 0⟩], quote := "requirement shall not apply when the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.715», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requesting carrier", what := "may use interim arrangement only after requesting negotiation", refs := [⟨UsLaw.Cfr.T47.«s51.301», "", none⟩], quote := "may take advantage of such an interim" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.715», "b", some 3⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "establish interim arrangement at symmetrical rates without unreasonable delay", refs := [⟨UsLaw.Cfr.T47.«s51.715», "a", some 0⟩], quote := "incumbent LEC must, without unreasonable delay" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.715», "b/1", some 4⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "use state cost-study rates as interim rates", cond := ["state established rates based on cost studies"], refs := [⟨UsLaw.Cfr.T47.«s51.715», "b", some 3⟩], quote := "incumbent LEC shall use these state-determined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.715», "b/2", some 5⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "set interim rates at default ceilings or bill-and-keep", cond := ["state has not established rates based on cost studies"], refs := [⟨UsLaw.Cfr.T47.«s51.715», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.705», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s51.713», "", none⟩], quote := "incumbent LEC shall set interim transport and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.715», "b/3", some 6⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "set interim rates at specified default switching and transport ceilings", cond := ["state has not established cost-study or default-range rates"], amt := "end-office 0.4 cents/min, tandem 0.15 cents/min", refs := [⟨UsLaw.Cfr.T47.«s51.715», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.707», "", none⟩], quote := "incumbent LEC shall set interim transport and termination rates at the default ceilings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.715», "c", some 7⟩, rules := [{ kind := .effect, who := "interim arrangement", what := "ceases in effect upon voluntary, arbitrated, or expired agreement process", refs := [⟨UsLaw.Cfr.T47.«s51.715», "c/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s51.715», "c/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s51.715», "c/3", some 10⟩], quote := "interim arrangement shall cease to be in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.715», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.715», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.715», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.715», "d", some 11⟩, rules := [{ kind := .duty, who := "state commission", what := "require true-up adjustments between interim rates and established rates", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "state commission shall require carriers to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.801», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "preempt state jurisdiction and assume section 252 responsibilities", when := "within 90 days after notice of failure", refs := [⟨UsLaw.Usc.T47.«s252», "", none⟩], quote := "Commission shall issue an order preempting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.801», "b", some 1⟩, rules := [{ kind := .definition, who := "fails to act", what := "state commission fails to respond timely to mediation or arbitration", refs := [⟨UsLaw.Usc.T47.«s252», "a/2", some 2⟩, ⟨UsLaw.Usc.T47.«s252», "b", some 3⟩, ⟨UsLaw.Usc.T47.«s252», "b/4/C", some 15⟩], quote := "state commission fails to act if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.801», "c", some 2⟩, rules := [{ kind := .effect, who := "state", what := "deemed not to have failed to act if agreement deemed approved", refs := [⟨UsLaw.Usc.T47.«s252», "e/4", some 43⟩, ⟨UsLaw.Usc.T47.«s252», "e/5", some 44⟩], quote := "state shall not be deemed to have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_803 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.803», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioning party", what := "file detailed petition supported by affidavit with Commission Secretary", refs := [⟨UsLaw.Cfr.T47.«s51.803», "a", some 0⟩], quote := "party shall file with the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.803», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioning party", what := "serve state commission and proceeding parties simultaneously with Commission service", refs := [⟨UsLaw.Cfr.T47.«s51.803», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s51.803», "a/1", some 1⟩], quote := "party shall ensure that the state commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.803», "a/3", some 3⟩, rules := [{ kind := .permission, who := "state commission and proceeding parties", what := "file response to preemption petition", when := "within 15 days from service date", refs := [⟨UsLaw.Cfr.T47.«s51.803», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s51.803», "a/1", some 1⟩], quote := "parties to the proceeding may file with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.803», "b", some 4⟩, rules := [{ kind := .duty, who := "party seeking preemption", what := "prove state failed to carry out section 252 responsibilities", refs := [⟨UsLaw.Usc.T47.«s252», "", none⟩], quote := "party seeking preemption must prove that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.803», "c", some 5⟩, rules := [{ kind := .power, who := "the Commission", what := "issue public notice taking sua sponte notice of state failure", refs := [⟨UsLaw.Usc.T47.«s252», "e/5", some 44⟩], quote := "Commission, pursuant to section 252(e)(5) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.803», "d", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue order determining whether preemption is required", when := "within 90 days after notification or notice", refs := [⟨UsLaw.Cfr.T47.«s51.803», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s51.803», "c", some 5⟩, ⟨UsLaw.Usc.T47.«s252», "", none⟩], quote := "Commission shall issue an order determining whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.805», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "retain jurisdiction and approve or reject assumed interconnection agreements", refs := [⟨UsLaw.Usc.T47.«s252», "e/5", some 44⟩], quote := "Commission shall retain jurisdiction over such proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.805», "b", some 1⟩, rules := [{ kind := .exemption, who := "agreements reached via Commission section 252(e)(5) proceeding", what := "need not be submitted to state commission for approval", refs := [⟨UsLaw.Usc.T47.«s252», "e/5", some 44⟩], quote := "are not required to be submitted to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_807 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies only when Commission assumes jurisdiction under section 252(e)(5)", refs := [⟨UsLaw.Usc.T47.«s252», "e/5", some 44⟩], quote := "rules established in this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "b", some 1⟩, rules := [{ kind := .exemption, who := "the Commission", what := "not bound by state laws and standards in assumed proceeding", refs := [⟨UsLaw.Usc.T47.«s252», "e/5", some 44⟩], quote := "shall not be bound by state laws" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "ensure arbitration resolution and conditions comply with section 251", refs := [⟨UsLaw.Cfr.T47.«s51.807», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s251», "", none⟩, ⟨UsLaw.Usc.T47.«s252», "b", some 3⟩], quote := "Ensure that such resolution and conditions meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "establish rates in arbitration according to section 252(d)", refs := [⟨UsLaw.Cfr.T47.«s51.807», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s252», "b", some 3⟩, ⟨UsLaw.Usc.T47.«s252», "d", some 21⟩], quote := "Establish any rates for interconnection, services, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide implementation schedule for terms and conditions", refs := [⟨UsLaw.Cfr.T47.«s51.807», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s252», "b", some 3⟩], quote := "Provide a schedule for implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "d", some 6⟩, rules := [{ kind := .duty, who := "arbitrator", what := "use final offer arbitration", refs := [⟨UsLaw.Usc.T47.«s252», "e/5", some 44⟩], quote := "arbitrator, acting pursuant to the Commission's authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "d/1", some 7⟩, rules := [{ kind := .power, who := "arbitrator", what := "conduct final offer arbitration by entire package or issue-by-issue", refs := [⟨UsLaw.Cfr.T47.«s51.807», "d", some 6⟩], quote := "final offer arbitration may take the form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "d/2", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "continue negotiations and submit subsequent final offers", refs := [⟨UsLaw.Cfr.T47.«s51.807», "d", some 6⟩], quote := "Negotiations among the parties may continue, with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "arbitrator", what := "issue decision before fifteen days post final offer submission", when := "at least fifteen days after submission", refs := [⟨UsLaw.Cfr.T47.«s51.807», "d", some 6⟩], quote := "arbitrator will not issue a decision for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "e", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "submit final offers consistent with section 251", refs := [⟨UsLaw.Usc.T47.«s251», "", none⟩], quote := "Final offers submitted by the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "f/1", some 12⟩, rules := [{ kind := .duty, who := "final offer", what := "meet section 251 requirements and Commission rules", refs := [⟨UsLaw.Cfr.T47.«s51.807», "f", some 11⟩, ⟨UsLaw.Usc.T47.«s251», "", none⟩], quote := "Meet the requirements of section 251, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "f/2", some 13⟩, rules := [{ kind := .duty, who := "final offer", what := "establish rates according to section 252(d)", refs := [⟨UsLaw.Cfr.T47.«s51.807», "f", some 11⟩, ⟨UsLaw.Usc.T47.«s252», "d", some 21⟩], quote := "Establish rates for interconnection, services, or access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "f/3", some 14⟩, rules := [{ kind := .power, who := "arbitrator", what := "require new offers or adopt result satisfying section 252(c)", refs := [⟨UsLaw.Cfr.T47.«s51.807», "f", some 11⟩, ⟨UsLaw.Usc.T47.«s252», "c", some 17⟩], quote := "arbitrator has discretion to take steps designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "g", some 15⟩, rules := [{ kind := .effect, who := "arbitration proceeding", what := "participation limited to requesting carrier and incumbent LEC, third-party pleadings considered", quote := "Participation in the arbitration proceeding will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.807», "h", some 16⟩, rules := [{ kind := .effect, who := "arbitrator decision", what := "binding on parties absent mutual consent to change", quote := "decision of the arbitrator shall be binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51_809 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.809», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent LEC", what := "make available approved agreements in entirety to requesting carriers", refs := [⟨UsLaw.Cfr.T47.«s51.809», "b", some 1⟩], quote := "shall make available without unreasonable delay" },
        { kind := .prohibition, who := "incumbent LEC", what := "limit availability of agreements to carriers serving comparable classes or services", quote := "may not limit the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.809», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "incumbent LEC", what := "provide agreement if costs to requesting carrier are greater", cond := ["proved to state commission"], refs := [⟨UsLaw.Cfr.T47.«s51.809», "a", some 0⟩], quote := "costs of providing a particular agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.809», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "incumbent LEC", what := "provide agreement if provision is not technically feasible", cond := ["proved to state commission"], refs := [⟨UsLaw.Cfr.T47.«s51.809», "a", some 0⟩], quote := "is not technically feasible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.809», "c", some 4⟩, rules := [{ kind := .effect, who := "individual agreement", what := "remain available for reasonable period after public inspection availability", quote := "shall remain available for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_901 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.901», "a", some 0⟩, rules := [{ kind := .purpose, who := "transitional access service pricing rules", what := "establish rules transitioning intercarrier compensation to default bill-and-keep", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.901», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to reciprocal compensation for specified exchange access telecommunications traffic", exc := ["special access"], when := "after December 28, 2011", quote := "apply to reciprocal compensation for telecommunications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_903 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "a", some 0⟩, rules := [{ kind := .definition, who := "Competitive Local Exchange Carrier", what := "any local exchange carrier under § 51.5 not an incumbent LEC", refs := [⟨UsLaw.Cfr.T47.«s51.5», "", none⟩], quote := "A Competitive Local Exchange Carrier is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "b", some 1⟩, rules := [{ kind := .definition, who := "Composite Terminating End Office Access Rate", what := "terminating revenue divided by end office switching minutes for period", quote := "Composite Terminating End Office Access Rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "c", some 2⟩, rules := [{ kind := .definition, who := "Dedicated Transport Access Service", what := "originating and terminating transport on dedicated circuits or functional equivalent", refs := [⟨UsLaw.Cfr.T47.«s69.110», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.111», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.112», "", none⟩], quote := "Dedicated Transport Access Service means originating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "d/1", some 4⟩, rules := [{ kind := .definition, who := "End Office Access Service", what := "switching of access traffic at end office and delivery to called party", quote := "The switching of access traffic at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "d/2", some 5⟩, rules := [{ kind := .definition, who := "End Office Access Service", what := "routing of interexchange telecommunications traffic to or from called party", quote := "The routing of interexchange telecommunications traffic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "d/3", some 6⟩, rules := [{ kind := .definition, who := "End Office Access Service", what := "non-incumbent LEC functional equivalent of incumbent LEC access service", refs := [⟨UsLaw.Cfr.T47.«s69.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.154», "", none⟩], quote := "Any functional equivalent of the incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "e", some 7⟩, rules := [{ kind := .definition, who := "Fiscal Year 2011", what := "period from October 1, 2010 through September 30, 2011", quote := "Fiscal Year 2011 means October" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "f", some 8⟩, rules := [{ kind := .definition, who := "Price Cap Carrier", what := "carrier as defined in § 61.3(aa) of this chapter", refs := [⟨UsLaw.Cfr.T47.«s61.3», "aa", some 37⟩], quote := "Price Cap Carrier has the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "g", some 9⟩, rules := [{ kind := .definition, who := "Rate-of-Return Carrier", what := "incumbent local exchange carrier not subject to price cap regulation", refs := [⟨UsLaw.Cfr.T47.«s61.3», "bb", some 38⟩], quote := "Rate-of-Return Carrier is any incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "h", some 10⟩, rules := [{ kind := .definition, who := "Access Reciprocal Compensation", what := "interstate or intrastate exchange or information access traffic except special access", quote := "Access Reciprocal Compensation means telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "i/1", some 12⟩, rules := [{ kind := .definition, who := "Tandem-Switched Transport Access Service", what := "tandem switching and common transport between tandem switch and end office", quote := "Tandem switching and common transport between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "i/2", some 13⟩, rules := [{ kind := .definition, who := "Tandem-Switched Transport Access Service", what := "non-incumbent LEC functional equivalent of tandem-switched transport access service", refs := [⟨UsLaw.Cfr.T47.«s69.111», "", none⟩], quote := "Any functional equivalent of the incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "j", some 14⟩, rules := [{ kind := .definition, who := "Transitional Intrastate Access Service", what := "specified end office, tandem-switched, and dedicated transport intrastate access services", when := "as of December 31, 2011", quote := "Transitional Intrastate Access Service means terminating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "k", some 15⟩, rules := [{ kind := .definition, who := "Access Stimulation", what := "meaning defined in § 61.3(bbb) of this chapter", quote := "Access Stimulation has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "l", some 16⟩, rules := [{ kind := .definition, who := "Intermediate Access Provider", what := "meaning defined in § 61.3(ccc) of this chapter", quote := "Intermediate Access Provider has the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "m", some 17⟩, rules := [{ kind := .definition, who := "Interexchange Carrier", what := "meaning defined in § 61.3(ddd) of this chapter", quote := "Interexchange Carrier has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "n", some 18⟩, rules := [{ kind := .definition, who := "Toll Free Database Query Charge", what := "per-query charge in dollars and cents to access SMS Database", refs := [⟨UsLaw.Cfr.T47.«s52.101», "d", some 3⟩], quote := "Toll Free Database Query Charge is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "o", some 19⟩, rules := [{ kind := .definition, who := "Toll Free Call", what := "call to a Toll Free Number under § 52.101(f)", refs := [⟨UsLaw.Cfr.T47.«s52.101», "f", some 5⟩], quote := "Toll Free Call means a call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.903», "p", some 20⟩, rules := [{ kind := .definition, who := "Joint Tandem Switched Transport Access Service", what := "rate element assessible for transmission of toll free originating access", exc := ["dedicated transport facilities between wire center and tandem"], quote := "Joint Tandem Switched Transport Access Service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s51_905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.905», "a", some 0⟩, rules := [{ kind := .effect, who := "rates in section", what := "default rates subject to carrier agreement to different rates", quote := "rates set forth in this section" },
        { kind := .permission, who := "telecommunications carriers", what := "agree to rates different from default rates", quote := "telecommunications carriers may agree to rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.905», "b", some 1⟩, rules := [{ kind := .duty, who := "tariff-filing LECs", what := "tariff rates no higher than default transitional rates", quote := "required to tariff rates no higher" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LECs", what := "tariff interstate switched access rates in federal tariffs under part 61", quote := "LECs shall tariff rates for those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.905», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LECs", what := "follow state law procedures when filing intrastate tariffs for covered services", quote := "LECs shall follow the procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.905», "c", some 4⟩, rules := [{ kind := .effect, who := "carrier", what := "not required by section to file or maintain tariff", exc := ["otherwise required by law"], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.905», "d", some 5⟩, rules := [{ kind := .permission, who := "originating carrier", what := "assess Toll Free Database Query Charge for Toll Free Call", when := "beginning July 1, 2021", quote := "only the originating carrier in the" },
        { kind := .permission, who := "next carrier or provider", what := "assess Toll Free Database Query Charge if originating carrier cannot transmit results", when := "beginning July 1, 2021", quote := "next carrier or provider may instead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_907 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "a", some 0⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "cap specified interstate and intrastate access rates", when := "on December 29, 2011", refs := [⟨UsLaw.Cfr.T47.«s61.42», "d/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s61.42», "d/3", some 6⟩], quote := "shall cap the rates for all interstate" },
        { kind := .duty, who := "Price Cap Carrier", what := "remove these services from price cap regulation", when := "July 1, 2012", quote := "Carriers will remove these services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "file transitional intrastate access tariffs with state", when := "beginning July 1, 2012", refs := [⟨UsLaw.Cfr.T47.«s51.905», "b/2", some 3⟩], quote := "Each Price Cap Carrier shall file tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "calculate Transitional Intrastate Access Service revenue at interstate rates", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/2", some 3⟩], quote := "Calculate total revenue from Transitional Intrastate Access Service at the carrier's interstate access rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "calculate Transitional Intrastate Access Service revenue at intrastate rates", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/2", some 3⟩], quote := "Calculate total revenue from Transitional Intrastate Access Service at the carrier's intrastate access rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "Step 1 Access Revenue Reduction", what := "0.5 * (paragraph (b)(2)(i) amount - paragraph (b)(2)(ii) amount)", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s51.907», "b/2/ii", some 5⟩], quote := "The Step 1 Access Revenue Reduction is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "establish Transitional Intrastate Access Service rates using intrastate structure", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s51.907», "b/2/iii", some 6⟩], quote := "A Price Cap Carrier may elect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "b/2/v", some 8⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "apply interstate structure and rates plus transitional charge", when := "between July 1, 2012 and July 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s51.907», "b/2/iii", some 6⟩], quote := "A Price Cap Carrier may elect to apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "b/2/vi", some 9⟩, rules := [{ kind := .prohibition, who := "Price Cap Carrier", what := "file intrastate tariff revision increasing lower intrastate rates", exc := ["provided in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/3", some 10⟩], quote := "nothing in this section obligates or allows" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "increase below-interstate intrastate rate element to interstate rate", cond := ["carrier must make intrastate rate reduction", "intrastate rate is below comparable interstate rate"], when := "no later than July 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/2", some 3⟩], quote := "Increase the rate for any intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "include rate increases in 2012 eligible recovery calculation", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/3/i", some 11⟩], quote := "Include any increases made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "keep Transitional Intrastate Access Service rates at or below interstate", exc := ["provided in paragraph (c)(4)"], when := "beginning July 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s51.907», "c/4", some 17⟩], quote := "Transitional Intrastate Access Service rates shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "cap composite intrastate to switched revenue ratio at interstate ratio", cond := ["carrier lacks intrastate rates to determine composite rate"], when := "beginning July 1, 2013", quote := "the carrier shall establish End Office Access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "increase below-interstate intrastate rate element to interstate rate", cond := ["carrier made 2012 reduction", "rate element below comparable interstate rate"], when := "on July 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/2", some 3⟩], quote := "Increase the rate for any intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "include rate increases in 2013 eligible recovery calculation", refs := [⟨UsLaw.Cfr.T47.«s51.907», "c/4/i", some 18⟩], quote := "Include any increases made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "establish separate originating and terminating end office rate elements", when := "beginning July 1, 2014", quote := "A Price Cap Carrier shall establish separate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "d/2/i", some 23⟩, rules := [{ kind := .definition, who := "2011 Baseline Composite Terminating End Office Access Rate", what := "FY2011 interstate demand * 2011-12-29 rates / local switching demand", refs := [⟨UsLaw.Cfr.T47.«s51.907», "d/2", some 22⟩], quote := "The 2011 Baseline Composite Terminating End Office Access Rate means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "d/2/ii", some 24⟩, rules := [{ kind := .definition, who := "2014 Target Composite Terminating End Office Access Rate", what := "$0.0007 + (2/3 * (baseline composite rate - $0.0007))", amt := "$0.0007/min", refs := [⟨UsLaw.Cfr.T47.«s51.907», "d/2/i", some 23⟩], quote := "The 2014 Target Composite Terminating End Office Access Rate means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "d/2/iii", some 25⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "cap interstate and intrastate terminating rates at target rate", when := "beginning July 1, 2014", refs := [⟨UsLaw.Cfr.T47.«s51.907», "d/2/ii", some 24⟩], quote := "no Price Cap Carrier's interstate Composite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "e/1/i", some 28⟩, rules := [{ kind := .definition, who := "2015 Target Composite Terminating End Office Access Rate", what := "$0.0007 + (1/3 * (2011 composite rate - $0.0007))", amt := "$0.0007/min", refs := [⟨UsLaw.Cfr.T47.«s51.907», "e/1", some 27⟩], quote := "The 2015 Target Composite Terminating End Office Access Rate means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "cap interstate and intrastate terminating rates at target rate", when := "beginning July 1, 2015", refs := [⟨UsLaw.Cfr.T47.«s51.907», "e/1/i", some 28⟩], quote := "no Price Cap Carrier's interstate Composite" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "e/2", some 30⟩, rules := [{ kind := .prohibition, who := "Price Cap Carrier", what := "file intrastate tariff revisions raising lower intrastate rates", quote := "nothing in this section obligates or allows" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "f", some 31⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "cap Composite Terminating End Office Access Service rate at $0.0007", when := "beginning July 1, 2016", amt := "$0.0007/min", quote := "each Price Cap Carrier shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "g/1", some 33⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "refile tariffs removing intercarrier terminating End Office Access charges", when := "beginning July 1, 2017", refs := [⟨UsLaw.Cfr.T47.«s51.905», "b/2", some 3⟩], quote := "Each Price Cap Carrier shall, in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "g/2", some 34⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "cap Tandem-Switched Transport Access Service rates at $0.0007 per minute", when := "beginning July 1, 2017", amt := "$0.0007/min", quote := "Tandem-Switched Transport Access Service rates no greater" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "g/3", some 35⟩, rules := [{ kind := .prohibition, who := "Price Cap Carrier", what := "file intrastate tariff revisions raising lower intrastate rates", quote := "nothing in this section obligates or allows" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "h", some 36⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "refile tariffs removing terminating tandem-switched access charges bill-and-keep", when := "beginning July 1, 2018", refs := [⟨UsLaw.Cfr.T47.«s51.713», "", none⟩], quote := "revise and refile its interstate switched" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "i/1", some 38⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "establish separate toll free and non-toll free originating elements", when := "beginning July 1, 2021", quote := "Establish separate rate elements for interstate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "i/2", some 39⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "reduce intrastate toll free originating end office rates to interstate", when := "beginning July 1, 2021", refs := [⟨UsLaw.Cfr.T47.«s51.907», "i/2/i", some 40⟩, ⟨UsLaw.Cfr.T47.«s51.907», "i/2/ii", some 41⟩], quote := "Reduce its intrastate toll free originating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "i/2/i", some 40⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "calculate revenue from End Office Access at interstate rates", refs := [⟨UsLaw.Cfr.T47.«s51.907», "i/2", some 39⟩], quote := "Calculate total revenue from End Office Access Service, excluding non-usage-based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "i/2/ii", some 41⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "calculate revenue, adjust rates, separate non-toll free, cap queries", when := "beginning July 1, 2021; beginning July 1, 2022", amt := "$0.001/min, $0.004248/query", refs := [⟨UsLaw.Cfr.T47.«s51.713», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.907», "i/2/i", some 40⟩], quote := "Calculate total revenue from End Office Access Service, excluding non-usage based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "j/1", some 50⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "reduce Toll Free originating End Office rates by half", refs := [⟨UsLaw.Cfr.T47.«s51.907», "a", some 0⟩], quote := "Reduce its interstate and intrastate rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.907», "j/2", some 51⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "reduce query rates by half difference to transitional rate", refs := [⟨UsLaw.Cfr.T47.«s51.907», "i/2/ii", some 41⟩], quote := "Reduce its rates for intrastate and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 50, some 51] }

noncomputable def c_s51_909 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "cap switched access rates at Dec 29 2011 rate", when := "on December 29, 2011", quote := "Cap the rates for all rate elements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "cap specified intrastate terminating switched access rates", when := "on December 29, 2011", refs := [⟨UsLaw.Cfr.T47.«s51.505», "b/2", some 5⟩], quote := "Cap, in accordance with § 51.505(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Rate-of-Return Carrier", what := "use terminating rates if specifically identified", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/2", some 2⟩], quote := "Using the terminating rates if specifically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Rate-of-Return Carrier", what := "use applicable rate element if tariff does not distinguish", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/2", some 2⟩], quote := "Using the rate for the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "filing tariff raising intrastate rates lower than interstate", exc := ["under (a)(6) or (b)(4)"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/6", some 22⟩, ⟨UsLaw.Cfr.T47.«s51.909», "b/4", some 40⟩], quote := "nothing in this section obligates or allows" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Association", what := "adjust switched access rate caps", cond := ["carrier enters or exits under § 69.3(e)(6)"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.2», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e/6", some 10⟩], quote := "the Association shall adjust its switched access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/4/i/A", some 8⟩, rules := [{ kind := .duty, who := "Association", what := "determine entering carrier interstate switched access revenues", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/4/i", some 7⟩], quote := "Determine each entering Rate-of-Return Carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/4/i/B", some 9⟩, rules := [{ kind := .duty, who := "Association", what := "determine revenues realized if Association switched rates used", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/4/i/A", some 8⟩], quote := "Determine the revenues that would have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/4/i/C", some 10⟩, rules := [{ kind := .duty, who := "Association", what := "subtract (a)(4)(i)(B) revenues from (a)(4)(i)(A) revenues", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/4/i/A", some 8⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/4/i/B", some 9⟩], quote := "Subtract the sum of the revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/4/ii/A", some 12⟩, rules := [{ kind := .duty, who := "Association", what := "calculate difference between projected revenues and settlements", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/4/ii", some 11⟩], quote := "The Association shall calculate the difference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/4/ii/B", some 13⟩, rules := [{ kind := .duty, who := "Association", what := "multiply factor by switched access revenues", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/4/ii/A", some 12⟩], quote := "The Association shall multiply the factor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/4/iii/A", some 15⟩, rules := [{ kind := .duty, who := "Association", what := "add amounts calculated under (a)(4)(i) and (a)(4)(ii)", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/4/iii", some 14⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/4/ii", some 11⟩], quote := "Add the amounts calculated under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/4/iii/B", some 16⟩, rules := [{ kind := .duty, who := "Association", what := "divide (a)(4)(iii)(A) amount by participating carriers revenues", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/4/iii", some 14⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/4/iii/A", some 15⟩], quote := "Divide the amount determined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/4/iii/C", some 17⟩, rules := [{ kind := .duty, who := "Association", what := "proportionately adjust June 30 switched access rate caps", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/4/iii", some 14⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/4/iii/B", some 16⟩], quote := "proportionately adjust its June 30 switched" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/4/iv", some 18⟩, rules := [{ kind := .effect, who := "interstate switched access rate caps", what := "serve as new capped interstate switched access rates", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/4/iii/C", some 17⟩], quote := "shall be the new capped interstate" },
        { kind := .duty, who := "Association", what := "provide support in annual access tariff filing", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/4/iii/C", some 17⟩], quote := "Association shall provide support in its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/5/i", some 20⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "establish new switched access rate caps", cond := ["exiting Association tariff under § 69.3(e)(6)"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/4/ii/A", some 12⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/5", some 19⟩, ⟨UsLaw.Cfr.T47.«s69.3», "e/6", some 10⟩], quote := "multiply the factor determined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/5/ii", some 21⟩, rules := [{ kind := .effect, who := "interstate switched access rate caps", what := "serve as new capped interstate switched access rates", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/5/i", some 20⟩], quote := "shall be the new capped interstate" },
        { kind := .duty, who := "Rate-of-Return Carrier", what := "provide support in annual access tariff filing", cond := ["exiting Association tariff"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/5/i", some 20⟩], quote := "exiting Rate-of-Return Carrier shall provide support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/6/i", some 23⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "revise intrastate rates reaching parity in 2013", cond := ["Association revises caps under (a)(4)"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/6", some 22⟩], quote := "Revise any of its intrastate switched" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/6/ii", some 24⟩, rules := [{ kind := .duty, who := "Association", what := "provide notice of proposed revisions no later than May 1", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/6", some 22⟩], quote := "provide Rate-of-Return Carriers that are participating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/7/i", some 26⟩, rules := [{ kind := .effect, who := "new rate cap", what := "weighted average of preexisting rates of each study area", cond := ["merged entity files own access tariff"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/7", some 25⟩, ⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "new rate cap for each rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/7/ii", some 27⟩, rules := [{ kind := .effect, who := "new rate cap", what := "consolidated rate reflecting cost characteristics of merged entity", cond := ["merged entity participates in Association tariff"], exc := ["CAF ICC support exceeds pre-merger by >2%"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/7", some 25⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/7/ii/A", some 28⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/7/ii/B", some 29⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/7/ii/C", some 30⟩, ⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "new consolidated rate reflecting the cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/7/ii/A", some 28⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "issue public notice seeking comment on waiver petition", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/7/ii", some 27⟩], quote := "Wireline Competition Bureau will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/7/ii/B", some 29⟩, rules := [{ kind := .permission, who := "person", what := "file comments within 30 days and reply comments within 45 days", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/7/ii", some 27⟩], quote := "Comments on petitions for waiver may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "a/7/ii/C", some 30⟩, rules := [{ kind := .effect, who := "waiver petition", what := "deemed granted 60 days after public notice", exc := ["opposed or Commission acts to prevent"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/7/ii", some 27⟩], quote := "deemed granted 60 days after the" },
        { kind := .duty, who := "Association and petitioner", what := "coordinate timing of tariff filing", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a/7/ii", some 27⟩], quote := "Association and the petitioner shall coordinate" },
        { kind := .effect, who := "revised rate filed by Association", what := "constitutes rate cap for paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s51.909», "a/7/ii", some 27⟩], quote := "revised rate filed by the Association" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "b/1", some 32⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "file intrastate access tariff provisions", when := "beginning July 1, 2012", refs := [⟨UsLaw.Cfr.T47.«s51.909», "b", some 31⟩, ⟨UsLaw.Cfr.T47.«s51.505», "b/2", some 5⟩], quote := "file intrastate access tariff provisions, in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "b/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "b/2/i", some 34⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "calculate revenue from Transitional Intrastate Access Service", refs := [⟨UsLaw.Cfr.T47.«s51.909», "b/2", some 33⟩], quote := "Calculate total revenue from Transitional Intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "b/2/ii", some 35⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "calculate revenue at intrastate rates in effect Dec 29 2011", refs := [⟨UsLaw.Cfr.T47.«s51.909», "b/2", some 33⟩], quote := "Calculate total revenue from Transitional Intrastate Access Service at the carrier's intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "b/2/iii", some 36⟩, rules := [{ kind := .definition, who := "Step 1 Access Revenue Reduction", what := "0.5 * ((b)(2)(i) amount - (b)(2)(ii) amount)", refs := [⟨UsLaw.Cfr.T47.«s51.909», "b/2", some 33⟩, ⟨UsLaw.Cfr.T47.«s51.909», "b/2/i", some 34⟩, ⟨UsLaw.Cfr.T47.«s51.909», "b/2/ii", some 35⟩], quote := "Step 1 Access Revenue Reduction is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "b/2/iv", some 37⟩, rules := [{ kind := .permission, who := "Rate-of-Return Carrier", what := "establish rates using intrastate access rate structure", refs := [⟨UsLaw.Cfr.T47.«s51.909», "b/2", some 33⟩, ⟨UsLaw.Cfr.T47.«s51.909», "b/2/iii", some 36⟩, ⟨UsLaw.Cfr.T47.«s51.907», "b/1", some 2⟩], quote := "elect to establish rates for Transitional" },
        { kind := .duty, who := "Rate-of-Return Carrier", what := "notify state regulatory authority of election", cond := ["electing intrastate access rate structure"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "b/2", some 33⟩, ⟨UsLaw.Cfr.T47.«s51.907», "b/1", some 2⟩], quote := "notify the appropriate state regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "b/2/v", some 38⟩, rules := [{ kind := .permission, who := "Rate-of-Return Carrier", what := "apply interstate access rate structure and rates", refs := [⟨UsLaw.Cfr.T47.«s51.909», "b/2", some 33⟩, ⟨UsLaw.Cfr.T47.«s51.909», "b/2/iii", some 36⟩, ⟨UsLaw.Cfr.T47.«s51.907», "b/1", some 2⟩], quote := "elect to apply its interstate access" },
        { kind := .permission, who := "Rate-of-Return Carrier", what := "assess transitional per-minute charge on end office switching", when := "between July 1, 2012 and July 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s51.909», "b/2", some 33⟩, ⟨UsLaw.Cfr.T47.«s51.909», "b/2/iii", some 36⟩], quote := "assess a transitional per-minute charge on" },
        { kind := .duty, who := "Rate-of-Return Carrier", what := "notify state regulatory authority of election", cond := ["electing interstate access rate structure"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "b/2", some 33⟩, ⟨UsLaw.Cfr.T47.«s51.907», "b/1", some 2⟩], quote := "Carriers electing to establish rates for Transitional Intrastate Access Service in this manner shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "b/3", some 39⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "filing tariff raising intrastate rates lower than interstate", exc := ["under (b)(4)"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "b/4", some 40⟩], quote := "nothing in this section obligates or allows a Rate-of-Return carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "b/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "b/4/i", some 41⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "increase intrastate rate element below comparable interstate rate", cond := ["carrier must reduce under (b)(2)"], when := "no later than July 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s51.909», "b/2", some 33⟩, ⟨UsLaw.Cfr.T47.«s51.909», "b/4", some 40⟩], quote := "Increase the rate for any intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "b/4/ii", some 42⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "include rate increases in 2012 eligible recovery calculation", refs := [⟨UsLaw.Cfr.T47.«s51.909», "b/4", some 40⟩, ⟨UsLaw.Cfr.T47.«s51.909», "b/4/i", some 41⟩], quote := "Include any increases made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "c", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "c/1", some 44⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "cap Transitional Intrastate Access Service rates", when := "beginning July 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s51.909», "c", some 43⟩, ⟨UsLaw.Cfr.T47.«s51.909», "c/2", some 45⟩], quote := "Transitional Intrastate Access Service rates shall" },
        { kind := .prohibition, who := "Rate-of-Return Carrier", what := "filing tariff raising intrastate rates lower than interstate", exc := ["under (c)(2)"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "c", some 43⟩, ⟨UsLaw.Cfr.T47.«s51.909», "c/2", some 45⟩], quote := "nothing in this section obligates or allows a Rate-of-Return Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "c/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "c/2/i", some 46⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "increase intrastate rate element below interstate rate", cond := ["carrier made reduction in 2012"], when := "by July 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s51.909», "b/2", some 33⟩, ⟨UsLaw.Cfr.T47.«s51.909», "c/2", some 45⟩], quote := "Increase any intrastate rate element that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "c/2/ii", some 47⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "include rate increases in 2013 eligible recovery calculation", refs := [⟨UsLaw.Cfr.T47.«s51.909», "c/2", some 45⟩, ⟨UsLaw.Cfr.T47.«s51.909», "c/2/i", some 46⟩], quote := "Include any increases made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "d/1", some 49⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "establish separate originating and terminating rate elements", when := "beginning July 1, 2014", refs := [⟨UsLaw.Cfr.T47.«s51.909», "d", some 48⟩, ⟨UsLaw.Cfr.T47.«s69.106», "", none⟩], quote := "establish separate originating and terminating interstate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "d/2", some 50⟩, rules := [{ kind := .effect, who := "Step 3", what := "does not affect Tandem-Switched or Dedicated Transport Service", refs := [⟨UsLaw.Cfr.T47.«s51.909», "d", some 48⟩], quote := "Nothing in this Step shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "d/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "d/3/i", some 52⟩, rules := [{ kind := .definition, who := "2011 Baseline Composite Terminating End Office Access Rate", what := "composite rate using FY2011 demand and Dec 29 2011 rates", refs := [⟨UsLaw.Cfr.T47.«s51.909», "d/3", some 51⟩], quote := "2011 Baseline Composite Terminating End" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "d/3/ii", some 53⟩, rules := [{ kind := .definition, who := "2014 Target Composite Terminating End Office Access Rate", what := "$0.005/min + 2/3 * (baseline rate - $0.005/min)", refs := [⟨UsLaw.Cfr.T47.«s51.909», "d/3", some 51⟩, ⟨UsLaw.Cfr.T47.«s51.909», "d/3/i", some 52⟩], quote := "2014 Target Composite Terminating End" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "d/3/iii", some 54⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "charging interstate composite rate exceeding 2014 target", when := "beginning July 1, 2014", refs := [⟨UsLaw.Cfr.T47.«s51.909», "d/3", some 51⟩, ⟨UsLaw.Cfr.T47.«s51.909», "d/3/ii", some 53⟩], quote := "no Rate-of-Return Carrier's interstate Composite" },
        { kind := .prohibition, who := "Rate-of-Return Carrier", what := "charging intrastate terminating rates exceeding interstate rates", refs := [⟨UsLaw.Cfr.T47.«s51.909», "d/3", some 51⟩], quote := "intrastate terminating end office access rates" },
        { kind := .permission, who := "Rate-of-Return Carrier", what := "implement single per minute rate element", refs := [⟨UsLaw.Cfr.T47.«s51.909», "d/3", some 51⟩, ⟨UsLaw.Cfr.T47.«s51.909», "d/3/ii", some 53⟩], quote := "elect to implement a single per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "d/4", some 55⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "filing tariff raising intrastate rates lower than interstate", refs := [⟨UsLaw.Cfr.T47.«s51.909», "d", some 48⟩], quote := "nothing in this section obligates or allows a Rate-of-Return Carrier that has intrastate rates lower" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "e/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "e/1/i", some 58⟩, rules := [{ kind := .definition, who := "2015 Target Composite Terminating End Office Access Rate", what := "$0.005/min + 1/3 * (baseline rate - $0.005/min)", refs := [⟨UsLaw.Cfr.T47.«s51.909», "d/3/i", some 52⟩, ⟨UsLaw.Cfr.T47.«s51.909», "e/1", some 57⟩], quote := "2015 Target Composite Terminating End" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "e/1/ii", some 59⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "charging interstate composite rate exceeding 2015 target", when := "beginning July 1, 2015", refs := [⟨UsLaw.Cfr.T47.«s51.909», "e/1", some 57⟩, ⟨UsLaw.Cfr.T47.«s51.909», "e/1/i", some 58⟩], quote := "no Rate-of-Return Carrier's interstate Composite" },
        { kind := .prohibition, who := "Rate-of-Return Carrier", what := "charging intrastate terminating rates exceeding interstate rates", refs := [⟨UsLaw.Cfr.T47.«s51.909», "e/1", some 57⟩], quote := "intrastate terminating end office access rates may not exceed" },
        { kind := .permission, who := "Rate-of-Return Carrier", what := "implement single per minute rate element", refs := [⟨UsLaw.Cfr.T47.«s51.909», "e/1", some 57⟩, ⟨UsLaw.Cfr.T47.«s51.909», "e/1/i", some 58⟩], quote := "elect to implement a single per minute rate element for both" },
        { kind := .prohibition, who := "Rate-of-Return Carrier", what := "filing tariff raising intrastate rates lower than interstate", refs := [⟨UsLaw.Cfr.T47.«s51.909», "e/1", some 57⟩], quote := "nothing in this section obligates or allows a Rate-of-Return Carrier that has intrastate rates lower than its functionally equivalent interstate rates to make any intrastate tariff filing or intrastate tariff revisions raising such rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "e/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "f", some 61⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "cap interstate Composite Terminating End Office Access rate", when := "beginning July 1, 2016", amt := "$0.005 per minute", quote := "each Rate-of-Return Carrier shall establish interstate" },
        { kind := .prohibition, who := "Rate-of-Return Carrier", what := "charging intrastate terminating rates exceeding interstate rates", quote := "intrastate terminating end office access rates may not exceed the comparable" },
        { kind := .permission, who := "Rate-of-Return Carrier", what := "implement single per minute rate element", quote := "elect to implement a single per minute rate element for both interstate and intrastate terminating End Office Access Service no greater than" },
        { kind := .prohibition, who := "Rate-of-Return Carrier", what := "filing tariff raising intrastate rates lower than interstate", quote := "nothing in this section obligates or allows a Rate-of-Return Carrier that has intrastate rates lower than its functionally equivalent interstate rates to make any intrastate tariff filing or intrastate tariff revisions raising such rates." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "g", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "g/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "g/1/i", some 64⟩, rules := [{ kind := .definition, who := "2017 Target Composite Terminating End Office Access Rate", what := "$0.0007/min + 2/3 * (2016 target - $0.0007/min)", refs := [⟨UsLaw.Cfr.T47.«s51.909», "g/1", some 63⟩], quote := "2017 Target Composite Terminating End" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "g/1/ii", some 65⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "charging interstate composite rate exceeding 2017 target", when := "beginning July 1, 2017", refs := [⟨UsLaw.Cfr.T47.«s51.909», "g/1", some 63⟩, ⟨UsLaw.Cfr.T47.«s51.909», "g/1/i", some 64⟩], quote := "no Rate-of-Return Carrier's interstate Composite" },
        { kind := .prohibition, who := "Rate-of-Return Carrier", what := "charging intrastate terminating rates exceeding interstate rates", refs := [⟨UsLaw.Cfr.T47.«s51.909», "g/1", some 63⟩], quote := "intrastate terminating end office access rates may not exceed the comparable interstate terminating end office access rates" },
        { kind := .permission, who := "Rate-of-Return Carrier", what := "implement single per minute rate element", refs := [⟨UsLaw.Cfr.T47.«s51.909», "g/1", some 63⟩, ⟨UsLaw.Cfr.T47.«s51.909», "g/1/i", some 64⟩], quote := "elect to implement a single per minute rate element for both interstate and intrastate terminating End Office Access Service no greater than the 2017" },
        { kind := .prohibition, who := "Rate-of-Return Carrier", what := "filing tariff raising intrastate rates lower than interstate", refs := [⟨UsLaw.Cfr.T47.«s51.909», "g/1", some 63⟩], quote := "nothing in this section obligates or allows a Rate-of-Return Carrier that has intrastate rates lower than its functionally equivalent interstate rates to make any intrastate tariff filing or intrastate tariff revisions raising such rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "g/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "h", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "h/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "h/1/i", some 69⟩, rules := [{ kind := .definition, who := "2018 Target Composite Terminating End Office Access Rate", what := "$0.0007/min + 1/3 * (2016 target - $0.0007/min)", refs := [⟨UsLaw.Cfr.T47.«s51.909», "h/1", some 68⟩], quote := "2018 Target Composite Terminating End" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "h/1/ii", some 70⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "charging interstate composite rate exceeding 2018 target", when := "beginning July 1, 2018", refs := [⟨UsLaw.Cfr.T47.«s51.909», "h/1", some 68⟩, ⟨UsLaw.Cfr.T47.«s51.909», "h/1/i", some 69⟩], quote := "no Rate-of-Return Carrier's interstate Composite" },
        { kind := .prohibition, who := "Rate-of-Return Carrier", what := "charging intrastate terminating rates exceeding interstate rates", refs := [⟨UsLaw.Cfr.T47.«s51.909», "h/1", some 68⟩], quote := "intrastate terminating end office access rates may not exceed the comparable interstate terminating end office access rates." },
        { kind := .permission, who := "Rate-of-Return Carrier", what := "implement single per minute rate element", refs := [⟨UsLaw.Cfr.T47.«s51.909», "h/1", some 68⟩, ⟨UsLaw.Cfr.T47.«s51.909», "h/1/i", some 69⟩], quote := "elect to implement a single per minute rate element for both interstate and intrastate terminating End Office Access Service no greater than the 2018" },
        { kind := .prohibition, who := "Rate-of-Return Carrier", what := "filing tariff raising intrastate rates lower than interstate", refs := [⟨UsLaw.Cfr.T47.«s51.909», "h/1", some 68⟩], quote := "nothing in this section obligates or allows a Rate-of-Return Carrier that has intrastate rates lower than its functionally equivalent interstate rates to make any intrastate tariff filing or intrastate tariff revisions raising such rates." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "h/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "i", some 72⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "cap terminating End Office Access Service rates", when := "beginning July 1, 2019", amt := "$0.0007 per minute", quote := "establish interstate and intrastate rates for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "j", some 73⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "remove intercarrier charges for terminating End Office Access", when := "beginning July 1, 2020", quote := "revise and refile its federal access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "k", some 74⟩, rules := [{ kind := .effect, who := "state", what := "authority to monitor and oversee intrastate tariffs preserved", refs := [⟨UsLaw.Cfr.T47.«s51.909», "k", some 74⟩], quote := "Nothing in this section shall alter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "l", some 75⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "cap intrastate originating Toll Free Calls access elements", when := "as of December 28, 2020", quote := "cap the rate for all intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "m", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "m/1", some 77⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "establish separate rate elements for toll free originating access", when := "beginning July 1, 2021", refs := [⟨UsLaw.Cfr.T47.«s51.909», "m", some 76⟩], quote := "Establish separate rate elements for interstate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "m/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "m/2/i", some 79⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "calculate revenue from End Office Access at interstate rates", refs := [⟨UsLaw.Cfr.T47.«s51.909», "m/2", some 78⟩], quote := "Calculate total revenue from End Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "m/2/ii", some 80⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "calculate revenue from End Office Access at intrastate rates", refs := [⟨UsLaw.Cfr.T47.«s51.909», "m/2", some 78⟩], quote := "Calculate total revenue from End Office Access Service, excluding non-usage based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "m/2/iii", some 81⟩, rules := [{ kind := .effect, who := "Rate-of-Return Carrier", what := "intrastate End Office Access Service rates remain unchanged", cond := ["(m)(2)(ii) value <= (m)(2)(i) value"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "m/2", some 78⟩, ⟨UsLaw.Cfr.T47.«s51.909», "m/2/i", some 79⟩, ⟨UsLaw.Cfr.T47.«s51.909», "m/2/ii", some 80⟩], quote := "intrastate End Office Access Service rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "m/2/iv", some 82⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "reduce intrastate rates for End Office Access Service", cond := ["(m)(2)(ii) value > (m)(2)(i) value"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "m/2", some 78⟩, ⟨UsLaw.Cfr.T47.«s51.909», "m/2/i", some 79⟩, ⟨UsLaw.Cfr.T47.«s51.909», "m/2/ii", some 80⟩], quote := "reduce intrastate rates for End Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "m/2/v", some 83⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "filing tariff raising intrastate rates lower than interstate", exc := ["under (m)(2)"], refs := [⟨UsLaw.Cfr.T47.«s51.909», "m/2", some 78⟩], quote := "nothing in this section allows a Rate-of-Return" },
        { kind := .permission, who := "Rate-of-Return Carrier", what := "increase intrastate element rate to interstate rate", when := "on July 1, 2021", refs := [⟨UsLaw.Cfr.T47.«s51.909», "m/2", some 78⟩], quote := "may, if necessary as part of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "m/3", some 84⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "establish separate non-toll free originating transport rate elements", when := "beginning July 1, 2021", refs := [⟨UsLaw.Cfr.T47.«s51.909», "m", some 76⟩, ⟨UsLaw.Cfr.T47.«s51.713», "", none⟩], quote := "Establish separate rate elements for interstate and intrastate non-toll free originating transport services" },
        { kind := .duty, who := "Rate-of-Return Carrier", what := "remove rate for originating toll free transport services", when := "beginning July 1, 2021", refs := [⟨UsLaw.Cfr.T47.«s51.909», "m", some 76⟩, ⟨UsLaw.Cfr.T47.«s51.713», "", none⟩], quote := "remove its rate for intrastate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "m/4", some 85⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "establish separate non-toll free originating tandem switching elements", when := "beginning July 1, 2021", refs := [⟨UsLaw.Cfr.T47.«s51.909», "m", some 76⟩], quote := "Establish separate rate elements respectively for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "m/5", some 86⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "establish Joint Tandem Switched Transport elements for 8YY", when := "beginning July 1, 2021", amt := "<= $0.001 per minute", refs := [⟨UsLaw.Cfr.T47.«s51.909», "m", some 76⟩], quote := "Establish transitional interstate and intrastate Joint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "m/6", some 87⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "reduce Toll Free Database Query Charges", when := "beginning July 1, 2021", amt := "<= $0.004248 per query", refs := [⟨UsLaw.Cfr.T47.«s51.909», "m", some 76⟩], quote := "Reduce its interstate and intrastate rates" },
        { kind := .prohibition, who := "Rate-of-Return Carrier", what := "tariff filing increasing Toll Free Database Query Charges", refs := [⟨UsLaw.Cfr.T47.«s51.909», "m", some 76⟩], quote := "nothing in this section obligates or allows a Rate-of-Return carrier that has Toll Free Database Query Charges lower" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "n", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "n/1", some 89⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "reduce 8YY originating End Office Access rates", when := "beginning July 1, 2022", refs := [⟨UsLaw.Cfr.T47.«s51.909», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s51.909», "n", some 88⟩], quote := "Reduce its interstate and intrastate rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "n/2", some 90⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "reduce Toll Free Database Query Charges", when := "beginning July 1, 2022", refs := [⟨UsLaw.Cfr.T47.«s51.909», "m/6", some 87⟩, ⟨UsLaw.Cfr.T47.«s51.909», "n", some 88⟩, ⟨UsLaw.Cfr.T47.«s51.909», "o/2", some 93⟩], quote := "Reduce its rates for intrastate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "o", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "o/1", some 92⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "remove intercarrier charges for 8YY originating End Office", when := "beginning July 1, 2023", refs := [⟨UsLaw.Cfr.T47.«s51.909», "o", some 91⟩], quote := "refile its interstate switched access tariff" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.909», "o/2", some 93⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "reduce Toll Free Database Query Charges", when := "beginning July 1, 2023", amt := "<= $0.0002 per query", refs := [⟨UsLaw.Cfr.T47.«s51.909», "o", some 91⟩], quote := "Reduce its rates for all intrastate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s51_911 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.911», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Competitive LEC", what := "not increase intrastate switched access rate above December 29, 2011 rate", cond := ["operating in Price Cap Carrier area"], quote := "no such Competitive LEC may increase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.911», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Competitive LEC", what := "not increase intrastate switched access rate above December 29, 2011 rate", cond := ["in Rate-of-Return area or rural exemption"], exc := ["intrastate originating access service"], refs := [⟨UsLaw.Cfr.T47.«s61.26», "e", some 18⟩], quote := "no such Competitive LEC may increase" },
        { kind := .effect, who := "intrastate originating access service", what := "remain subject to state rate regulation in effect December 31, 2011", cond := ["in Rate-of-Return area or rural exemption"], refs := [⟨UsLaw.Cfr.T47.«s61.26», "e", some 18⟩], quote := "shall remain subject to the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.911», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.911», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Competitive LEC", what := "not charge rates higher than competing incumbent LEC's rates", when := "beginning July 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s61.26», "", none⟩], quote := "shall be no higher than the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.911», "d", some 5⟩, rules := [{ kind := .duty, who := "Competitive LEC", what := "cap Toll Free Database Query Charge at December 28, 2020 rate", cond := ["assessing tariffed Toll Free Database Query Charge"], amt := "December 28, 2020 rate", quote := "shall cap such charge at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.911», "e", some 6⟩, rules := [{ kind := .duty, who := "Competitive LEC", what := "revise tariffs so query charges do not exceed competing ILEC rates", cond := ["assessing tariffed Toll Free Database Query Charge"], when := "beginning July 1, 2021", refs := [⟨UsLaw.Cfr.T47.«s61.26», "a/2", some 2⟩], quote := "shall revise its tariffs as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_913 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.913», "a/1", some 1⟩, rules := [{ kind := .effect, who := "terminating Access Reciprocal Compensation", what := "equal relevant interstate terminating access charges specified by this subpart", cond := ["exchanged in TDM and originates/terminates in IP"], quote := "shall be subject to a rate" },
        { kind := .effect, who := "interstate originating Access Reciprocal Compensation", what := "equal relevant interstate originating access charges specified by this subpart", cond := ["exchanged in TDM and originates/terminates in IP"], quote := "shall be subject to a rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.913», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intrastate originating Access Reciprocal Compensation", what := "equal relevant intrastate originating access charges", cond := ["exchanged in TDM and originates/terminates in IP"], when := "until June 30, 2014", quote := "shall be subject to a rate equal" },
        { kind := .effect, who := "originating Access Reciprocal Compensation", what := "equal relevant interstate originating access charges specified by this subpart", cond := ["exchanged in TDM and originates/terminates in IP"], when := "effective July 1, 2014", quote := "shall be subject to a rate equal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.913», "a/3", some 3⟩, rules := [{ kind := .definition, who := "originates and/or terminates in IP format", what := "traffic originating or terminating to customer needing IP-compatible CPE", quote := "originates and/or terminates in IP format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.913», "b", some 4⟩, rules := [{ kind := .right, who := "local exchange carrier", what := "assess and collect full Access Reciprocal Compensation charges prescribed by subpart", refs := [⟨UsLaw.Cfr.T47.«s51.903», "", none⟩, ⟨UsLaw.Usc.T47.«s153», "25", some 32⟩, ⟨UsLaw.Usc.T47.«s153», "36", some 45⟩], quote := "shall be entitled to assess and collect" },
        { kind := .prohibition, who := "local exchange carrier", what := "not charge for functions not performed by LEC or VoIP provider", quote := "does not permit a local exchange" },
        { kind := .effect, who := "non-TDM transmission comparable to LEC service", what := "constitutes functional equivalent of incumbent LEC access service", quote := "constitutes the functional equivalent of the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s51_914 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "local exchange carrier", what := "not bill IXC for terminating switched tandem switching or transport charges", cond := ["engaged in Access Stimulation"], when := "within 45 days", quote := "Not bill any Interexchange Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "designate Intermediate Access Providers providing terminating tandem switching or transport", cond := ["engaged in Access Stimulation"], when := "within 45 days", quote := "Designate the Intermediate Access Provider(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "a/3", some 3⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "assume financial responsibility for Intermediate Access Provider charges", cond := ["engaged in Access Stimulation"], when := "within 45 days", quote := "Assume financial responsibility for any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "b/1", some 5⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "notify FCC, Intermediate Access Providers, and IXCs of Access Stimulation status", cond := ["engaged in Access Stimulation"], when := "within 45 days", quote := "That it is a local exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "b/2", some 6⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "notify FCC, Intermediate Access Providers, and IXCs of designated providers", cond := ["engaged in Access Stimulation"], when := "within 45 days", quote := "That it shall designate the Intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "b/3", some 7⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "notify FCC, Intermediate Access Providers, and IXCs of payment obligation", cond := ["engaged in Access Stimulation"], when := "within 45 days", quote := "That the local exchange carrier shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "c/1", some 9⟩, rules := [{ kind := .duty, who := "IPES Provider", what := "designate Intermediate Access Providers providing terminating tandem switching or transport", cond := ["engaged in Access Stimulation"], when := "within 45 days", quote := "The IPES Provider shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "c/2", some 10⟩, rules := [{ kind := .permission, who := "IPES Provider", what := "assume financial responsibility for Intermediate Access Provider charges", cond := ["engaged in Access Stimulation"], quote := "The IPES Provider may assume financial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "Intermediate Access Provider", what := "not assess tandem switching or transport charges to Interexchange Carrier", cond := ["IPES Provider is engaged in Access Stimulation"], quote := "shall not assess any charges for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "d/1", some 13⟩, rules := [{ kind := .duty, who := "IPES Provider", what := "notify FCC, subtended Intermediate Access Providers, and IXCs of Access Stimulation", cond := ["engaged in Access Stimulation"], when := "within 45 days", quote := "That it is an IPES Provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "d/2", some 14⟩, rules := [{ kind := .duty, who := "IPES Provider", what := "notify FCC, subtended Intermediate Access Providers, and IXCs of designated providers", cond := ["engaged in Access Stimulation"], when := "within 45 days", quote := "That it shall designate the Intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "d/3", some 15⟩, rules := [{ kind := .duty, who := "IPES Provider", what := "notify FCC, subtended Intermediate Access Providers, and IXCs whether it will pay", cond := ["engaged in Access Stimulation"], when := "within 45 days", quote := "Whether the IPES Provider will pay" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "e", some 16⟩, rules := [{ kind := .prohibition, who := "Intermediate Access Provider", what := "not bill Interexchange Carriers for terminating switched access tandem service", cond := ["notified of designation under paragraph (b) or (d)"], refs := [⟨UsLaw.Cfr.T47.«s51.914», "b", some 4⟩, ⟨UsLaw.Cfr.T47.«s51.914», "d", some 12⟩], quote := "shall not bill Interexchange Carriers for" },
        { kind := .duty, who := "Intermediate Access Provider", what := "bill local exchange carrier for terminating switched access tandem service", cond := ["notified of designation under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s51.914», "b", some 4⟩], quote := "shall bill such local exchange carrier" },
        { kind := .permission, who := "Intermediate Access Provider", what := "bill IPES Provider for terminating switched access tandem service", cond := ["notified of designation under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s51.914», "d", some 12⟩], quote := "may bill such IPES Provider for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "f", some 17⟩, rules := [{ kind := .exemption, who := "local exchange carrier serving as Intermediate Access Provider", what := "not deemed engaged in Access Stimulation and exempt from paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T47.«s51.914», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s51.914», "b", some 4⟩], quote := "shall not itself be deemed a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.914», "g", some 18⟩, rules := [{ kind := .duty, who := "local exchange carrier or IPES Provider", what := "concurrently notify FCC, Intermediate Access Providers, and IXCs in writing", when := "upon terminating engagement in Access Stimulation", quote := "shall provide concurrent, written notification to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s51_915 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "a", some 0⟩, rules := [{ kind := .other, who := "Price Cap Carriers", what := "recover certain revenues through recovery mechanism", refs := [⟨UsLaw.Cfr.T47.«s20.11», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s51.705», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.907», "", none⟩], quote := "sets forth the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/1", some 2⟩, rules := [{ kind := .definition, who := "CALLS Study Area", what := "study area that participated in CALLS plan at inception", refs := [⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/2", some 3⟩, rules := [{ kind := .definition, who := "CALLS Study Area Base Factor", what := "ninety percent", refs := [⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/3", some 4⟩, rules := [{ kind := .definition, who := "CMRS Net Reciprocal Compensation Revenues", what := "reduction in net reciprocal compensation required by section 20.11", refs := [⟨UsLaw.Cfr.T47.«s20.11», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.701», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Expected Revenues for Access Recovery Charges", what := "tariffed rate times forecast demand for each service class", refs := [⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Initial Composite Terminating End Office Access Rate", what := "FY2011 terminating interstate revenue divided by switching minutes", refs := [⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Lifeline Customer", what := "residential lifeline subscriber paying no EUCL charge", refs := [⟨UsLaw.Cfr.T47.«s54.400», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Net Reciprocal Compensation", what := "non-access reciprocal compensation revenues minus reciprocal compensation payments", refs := [⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Non-CALLS Study Area", what := "study area that did not participate in CALLS plan", refs := [⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Non-CALLS Study Area Base Factor", what := "100 percent for 5 years then 90 percent", when := "beginning July 1, 2012", refs := [⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Price Cap Carrier Traffic Demand Factor", what := "90 percent reduced by 10 percent annually", when := "beginning July 1, 2012", refs := [⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Rate Ceiling Component Charges", what := "bundle of federal and state subscriber charges and contributions", refs := [⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/12", some 13⟩, rules := [{ kind := .definition, who := "Residential Rate Ceiling", what := "$30 per month or higher January 1 rate", amt := "$30 per month", refs := [⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/13", some 14⟩, rules := [{ kind := .definition, who := "True-up Revenues for Access Recovery Charge", what := "projected demand minus realized demand times tariffed charge", refs := [⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/14/i", some 16⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "develop separate originating and terminating rates", cond := ["terminating rate not generally available"], refs := [⟨UsLaw.Cfr.T47.«s51.907», "d/1", some 21⟩], quote := "developing separate intrastate originating and terminating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/14/ii", some 17⟩, rules := [{ kind := .effect, who := "Intrastate 2014 Composite Terminating End Office Access Rate", what := "is product of terminating June 30 2014 rates and demand", refs := [⟨UsLaw.Cfr.T47.«s51.915», "b/14/i", some 16⟩], quote := "Multiplying the existing terminating June 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "b/14/iii", some 18⟩, rules := [{ kind := .definition, who := "Intrastate 2014 Composite Terminating End Office Access Rate", what := "sum of b/14/ii revenues divided by FY2011 minutes", refs := [⟨UsLaw.Cfr.T47.«s51.907», "d/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "c", some 19⟩, rules := [{ kind := .definition, who := "2011 Price Cap Carrier Base Period Revenue", what := "sum of components in paragraphs c/1 through c/3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "c/1", some 20⟩, rules := [{ kind := .effect, who := "2011 Price Cap Carrier Base Period Revenue component", what := "includes terminating interstate switched access and tandem-switched revenues", quote := "Terminating interstate end office switched access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "c/2", some 21⟩, rules := [{ kind := .effect, who := "2011 Price Cap Carrier Base Period Revenue component", what := "includes Fiscal Year 2011 Transitional Intrastate Access Service revenues", quote := "Fiscal Year 2011 revenues from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "c/3", some 22⟩, rules := [{ kind := .effect, who := "2011 Price Cap Carrier Base Period Revenue component", what := "is FY2011 reciprocal compensation revenues less reciprocal compensation payments", quote := "Fiscal Year 2011 reciprocal compensation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1", some 24⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "recover specified amounts through mechanisms in paragraphs e and f", quote := "may recover the amounts specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/i", some 25⟩, rules := [{ kind := .effect, who := "Price Cap Carrier eligible recovery", what := "base factor times sum of A, B, and C", when := "beginning July 1, 2012", quote := "eligible recovery will be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/i/A", some 26⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is Transitional Intrastate Access reduction times Traffic Demand Factor", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/2", some 3⟩], quote := "reduction in Transitional Intrastate Access Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/i/B", some 27⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is CMRS Net Reciprocal Compensation Revenues times Traffic Demand Factor", quote := "CMRS Net Reciprocal Compensation Revenues multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/i/C/1", some 29⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate FY2011 net reciprocal compensation reduction using demand", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the reduction in Fiscal Year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/i/C/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/i/C/2/i", some 31⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "divide FY2011 receipts and payments by FY2011 demand", quote := "Establish a composite reciprocal compensation rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/i/C/2/ii", some 32⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate reduction using composite reciprocal compensation rate", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the difference between each of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/i/C/3", some 33⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "forgo step and receive no recovery for net reciprocal compensation", quote := "elect to forgo this step" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/ii", some 34⟩, rules := [{ kind := .effect, who := "Price Cap Carrier eligible recovery", what := "base factor times sum of A, B, and C", when := "beginning July 1, 2013", quote := "eligible recovery will be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/ii/A", some 35⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is cumulative Transitional Intrastate Access reduction times Demand Factor", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.907», "c", some 13⟩], quote := "cumulative amount of the reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/ii/B", some 36⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is CMRS Net Reciprocal Compensation Revenues times Traffic Demand Factor", quote := "CMRS Net Reciprocal Compensation Revenues multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/ii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/ii/C/1", some 38⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate cumulative FY2011 net reciprocal compensation reduction using demand", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the cumulative reduction in Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/ii/C/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/ii/C/2/i", some 40⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "divide FY2011 receipts and payments by FY2011 demand", quote := "Establish a composite reciprocal compensation rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/ii/C/2/ii", some 41⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate reduction using composite reciprocal compensation rate", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the difference between each of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/ii/C/3", some 42⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "forgo step and receive no recovery for net reciprocal compensation", quote := "elect to forgo this step" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iii", some 43⟩, rules := [{ kind := .effect, who := "Price Cap Carrier eligible recovery", what := "base factor times A through E plus F", when := "beginning July 1, 2014", quote := "eligible recovery will be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iii/A", some 44⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is Transitional Intrastate Access reduction times Traffic Demand Factor", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.907», "c", some 13⟩], quote := "The amount of the reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iii/B", some 45⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is interstate switched access rate difference times minutes times factor", refs := [⟨UsLaw.Cfr.T47.«s51.907», "d", some 20⟩], quote := "reduction in interstate switched access revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iii/C", some 46⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is intrastate terminating access rate difference times minutes times factor", cond := ["carrier reduced 2014 intrastate terminating rate"], refs := [⟨UsLaw.Cfr.T47.«s51.907», "d/2", some 22⟩], quote := "reduction in revenues equal to the difference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iii/D", some 47⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is CMRS Net Reciprocal Compensation Revenues times Demand Factor", quote := "CMRS Net Reciprocal Compensation Revenues multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iii/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iii/E/1", some 49⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate cumulative FY2011 net reciprocal compensation reduction using demand", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the cumulative reduction in Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iii/E/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iii/E/2/i", some 51⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "divide FY2011 receipts and payments by FY2011 demand", quote := "Establish a composite reciprocal compensation rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iii/E/2/ii", some 52⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate reduction using composite reciprocal compensation rate", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the difference between each of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iii/E/3", some 53⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "forgo step and receive no recovery for net reciprocal compensation", quote := "elect to forgo this step" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iii/F", some 54⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "equals True-up Revenues for Access Recovery Charges for year", when := "beginning July 1, 2012", quote := "amount equal to True-up Revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iv", some 55⟩, rules := [{ kind := .effect, who := "Price Cap Carrier eligible recovery", what := "base factor times A through E plus F", when := "beginning July 1, 2015", quote := "eligible recovery will be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iv/A", some 56⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is Transitional Intrastate Access reduction times Traffic Demand Factor", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.907», "c", some 13⟩], quote := "The amount of the reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iv/B", some 57⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is interstate switched access rate difference times minutes times factor", refs := [⟨UsLaw.Cfr.T47.«s51.907», "e", some 26⟩], quote := "reduction in interstate switched access revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iv/C", some 58⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is intrastate switched access rate difference times minutes times factor", cond := ["carrier reduced Intrastate Terminating End Office Rate"], refs := [⟨UsLaw.Cfr.T47.«s51.907», "e/1", some 27⟩], quote := "reduction in intrastate switched access revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iv/D", some 59⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is CMRS Net Reciprocal Compensation Revenues times Traffic Demand Factor", quote := "CMRS Net Reciprocal Compensation Revenues multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iv/E", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iv/E/1", some 61⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate cumulative FY2011 net reciprocal compensation reduction using demand", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the cumulative reduction in Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iv/E/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iv/E/2/i", some 63⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "divide FY2011 receipts and payments by FY2011 demand", quote := "Establish a composite reciprocal compensation rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iv/E/2/ii", some 64⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate reduction using composite reciprocal compensation rate", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the difference between each of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iv/E/3", some 65⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "forgo step and receive no recovery for net reciprocal compensation", quote := "elect to forgo this step" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/iv/F", some 66⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "equals True-up Revenues for Access Recovery Charges for year", when := "beginning July 1, 2013", quote := "amount equal to True-up Revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/v", some 67⟩, rules := [{ kind := .effect, who := "Price Cap Carrier eligible recovery", what := "base factor times A through E plus F", when := "beginning July 1, 2016", quote := "eligible recovery will be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/v/A", some 68⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is Transitional Intrastate Access reduction times Traffic Demand Factor", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.907», "c", some 13⟩], quote := "The amount of the reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/v/B", some 69⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is interstate switched access rate difference times minutes times factor", refs := [⟨UsLaw.Cfr.T47.«s51.907», "f", some 31⟩], quote := "reduction in interstate switched access revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/v/C", some 70⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is intrastate terminating access rate difference times minutes times factor", cond := ["carrier reduced Intrastate Terminating End Office Rate"], refs := [⟨UsLaw.Cfr.T47.«s51.907», "f", some 31⟩], quote := "reduction in revenues equal to the difference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/v/D", some 71⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is CMRS Net Reciprocal Compensation Revenues times Traffic Demand Factor", quote := "CMRS Net Reciprocal Compensation Revenues multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/v/E", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/v/E/1", some 73⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate cumulative FY2011 net reciprocal compensation reduction using demand", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the cumulative reduction in Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/v/E/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/v/E/2/i", some 75⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "divide FY2011 receipts and payments by FY2011 demand", quote := "Establish a composite reciprocal compensation rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/v/E/2/ii", some 76⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate reduction using composite reciprocal compensation rate", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the difference between each of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/v/E/3", some 77⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "forgo step and receive no recovery for net reciprocal compensation", quote := "elect to forgo this step" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/v/F", some 78⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "equals True-up Revenues for Access Recovery Charges for year", when := "beginning July 1, 2014", quote := "amount equal to True-up Revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vi", some 79⟩, rules := [{ kind := .effect, who := "Price Cap Carrier eligible recovery", what := "90 percent of sum of A through F plus G", when := "beginning July 1, 2017", quote := "eligible recovery will be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vi/A", some 80⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is Transitional Intrastate Access reduction times Traffic Demand Factor", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.907», "c", some 13⟩], quote := "The amount of the reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vi/B", some 81⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is 2011 Baseline Composite Rate times minutes times factor", quote := "reduction in interstate switched access revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vi/C", some 82⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is intrastate 2014 Composite Rate times minutes times factor", quote := "reduction in revenues equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vi/D", some 83⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is Tandem-Switched Transport rate reduction times minutes times factor", refs := [⟨UsLaw.Cfr.T47.«s51.907», "g/2", some 34⟩], quote := "reduction in revenues resulting from reducing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vi/E", some 84⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is CMRS Net Reciprocal Compensation Revenues times Traffic Demand Factor", quote := "CMRS Net Reciprocal Compensation Revenues multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vi/F", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vi/F/1", some 86⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate cumulative FY2011 net reciprocal compensation reduction using demand", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the cumulative reduction in Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vi/F/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vi/F/2/i", some 88⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "divide FY2011 receipts and payments by FY2011 demand", quote := "Establish a composite reciprocal compensation rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vi/F/2/ii", some 89⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate reduction using composite reciprocal compensation rate", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the difference between each of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vi/F/3", some 90⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "forgo step and receive no recovery for net reciprocal compensation", quote := "elect to forgo this step" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vi/G", some 91⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "equals True-up Revenues for Access Recovery Charges for year", when := "beginning July 1, 2015", quote := "amount equal to True-up Revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii", some 92⟩, rules := [{ kind := .effect, who := "Price Cap Carrier eligible recovery", what := "90 percent of sum of A through G plus H", when := "beginning July 1, 2018", quote := "eligible recovery will be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii/A", some 93⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is Transitional Intrastate Access reduction times Traffic Demand Factor", refs := [⟨UsLaw.Cfr.T47.«s51.907», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s51.907», "c", some 13⟩], quote := "The amount of the reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii/B", some 94⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is 2011 Baseline Composite Rate times minutes times factor", quote := "reduction in interstate switched access revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii/C", some 95⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is intrastate 2014 Composite Rate times minutes times factor", quote := "reduction in revenues equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii/D", some 96⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is Tandem-Switched Transport rate reduction times minutes times factor", refs := [⟨UsLaw.Cfr.T47.«s51.907», "g/2", some 34⟩], quote := "reduction in revenues resulting from reducing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii/E", some 97⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is removal of transport intercarrier charges times minutes times factor", refs := [⟨UsLaw.Cfr.T47.«s51.907», "h", some 36⟩], quote := "reduction in revenues resulting from moving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii/F", some 98⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "is CMRS Net Reciprocal Compensation Revenues times Traffic Demand Factor", quote := "CMRS Net Reciprocal Compensation Revenues multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii/G", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii/G/1", some 100⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate cumulative FY2011 net reciprocal compensation reduction using demand", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the cumulative reduction in Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii/G/2", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii/G/2/i", some 102⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "divide FY2011 receipts and payments by FY2011 demand", quote := "Establish a composite reciprocal compensation rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii/G/2/ii", some 103⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "calculate reduction using composite reciprocal compensation rate", refs := [⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Calculate the difference between each of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii/G/3", some 104⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "forgo step and receive no recovery for net reciprocal compensation", quote := "elect to forgo this step" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/vii/H", some 105⟩, rules := [{ kind := .effect, who := "eligible recovery component", what := "equals True-up Revenues for Access Recovery Charges for year", when := "beginning July 1, 2016", quote := "amount equal to True-up Revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/1/viii", some 106⟩, rules := [{ kind := .effect, who := "Price Cap Carrier eligible recovery", what := "2018 pre-factor amount times current traffic factor plus true-up revenues", when := "beginning July 1, 2019, and subsequent years", quote := "eligible recovery will be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/2", some 107⟩, rules := [{ kind := .effect, who := "Price Cap Carrier", what := "reduce eligible recovery to extent carrier receives duplicative recovery", quote := "ability to recover reduced switched access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/3", some 108⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "certify annually in tariff filings no duplicative recovery is sought", quote := "must annually certify as part of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "d/4", some 109⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "treat late ARC payments as actual revenues in year received", quote := "treat such payments as actual revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/1", some 111⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "assess Access Recovery Charge upon eligible end users", refs := [⟨UsLaw.Cfr.T47.«s69.152», "", none⟩], quote := "may be assessed upon end users" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/2", some 112⟩, rules := [{ kind := .prohibition, who := "Price Cap Carrier", what := "recover total ARCs exceeding eligible recovery for year", quote := "may not recover more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/3", some 113⟩, rules := [{ kind := .permission, who := "Price Cap Carrier Holding Company", what := "recover eligible recovery of any study area through ARCs across all", quote := "may recover the eligible recovery attributable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/4/i", some 115⟩, rules := [{ kind := .prohibition, who := "Price Cap Carrier holding company", what := "recover higher fraction from residential and single-line business than ratio", exc := ["carrier receives ICC-replacement CAF support"], quote := "may not recover a higher fraction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/4/i/A", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/4/i/B", some 117⟩, rules := [{ kind := .effect, who := "ARC revenue recovery fraction", what := "is Residential and Single-Line Business lines divided by formula", refs := [⟨UsLaw.Cfr.T47.«s51.915», "e/4/i/A", some 116⟩], quote := "sum of the number of Residential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/4/ii", some 118⟩, rules := [{ kind := .definition, who := "Residential and Single Line Business lines", what := "lines assessed residential or single-line business EUCL charge", exc := ["lines of Lifeline Customers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/4/iii", some 119⟩, rules := [{ kind := .definition, who := "Multi-Line Business Lines", what := "lines assessed the multi-line business end user common line charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/i", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/i/A", some 122⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "assess ARC up to $0.50 per month per line", when := "beginning July 1, 2012", amt := "$0.50 per month", refs := [⟨UsLaw.Cfr.T47.«s69.152», "", none⟩], quote := "maximum of $0.50 per month" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/i/B", some 123⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "assess ARC up to $1.00 per month per line", when := "beginning July 1, 2013", amt := "$1.00 per month", refs := [⟨UsLaw.Cfr.T47.«s69.152», "", none⟩], quote := "maximum of $1.00 per month" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/i/C", some 124⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "assess ARC up to $1.50 per month per line", when := "beginning July 1, 2014", amt := "$1.50 per month", refs := [⟨UsLaw.Cfr.T47.«s69.152», "", none⟩], quote := "maximum of $1.50 per month" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/i/D", some 125⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "assess ARC up to $2.00 per month per line", when := "beginning July 1, 2015", amt := "$2.00 per month", refs := [⟨UsLaw.Cfr.T47.«s69.152», "", none⟩], quote := "maximum of $2.00 per month" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/i/E", some 126⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "assess ARC up to $2.50 per month per line", when := "beginning July 1, 2016", amt := "$2.50 per month", refs := [⟨UsLaw.Cfr.T47.«s69.152», "", none⟩], quote := "maximum of $2.50 per month" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/ii/A", some 128⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "assess ARC up to $1.00 per month per MLB line", when := "beginning July 1, 2012", amt := "$1.00 per month", refs := [⟨UsLaw.Cfr.T47.«s69.152», "", none⟩], quote := "maximum of $1.00 per month" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/ii/B", some 129⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "assess ARC up to $2.00 per month per MLB line", when := "beginning July 1, 2013", amt := "$2.00 per month", refs := [⟨UsLaw.Cfr.T47.«s69.152», "", none⟩], quote := "maximum of $2.00 per month" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/ii/C", some 130⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "assess ARC up to $3.00 per month per MLB line", when := "beginning July 1, 2014", amt := "$3.00 per month", refs := [⟨UsLaw.Cfr.T47.«s69.152», "", none⟩], quote := "maximum of $3.00 per month" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/ii/D", some 131⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "assess ARC up to $4.00 per month per MLB line", when := "beginning July 1, 2015", amt := "$4.00 per month", refs := [⟨UsLaw.Cfr.T47.«s69.152», "", none⟩], quote := "maximum of $4.00 per month" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/ii/E", some 132⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "assess ARC up to $5.00 per month per MLB line", when := "beginning July 1, 2016", amt := "$5.00 per month", refs := [⟨UsLaw.Cfr.T47.«s69.152», "", none⟩], quote := "maximum of $5.00 per month" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/iii", some 133⟩, rules := [{ kind := .prohibition, who := "Price Cap Carrier", what := "assess ARC exceeding Residential Rate Ceiling on first residential line", quote := "may not be assessed to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/iv", some 134⟩, rules := [{ kind := .prohibition, who := "Price Cap Carrier", what := "assess ARC bringing multi-line EUCL plus ARC over $12.20", amt := "$12.20 per line", quote := "above $12.20 per line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/v", some 135⟩, rules := [{ kind := .prohibition, who := "Price Cap Carrier", what := "assess non-primary residential ARC higher than first residential line ARC", quote := "may not exceed the Access Recovery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/vi", some 136⟩, rules := [{ kind := .prohibition, who := "Price Cap Carrier", what := "assess Access Recovery Charge on lines of Lifeline Customers", quote := "may not be assessed on lines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "e/5/vii", some 137⟩, rules := [{ kind := .prohibition, who := "Price Cap Carrier", what := "increase ARC by more than $0.50 residential or $1.00 MLB", amt := "$0.50 residential, $1.00 MLB", quote := "may not increase more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "f/1", some 139⟩, rules := [{ kind := .procedure, who := "Price Cap Carrier", what := "elect whether to receive CAF ICC Support", when := "July 1, 2012 access tariff filing", quote := "shall elect in its July 1," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "f/2", some 140⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "recover eligible recovery not recovered via ARC from CAF ICC Support", when := "beginning July 1, 2012", refs := [⟨UsLaw.Cfr.T47.«s54.304», "", none⟩], quote := "may recover any eligible recovery allowed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "f/3", some 141⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "recover two-thirds of amount eligible under f/2 from CAF ICC", when := "beginning July 1, 2017", quote := "may recover two-thirds ( 2/3)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "f/4", some 142⟩, rules := [{ kind := .permission, who := "Price Cap Carrier", what := "recover one-third of amount eligible under f/2 from CAF ICC", when := "beginning July 1, 2018", quote := "may recover one-third (1/3)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "f/5", some 143⟩, rules := [{ kind := .prohibition, who := "Price Cap Carrier", what := "recover any revenue recovery under paragraph f from CAF ICC Support", when := "beginning July 1, 2019", quote := "may no longer recover any amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.915», "f/6", some 144⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "certify annual compliance with paragraphs d and e", quote := "must certify with its annual access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 113, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 139, some 140, some 141, some 142, some 143, some 144] }

noncomputable def c_s51_917 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rate-of-Return Carriers", what := "sets extent of revenue recovery from rate reductions", refs := [⟨UsLaw.Cfr.T47.«s20.11», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s51.705», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.909», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.917», "d", some 20⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e", some 42⟩, ⟨UsLaw.Cfr.T47.«s51.917», "f", some 73⟩], quote := "sets forth the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "2011 Interstate Switched Access Revenue Requirement", what := "projected interstate switched access revenue requirement in NECA filing", cond := ["carrier participated in NECA 2011 filing"], quote := "projected interstate switched access revenue requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "2011 Interstate Switched Access Revenue Requirement", what := "projected interstate switched access revenue requirement in 2010 filing", cond := ["carrier subject to 61.38", "filed own tariff in 2010", "did not participate in NECA filing"], refs := [⟨UsLaw.Cfr.T47.«s61.38», "", none⟩], quote := "projected interstate switched access revenue requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "2011 Interstate Switched Access Revenue Requirement", what := "historically-determined annual switched access revenue requirement filed in 2011", cond := ["carrier subject to 61.39", "filed own tariff in 2011"], refs := [⟨UsLaw.Cfr.T47.«s61.39», "", none⟩], quote := "historically-determined annual interstate switched access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Expected Revenues", what := "calculated from default transition rate times forecast demand", refs := [⟨UsLaw.Cfr.T47.«s51.909», "", none⟩, ⟨UsLaw.Cfr.T47.«s20.11», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "Expected Revenues from an access service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Rate-of-Return Carrier Baseline Adjustment Factor", what := "factor is 95% starting July 1, 2012, reduced 5% annually", when := "beginning July 1, 2012", amt := "95%", quote := "equal to ninety-five (95) percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Revenue Requirement", what := "regulated operating costs plus 11.25 percent return on net rate base", amt := "11.25 percent", quote := "equal to a carrier's regulated operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b/5", some 9⟩, rules := [{ kind := .definition, who := "True-up Adjustment", what := "True-up Revenues for any particular service for period", quote := "equal to the True-up Revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b/6", some 10⟩, rules := [{ kind := .effect, who := "True-up Revenues", what := "demand difference times default transition rate for service", refs := [⟨UsLaw.Cfr.T47.«s51.909», "", none⟩, ⟨UsLaw.Cfr.T47.«s20.11», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s51.705», "", none⟩], quote := "True-up Revenues from an access service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b/7", some 11⟩, rules := [{ kind := .definition, who := "2011 Rate-of-Return Carrier Base Period Revenue", what := "sum of interstate switched access, transitional intrastate, and reciprocal compensation", refs := [⟨UsLaw.Cfr.T47.«s51.917», "b/7/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s51.917», "b/7/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s51.917», "b/7/iii", some 14⟩], quote := "is the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "b/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "c", some 15⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "adjust Base Period Revenue to remove access stimulation increases", quote := "adjusted to reflect the removal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "c/2/i", some 18⟩, rules := [{ kind := .effect, who := "newly combined entity", what := "Base Period Revenue and interstate revenue requirement are added together", cond := ["merger or acquisition is of two study areas"], quote := "shall be added together to establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "c/2/ii", some 19⟩, rules := [{ kind := .effect, who := "partial study area", what := "Base Period Revenue and requirement based on proportion of acquired lines", cond := ["portion of study area acquired and merged"], quote := "based on the proportion of access lines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1", some 21⟩, rules := [{ kind := .permission, who := "Rate-of-Return Carrier", what := "recover eligible recovery amounts through specified mechanisms", refs := [⟨UsLaw.Cfr.T47.«s51.917», "d", some 20⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e", some 42⟩, ⟨UsLaw.Cfr.T47.«s51.917», "f", some 73⟩], quote := "may recover the amounts specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/i", some 22⟩, rules := [{ kind := .effect, who := "Rate-of-Return Carrier", what := "eligible recovery equals adjusted Base Period Revenue minus specified 2012 revenues", when := "beginning July 1, 2012", refs := [⟨UsLaw.Cfr.T47.«s51.917», "d/1/i/A", some 23⟩, ⟨UsLaw.Cfr.T47.«s51.917», "d/1/i/B", some 24⟩, ⟨UsLaw.Cfr.T47.«s51.917», "d/1/i/C", some 25⟩], quote := "eligible recovery will be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/ii", some 26⟩, rules := [{ kind := .effect, who := "Rate-of-Return Carrier", what := "eligible recovery equals adjusted Base Period Revenue minus specified 2013 revenues", when := "beginning July 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s51.917», "d/1/ii/A", some 27⟩, ⟨UsLaw.Cfr.T47.«s51.917», "d/1/ii/B", some 28⟩, ⟨UsLaw.Cfr.T47.«s51.917», "d/1/ii/C", some 29⟩], quote := "eligible recovery will be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/iii", some 30⟩, rules := [{ kind := .effect, who := "Rate-of-Return Carrier", what := "eligible recovery equals adjusted Base Period Revenue minus revenues with true-ups", when := "beginning July 1, 2014", refs := [⟨UsLaw.Cfr.T47.«s51.917», "d/1/iii/A", some 31⟩, ⟨UsLaw.Cfr.T47.«s51.917», "d/1/iii/B", some 32⟩, ⟨UsLaw.Cfr.T47.«s51.917», "d/1/iii/C", some 33⟩, ⟨UsLaw.Cfr.T47.«s51.917», "d/1/iii/D", some 34⟩], quote := "eligible recovery will be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/iii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/iii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/iii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/iii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/iv", some 35⟩, rules := [{ kind := .effect, who := "Rate-of-Return Carrier", what := "calculate eligible recovery by updating 2014 procedures for additional years", when := "beginning July 1, 2015", refs := [⟨UsLaw.Cfr.T47.«s51.917», "d/1/iii", some 30⟩], quote := "updating the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/v", some 36⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "treat late payments as actual revenue in year received", cond := ["payments received after measurement period"], quote := "treat such payments as actual revenue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/vi", some 37⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "treat late reciprocal compensation as actual revenue/payment in receipt/payment year", cond := ["amounts received or made after measurement period"], quote := "treat such amounts as actual revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/vii", some 38⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "reduce Eligible Recovery by duplicative recovery and certify non-duplication annually", refs := [⟨UsLaw.Cfr.T47.«s51.917», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/viii/A", some 40⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "refund un-offset True-up Revenues to Administrator by August 1", when := "by August 1 following annual filing", refs := [⟨UsLaw.Cfr.T47.«s51.917», "b/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s51.915», "b/13", some 14⟩], quote := "refund the amount of any such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "d/1/viii/B", some 41⟩, rules := [{ kind := .effect, who := "Rate-of-Return Carrier", what := "treat unrecoverable true-up amount as Eligible Recovery for true-up period", refs := [⟨UsLaw.Cfr.T47.«s51.917», "b/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s51.915», "b/13", some 14⟩], quote := "treat the unrecoverable true-up amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/1", some 43⟩, rules := [{ kind := .permission, who := "Rate-of-Return Carrier", what := "assess monthly per-line Access Recovery Charge on certain end users", refs := [⟨UsLaw.Cfr.T47.«s69.104», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.917», "d", some 20⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6", some 53⟩], quote := "may be assessed upon end users" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/2", some 44⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "recover more than calculated eligible recovery amount from Access Recovery Charges", refs := [⟨UsLaw.Cfr.T47.«s51.917», "d", some 20⟩], quote := "may not recover more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/3", some 45⟩, rules := [{ kind := .permission, who := "Rate-of-Return Carrier Holding Company", what := "recover eligible recovery across study areas operated by wholly-owned operating companies", refs := [⟨UsLaw.Cfr.T47.«s51.917», "e", some 42⟩], quote := "may recover the eligible recovery attributable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/4/i", some 47⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "recover higher ratio from residential and single-line business lines than formula", exc := ["carrier receives ICC-replacement CAF support"], refs := [⟨UsLaw.Cfr.T47.«s51.917», "e/4/i/A", some 48⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/4/i/B", some 49⟩], quote := "may not recover a higher ratio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/4/i/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/4/i/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/5", some 50⟩, rules := [{ kind := .definition, who := "Residential and Single Line Business lines", what := "lines other than Lifeline assessed residential/single-line end-user common-line charge", quote := "are lines (other than lines of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/5/i", some 51⟩, rules := [{ kind := .definition, who := "Multi-Line Business Lines", what := "lines assessed the multi-line business end user common line charge", quote := "are lines assessed the multi-line business" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/5/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/i", some 54⟩, rules := [{ kind := .permission, who := "Rate-of-Return Carrier", what := "assess monthly per-line Access Recovery Charge subject to specified maximums", exc := ["lines of Lifeline Customers"], refs := [⟨UsLaw.Cfr.T47.«s69.104», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6/i/A", some 55⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6/i/B", some 56⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6/i/C", some 57⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6/i/D", some 58⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6/i/E", some 59⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6/i/F", some 60⟩], quote := "may assess an Access Recovery Charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/i/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/i/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/i/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/i/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/i/E", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/i/F", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii", some 61⟩, rules := [{ kind := .permission, who := "Rate-of-Return Carrier", what := "assess monthly multi-line business Access Recovery Charge subject to specified maximums", refs := [⟨UsLaw.Cfr.T47.«s69.104», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii/A", some 62⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii/B", some 63⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii/C", some 64⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii/D", some 65⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii/E", some 66⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii/F", some 67⟩], quote := "may assess an Access Recovery Charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii/F", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/iii", some 68⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "assess charge bringing Rate Ceiling Component Charges above Residential Rate Ceiling", exc := ["single-line business customers"], refs := [⟨UsLaw.Cfr.T47.«s51.917», "e/6/i", some 54⟩], quote := "may not be assessed to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/iv", some 69⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "assess charge bringing total line charge and Access Recovery Charge above $12.20", amt := "$12.20", refs := [⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii", some 61⟩], quote := "above $12.20 per line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/v", some 70⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "assess Access Recovery Charge on lines of Lifeline Customers", quote := "may not be assessed on lines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/vi", some 71⟩, rules := [{ kind := .prohibition, who := "Rate-of-Return Carrier", what := "increase Access Recovery Charge by more than $0.50 or $1.00 yearly", amt := "$0.50, $1.00", refs := [⟨UsLaw.Cfr.T47.«s51.917», "e/6/i", some 54⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e/6/ii", some 61⟩], quote := "may not increase more than $0.50" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "e/6/vii", some 72⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "recover eligible recovery for rate-of-return study areas under this section", refs := [⟨UsLaw.Cfr.T47.«s51.917», "e/3", some 45⟩], quote := "shall recover its eligible recovery for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "f/1", some 74⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "elect in July 1, 2012 filing whether to receive CAF ICC Support", when := "July 1, 2012 access tariff filing", quote := "shall elect in its July 1," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "f/2", some 75⟩, rules := [{ kind := .permission, who := "Rate-of-Return Carrier", what := "recover eligible recovery unrecovered via ARC from CAF ICC Support", when := "beginning July 1, 2012", refs := [⟨UsLaw.Cfr.T47.«s51.917», "d", some 20⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e", some 42⟩, ⟨UsLaw.Cfr.T47.«s54.304», "", none⟩], quote := "may recover any eligible recovery allowed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "f/3", some 76⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "certify compliance with paragraphs (d) and (e) with annual tariff filing", cond := ["electing to receive CAF ICC support"], refs := [⟨UsLaw.Cfr.T47.«s51.917», "d", some 20⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e", some 42⟩, ⟨UsLaw.Cfr.T47.«s51.917», "f", some 73⟩], quote := "must certify with its annual access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "f/4", some 77⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "impute Access Recovery Charge amount for each supported Consumer Broadband-Only Loop", exc := ["provided in paragraph (f)(5)"], refs := [⟨UsLaw.Cfr.T47.«s51.917», "f/5", some 78⟩, ⟨UsLaw.Cfr.T47.«s54.901», "", none⟩, ⟨UsLaw.Cfr.T47.«s51.917», "e", some 42⟩], quote := "must impute an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "f/5", some 78⟩, rules := [{ kind := .effect, who := "carrier", what := "maximum total dollar imputation on consumer broadband-only loops is limited", when := "July 1, 2018 to June 30, 2023", refs := [⟨UsLaw.Cfr.T47.«s51.917», "f/4", some 77⟩, ⟨UsLaw.Cfr.T47.«s51.917», "f/5/i", some 79⟩, ⟨UsLaw.Cfr.T47.«s51.917», "f/5/ii", some 82⟩], quote := "maximum total dollar amount a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "f/5/i", some 79⟩, rules := [{ kind := .duty, who := "carrier", what := "compare sums in paragraphs (f)(5)(i)(A) and (f)(5)(i)(B) for affected tariff year", refs := [⟨UsLaw.Cfr.T47.«s51.917», "f/5/i/A", some 80⟩, ⟨UsLaw.Cfr.T47.«s51.917», "f/5/i/B", some 81⟩], quote := "carrier shall compare the amounts in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "f/5/i/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "f/5/i/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "f/5/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "f/5/ii/A", some 83⟩, rules := [{ kind := .exemption, who := "carrier", what := "no imputation is made on Consumer Broadband-Only Loops", cond := ["paragraph (f)(5)(i)(A) amount exceeds (f)(5)(i)(B)", "former amount exceeds latter amount"], refs := [⟨UsLaw.Cfr.T47.«s51.917», "f/5/i/A", some 80⟩, ⟨UsLaw.Cfr.T47.«s51.917», "f/5/i/B", some 81⟩, ⟨UsLaw.Cfr.T47.«s51.917», "f/5/ii/B", some 84⟩], quote := "no imputation is made on Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.917», "f/5/ii/B", some 84⟩, rules := [{ kind := .effect, who := "carrier", what := "imputation on Consumer Broadband-Only Loops limited to difference between amounts", cond := ["paragraph (f)(5)(i)(A) amount exceeds (f)(5)(i)(B)", "former amount is equal to or less than latter"], refs := [⟨UsLaw.Cfr.T47.«s51.917», "f/5/i/A", some 80⟩, ⟨UsLaw.Cfr.T47.«s51.917», "f/5/i/B", some 81⟩], quote := "imputation on Consumer Broadband-Only Loops is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s51_919 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s51.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s51.919», "a", some 0⟩, rules := [{ kind := .duty, who := "Price Cap Carrier", what := "file FCC 11-161 Section XIII(f)(3) data with annual access tariff", cond := ["carrier elects to participate in 51.915 recovery"], when := "beginning in 2012", refs := [⟨UsLaw.Cfr.T47.«s51.915», "", none⟩], quote := "file with the Commission the data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s51.919», "b", some 1⟩, rules := [{ kind := .duty, who := "Rate-of-Return Carrier", what := "file FCC 11-161 Section XIII(f)(3) data with annual interstate access tariff", cond := ["carrier elects to participate in 51.917 recovery"], refs := [⟨UsLaw.Cfr.T47.«s51.917», "", none⟩], quote := "file with the Commission the data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.1», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "rules issued pursuant to Communications Act of 1934", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "issued pursuant to the Communications Act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish requirements for administration and use of telecommunications numbers", scope := "United States", quote := "purpose of these rules is to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Toll Free Numbering Administrator", what := "entity appointed under 47 U.S.C. 251(e)(1) administering SMS database", refs := [⟨UsLaw.Usc.T47.«s251», "e/1", some 32⟩], quote := "The entity appointed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Responsible Organization", what := "entity chosen by toll free subscriber to administer SMS records", quote := "The entity chosen by a toll" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Service Control Points", what := "regional databases in the toll free network", quote := "The regional databases in the toll" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Service Management System Database", what := "administrative database system for toll free numbers", quote := "The administrative database system for toll" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Toll Free Subscriber", what := "entity assigned a toll free number", quote := "The entity that has been assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Toll Free Number", what := "telephone number whose completed call toll charges subscriber pays", quote := "A telephone number for which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Assigned Status", what := "record with routing info in SMS pending Service Control Points activation", quote := "A toll free number record that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Disconnect Status", what := "discontinued toll free number providing exchange carrier intercept recording", quote := "The toll free number has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Lag Time", what := "interval between reservation and working status or between disconnection and reassignment", quote := "The interval between a toll free" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Reserved Status", what := "toll free number reserved from SMS by RespOrg for subscriber", quote := "The toll free number has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Seasonal Numbers", what := "toll free numbers held by subscribers lacking year-round need", quote := "Toll free numbers held by toll" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Spare Status", what := "toll free number available for assignment by RespOrg", quote := "The toll free number is available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Suspend Status", what := "toll free service temporarily disconnected and scheduled for reactivation", quote := "The toll free service has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Unavailable Status", what := "toll free number not available for assignment due to unusual condition", quote := "The toll free number is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Working Status", what := "toll free number loaded in Service Control Points completing calls", quote := "The toll free number is loaded" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Transitional Status", what := "numbers disconnected under four months lacking exchange carrier intercept recording", quote := "Toll free numbers that have been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "b", some 11⟩, rules := [{ kind := .permission, who := "toll free numbers", what := "remain in reserved status up to 45 days without extension", amt := "up to 45 days", quote := "may remain in reserved status for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "b/1", some 12⟩, rules := [{ kind := .permission, who := "toll free numbers assigned via competitive bidding", what := "remain in reserved status for unlimited duration", quote := "may remain in reserved status for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "c", some 14⟩, rules := [{ kind := .permission, who := "toll free numbers", what := "remain in assigned status until working status or maximum 6 months", amt := "max 6 months", quote := "may remain in assigned status until" },
        { kind := .prohibition, who := "Responsible Organizations", what := "place advanced-designation special-circumstance numbers in assigned status", quote := "shall not be placed in assigned" },
        { kind := .duty, who := "Responsible Organizations", what := "place advanced-designation special-circumstance numbers in unavailable status", quote := "instead shall be placed in unavailable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "d", some 15⟩, rules := [{ kind := .duty, who := "toll free numbers", what := "remain in disconnect or combined transitional status 45 days to 4 months", amt := "45 days to 4 months", quote := "must remain in disconnect status or" },
        { kind := .effect, who := "extension requests", what := "will not be granted for 4-month disconnect or transitional interval", quote := "No requests for extension of the" },
        { kind := .duty, who := "toll free numbers in disconnect or transitional status", what := "go directly to spare or unavailable category upon 4-month expiration", quote := "must go directly into the spare" },
        { kind := .prohibition, who := "Responsible Organization", what := "retrieve number from disconnect or transitional status directly to working status", quote := "may not retrieve a toll free" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "e", some 16⟩, rules := [{ kind := .permission, who := "toll free numbers", what := "remain in suspend status until working status or maximum 8 months", amt := "max 8 months", quote := "may remain in suspend status until" },
        { kind := .effect, who := "toll free numbers", what := "eligible for suspend status only if involved in billing disputes", quote := "Only numbers involved in billing disputes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Responsible Organization", what := "submit written unavailable status requests to TFNA with documentation", refs := [⟨UsLaw.Cfr.T47.«s52.103», "a/8", some 8⟩], quote := "Written requests to make a specific" },
        { kind := .power, who := "Toll Free Numbering Administrator", what := "assign or remove unavailable status to or from a number", refs := [⟨UsLaw.Cfr.T47.«s52.103», "a/8", some 8⟩], quote := "is the only entity that can" },
        { kind := .permission, who := "Responsible Organization", what := "request TFNA place advanced-designation numbers in unavailable status", refs := [⟨UsLaw.Cfr.T47.«s52.103», "a/8", some 8⟩], quote := "may request that the Toll Free" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.103», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Responsible Organizations", what := "place seasonal numbers in unavailable status pursuant to paragraph (f)(1) procedures", refs := [⟨UsLaw.Cfr.T47.«s52.103», "f/1", some 18⟩], quote := "Seasonal numbers shall be placed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s52_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.105», "a", some 0⟩, rules := [{ kind := .definition, who := "warehousing", what := "reserving toll free numbers without an actual toll free subscriber", quote := "warehousing is the practice whereby Responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Responsible Organizations", what := "warehouse toll free numbers", quote := "Responsible Organizations shall not warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Responsible Organization", what := "presumed warehousing numbers if subscriber not agreeing to billing", quote := "There shall be a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Responsible Organization", what := "presumed warehousing if no identified subscriber before switching to working status", quote := "There shall be a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.105», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Responsible Organizations", what := "maintain number in reserved status without prospective subscriber requesting it", quote := "shall not maintain a toll free" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.105», "d", some 5⟩, rules := [{ kind := .effect, who := "act of reserving a number from SMS", what := "serves as RespOrg certification of identified subscriber agreeing to billing", quote := "shall serve as that Responsible Organization's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.105», "e", some 6⟩, rules := [{ kind := .duty, who := "carriers", what := "include specified warehousing provision in SMS and database access tariffs", quote := "The following provision shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.105», "f", some 7⟩, rules := [{ kind := .exemption, who := "toll free numbers assigned via competitive bidding or transferred thereunder", what := "section 52.105", refs := [⟨UsLaw.Cfr.T47.«s52.105», "", none⟩], quote := "The provisions of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_107 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.107», "a", some 0⟩, rules := [{ kind := .definition, who := "hoarding", what := "acquiring more toll free numbers than intended for use", quote := "hoarding is the acquisition by a" },
        { kind := .definition, who := "number brokering", what := "selling of a toll free number by private entity for fee", quote := "number brokering, which is the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.107», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "toll free subscribers", what := "hoard toll free numbers", quote := "Toll free subscribers shall not hoard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.107», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "acquire toll free number to sell to another entity for fee", quote := "No person or entity shall acquire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.107», "a/3", some 3⟩, rules := [{ kind := .effect, who := "routing multiple toll free numbers to single subscriber", what := "creates rebuttable presumption subscriber is hoarding or brokering numbers", quote := "Routing multiple toll free numbers to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.107», "b", some 4⟩, rules := [{ kind := .duty, who := "carriers", what := "include specified hoarding provision in SMS and database access tariffs", quote := "The following provision shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.107», "c", some 5⟩, rules := [{ kind := .exemption, who := "toll free numbers assigned via competitive bidding or transferred thereunder", what := "section 52.107", refs := [⟨UsLaw.Cfr.T47.«s52.107», "", none⟩, ⟨UsLaw.Cfr.T47.«s52.105», "f", some 7⟩], quote := "The provisions of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_109 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.109», "a", some 0⟩, rules := [{ kind := .permission, who := "Responsible Organization", what := "have in reserve status 2000 numbers or 7.5 percent working numbers", amt := "max(2000, 7.5%)", quote := "may have in reserve status, at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Responsible Organization", what := "reserve more than 3 percent of spare numbers as of Sunday", amt := "max 3%", quote := "shall never reserve more than 3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.109», "c", some 2⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "modify reserved quantity or spare pool reservation percentage in exigent circumstances", quote := "Wireline Competition Bureau shall modify the" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "establish, modify, and monitor toll free number conservation plans", cond := ["exigent circumstances necessitate such action"], quote := "shall establish, modify, and monitor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.11», "a", some 0⟩, rules := [{ kind := .permission, who := "North American Numbering Council (NANC)", what := "advise Commission on policy matters relating to NANP administration", quote := "Advising the Commission on policy matters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.11», "b", some 1⟩, rules := [{ kind := .permission, who := "North American Numbering Council (NANC)", what := "make recommendations reached through consensus fostering efficient number administration", quote := "Making recommendations, reached through consensus, that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.11», "c", some 2⟩, rules := [{ kind := .permission, who := "North American Numbering Council (NANC)", what := "initially resolve disputes through consensus via adopted dispute resolution procedures", quote := "Initially resolving disputes, through consensus, that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.11», "e", some 4⟩, rules := [{ kind := .permission, who := "North American Numbering Council (NANC)", what := "recommend to Commission appropriate mechanism for recovering NANP costs", refs := [⟨UsLaw.Cfr.T47.«s52.17», "", none⟩], quote := "Recommending to the Commission an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.11», "f", some 5⟩, rules := [{ kind := .permission, who := "North American Numbering Council (NANC)", what := "carry out duties described in § 52.25", refs := [⟨UsLaw.Cfr.T47.«s52.25», "", none⟩], quote := "Carrying out the duties described in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.11», "g", some 6⟩, rules := [{ kind := .permission, who := "North American Numbering Council (NANC)", what := "carry out this part as directed by the Commission", quote := "Carrying out this part as directed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.11», "h", some 7⟩, rules := [{ kind := .permission, who := "North American Numbering Council (NANC)", what := "monitor performance of NANPA and B&C Agent at least annually", quote := "Monitoring the performance of the NANPA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.11», "h/i", some 8⟩, rules := [{ kind := .permission, who := "North American Numbering Council (NANC)", what := "implement action to correct identified performance problems as directed", quote := "Implementing, at the direction of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.111», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make toll free numbers available to RespOrgs and subscribers equitably", quote := "Toll free telephone numbers must be" },
        { kind := .power, who := "Commission", what := "assign toll free numbers by competitive bidding, first-come first-served, or alternative methodology", quote := "The Commission will assign toll free" }] }],
    worded := [none] }

noncomputable def c_s52_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "", none⟩, rules := [{ kind := .procedure, who := "NANPA and B&C Agent", what := "conduct operations under this section with Commission oversight and NANC recommendations", quote := "conduct their respective operations in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NANPA and B&C Agent", what := "be non-governmental entities, impartial, not aligned with industry segments", quote := "shall be non-governmental entities that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "NANPA and B&C Agent", what := "be an affiliate of any telecommunications provider or interconnected VoIP provider", refs := [⟨UsLaw.Cfr.T47.«s52.21», "h", some 7⟩], quote := "may not be an affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "person", what := "deemed to control person possessing ten percent or more equity interest", amt := "10%", quote := "An equity interest by stock, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "person", what := "deemed to control person holding ten percent or more voting power", amt := "10%", quote := "power to vote ten (10%) percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "person", what := "deemed to control person possessing power to direct management and policies", quote := "power to direct or cause the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "a/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "NANPA and B&C Agent", what := "issue majority debt to or derive majority revenue from service provider", amt := "> 50%", quote := "may not issue a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "a/1/iii", some 7⟩, rules := [{ kind := .power, who := "NANC", what := "evaluate whether NANPA and B&C Agent meet undue influence criterion", quote := "NANC may conduct an evaluation to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "subcontractor", what := "meet neutrality criteria if performing NANP and central office code administration", refs := [⟨UsLaw.Cfr.T47.«s52.12», "a/1", some 1⟩], quote := "NANP administration and central office code" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "subcontractor", what := "meet neutrality criteria if performing Billing and Collection functions", refs := [⟨UsLaw.Cfr.T47.«s52.12», "a/1", some 1⟩], quote := "Billing and Collection functions, for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "b", some 11⟩, rules := [{ kind := .duty, who := "NANPA", what := "provide numbering administration for five years, renewable up to five years", amt := "5 years", quote := "NANPA shall provide numbering administration, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "c", some 12⟩, rules := [{ kind := .duty, who := "NANPA and B&C Agent", what := "assess impact and advise Commission within 10 days of notice", when := "within 10 business days", quote := "assess the impact on its operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "d", some 13⟩, rules := [{ kind := .duty, who := "NANPA and B&C Agent", what := "implement internal performance monitoring and report annually on Commission request", quote := "develop and implement an internal, documented" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "e", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "advise entity, request correction, or terminate administration term upon default", refs := [⟨UsLaw.Cfr.T47.«s52.12», "a", some 0⟩], quote := "take any action that it deems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "f", some 15⟩, rules := [{ kind := .permission, who := "NANPA", what := "offer Enterprise Services for specified fees with prior Commission approval", refs := [⟨UsLaw.Cfr.T47.«s52.13», "", none⟩], quote := "Enterprise Services, which are services beyond" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "f/1", some 16⟩, rules := [{ kind := .duty, who := "NANPA", what := "enter routing and rating information into approved databases upon request", quote := "NANPA shall, in accordance with industry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "f/2", some 17⟩, rules := [{ kind := .permission, who := "NANPA", what := "offer Optional Enterprise Services subject to prior approval and reasonable fees", quote := "NANPA may, subject to prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.12», "f/3", some 18⟩, rules := [{ kind := .duty, who := "NANPA", what := "record direct costs separately, submit annual report, undergo biennial audits", when := "annually and biennially", quote := "identify and record all direct costs" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s52_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "a", some 0⟩, rules := [{ kind := .effect, who := "NANPA", what := "be an independent and impartial non-government entity", quote := "shall be an independent and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b", some 1⟩, rules := [{ kind := .duty, who := "NANPA", what := "administer numbering resources and perform specified additional functions", refs := [⟨UsLaw.Cfr.T47.«s52.13», "d", some 32⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/7", some 8⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/8", some 9⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/9", some 10⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/10", some 11⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/11", some 12⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/12", some 13⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/13", some 14⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/14", some 15⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/15", some 16⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/16", some 17⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/17", some 18⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/18", some 19⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/19", some 20⟩, ⟨UsLaw.Cfr.T47.«s52.13», "b/20", some 21⟩], quote := "shall administer the numbering resources identified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NANPA", what := "ensure efficient number administration via day-to-day assignment activities", quote := "Ensuring the efficient and effective administration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NANPA", what := "plan for long-term NANP resource needs using forecasting and management", quote := "Planning for the long-term need" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NANPA", what := "comply with INC guidelines, industry documentation, regulations, and orders", quote := "Complying with guidelines of the North" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NANPA", what := "provide management supervision and achieve established performance measures", quote := "Providing management supervision for all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NANPA", what := "participate in NANC annual performance review", refs := [⟨UsLaw.Cfr.T47.«s52.11», "", none⟩, ⟨UsLaw.Cfr.T47.«s52.12», "", none⟩], quote := "Participating in the NANC annual performance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NANPA", what := "maintain relationships with governmental/regulatory bodies and address policy directives", quote := "Establishing and maintaining relationships with current" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NANPA", what := "cooperate with and participate in numbering standards bodies and fora", quote := "Cooperating with and actively participating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NANPA", what := "represent the NANP to national and international numbering bodies", quote := "Representing the NANP to national" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/9", some 10⟩, rules := [{ kind := .duty, who := "NANPA", what := "develop and maintain communications channels with other participating countries", quote := "Developing and maintaining communications channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/10", some 11⟩, rules := [{ kind := .duty, who := "NANPA", what := "attend US Study Group A meetings and maintain ITU knowledge", quote := "Attending United States Study Group A" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/11", some 12⟩, rules := [{ kind := .duty, who := "NANPA", what := "review resource requests and assign under industry planning guidelines", quote := "Reviewing requests for all numbering resources" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/12", some 13⟩, rules := [{ kind := .duty, who := "NANPA", what := "refer numbering resource requests lacking guidelines to appropriate industry body", quote := "Referring requests for particular numbering resources" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/13", some 14⟩, rules := [{ kind := .duty, who := "NANPA", what := "participate in industry activities determining appropriateness of proposed numbers", quote := "Participating in industry activities to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/14", some 15⟩, rules := [{ kind := .duty, who := "NANPA", what := "maintain administrative staff, equipment, facilities, and billing arrangements", quote := "Maintaining necessary administrative staff to handle" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/15", some 16⟩, rules := [{ kind := .duty, who := "NANPA", what := "manage NANP per published guidelines and refer unresolved issues", quote := "Managing the NANP in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/16", some 17⟩, rules := [{ kind := .duty, who := "NANPA", what := "respond to requests for NANP administration information", quote := "Responding to requests from the industry" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/17", some 18⟩, rules := [{ kind := .duty, who := "NANPA", what := "provide upon request information on obtaining NANP administration documents", quote := "Providing upon request information regarding how" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/18", some 19⟩, rules := [{ kind := .duty, who := "NANPA", what := "assist numbering users and suggest options optimizing resource utilization", quote := "Providing assistance to users of numbering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/19", some 20⟩, rules := [{ kind := .duty, who := "NANPA", what := "coordinate numbering activities with other NANP member country administrators", quote := "Coordinating its numbering resource activities with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "b/20", some 21⟩, rules := [{ kind := .duty, who := "NANPA", what := "determine final allocation methodology for sharing costs between countries", quote := "Determining the final allocation methodology for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "c/1", some 23⟩, rules := [{ kind := .duty, who := "NANPA", what := "ensure interests of all NANP member countries are considered", refs := [⟨UsLaw.Cfr.T47.«s52.13», "b", some 1⟩], quote := "Ensure that the interests of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "c/2", some 24⟩, rules := [{ kind := .duty, who := "NANPA", what := "assess assignment requests fairly and ensure assignment to appropriate providers", refs := [⟨UsLaw.Cfr.T47.«s52.13», "b", some 1⟩], quote := "Assess fairly requests for assignments of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "c/3", some 25⟩, rules := [{ kind := .duty, who := "NANPA", what := "develop, operate, and maintain computer systems for NANPA functions", refs := [⟨UsLaw.Cfr.T47.«s52.13», "b", some 1⟩], quote := "Develop, operate and maintain the computer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "c/4", some 26⟩, rules := [{ kind := .duty, who := "NANPA", what := "manage NPA relief planning, NRUF collection, and exhaust projection", refs := [⟨UsLaw.Cfr.T47.«s52.13», "b", some 1⟩], quote := "Manage projects such as Numbering Plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "c/5", some 27⟩, rules := [{ kind := .duty, who := "NANPA", what := "facilitate NPA relief planning meetings", refs := [⟨UsLaw.Cfr.T47.«s52.13», "b", some 1⟩], quote := "Facilitate NPA relief planning meetings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "c/6", some 28⟩, rules := [{ kind := .duty, who := "NANPA", what := "participate in appropriate industry activities", refs := [⟨UsLaw.Cfr.T47.«s52.13», "b", some 1⟩], quote := "Participate in appropriate industry activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "c/7", some 29⟩, rules := [{ kind := .duty, who := "NANPA", what := "manage proprietary and sensitive data and maintain confidentiality", refs := [⟨UsLaw.Cfr.T47.«s52.13», "b", some 1⟩], quote := "Manage proprietary data and competitively sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "c/8", some 30⟩, rules := [{ kind := .duty, who := "NANPA", what := "act as an information resource concerning all aspects of numbering", refs := [⟨UsLaw.Cfr.T47.«s52.13», "b", some 1⟩], quote := "Act as an information resource for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "c/9", some 31⟩, rules := [{ kind := .duty, who := "NANPA", what := "ensure number administration actions are consistent with this part", refs := [⟨UsLaw.Cfr.T47.«s52.13», "b", some 1⟩], quote := "Ensure that any action taken with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d", some 32⟩, rules := [{ kind := .duty, who := "NANPA and B&C Agent", what := "administer listed numbering resources efficiently, non-discriminatorily, per rules and guidelines", refs := [⟨UsLaw.Cfr.T47.«s52.13», "d/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s52.13», "d/2", some 34⟩, ⟨UsLaw.Cfr.T47.«s52.13», "d/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s52.13», "d/4", some 36⟩, ⟨UsLaw.Cfr.T47.«s52.13», "d/5", some 37⟩, ⟨UsLaw.Cfr.T47.«s52.13», "d/6", some 38⟩, ⟨UsLaw.Cfr.T47.«s52.13», "d/7", some 39⟩, ⟨UsLaw.Cfr.T47.«s52.13», "d/8", some 40⟩, ⟨UsLaw.Cfr.T47.«s52.13», "d/9", some 41⟩, ⟨UsLaw.Cfr.T47.«s52.13», "d/10", some 42⟩, ⟨UsLaw.Cfr.T47.«s52.13», "d/11", some 43⟩, ⟨UsLaw.Cfr.T47.«s52.13», "d/12", some 44⟩, ⟨UsLaw.Cfr.T47.«s52.13», "d/13", some 45⟩], quote := "shall administer numbering resources in an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d/10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d/11", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d/12", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "d/13", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "e", some 46⟩, rules := [{ kind := .duty, who := "NANPA", what := "address directives from member authorities and coordinate with member administrators", quote := "The NANPA shall address policy directives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "f", some 47⟩, rules := [{ kind := .duty, who := "NANPA", what := "implement approved transition plan within 90 days of selection order", when := "within 90 days of selection order", quote := "shall implement a transition plan, subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.13», "g", some 48⟩, rules := [{ kind := .duty, who := "new NANPA", what := "make intellectual property and hardware available free of charge", quote := "must make available any and all" },
        { kind := .duty, who := "new NANPA", what := "specify any prior intellectual property proposed for exclusion", quote := "must specify any intellectual property it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s52_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NANPA or designated entity", what := "perform Central Office Code Administration", quote := "Central Office Code Administration shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "b/1", some 2⟩, rules := [{ kind := .permission, who := "entity performing central office code administration", what := "process central office code assignment applications", quote := "Processing central office code assignment applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "b/2", some 3⟩, rules := [{ kind := .permission, who := "entity performing central office code administration", what := "access and maintain central office code assignment databases", quote := "Accessing and maintaining central office code" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "b/3", some 4⟩, rules := [{ kind := .permission, who := "entity performing central office code administration", what := "conduct NRUF data collection", quote := "Conducting the Numbering Resource Utilization and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "b/4", some 5⟩, rules := [{ kind := .permission, who := "entity performing central office code administration", what := "monitor CO codes and forecast exhaust date", quote := "Monitoring the use of central office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "b/5", some 6⟩, rules := [{ kind := .permission, who := "entity performing central office code administration", what := "plan for and initiate area code relief", refs := [⟨UsLaw.Cfr.T47.«s52.19», "", none⟩], quote := "Planning for and initiating area code" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "d", some 8⟩, rules := [{ kind := .duty, who := "NANPA", what := "manage United States CO code numbering resource", quote := "NANPA shall manage the United States" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "f/1/i", some 12⟩, rules := [{ kind := .definition, who := "administrative numbers", what := "numbers used to perform internal administrative or operational functions", quote := "Administrative numbers are numbers used by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "f/1/ii", some 13⟩, rules := [{ kind := .definition, who := "aging numbers", what := "disconnected numbers not available for assignment for specified period", quote := "Aging numbers are disconnected numbers that" },
        { kind := .permission, who := "telecommunications carriers", what := "age previously residential numbers 45 to 90 days", amt := "45 to 90 days", quote := "may be aged for no less" },
        { kind := .permission, who := "telecommunications carriers", what := "age previously business numbers 45 to 365 days", amt := "45 to 365 days", quote := "may be aged for no less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "f/1/iii", some 14⟩, rules := [{ kind := .definition, who := "assigned numbers", what := "numbers working or with pending customer service order", exc := ["service order pending over 5 days"], quote := "Assigned numbers are numbers working in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "f/1/iv", some 15⟩, rules := [{ kind := .definition, who := "available numbers", what := "numbers available for assignment not classified in other categories", quote := "Available numbers are numbers that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "f/1/v", some 16⟩, rules := [{ kind := .definition, who := "intermediate numbers", what := "numbers made available for use by another entity", exc := ["ported to transfer established customer service"], quote := "Intermediate numbers are numbers that are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "f/1/vi", some 17⟩, rules := [{ kind := .definition, who := "reserved numbers", what := "numbers held at request of customers for future use", exc := ["held for customer over 180 days"], amt := "180 days", quote := "Reserved numbers are numbers that are" },
        { kind := .definition, who := "reporting carrier", what := "carrier receiving numbering resources from NANPA, Pooling Administrator, or carrier", quote := "term “reporting carrier” refers to a" },
        { kind := .duty, who := "reporting carriers", what := "report utilization and forecast data to NANPA", quote := "Reporting carriers shall report utilization and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "f/3/ii", some 21⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "report by legal entity with specified corporate information", quote := "Reporting shall be by separate legal entity" },
        { kind := .definition, who := "parent company", what := "highest related legal entity located within reporting state", quote := "term “parent company” refers to the" },
        { kind := .duty, who := "reporting carriers", what := "file all data electronically in Common Carrier Bureau-approved format", quote := "All data shall be filed electronically" },
        { kind := .duty, who := "reporting carriers", what := "submit five-year forecast of yearly numbering resource requirements", amt := "5 years", quote := "submit to the NANPA a five-year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "f/4/ii/A", some 26⟩, rules := [{ kind := .duty, who := "reporting carriers required to pool", what := "report forecast data at thousands-block level per rate center", scope := "where number pooling implemented", quote := "report forecast data at the thousands-block" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "f/4/ii/B", some 27⟩, rules := [{ kind := .duty, who := "reporting carriers not required to pool", what := "report forecast data at central office code level", scope := "where number pooling implemented", quote := "report forecast data at the central" },
        { kind := .duty, who := "reporting carriers", what := "report forecast data at central office code level per NPA", scope := "where pooling not implemented", quote := "report forecast data at the central" },
        { kind := .duty, who := "reporting carriers", what := "identify and report initial and growth resources separately", quote := "identify and report separately initial numbering" },
        { kind := .duty, who := "reporting carriers", what := "submit utilization report classifying numbers in specified categories", quote := "submit to the NANPA a utilization" },
        { kind := .duty, who := "rural telephone companies", what := "report utilization data at CO code level per rate center", cond := ["local number portability not implemented"], refs := [⟨UsLaw.Usc.T47.«s153», "37", some 50⟩], quote := "report utilization data at the central" },
        { kind := .duty, who := "reporting carriers", what := "report utilization data at thousands-block level per rate center", exc := ["rural telephone company exempt under clause"], quote := "report utilization data at the thousands-block" },
        { kind := .duty, who := "reporting carriers", what := "file forecast and utilization reports semi-annually by deadlines", when := "February 1, August 1", quote := "file forecast and utilization reports semi-annually" },
        { kind := .power, who := "state commissions", what := "reduce reporting frequency for NPAs to annual", quote := "State commissions may reduce the reporting" },
        { kind := .duty, who := "reporting carriers", what := "file forecast and utilization reports annually by August 1", when := "August 1; in NPAs reduced to annual", quote := "file forecast and utilization reports annually" },
        { kind := .duty, who := "state commission", what := "notify Wireline Competition Bureau and NANPA in writing | before: reducing reporting frequency", quote := "notify the Wireline Competition Bureau and" },
        { kind := .right, who := "States", what := "access data reported to NANPA with appropriate disclosure protections", quote := "States shall have access to data" },
        { kind := .duty, who := "reporting carriers", what := "report permanently disconnected number information", refs := [⟨UsLaw.Cfr.T47.«s64.1200», "l", some 175⟩], quote := "report information regarding NANP numbers in" },
        { kind := .duty, who := "applicant for numbering resources", what := "include specified corporate and business information in application", quote := "include in its application the applicant's" },
        { kind := .duty, who := "applicant for initial numbering resources", what := "include evidence of service authorization and capability within 60 days", amt := "60 days", quote := "include in its application evidence that" },
        { kind := .permission, who := "VPC service provider", what := "demonstrate lack of state certification to request p-ANI codes", cond := ["unable to demonstrate state authorization"], quote := "demonstrate that the state does not" },
        { kind := .permission, who := "interconnected VoIP service provider", what := "show Commission authorization as evidence of authorization to provide service", quote := "show a Commission authorization obtained pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/i", some 44⟩, rules := [{ kind := .definition, who := "foreign carrier", what := "same meaning as in 47 CFR 63.09(d)", refs := [⟨UsLaw.Cfr.T47.«s63.09», "d", some 3⟩], quote := "foreign carrier found in this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii", some 45⟩, rules := [{ kind := .duty, who := "applicant for VoIP numbering authorization", what := "reference section and include specified contact and acknowledgment information", quote := "application for authorization must reference this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/C", some 48⟩, rules := [{ kind := .duty, who := "applicant for VoIP numbering authorization", what := "certify numbers will not facilitate illegal robocalls, spoofing, or fraud", refs := [⟨UsLaw.Cfr.T47.«s64.1200», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1604», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.6300», "", none⟩, ⟨UsLaw.Cfr.T16.«s310.3», "b", some 38⟩], quote := "certification that the applicant will not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/D", some 49⟩, rules := [{ kind := .duty, who := "applicant for VoIP numbering authorization", what := "certify compliance with STIR/SHAKEN and robocall mitigation requirements", refs := [⟨UsLaw.Cfr.T47.«s64.6301», "", none⟩], quote := "certification that the applicant has fully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/E", some 50⟩, rules := [{ kind := .duty, who := "applicant for VoIP numbering authorization", what := "certify and provide evidence of compliance with 911 and CALEA", refs := [⟨UsLaw.Usc.T47.«s1001», "", none⟩], quote := "certification with accompanying evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/F", some 51⟩, rules := [{ kind := .duty, who := "applicant for VoIP numbering authorization", what := "certify compliance with Access Stimulation rules", refs := [⟨UsLaw.Cfr.T47.«s51.914», "", none⟩], quote := "certification that the applicant complies with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/G", some 52⟩, rules := [{ kind := .duty, who := "applicant for VoIP numbering authorization", what := "acknowledge requirement to file number requests with states 30 days prior", amt := "30 days", quote := "acknowledgment that the applicant must file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/H", some 53⟩, rules := [{ kind := .duty, who := "applicant for VoIP numbering authorization", what := "provide proof of capability to provide service within 60 days", amt := "60 days", quote := "Proof that the applicant is or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/I", some 54⟩, rules := [{ kind := .duty, who := "applicant for VoIP numbering authorization", what := "provide proof of filing FCC Forms 477 and 499 or explanation", quote := "Proof that the applicant has filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/J", some 55⟩, rules := [{ kind := .duty, who := "applicant for VoIP numbering authorization", what := "certify compliance with USF, TRS, NANP, LNP, and regulatory fee obligations", refs := [⟨UsLaw.Cfr.T47.«s1.1154», "", none⟩, ⟨UsLaw.Cfr.T47.«s52.17», "", none⟩, ⟨UsLaw.Cfr.T47.«s52.32», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.604», "c/5/iii", some 73⟩], quote := "certification that the applicant complies with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/K", some 56⟩, rules := [{ kind := .duty, who := "applicant for VoIP numbering authorization", what := "certify financial, managerial, and technical expertise and disclose investigation status", quote := "certification that the applicant possesses the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/L", some 57⟩, rules := [{ kind := .duty, who := "applicant for VoIP numbering authorization", what := "provide disclosures and certifications required by 47 CFR 63.18(h) and (i)", refs := [⟨UsLaw.Cfr.T47.«s63.18», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s63.18», "i", some 22⟩], quote := "same information, disclosures, and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/M", some 58⟩, rules := [{ kind := .duty, who := "applicant for VoIP numbering authorization", what := "certify no party is subject to denial of Federal benefits", refs := [⟨UsLaw.Cfr.T47.«s1.2001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2002», "", none⟩, ⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "certification pursuant to §§ 1.2001 and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/N", some 59⟩, rules := [{ kind := .duty, who := "applicant for VoIP numbering authorization", what := "execute declaration under penalty of perjury that statements are true", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩], quote := "declaration under penalty of perjury pursuant" },
        { kind := .duty, who := "applicant for VoIP numbering authorization", what := "file application electronically through ECFS with prescribed fee", quote := "file its application electronically through the" },
        { kind := .procedure, who := "Wireline Competition Bureau", what := "assign docket number and issue public notice for complete streamlined application", quote := "assign a docket number to the" },
        { kind := .permission, who := "parties", what := "file comments on application within 15 days of public notice", amt := "15 days", quote := "file comments addressing an application for" },
        { kind := .effect, who := "application under section", what := "deemed granted on 31st day after public notice", exc := ["Bureau notifies applicant grant is not automatic"], when := "31st day after public notice", amt := "31 days", quote := "deemed granted by the Commission on" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "remove application from streamlined processing if reportable foreign ownership disclosed", quote := "Bureau shall remove the application from" },
        { kind := .power, who := "Wireline Competition Bureau", what := "remove application from streamlined processing at discretion for specified reasons", quote := "Bureau may also remove an application" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "notify applicant by public notice of removal from streamlined processing", quote := "Bureau shall notify the applicant by" },
        { kind := .duty, who := "applicants", what := "submit additional information requested by Bureau during and after review", quote := "provide additional information requested by the" },
        { kind := .power, who := "Wireline Competition Bureau", what := "reject application without prejudice for failure to respond to inquiries", quote := "result in the rejection of the" },
        { kind := .power, who := "Wireline Competition Bureau", what := "reject application via public notice under specified conditions", quote := "Bureau may reject an application by" },
        { kind := .power, who := "Wireline Competition Bureau or Enforcement Bureau", what := "suspend direct access authorization under 5 U.S.C. 558(c)", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "suspend a direct access authorization holder's" },
        { kind := .power, who := "Wireline Competition Bureau or Enforcement Bureau", what := "initiate proceedings and revoke or terminate numbering authorization", quote := "initiate revocation and/or termination proceedings and" },
        { kind := .duty, who := "authorized interconnected VoIP provider", what := "maintain accurate information and file corrections with FCC and states within 30 days", amt := "30 days", quote := "file a correction with the Commission" },
        { kind := .duty, who := "authorized interconnected VoIP provider", what := "comply with numbering rules, delegated state authority, and industry guidelines", quote := "Comply with the applicable Commission numbering" },
        { kind := .duty, who := "authorized interconnected VoIP provider", what := "file number requests with state commissions at least 30 days prior", amt := "30 days", quote := "at least thirty (30) days" },
        { kind := .duty, who := "authorized interconnected VoIP provider", what := "provide accurate regulatory and numbering contact information to state commission", quote := "Provide accurate regulatory and numbering contact" },
        { kind := .duty, who := "authorized interconnected VoIP provider", what := "file updated certifications and disclosures if authorization granted before August 8, 2024", cond := ["compliance date established"], when := "before August 8, 2024", quote := "File updated certifications and ownership and" },
        { kind := .exemption, who := "authorized interconnected VoIP provider", what := "exempt from filing updated certifications until requirement is made effective", refs := [⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/N", some 59⟩], quote := "Compliance with paragraph (g)(3)(x)(E) will not" },
        { kind := .duty, who := "applicant for growth numbering resources", what := "include Months-to-Exhaust Worksheet and current utilization level in application", quote := "Applications for growth numbering resources shall" },
        { kind := .effect, who := "numbering resource utilization level", what := "equals assigned numbers divided by total inventory multiplied by 100", quote := "calculated by dividing all assigned numbers" },
        { kind := .permission, who := "applicant for growth numbering resources", what := "exclude from utilization calculation resources activated in LERG within 90 days", amt := "90 days", quote := "may be excluded from the utilization" },
        { kind := .duty, who := "service providers", what := "maintain no more than six-month inventory of telephone numbers per rate center", amt := "6 months", quote := "maintain no more than a six-month" },
        { kind := .duty, who := "NANPA", what := "withhold numbering resources from carrier failing to comply with requirements", quote := "NANPA shall withhold numbering resources from" },
        { kind := .prohibition, who := "NANPA", what := "issue numbering resources to carrier without an OCN", quote := "NANPA shall not issue numbering resources" },
        { kind := .duty, who := "NANPA", what := "notify carrier in writing within 10 days of decision to withhold resources", amt := "10 days", quote := "notify the carrier in writing of" },
        { kind := .right, who := "carrier", what := "challenge NANPA decision to withhold resources to state commission", quote := "carrier may challenge the NANPA's decision" },
        { kind := .power, who := "state commission", what := "affirm or overturn NANPA decision to withhold resources from carrier", quote := "state commission may affirm or overturn" },
        { kind := .duty, who := "service providers", what := "comply with state commission requests for copies of numbering applications", quote := "service providers must comply with state" },
        { kind := .penalty, who := "carriers failing to comply with state request", what := "denial of numbering resources", quote := "shall be denied numbering resources" },
        { kind := .duty, who := "applicant for growth numbering resources", what := "achieve 60 percent utilization threshold increasing to 75 percent", amt := "60% to 75%", refs := [⟨UsLaw.Cfr.T47.«s52.15», "g/3/ii/N", some 59⟩], quote := "All applicants for growth numbering resources" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "i/1", some 100⟩, rules := [{ kind := .definition, who := "reclamation", what := "process by which service providers return numbering resources to NANPA or Pooling Administrator", quote := "Reclamation refers to the process by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "i/2", some 101⟩, rules := [{ kind := .power, who := "state commissions", what := "investigate activation and request proof of activation and number assignment", quote := "State commissions may investigate and determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "i/3", some 102⟩, rules := [{ kind := .duty, who := "service providers", what := "reduce contamination levels to facilitate reclamation or pooling if required", quote := "Service providers may be required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "i/4", some 103⟩, rules := [{ kind := .duty, who := "state commissions", what := "provide service providers opportunity to explain delay before initiating reclamation", quote := "State commissions shall provide service providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "i/5", some 104⟩, rules := [{ kind := .duty, who := "NANPA and Pooling Administrator", what := "abide by state commission determination to reclaim unactivated numbering resources", amt := "6 months", quote := "NANPA and the Pooling Administrator shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "i/6", some 105⟩, rules := [{ kind := .duty, who := "NANPA and Pooling Administrator", what := "initiate reclamation within 60 days of activation deadline expiration", amt := "60 days", quote := "initiate reclamation within sixty days of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "i/7", some 106⟩, rules := [{ kind := .power, who := "NANPA and Pooling Administrator", what := "exercise reclamation authority after consulting Wireline Competition Bureau", cond := ["state commission declines to exercise authority"], quote := "exercise this authority with respect to" },
        { kind := .duty, who := "service providers", what := "assign available numbers in opened block before assigning uncontaminated block", exc := ["available numbers insufficient for specific request"], quote := "All service providers shall assign all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.15», "j/2/ii", some 111⟩, rules := [{ kind := .duty, who := "service provider opening uncontaminated block", what := "demonstrate genuine customer request and inability to meet request from opened blocks", quote := "" },
        { kind := .duty, who := "NANPA or Pooling Administrator", what := "suspend assignment of additional numbering resources upon state commission finding", quote := "suspend assignment or allocation of any" },
        { kind := .effect, who := "telecommunications service providers", what := "subject to for-cause and random numbering audits", quote := "subject to “for cause” and random" },
        { kind := .power, who := "Enforcement Bureau", what := "oversee conduct and scope of numbering audits and determine audit procedures", quote := "Enforcement Bureau will oversee the conduct" },
        { kind := .procedure, who := "person requesting for cause audit", what := "forward request to Chief of Enforcement Bureau with copy to Common Carrier Bureau", quote := "Requests for “for cause” audits shall" },
        { kind := .duty, who := "Chief of the Enforcement Bureau", what := "provide carriers up to 30 days to respond in writing", amt := "30 days", quote := "provide carriers up to 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 26, some 27, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 111] }

noncomputable def c_s52_16 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.16», "a", some 0⟩, rules := [{ kind := .duty, who := "B&C Agent", what := "calculate, bill, collect payments and distribute funds monthly", refs := [⟨UsLaw.Cfr.T47.«s52.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.16», "b", some 1⟩, rules := [{ kind := .duty, who := "B&C Agent", what := "distribute Telecommunications Reporting Worksheet to carriers", refs := [⟨UsLaw.Cfr.T47.«s52.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.16», "c", some 2⟩, rules := [{ kind := .duty, who := "B&C Agent", what := "keep confidential data obtained from carriers or administrators", exc := ["authorized by the Commission"], refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.701», "", none⟩, ⟨UsLaw.Cfr.T47.«s52.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.16», "d", some 3⟩, rules := [{ kind := .duty, who := "B&C Agent", what := "develop monitoring procedures and propose enforcement procedures", refs := [⟨UsLaw.Cfr.T47.«s52.16», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.16», "e", some 4⟩, rules := [{ kind := .duty, who := "B&C Agent", what := "file annual reports with NANP regulatory authorities as requested", refs := [⟨UsLaw.Cfr.T47.«s52.16», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.16», "f", some 5⟩, rules := [{ kind := .duty, who := "B&C Agent", what := "obtain annual independent audit and submit report to Commission", refs := [⟨UsLaw.Cfr.T47.«s52.16», "f", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.17», "", none⟩, rules := [{ kind := .duty, who := "all telecommunications carriers in the United States", what := "contribute on competitively neutral basis to numbering administration costs", refs := [⟨UsLaw.Cfr.T47.«s52.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.17», "a", some 0⟩, rules := [{ kind := .effect, who := "contributions", what := "product of end-user revenues and factor, minimum 25 dollars", amt := "$25", refs := [⟨UsLaw.Cfr.T47.«s52.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.17», "b", some 1⟩, rules := [{ kind := .duty, who := "all telecommunications carriers in the United States", what := "complete and submit certified Telecommunications Reporting Worksheet", refs := [⟨UsLaw.Cfr.T47.«s52.17», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s52_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.19», "a", some 0⟩, rules := [{ kind := .power, who := "state commissions", what := "resolve matters involving introduction of new area codes", refs := [⟨UsLaw.Cfr.T47.«s52.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.19», "b", some 1⟩, rules := [{ kind := .power, who := "state commissions", what := "perform functions related to area code relief plans", refs := [⟨UsLaw.Cfr.T47.«s52.19», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "central office code administrator", what := "initiate and develop area code relief plans", exc := ["state notified under (b)(2)"], refs := [⟨UsLaw.Cfr.T47.«s52.19», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "state commission", what := "notify designated central office code administrator in writing", when := "within 120 days of administrator selection", refs := [⟨UsLaw.Cfr.T47.«s52.19», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.19», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.19», "c/1", some 5⟩, rules := [{ kind := .definition, who := "geographic area code split", what := "splitting geographic area into two or more parts", refs := [⟨UsLaw.Cfr.T47.«s52.19», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.19», "c/2", some 6⟩, rules := [{ kind := .definition, who := "area code boundary realignment", what := "shifting boundary lines between two adjacent area codes", refs := [⟨UsLaw.Cfr.T47.«s52.19», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.19», "c/3", some 7⟩, rules := [{ kind := .definition, who := "all services area code overlay", what := "new area code introduced serving same geographic area", refs := [⟨UsLaw.Cfr.T47.«s52.19», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s52.19», "c/3/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.19», "c/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "implement overlay without assigning resources first-come first-served", exc := ["authorized by Commission"], refs := [⟨UsLaw.Cfr.T47.«s52.19», "c/3/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.19», "c/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "implement area code overlay without mandatory ten-digit dialing", refs := [⟨UsLaw.Cfr.T47.«s52.19», "c/3/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.19», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "state commissions", what := "implement technology- or service-specific overlay without Commission authority", refs := [⟨UsLaw.Cfr.T47.«s52.19», "c/4", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_20 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.20», "a", some 0⟩, rules := [{ kind := .definition, who := "thousands-block number pooling", what := "separating NXX numbers into ten 1,000-number blocks", refs := [⟨UsLaw.Cfr.T47.«s52.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.20», "b", some 1⟩, rules := [{ kind := .duty, who := "all carriers", what := "participate in thousands-block number pooling where implemented", exc := ["exempted by the Commission"], refs := [⟨UsLaw.Cfr.T47.«s52.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "all service providers", what := "donate thousands-blocks with ten percent or less contamination", refs := [⟨UsLaw.Cfr.T47.«s52.20», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.20», "c/2", some 4⟩, rules := [{ kind := .right, who := "all service providers", what := "retain at least one thousands-block per rate center", refs := [⟨UsLaw.Cfr.T47.«s52.20», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.20», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Pooling Administrator", what := "remain impartial, non-governmental, and comply with neutrality requirements", refs := [⟨UsLaw.Cfr.T47.«s52.20», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.20», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Pooling Administrator", what := "maintain no more than six-month inventory of numbers", refs := [⟨UsLaw.Cfr.T47.«s52.20», "d/2", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s52_200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.200», "a", some 0⟩, rules := [{ kind := .establishment, who := "988", what := "3-digit dialing code for national suicide prevention and mental health crisis hotline", quote := "988 is established as the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.200», "b", some 1⟩, rules := [{ kind := .duty, who := "covered providers", what := "transmit all 988 calls to national mental health crisis hotline", quote := "All covered providers shall transmit all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.200», "c", some 2⟩, rules := [{ kind := .duty, who := "covered providers", what := "complete 10-digit dialing implementation in 7-digit areas with 988 code", when := "by July 16, 2022", refs := [⟨UsLaw.Cfr.T47.«s52.7», "c", some 2⟩], quote := "shall complete 10-digit dialing implementation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.200», "d", some 3⟩, rules := [{ kind := .duty, who := "covered providers", what := "complete system changes necessary to implement 988 dialing code", when := "by July 16, 2022", quote := "shall complete all changes to their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.200», "e/1", some 5⟩, rules := [{ kind := .definition, who := "covered provider", what := "any telecommunications carrier, interconnected VoIP provider, or provider of one-way VoIP", quote := "covered provider” means any telecommunications carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.200», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.200», "e/2/i", some 7⟩, rules := [{ kind := .definition, who := "one-way VoIP", what := "real-time two-way voice requiring broadband and IP CPE permitting PSTN termination/origination", exc := ["service is interconnected VoIP"], refs := [⟨UsLaw.Cfr.T47.«s52.200», "e/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.200», "e/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.200», "e/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.200», "e/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.200», "e/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.200», "e/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s52_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.201», "a", some 0⟩, rules := [{ kind := .duty, who := "covered text providers", what := "route covered 988 text messages to national crisis hotline", when := "beginning July 16, 2022", quote := "all covered text providers must route" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.201», "b", some 1⟩, rules := [{ kind := .duty, who := "CMRS providers offering SMS", what := "allow covered text providers access to capabilities for 988 text transmission", quote := "they shall allow access by any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.201», "c", some 2⟩, rules := [{ kind := .definition, who := "988 text message", what := "message using 10-digit number, N11 code, or 988 excluding voice/video/intra-service IP", refs := [⟨UsLaw.Cfr.T47.«s52.201», "c/A", some 3⟩, ⟨UsLaw.Cfr.T47.«s52.201», "c/B", some 4⟩], quote := "988 text message. (i) Means" },
        { kind := .definition, who := "Covered 988 text message", what := "988 text message in SMS format or Bureau-determined format", quote := "" },
        { kind := .definition, who := "Covered text provider", what := "CMRS providers and interconnected text messaging providers", quote := "" },
        { kind := .definition, who := "Multimedia message service (MMS)", what := "term as defined in § 64.1600(k)", refs := [⟨UsLaw.Cfr.T47.«s64.1600», "k", some 16⟩], quote := "" },
        { kind := .definition, who := "Short message service (SMS)", what := "term as defined in § 64.1600(m)", refs := [⟨UsLaw.Cfr.T47.«s64.1600», "m", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.201», "c/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.201», "c/B", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "have capability to provide georouting data with 988 calls", scope := "within scope of paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s52.202», "b", some 3⟩], quote := "Have the capability to provide georouting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "provide available georouting data with 988 calls to Lifeline Administrator", scope := "within scope of paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s52.202», "b", some 3⟩], quote := "Provide georouting data, when available," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "requirements of section", what := "apply to CMRS providers offering interconnected real-time two-way switched voice", refs := [⟨UsLaw.Cfr.T47.«s52.202», "", none⟩], quote := "offer real-time, two way switched" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "requirements of section", what := "apply to CMRS providers using in-network switching enabling frequency reuse", refs := [⟨UsLaw.Cfr.T47.«s52.202», "", none⟩], quote := "Use an in-network switching facility that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "988 calls transmitted using roaming capabilities", what := "requirements of section 52.202", refs := [⟨UsLaw.Cfr.T47.«s52.202», "", none⟩], quote := "do not apply to 988 calls" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "c/1", some 9⟩, rules := [{ kind := .duty, who := "nationwide CMRS providers", what := "provide georouting data with wireless 988 calls", when := "by 30 days after December 12, 2024", quote := "Nationwide CMRS providers shall provide georouting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "c/2", some 10⟩, rules := [{ kind := .duty, who := "all CMRS providers", what := "provide georouting data with wireless 988 calls", when := "by 24 months after December 12, 2024", quote := "All CMRS providers shall provide georouting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "d", some 11⟩, rules := [{ kind := .definition, who := "Commercial mobile radio service (CMRS)", what := "mobile service provided for profit, interconnected, and available to public", refs := [⟨UsLaw.Cfr.T47.«s52.202», "d/i/A", some 13⟩, ⟨UsLaw.Cfr.T47.«s52.202», "d/i/B", some 14⟩, ⟨UsLaw.Cfr.T47.«s52.202», "d/i/C", some 15⟩, ⟨UsLaw.Cfr.T47.«s52.202», "d/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s52.202», "d/iv", some 18⟩], quote := "Commercial mobile radio service (CMRS). A" },
        { kind := .definition, who := "Georouting data", what := "cell-based location data aggregated without identifying cell site or precise handset location", quote := "Georouting data. Location data generated from" },
        { kind := .definition, who := "Lifeline Administrator", what := "entity controlling 988 call routing platform under SAMHSA contract", quote := "Lifeline Administrator. The Lifeline Administrator controls" },
        { kind := .definition, who := "Nationwide CMRS provider", what := "CMRS provider extending to majority of U.S. population and land area", quote := "Nationwide CMRS provider. A CMRS provider" },
        { kind := .definition, who := "Non-nationwide CMRS provider", what := "any CMRS provider other than a nationwide CMRS provider", quote := "Non-nationwide CMRS provider. Any CMRS provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "d/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "d/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "d/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "d/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "d/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.202», "d/iv", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s52_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered text providers", what := "have capability to provide georouting data", refs := [⟨UsLaw.Cfr.T47.«s52.201», "", none⟩], quote := "Have the capability to provide georouting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered text providers", what := "provide georouting data when available", cond := ["georouting data is available"], refs := [⟨UsLaw.Cfr.T47.«s52.201», "", none⟩], quote := "Provide georouting data, when available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.203», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.203», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Covered 988 text message", what := "definition found in § 52.201", refs := [⟨UsLaw.Cfr.T47.«s52.201», "", none⟩], quote := "Covered 988 text message has the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Covered text provider", what := "definition found in § 52.201", refs := [⟨UsLaw.Cfr.T47.«s52.201», "", none⟩], quote := "Covered text provider has the same definition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.203», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Georouting data", what := "location data aggregated not identifying cell site", quote := "Georouting data means location data generated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.203», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Lifeline Administrator", what := "definition found in § 52.202", refs := [⟨UsLaw.Cfr.T47.«s52.202», "", none⟩], quote := "Lifeline Administrator has the same definition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.203», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Nationwide CMRS provider", what := "definition found in § 52.202", refs := [⟨UsLaw.Cfr.T47.«s52.202», "", none⟩], quote := "Nationwide CMRS provider has the same definition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.203», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Non-nationwide CMRS provider", what := "definition found in § 52.202", refs := [⟨UsLaw.Cfr.T47.«s52.202», "", none⟩], quote := "Non-nationwide CMRS provider has the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.203», "c/1", some 11⟩, rules := [{ kind := .duty, who := "covered text providers that are nationwide CMRS providers", what := "provide georouting data for 988 text messages", when := "by 18 months after October 16, 2025", refs := [⟨UsLaw.Cfr.T47.«s52.203», "a", some 0⟩], quote := "shall provide georouting data for 988" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.203», "c/2", some 12⟩, rules := [{ kind := .duty, who := "all covered text providers", what := "provide georouting data for 988 text messages", when := "by 36 months after October 16, 2025", refs := [⟨UsLaw.Cfr.T47.«s52.203», "a", some 0⟩], quote := "All covered text providers, including non-nationwide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s52_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "a", some 0⟩, rules := [{ kind := .definition, who := "100 largest MSAs", what := "100 largest MSAs in 1990 census or updates", refs := [⟨UsLaw.Cfr.T47.«s52.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "b", some 1⟩, rules := [{ kind := .definition, who := "broadband PCS", what := "broadband PCS as defined in 47 CFR 24.5", refs := [⟨UsLaw.Cfr.T47.«s24.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "c", some 2⟩, rules := [{ kind := .definition, who := "cellular service", what := "cellular service as defined in 47 CFR 22.99", refs := [⟨UsLaw.Cfr.T47.«s22.99», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "d", some 3⟩, rules := [{ kind := .definition, who := "covered CMRS", what := "licensees holding specified licenses and meeting switching requirements", refs := [⟨UsLaw.Cfr.T47.«s52.21», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "e", some 4⟩, rules := [{ kind := .definition, who := "database method", what := "number portability method utilizing external databases for routing", refs := [⟨UsLaw.Cfr.T47.«s52.21», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "f", some 5⟩, rules := [{ kind := .definition, who := "downstream database", what := "database owned and operated by carrier for number portability", refs := [⟨UsLaw.Cfr.T47.«s52.21», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "g", some 6⟩, rules := [{ kind := .definition, who := "incumbent wide area SMR licensee", what := "incumbent wide area SMR licensee under § 20.3", refs := [⟨UsLaw.Cfr.T47.«s20.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "h", some 7⟩, rules := [{ kind := .definition, who := "IP Relay provider", what := "entity that provides IP Relay under 47 CFR 64.601", refs := [⟨UsLaw.Cfr.T47.«s64.601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "i", some 8⟩, rules := [{ kind := .definition, who := "local exchange carrier", what := "person engaged in telephone exchange service or access", refs := [⟨UsLaw.Usc.T47.«s332», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "j", some 9⟩, rules := [{ kind := .definition, who := "local number portability administrator (LNPA)", what := "independent entity whose duties are determined by NANC", refs := [⟨UsLaw.Cfr.T47.«s52.21», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "k", some 10⟩, rules := [{ kind := .definition, who := "location portability", what := "ability of users to retain numbers when moving locations", refs := [⟨UsLaw.Cfr.T47.«s52.21», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "l", some 11⟩, rules := [{ kind := .definition, who := "long-term database method", what := "database method complying with § 52.3(a) performance criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "m", some 12⟩, rules := [{ kind := .definition, who := "number portability", what := "ability to retain numbers when switching carriers at location", refs := [⟨UsLaw.Cfr.T47.«s52.21», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "n", some 13⟩, rules := [{ kind := .definition, who := "regional database", what := "SMS or SMS/SCP database containing number portability information", refs := [⟨UsLaw.Cfr.T47.«s52.21», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "o", some 14⟩, rules := [{ kind := .definition, who := "Registered Internet-based TRS User", what := "Registered Internet-based TRS User under 47 CFR 64.601", refs := [⟨UsLaw.Cfr.T47.«s64.601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "p", some 15⟩, rules := [{ kind := .definition, who := "service control point (SCP)", what := "database in public switched network containing call processing instructions", refs := [⟨UsLaw.Cfr.T47.«s52.21», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "q", some 16⟩, rules := [{ kind := .definition, who := "service management system (SMS)", what := "database or computer system not part of PSTN", refs := [⟨UsLaw.Cfr.T47.«s52.21», "q/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s52.21», "q/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "q/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "q/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "r", some 19⟩, rules := [{ kind := .definition, who := "service portability", what := "ability to retain numbers when switching services without switching carrier", refs := [⟨UsLaw.Cfr.T47.«s52.21», "r", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "s", some 20⟩, rules := [{ kind := .definition, who := "service provider portability", what := "ability to retain numbers when switching carriers at location", refs := [⟨UsLaw.Cfr.T47.«s52.21», "s", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "t", some 21⟩, rules := [{ kind := .definition, who := "transitional number portability measure", what := "method transferring numbers between LECs not complying with 52.3(a)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "u", some 22⟩, rules := [{ kind := .definition, who := "VRS provider", what := "entity providing VRS as defined by 47 CFR 64.601", refs := [⟨UsLaw.Cfr.T47.«s64.601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.21», "v", some 23⟩, rules := [{ kind := .definition, who := "2009 LNP Porting Intervals Order", what := "FCC 09-41 Report and Order and FNPRM", refs := [⟨UsLaw.Cfr.T47.«s52.21», "v", some 23⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s52_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "a", some 0⟩, rules := [{ kind := .duty, who := "all local exchange carriers", what := "provide number portability complying with specified performance criteria", refs := [⟨UsLaw.Cfr.T47.«s52.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s52.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s52.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s52.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s52.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s52.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s52.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s52.23», "a/8", some 8⟩, ⟨UsLaw.Cfr.T47.«s52.23», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s52.23», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "b/1", some 10⟩, rules := [{ kind := .duty, who := "all LECs", what := "provide long-term database number portability in requested MSA switches", refs := [⟨UsLaw.Cfr.T47.«s52.21», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s52.23», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "b/2/i", some 12⟩, rules := [{ kind := .right, who := "certified wireline carrier or CMRS provider", what := "request number portability deployment in that state", refs := [⟨UsLaw.Cfr.T47.«s52.23», "b/2/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "carriers", what := "submit deployment requests at least nine months before MSA deadline", refs := [⟨UsLaw.Cfr.T47.«s52.23», "b/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "LEC", what := "make available requested and non-requested switch lists upon request", refs := [⟨UsLaw.Cfr.T47.«s52.23», "b/2/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "b/2/iv/A", some 16⟩, rules := [{ kind := .duty, who := "LEC", what := "deploy portability in Equipped Remote Switches within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T47.«s52.23», "b/2/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "b/2/iv/B", some 17⟩, rules := [{ kind := .duty, who := "LEC", what := "deploy portability in Hardware Capable Switches within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T47.«s52.23», "b/2/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "b/2/iv/C", some 18⟩, rules := [{ kind := .duty, who := "LEC", what := "deploy portability in Capable Switches Requiring Hardware within 180 days", when := "within 180 days", refs := [⟨UsLaw.Cfr.T47.«s52.23», "b/2/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "b/2/iv/D", some 19⟩, rules := [{ kind := .duty, who := "LEC", what := "deploy portability in Non-Capable Switches within 180 days", when := "within 180 days", refs := [⟨UsLaw.Cfr.T47.«s52.23», "b/2/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "c", some 20⟩, rules := [{ kind := .duty, who := "all LECs", what := "make long-term database portability available within six months of request", when := "Beginning January 1, 1999", refs := [⟨UsLaw.Cfr.T47.«s52.23», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "d", some 21⟩, rules := [{ kind := .power, who := "Chief, Common Carrier Bureau", what := "waive or stay implementation schedule dates up to 9 months", when := "no later than September 30, 1999", refs := [⟨UsLaw.Cfr.T47.«s52.23», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "e", some 22⟩, rules := [{ kind := .permission, who := "LEC", what := "file petition to extend implementation deadline", when := "at least 60 days in advance", refs := [⟨UsLaw.Cfr.T47.«s52.23», "e/1", some 23⟩, ⟨UsLaw.Cfr.T47.«s52.23», "e/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s52.23», "e/3", some 25⟩, ⟨UsLaw.Cfr.T47.«s52.23», "e/4", some 26⟩, ⟨UsLaw.Cfr.T47.«s52.23», "e/5", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "e/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "e/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "f", some 28⟩, rules := [{ kind := .duty, who := "Chief, Wireline Competition Bureau", what := "monitor LEC progress and direct compliance actions", refs := [⟨UsLaw.Cfr.T47.«s52.23», "f", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "g", some 29⟩, rules := [{ kind := .duty, who := "members of Illinois Local Number Portability Workshop", what := "conduct field test and report findings within 30 days", refs := [⟨UsLaw.Cfr.T47.«s52.23», "g", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "h/1", some 31⟩, rules := [{ kind := .duty, who := "wireline carrier", what := "port to wireless carrier where coverage overlaps wireline location", cond := ["porting-in carrier maintains rate center designation"], refs := [⟨UsLaw.Cfr.T47.«s52.23», "h/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.23», "h/2", some 32⟩, rules := [{ kind := .definition, who := "wireless coverage area", what := "area in which wireless service can be received", refs := [⟨UsLaw.Cfr.T47.«s52.23», "h/2", some 32⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s52_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.25», "a", some 0⟩, rules := [{ kind := .duty, who := "North American Numbering Council", what := "direct establishment of regional SMS databases nationwide", quote := "shall direct establishment of a nationwide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.25», "b", some 1⟩, rules := [{ kind := .right, who := "All telecommunications carriers", what := "have equal and open access to regional databases", quote := "shall have equal and open access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.25», "c", some 2⟩, rules := [{ kind := .duty, who := "NANC", what := "select LNPA to administer regional databases", when := "within seven months of initial meeting", refs := [⟨UsLaw.Cfr.T47.«s52.25», "a", some 0⟩], quote := "shall select a local number portability administrator(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.25», "d", some 3⟩, rules := [{ kind := .power, who := "NANC", what := "determine LNPA selection, duties, coverage, interfaces, and specifications", refs := [⟨UsLaw.Cfr.T47.«s52.25», "c", some 2⟩], quote := "shall determine whether one or multiple" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.25», "e", some 4⟩, rules := [{ kind := .duty, who := "NANC", what := "report LNPA selection and database locations to Commission", refs := [⟨UsLaw.Cfr.T47.«s52.25», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s52.25», "d", some 3⟩], quote := "must report its decisions to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.25», "f", some 5⟩, rules := [{ kind := .duty, who := "NANC", what := "limit database information to routing needs and determine specifics", quote := "shall be limited to the information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.25», "g", some 6⟩, rules := [{ kind := .permission, who := "Any state", what := "opt out of regional database and implement state-specific database", quote := "may opt out of its designated regional" },
        { kind := .duty, who := "A state", what := "notify Wireline Competition Bureau and NANC of state database", cond := ["state plans to implement state database"], when := "within 60 days of Public Notice", refs := [⟨UsLaw.Cfr.T47.«s52.25», "g", some 6⟩], quote := "must notify the Wireline Competition Bureau" },
        { kind := .permission, who := "Carriers", what := "challenge state opt-out decision by petitioning Commission", refs := [⟨UsLaw.Cfr.T47.«s52.25», "g", some 6⟩], quote := "may challenge a state's decision to opt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.25», "h", some 7⟩, rules := [{ kind := .duty, who := "Individual state databases", what := "meet national requirements, operational standards, and technical compatibility", refs := [⟨UsLaw.Cfr.T47.«s52.25», "g", some 6⟩], quote := "must meet the national requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.25», "h/i", some 8⟩, rules := [{ kind := .permission, who := "Individual carriers", what := "download number portability information into downstream databases", quote := "may download information necessary to provide" },
        { kind := .permission, who := "Individual carriers", what := "mix other service information with downloaded regional database information", refs := [⟨UsLaw.Cfr.T47.«s52.25», "h/i", some 8⟩], quote := "may mix information needed to provide" },
        { kind := .prohibition, who := "Carriers", what := "withhold number portability information because combined with other data", refs := [⟨UsLaw.Cfr.T47.«s52.25», "h/i", some 8⟩], quote := "may not withhold any information necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_26 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Local number portability administration", what := "comply with NANC Working Group Report recommendations", refs := [⟨UsLaw.Cfr.T47.«s52.26», "c", some 6⟩], quote := "shall comply with the recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Each designated N-1 carrier", what := "ensure number portability queries performed on N-1 basis", exc := ["another carrier has performed query"], quote := "is responsible for ensuring number portability queries" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.26», "b/2", some 3⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "block unqueried call if querying likely impairs reliability", cond := ["transmitted call contains ported numbers without query"], quote := "may block the unqueried call only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regional limited liability companies", what := "manage and oversee local number portability administrators interimly", quote := "shall manage and oversee the local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NANC", what := "provide ongoing oversight of number portability administration", quote := "shall provide ongoing oversight of number" },
        { kind := .duty, who := "Parties", what := "attempt to resolve deployment issues among themselves or under NANC", quote := "shall attempt to resolve issues regarding" },
        { kind := .duty, who := "NANC", what := "issue written report if any party objects to resolution", cond := ["party objects to proposed resolution"], quote := "shall issue a written report summarizing" },
        { kind := .duty, who := "NANC Chair", what := "submit proposed resolution to Chief of Wireline Competition Bureau", refs := [⟨UsLaw.Cfr.T47.«s52.26», "b/4", some 5⟩], quote := "shall submit its proposed resolution of" },
        { kind := .duty, who := "Chief of Wireline Competition Bureau", what := "place NANC proposed resolution on public notice", refs := [⟨UsLaw.Cfr.T47.«s52.26», "b/4", some 5⟩], quote := "will place the NANC's proposed resolution" },
        { kind := .permission, who := "parties", what := "implement adopted NANC recommendations pending review", refs := [⟨UsLaw.Cfr.T47.«s52.26», "b/4", some 5⟩], quote := "may be implemented by the parties pending" },
        { kind := .power, who := "Chief of Wireline Competition Bureau", what := "adopt, modify, or reject recommendation within 90 days", when := "within 90 days of comment cycle", refs := [⟨UsLaw.Cfr.T47.«s52.26», "b/4", some 5⟩], quote := "may issue an order adopting, modifying, or" },
        { kind := .effect, who := "NANC recommendation", what := "deemed adopted by Bureau if Chief fails to act", when := "after 90 days of comment cycle", refs := [⟨UsLaw.Cfr.T47.«s52.26», "b/4", some 5⟩], quote := "deemed to have been adopted by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.26», "c", some 6⟩, rules := [{ kind := .effect, who := "NANC Working Group Report", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s52.26», "a", some 0⟩], quote := "is incorporated by reference into this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.3», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "has exclusive authority over US portions of NANP, may delegate", scope := "United States", quote := "Commission shall have exclusive authority over" }] }],
    worded := [none] }

noncomputable def c_s52_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "a", some 0⟩, rules := [{ kind := .duty, who := "all covered CMRS providers", what := "provide long-term database portability in switches requested", when := "by November 24, 2003", refs := [⟨UsLaw.Cfr.T47.«s52.21», "k", some 10⟩, ⟨UsLaw.Cfr.T47.«s52.23», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s52.31», "a/1", some 1⟩], quote := "must provide a long-term database method" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "Any certified wireline carrier or licensed CMRS provider", what := "request deployment of number portability in that state", quote := "must be permitted to make a request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Carriers requesting deployment", what := "submit requests by February 24, 2003", when := "by February 24, 2003", quote := "must submit requests by February 24, 2003" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "covered CMRS provider", what := "make available list of requested and unrequested switches", quote := "must make available upon request to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "covered CMRS provider", what := "deploy number portability in Equipped Remote Switches within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T47.«s52.31», "a/1/iv", some 5⟩], quote := "within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "covered CMRS provider", what := "deploy number portability in Hardware Capable Switches within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T47.«s52.31», "a/1/iv", some 5⟩], quote := "within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "a/1/iv/C", some 8⟩, rules := [{ kind := .duty, who := "covered CMRS provider", what := "deploy number portability in Capable Switches Requiring Hardware", when := "within 180 days", refs := [⟨UsLaw.Cfr.T47.«s52.31», "a/1/iv", some 5⟩], quote := "within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "a/1/iv/D", some 9⟩, rules := [{ kind := .duty, who := "covered CMRS provider", what := "deploy number portability in Non-Capable Switches within 180 days", when := "within 180 days", refs := [⟨UsLaw.Cfr.T47.«s52.31», "a/1/iv", some 5⟩], quote := "within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "a/1/v", some 10⟩, rules := [{ kind := .right, who := "Carriers", what := "request deployment in wireless switch serving MSA area", quote := "must be able to request deployment in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "a/2", some 11⟩, rules := [{ kind := .duty, who := "all covered CMRS providers", what := "support roaming nationwide", when := "by November 24, 2002", quote := "must be able to support roaming nationwide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "b", some 12⟩, rules := [{ kind := .duty, who := "all covered CMRS providers", what := "obtain capability to route calls to ported numbers", when := "by December 31, 1998", quote := "must have the capability to obtain routing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "d", some 14⟩, rules := [{ kind := .permission, who := "carrier subject to (a) and (b)", what := "petition Commission for implementation extension", when := "at least 60 days before deadline", refs := [⟨UsLaw.Cfr.T47.«s52.31», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s52.31», "b", some 12⟩], quote := "may file with the Commission at least" },
        { kind := .duty, who := "carrier seeking extension relief", what := "set forth specified deployment facts, switch details, and schedule", refs := [⟨UsLaw.Cfr.T47.«s52.31», "d/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s52.31», "d/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s52.31», "d/3", some 17⟩, ⟨UsLaw.Cfr.T47.«s52.31», "d/4", some 18⟩, ⟨UsLaw.Cfr.T47.«s52.31», "d/5", some 19⟩], quote := "must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.31», "e", some 20⟩, rules := [{ kind := .power, who := "Chief, Wireless Telecommunications Bureau", what := "establish CMRS reporting requirements and direct compliance actions", quote := "may establish reporting requirements in order to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s52_32 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.32», "a", some 0⟩, rules := [{ kind := .duty, who := "local number portability administrator", what := "recover regional shared portability costs from local telecommunications carriers", refs := [⟨UsLaw.Cfr.T47.«s52.21», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s52.21», "l", some 11⟩, ⟨UsLaw.Cfr.T47.«s52.26», "", none⟩, ⟨UsLaw.Cfr.T47.«s52.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s52.32», "a/2", some 2⟩], quote := "shall recover the shared costs of long-term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local number portability administrator", what := "assess $100 yearly contribution on carriers without regional end-user revenue", amt := "$100 yearly", refs := [⟨UsLaw.Cfr.T47.«s52.32», "a", some 0⟩], quote := "Assessing a $100 yearly contribution on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local number portability administrator", what := "assess remaining shared costs on carriers proportional to end-user revenues", refs := [⟨UsLaw.Cfr.T47.«s52.32», "a/2/i", some 3⟩], quote := "Assessing on each of the other telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.32», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "shared cost charge", what := "proportional to carrier end-user revenue over total regional revenue", refs := [⟨UsLaw.Cfr.T47.«s52.32», "a/2", some 2⟩], quote := "in proportion to the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.32», "b", some 4⟩, rules := [{ kind := .duty, who := "All telecommunications carriers providing US service", what := "submit certified Telecommunications Reporting Worksheet to Commission", refs := [⟨UsLaw.Cfr.T47.«s52.32», "a", some 0⟩], quote := "shall complete and submit a “Telecommunications" },
        { kind := .power, who := "Chief of Wireline Competition Bureau", what := "waive, reduce, modify, or add contributor reporting requirements", refs := [⟨UsLaw.Cfr.T47.«s52.32», "b", some 4⟩], quote := "may waive, reduce, modify, or eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.32», "c", some 5⟩, rules := [{ kind := .duty, who := "Local number portability administrators", what := "keep contributor data confidential", exc := ["directed otherwise by Commission"], quote := "shall keep all data obtained from contributors" },
        { kind := .permission, who := "local number portability administrators", what := "share contributor data with universal service, TRS, and NANP administrators", refs := [⟨UsLaw.Cfr.T47.«s54.701», "", none⟩, ⟨UsLaw.Cfr.T47.«s52.16», "", none⟩], quote := "may share data obtained from carriers with" },
        { kind := .duty, who := "local number portability administrators", what := "keep confidential data obtained from other administrators", refs := [⟨UsLaw.Cfr.T47.«s52.32», "c", some 5⟩], quote := "shall keep confidential all data obtained from" },
        { kind := .duty, who := "administrators", what := "use shared carrier or administrator data solely for local number portability", refs := [⟨UsLaw.Cfr.T47.«s52.32», "c", some 5⟩], quote := "shall use such data, from carriers or" },
        { kind := .right, who := "Commission", what := "access all data reported to Administrator", quote := "shall have access to all data reported" },
        { kind := .permission, who := "Contributors", what := "request nondisclosure of company revenue on Reporting Worksheet", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s52.32», "b", some 4⟩], quote := "may make requests for Commission nondisclosure" },
        { kind := .power, who := "Commission", what := "make all decisions regarding nondisclosure of company information", refs := [⟨UsLaw.Cfr.T47.«s52.32», "c", some 5⟩], quote := "shall make all decisions regarding nondisclosure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.32», "d", some 6⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "treat allocated shared portability cost as direct carrier-specific cost", refs := [⟨UsLaw.Cfr.T47.«s52.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s52.32», "a/2", some 2⟩], quote := "shall treat that portion as a carrier-specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_33 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Incumbent local exchange carriers", what := "recover carrier-specific costs via monthly, query, and administration tariff charges", refs := [⟨UsLaw.Cfr.T47.«s52.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s52.33», "a/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s52.33», "a/3", some 10⟩], quote := "may recover their carrier-specific costs directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "monthly number-portability charge", what := "effective no earlier than February 1, 1999 and ending within 5 years", when := "ends no later than 5 years", quote := "may take effect no earlier than February" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "incumbent local exchange carrier", what := "assess end users one monthly number-portability charge per line", refs := [⟨UsLaw.Cfr.T47.«s52.33», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T47.«s52.33», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T47.«s52.33», "a/1/i/C", some 5⟩], quote := "may assess each end user it serves" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "PBX trunk", what := "receives nine monthly number-portability charges", amt := "9 charges", refs := [⟨UsLaw.Cfr.T47.«s52.33», "a/1/i", some 2⟩], quote := "One PBX trunk shall receive nine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "PRI ISDN line", what := "receives five monthly number-portability charges", amt := "5 charges", refs := [⟨UsLaw.Cfr.T47.«s52.33», "a/1/i", some 2⟩], quote := "One PRI ISDN line shall receive five" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "a/1/i/C", some 5⟩, rules := [{ kind := .exemption, who := "Lifeline Assistance Program customers", what := "exempt from monthly number-portability charge", refs := [⟨UsLaw.Cfr.T47.«s52.33», "a/1/i", some 2⟩], quote := "customers shall not receive the monthly number-portability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "a/1/ii", some 6⟩, rules := [{ kind := .permission, who := "incumbent local exchange carrier", what := "assess paragraph (a)(1)(i) charges on port purchasers and resellers", refs := [⟨UsLaw.Cfr.T47.«s52.33», "a/1/i", some 2⟩], quote := "may assess on carriers that purchase the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "a/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "incumbent local exchange carrier", what := "assess monthly charge on local loops purchased as unbundled network elements", quote := "may not assess a monthly number-portability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "a/1/iv", some 8⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "levelize monthly charge over five years using prescribed discount rate", quote := "shall levelize the monthly number-portability charge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "a/2", some 9⟩, rules := [{ kind := .duty, who := "number portability query-service charge", what := "recover only direct prearranged and default query-service costs", quote := "may recover only carrier-specific costs directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "a/3", some 10⟩, rules := [{ kind := .permission, who := "non-capable incumbent local exchange carrier", what := "assess monthly query/administration charge per line on end users", refs := [⟨UsLaw.Cfr.T47.«s52.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s52.33», "a/2", some 9⟩], quote := "may assess each end user it serves" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "a/3/i", some 11⟩, rules := [{ kind := .permission, who := "non-capable incumbent local exchange carrier", what := "assess separate monthly implementation charge excluding query/admin costs", refs := [⟨UsLaw.Cfr.T47.«s52.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s52.33», "a/3", some 10⟩], quote := "may assess a separate monthly number-portability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "a/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "monthly number-portability query/administration charge", what := "ends within five years and may run consecutive or concurrent", when := "within 5 years of effective date", refs := [⟨UsLaw.Cfr.T47.«s52.33», "a/3", some 10⟩], quote := "may end no later than five" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.33», "b", some 13⟩, rules := [{ kind := .permission, who := "telecommunications carriers other than ILECs", what := "recover portability costs under applicable state and federal law", quote := "may recover their number portability costs in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s52_34 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.34», "a", some 0⟩, rules := [{ kind := .duty, who := "interconnected VoIP, VRS, or IP Relay provider", what := "facilitate valid end-user customer number portability requests", quote := "must facilitate an end-user customer's or" },
        { kind := .definition, who := "Facilitate", what := "affirmative legal obligation to take all steps to port numbers", refs := [⟨UsLaw.Cfr.T47.«s52.34», "a", some 0⟩], quote := "“Facilitate” is defined as the interconnected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "interconnected VoIP, VRS, or IP Relay provider", what := "enter agreement prohibiting customer from porting numbers", quote := "may not enter into any agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Telecommunications carriers", what := "facilitate valid end-user number portability request", quote := "must facilitate an end-user customer's valid" },
        { kind := .definition, who := "Facilitate", what := "affirmative legal obligation to take all steps to port numbers", refs := [⟨UsLaw.Cfr.T47.«s52.34», "c", some 2⟩], quote := "“Facilitate” is defined as the telecommunication" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_35 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.35», "a", some 0⟩, rules := [{ kind := .duty, who := "All telecommunications carriers required to port numbers", what := "complete simple wireline or intermodal port within one business day", exc := ["longer period requested by provider or customer"], quote := "must complete a simple wireline-to-wireline or" },
        { kind := .procedure, who := "simple port Local Service Request", what := "eligible for midnight activation if received between 8am and 1pm", refs := [⟨UsLaw.Cfr.T47.«s52.35», "a", some 0⟩], quote := "must be received by the current service" },
        { kind := .effect, who := "simple port LSR received after 1 p.m.", what := "considered received at 8 a.m. on following business day", refs := [⟨UsLaw.Cfr.T47.«s52.35», "a", some 0⟩], quote := "will be considered received on the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Small providers", what := "comply with porting intervals by February 2, 2011", when := "by February 2, 2011", quote := "must comply with this section by February" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.35», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier granted one-business day waiver", what := "complete simple port within four business days", exc := ["longer period requested by provider or customer"], refs := [⟨UsLaw.Cfr.T47.«s52.35», "a", some 0⟩], quote := "must complete a simple wireline-to-wireline or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.35», "d", some 3⟩, rules := [{ kind := .duty, who := "All telecommunications carriers required to port numbers", what := "complete non-simple port request within four business days", exc := ["longer period requested by provider or customer"], quote := "must complete a non-simple wireline-to-wireline or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.35», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.35», "e/1", some 5⟩, rules := [{ kind := .definition, who := "local time", what := "predominant time zone of NPAC Region where number is ported", quote := "“local time” means the predominant time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.35», "e/2", some 6⟩, rules := [{ kind := .definition, who := "intermodal ports", what := "wireline-to-wireless, wireless-to-wireline, and interconnected VoIP ports", refs := [⟨UsLaw.Cfr.T47.«s52.35», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s52.35», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s52.35», "e/2/iii", some 9⟩], quote := "“intermodal ports” includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.35», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.35», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.35», "e/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52_36 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "a", some 0⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "require only specified data to accomplish simple port order request", refs := [⟨UsLaw.Cfr.T47.«s52.36», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s52.36», "c", some 16⟩], quote := "may require only the data described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.36», "c", some 16⟩, rules := [{ kind := .effect, who := "Passcode field", what := "is optional", exc := ["requested and assigned by end user"], quote := "The Passcode field shall be optional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s52_37 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.37», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to CMRS providers including resellers of wireless service", refs := [⟨UsLaw.Cfr.T47.«s20.3», "", none⟩], quote := "applies to all providers of commercial mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.37», "b", some 1⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "authenticate customer securely before effectuating port-out request", exc := ["otherwise required by 47 USC 345 or Part 64 Subpart II"], refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "shall use secure methods to authenticate" },
        { kind := .duty, who := "CMRS provider", what := "review and update customer authentication methods regularly and at least annually", quote := "shall regularly, but not less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.37», "c", some 2⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "provide immediate customer notification upon receiving port-out request", exc := ["made in connection with legitimate line separation request"], when := "before effectuating the request", refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "shall provide immediate notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.37», "d", some 3⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "offer customers no-cost option to lock accounts against porting", quote := "shall offer customers, at no cost," },
        { kind := .prohibition, who := "CMRS provider", what := "fulfill port-out request before customer deactivates account lock", exc := ["made in connection with legitimate line separation request"], refs := [⟨UsLaw.Usc.T47.«s345», "", none⟩], quote := "shall not fulfill a port-out request" },
        { kind := .duty, who := "CMRS provider", what := "make account lock activation and deactivation not unduly burdensome", quote := "must not be unduly burdensome for customers" },
        { kind := .permission, who := "CMRS provider", what := "activate port-out lock on account", cond := ["reasonable belief customer is at high risk of fraud"], quote := "may activate a port-out lock" },
        { kind := .duty, who := "CMRS provider", what := "provide clear notification and instructions upon activating fraud lock", cond := ["provider activated lock based on fraud risk"], quote := "must provide the customer with clear" },
        { kind := .duty, who := "CMRS provider", what := "promptly comply with legitimate request to deactivate fraud lock", cond := ["customer requests deactivation"], quote := "promptly comply with the customer's legitimate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.37», "e", some 4⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "provide customers notice of account protection measures offered", quote := "must provide customers with notice, using" },
        { kind := .duty, who := "CMRS provider", what := "make account protection notice easily accessible on website and application", quote := "shall make this notice easily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.37», "f", some 5⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "develop and implement employee training addressing fraudulent port-out attempts", quote := "shall develop and implement training for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.37», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.37», "g/1", some 7⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "maintain process for customers to report fraudulent number ports", amt := "$0", quote := "Maintain a clearly disclosed, transparent, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.37», "g/2", some 8⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "promptly investigate and take reasonable steps to remediate fraudulent ports", amt := "$0", quote := "Promptly investigate and take reasonable steps" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.37», "g/3", some 9⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "promptly provide customers requested documentation of fraudulent number ports", amt := "$0", quote := "Promptly provide customers, upon request, with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.37», "h", some 10⟩, rules := [{ kind := .duty, who := "CMRS provider", what := "comply with section", when := "by December 18, 2026", refs := [⟨UsLaw.Cfr.T47.«s52.37», "", none⟩], quote := "Compliance with this section is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.5», "a", some 0⟩, rules := [{ kind := .definition, who := "incumbent local exchange carrier", what := "local exchange carrier meeting historical service and membership conditions", refs := [⟨UsLaw.Cfr.T47.«s52.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s52.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s52.5», "a/2/ii", some 4⟩], quote := "is a local exchange carrier that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "incumbent local exchange carrier", what := "carrier provided telephone exchange service in area on February 8, 1996", when := "on February 8, 1996", quote := "provided telephone exchange service in such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "incumbent local exchange carrier", what := "carrier deemed member of exchange carrier Association under 47 CFR 69.601(b)", when := "on February 8, 1996", refs := [⟨UsLaw.Cfr.T47.«s69.601», "b", some 1⟩], quote := "deemed to be a member" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.5», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "incumbent local exchange carrier", what := "successor or assign of member described in paragraph (a)(2)(i)", when := "on or after February 8, 1996", refs := [⟨UsLaw.Cfr.T47.«s52.5», "a/2/i", some 3⟩], quote := "successor or assign of a member" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.5», "b", some 5⟩, rules := [{ kind := .definition, who := "interconnected VoIP service provider", what := "entity that provides interconnected VoIP service under 47 U.S.C. 153(25)", refs := [⟨UsLaw.Usc.T47.«s153», "25", some 32⟩], quote := "an entity that provides interconnected VoIP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.5», "c", some 6⟩, rules := [{ kind := .definition, who := "North American Numbering Council (NANC)", what := "advisory committee under FACA advising Commission on number administration", quote := "advisory committee created under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.5», "d", some 7⟩, rules := [{ kind := .definition, who := "North American Numbering Plan (NANP)", what := "basic numbering scheme for specified telecommunications networks", quote := "the basic numbering scheme for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.5», "e", some 8⟩, rules := [{ kind := .definition, who := "service provider", what := "carrier or entity receiving numbering resources to provide telecommunications service", refs := [⟨UsLaw.Usc.T47.«s153», "25", some 32⟩], quote := "refers to a telecommunications carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.5», "f", some 9⟩, rules := [{ kind := .definition, who := "state", what := "includes District of Columbia and Territories and possessions", quote := "includes the District of Columbia and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.5», "g", some 10⟩, rules := [{ kind := .definition, who := "state commission", what := "commission, board, or official with regulatory jurisdiction over intrastate carrier operations", quote := "means the commission, board, or official" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.5», "h", some 11⟩, rules := [{ kind := .definition, who := "telecommunications", what := "transmission of user-chosen information between points without change in content", quote := "transmission, between or among points specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.5», "i", some 12⟩, rules := [{ kind := .definition, who := "telecommunications carrier or carrier", what := "provider of telecommunications services, including interconnected VoIP, excluding aggregators", refs := [⟨UsLaw.Usc.T47.«s226», "a/2", some 2⟩], quote := "any provider of telecommunications services, except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.5», "j", some 13⟩, rules := [{ kind := .definition, who := "telecommunications service", what := "offering of telecommunications for a fee directly to the public", refs := [⟨UsLaw.Usc.T47.«s153», "25", some 32⟩], quote := "offering of telecommunications for a fee" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s52_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.7», "a", some 0⟩, rules := [{ kind := .definition, who := "area code or numbering plan area (NPA)", what := "first three digits (NXX) of ten-digit telephone number", quote := "first three digits (NXX) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.7», "b", some 1⟩, rules := [{ kind := .definition, who := "area code relief", what := "process by which central office codes are made available", quote := "process by which central office codes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.7», "c", some 2⟩, rules := [{ kind := .definition, who := "central office (CO) code", what := "second three digits (NXX) of ten-digit telephone number", quote := "second three digits (NXX) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.7», "d", some 3⟩, rules := [{ kind := .definition, who := "central office (CO) code administrator", what := "entity or entities responsible for managing central office codes", quote := "entity or entities responsible for managing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.7», "e", some 4⟩, rules := [{ kind := .definition, who := "North American Numbering Plan Administrator (NANPA)", what := "entity or entities responsible for managing the NANP", quote := "entity or entities responsible for managing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.7», "f", some 5⟩, rules := [{ kind := .definition, who := "Billing and Collection Agent", what := "entity responsible for collection of funds for numbering administration", quote := "entity responsible for the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.7», "g", some 6⟩, rules := [{ kind := .definition, who := "Pooling Administrator (PA)", what := "entity or entities administering a thousands-block number pool", quote := "entity or entities responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.7», "h", some 7⟩, rules := [{ kind := .definition, who := "contamination", what := "condition when at least one number in block is unavailable", refs := [⟨UsLaw.Cfr.T47.«s52.15», "f/1", some 11⟩], quote := "Contamination occurs when at least one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.7», "i", some 8⟩, rules := [{ kind := .definition, who := "donation", what := "process requiring carriers to contribute numbers to thousands-block pool", quote := "process by which carriers are required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.7», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.7», "j/1", some 10⟩, rules := [{ kind := .definition, who := "inventory", what := "telephone numbers distributed, assigned, or allocated to service provider", quote := "To a service provider; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.7», "j/2", some 11⟩, rules := [{ kind := .definition, who := "inventory", what := "telephone numbers distributed, assigned, or allocated to pooling administrator", quote := "To a pooling administrator for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s52_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s52.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s52.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "telecommunications numbers administration", what := "facilitate entry by making numbering resources available efficiently and timely", quote := "Facilitate entry into the telecommunications marketplace" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "telecommunications numbers administration", what := "not unduly favor or disfavor any telecommunications industry segment or consumers", quote := "Not unduly favor or disfavor any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "telecommunications numbers administration", what := "not unduly favor one telecommunications technology over another", quote := "Not unduly favor one telecommunications technology" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s52.9», "b", some 4⟩, rules := [{ kind := .duty, who := "State or other entity", what := "perform delegated telecommunications numbering administration functions consistent with this part", refs := [⟨UsLaw.Usc.T47.«s251», "e/1", some 32⟩], quote := "shall perform these functions in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "issue rules pursuant to Communications Act of 1934", quote := "These rules are issued pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "implement section 254 of Communications Act", refs := [⟨UsLaw.Usc.T47.«s254», "", none⟩], quote := "The purpose of these rules is to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal subsidy recipient", what := "not purchase, rent, lease, or obtain covered equipment or service", refs := [⟨UsLaw.Cfr.T47.«s54.10», "a", some 0⟩], quote := "Purchase, rent, lease, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal subsidy recipient", what := "not maintain previously obtained covered equipment or service", refs := [⟨UsLaw.Cfr.T47.«s54.10», "a", some 0⟩], quote := "Maintain any covered communications equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.10», "b", some 3⟩, rules := [{ kind := .definition, who := "covered communications equipment or service", what := "as defined in 47 CFR 1.50001", refs := [⟨UsLaw.Cfr.T47.«s1.50001», "", none⟩], quote := "defined in § 1.50001 of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.10», "c", some 4⟩, rules := [{ kind := .effect, who := "prohibition in paragraph (a)", what := "applies 60 days after equipment or service is placed on list", when := "60 days after placed on list", refs := [⟨UsLaw.Cfr.T47.«s54.10», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.50003», "", none⟩], quote := "applies to any covered communications equipment" },
        { kind := .effect, who := "equipment or service on initial list", what := "treated as placed on list on publication date", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩], quote := "treated as being placed on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_1001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1001», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "use competitive bidding to determine recipients and support amounts", quote := "The Commission will use competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s54_1002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1002», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "make Mobility Fund Phase I support available for eligible blocks", quote := "Mobility Fund Phase I support may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1002», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "identify coverage units by public notice for eligible blocks", exc := ["as provided in § 54.1004"], refs := [⟨UsLaw.Cfr.T47.«s54.1004», "", none⟩], quote := "coverage units for purposes of conducting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "must be Eligible Telecommunications Carrier to receive support", exc := ["as provided in § 54.1004"], refs := [⟨UsLaw.Cfr.T47.«s54.1004», "", none⟩], quote := "an applicant shall be an Eligible" },
        { kind := .effect, who := "ETC designation", what := "may be conditional subject to receipt of Mobility Fund", refs := [⟨UsLaw.Cfr.T47.«s54.1003», "a", some 0⟩], quote := "designation as an Eligible Telecommunications Carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have spectrum access enabling performance satisfaction", quote := "applicant shall have access to spectrum" },
        { kind := .duty, who := "applicant", what := "certify spectrum approvals and retention for 5 years", when := "applying for bidding and for support", refs := [⟨UsLaw.Cfr.T47.«s54.1003», "b", some 1⟩], quote := "The applicant shall certify, in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1003», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify financial and technical qualification to provide services", quote := "applicant shall certify that it is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_1004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribally-owned or -controlled entity", what := "participate in Mobility Fund Phase I auction", cond := ["pending application for Eligible Telecommunications Carrier"], quote := "may participate in any Mobility Fund" },
        { kind := .duty, who := "Tribally-owned or -controlled entity", what := "certify entity status and identify Tribe and lands", cond := ["bidding on this basis"], quote := "an entity shall certify that it" },
        { kind := .other, who := "Tribally-owned or -controlled entity", what := "receive Phase I support only after becoming Carrier", quote := "shall receive Mobility Fund Phase I support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "identify coverage units by public notice", scope := "auction solely in Tribal lands", quote := "will be identified by public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribally-owned or -controlled entity", what := "receive bidding credit for associated Tribal lands", quote := "may receive a bidding credit with" },
        { kind := .duty, who := "applicant", what := "certify entity status and identify Tribe and lands", cond := ["seeking bidding credit"], quote := "an applicant shall certify that it" },
        { kind := .effect, who := "qualifying applicant", what := "bids reduced by twenty-five percent without support reduction", quote := "have its bid(s) for support in areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d", some 3⟩, rules := [{ kind := .duty, who := "winning bidder", what := "notify and engage responsible Tribal governments", scope := "support in Tribal lands", quote := "shall notify and engage the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "discuss needs assessment and deployment planning", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "needs assessment and deployment planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "discuss feasibility and sustainability planning", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "Feasibility and sustainability planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "discuss marketing services in culturally sensitive manner", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "Marketing services in a culturally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/1/iv", some 8⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "discuss rights of way and review processes", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "Rights of way processes, land use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/1/v", some 9⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "discuss compliance with Tribal requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "Compliance with Tribal business and licensing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/2", some 10⟩, rules := [{ kind := .duty, who := "winning bidder", what := "notify Tribal government within five business days", when := "within 5 business days after public notice", quote := "shall notify the appropriate Tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/3", some 11⟩, rules := [{ kind := .duty, who := "winning bidder", what := "certify substantive engagement and provide summary", scope := "application for support", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "shall certify in its application for" },
        { kind := .duty, who := "winning bidder", what := "send copy of certification and summary to Tribal officials", when := "when sent to the Commission", quote := "copy of the certification and summary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1004», "d/4", some 12⟩, rules := [{ kind := .duty, who := "winning bidder", what := "certify substantive engagement and provide summary", scope := "annual report and prior to disbursement", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1008», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1009», "a/5", some 5⟩], quote := "shall certify in its annual report" },
        { kind := .duty, who := "winning bidder", what := "send copy of certification and summary to Tribal officials", when := "when sent to the Commission", quote := "copy of the certification and summary shall be sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s54_1005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ownership information", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "Provide ownership information as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify capability of meeting public interest obligations", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "", none⟩], quote := "Certify that the applicant is financially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose and certify Carrier status or Tribal entity status", quote := "Disclose its status as an Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and certify spectrum access for at least 5 years", quote := "Describe the spectrum access that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify no bidding where committed to 3G by 2012", when := "by December 31, 2012", quote := "Certify that it will not bid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make applicable certifications required in section 54.1004", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "", none⟩], quote := "Make any applicable certifications required in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "b", some 7⟩, rules := [{ kind := .duty, who := "winning bidder", what := "file application within 10 business days", exc := ["otherwise provided by public notice"], when := "within 10 business days after notice", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "shall file an application for Mobility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1005», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certifications, proofs, project description, and guarantees", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1006», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1007», "", none⟩], quote := "Certification that the applicant is financially" },
        { kind := .procedure, who := "Commission", what := "process applications, allow minor modifications, deny major modifications", refs := [⟨UsLaw.Cfr.T47.«s54.1007», "", none⟩], quote := "No application will be considered unless" },
        { kind := .duty, who := "winning bidder", what := "submit Letter of Credit and opinion within 10 business days", when := "within 10 business days following notice", refs := [⟨UsLaw.Cfr.T47.«s54.1007», "", none⟩], quote := "submit a Letter of Credit and" },
        { kind := .procedure, who := "Commission", what := "identify authorized winning bidders by public notice", quote := "public notice will identify each winning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11] }

noncomputable def c_s54_1006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit drive test data within two years", when := "within 2 years after authorization", quote := "submit data from drive tests covering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "a/1", some 1⟩, rules := [{ kind := .duty, who := "winning bidder", what := "meet minimum transmission rates 50 kbps uplink, 200 kbps downlink", amt := "50 kbps uplink, 200 kbps downlink", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "a", some 0⟩], quote := "Outdoor minimum data transmission rates of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "a/2", some 2⟩, rules := [{ kind := .duty, who := "winning bidder", what := "provide transmission latency low enough for real time applications", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "a", some 0⟩], quote := "Transmission latency low enough to enable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "b", some 3⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit drive test data within three years", when := "within 3 years after authorization", quote := "submit data from drive tests covering the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "b/1", some 4⟩, rules := [{ kind := .duty, who := "winning bidder", what := "meet minimum transmission rates 200 kbps uplink, 768 kbps downlink", amt := "200 kbps uplink, 768 kbps downlink", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "b", some 3⟩], quote := "Outdoor minimum data transmission rates of 200" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "b/2", some 5⟩, rules := [{ kind := .duty, who := "winning bidder", what := "provide transmission latency low enough for real time applications", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "b", some 3⟩], quote := "Transmission latency low enough to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "c", some 6⟩, rules := [{ kind := .procedure, who := "recipient", what := "drive and scattered site tests must comply with public notice", quote := "Drive tests submitted in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "allow reasonable collocation on newly constructed owned or managed towers", when := "during period filing annual reports", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "", none⟩], quote := "recipient shall allow for reasonable collocation" },
        { kind := .prohibition, who := "recipient", what := "enter facilities access arrangements restricting collocation", when := "during period filing annual reports", quote := "recipient may not enter into facilities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with voice and data roaming requirements", when := "during period filing annual reports", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "", none⟩], quote := "recipient shall comply with the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1006», "f", some 9⟩, rules := [{ kind := .penalty, who := "noncompliant winning bidder", what := "subject to support repayment and performance default payment", amt := "not to exceed 20%", refs := [⟨UsLaw.Cfr.T47.«s54.1008», "", none⟩], quote := "will be subject to repayment of" },
        { kind := .penalty, who := "noncompliant winning bidder", what := "may be disqualified from receiving USF support", quote := "may be disqualified from receiving Mobility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "winning bidder", what := "obtain irrevocable standby letter of credit acceptable to Commission", when := "before being authorized for support", quote := "shall obtain an irrevocable standby letter" },
        { kind := .duty, who := "authorized winning bidder", what := "maintain standby letter of credit plus default amount", when := "until 120 days after final distribution", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "f", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.1008», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1008», "b/3", some 4⟩], quote := "shall maintain its standby letter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "acceptable bank", what := "United States bank meeting asset, insurance, and rating criteria", quote := "Any United States Bank that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/ii", some 6⟩, rules := [{ kind := .definition, who := "acceptable bank", what := "non-U.S. bank meeting asset, branch, rating, and currency criteria", quote := "Any non-U.S. bank that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/1/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "b", some 12⟩, rules := [{ kind := .duty, who := "winning bidder", what := "provide legal counsel opinion letter regarding bankruptcy treatment", refs := [⟨UsLaw.Cfr.T47.«s54.1007», "a", some 0⟩], quote := "shall provide with its Letter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "c", some 13⟩, rules := [{ kind := .effect, who := "authorization", what := "conditioned upon full and timely performance of requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "", none⟩], quote := "conditioned upon full and timely performance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "c/1", some 14⟩, rules := [{ kind := .effect, who := "winning bidder", what := "failure to comply deemed automatic performance default", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "", none⟩], quote := "will be deemed an automatic performance" },
        { kind := .power, who := "Commission", what := "draw entire amount of letter of credit", cond := ["automatic performance default occurs"], quote := "will entitle the Commission to draw" },
        { kind := .penalty, who := "winning bidder", what := "may be disqualified from Mobility Fund or USF support", cond := ["automatic performance default occurs"], quote := "may disqualify the winning bidder from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1007», "c/2", some 15⟩, rules := [{ kind := .effect, who := "letter by Bureau Chief", what := "sufficient for draw on standby letter of credit", quote := "letter, attached to a standby letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s54_1008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "advise winning bidder of authorization by public notice", quote := "will be advised by public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authorized winning bidder", what := "one-third total possible support available upon authorization", quote := "One-third of the total possible support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "one-third total support available upon 50 percent coverage", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1006», "b", some 3⟩], quote := "One-third of the total possible support with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "b/3", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "remainder of support available upon meeting coverage requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1006», "b", some 3⟩], quote := "The remainder of the total support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "c", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "waives claim for remainder by accepting less than 100% disbursement", quote := "waives any claim for the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "d", some 6⟩, rules := [{ kind := .duty, who := "winning bidder", what := "certify substantive Tribal engagement and summarize results", when := "prior to each disbursement request", scope := "support in Tribal land", refs := [⟨UsLaw.Cfr.T47.«s54.1004», "d/1", some 4⟩], quote := "required to certify that it has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1008», "e", some 7⟩, rules := [{ kind := .duty, who := "winning bidder", what := "certify compliance with all program requirements", when := "prior to each disbursement request", quote := "required to certify that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_1009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "submit annual report no later than July 1", when := "annually for 5 years after authorization", quote := "shall submit an annual report no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "include electronic Shapefiles site coverage plots in annual report", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩], quote := "Electronic Shapefiles site coverage plots illustrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "include list of unserved census blocks reached in annual report", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩], quote := "A list of relevant census blocks" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "include drive test or scattered site data in annual report", cond := ["testing has been conducted"], refs := [⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩], quote := "data received or used from drive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "certify service offered within reasonable urban rate range", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩], quote := "Certification that the applicant offers service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a/5", some 5⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "include applicable section 54.1004 certifications and showings", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1004», "", none⟩], quote := "Any applicable certifications and showings required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "a/6", some 6⟩, rules := [{ kind := .duty, who := "authorized winning bidder", what := "include updates to project description in annual report", refs := [⟨UsLaw.Cfr.T47.«s54.1009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1005», "b/2/v", some 14⟩], quote := "Updates to the information provided in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "b", some 7⟩, rules := [{ kind := .duty, who := "submitting party", what := "certify authorization by winning bidder", quote := "must certify that they have been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1009», "c", some 8⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "submit annual report to specified Commission, Administrator, and local entities", quote := "Each annual report shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.101», "a", some 0⟩, rules := [{ kind := .effect, who := "voice telephony services", what := "supported by Federal universal service support mechanisms", quote := "Voice telephony services shall be supported" },
        { kind := .duty, who := "eligible voice telephony services", what := "provide voice grade access, local minutes, emergency access, and toll limitation", quote := "Eligible voice telephony services must provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.101», "b", some 1⟩, rules := [{ kind := .duty, who := "ETC eligible to receive high-cost support", what := "offer voice telephony service in order to receive support", refs := [⟨UsLaw.Cfr.T47.«s54.101», "a", some 0⟩], quote := "must offer voice telephony service as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.101», "c", some 2⟩, rules := [{ kind := .duty, who := "ETC subject to broadband obligation", what := "offer broadband services within high-cost support areas", exc := ["receiving Phase I frozen high-cost support"], quote := "must offer broadband services within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.101», "d", some 3⟩, rules := [{ kind := .duty, who := "any ETC", what := "comply with subpart E of this part", quote := "Any ETC must comply with subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_1010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1010», "", none⟩, rules := [{ kind := .duty, who := "authorized winning bidder and agents", what := "retain support documentation for at least ten years", when := "10 years after final disbursement", quote := "required to retain any documentation prepared" }] }],
    worded := [none] }

noncomputable def c_s54_1011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine 5G Fund recipients and amounts via competitive bidding", quote := "Commission will use competitive bidding, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "award 5G Fund support in two auction phases", quote := "support will be awarded in two" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "c", some 2⟩, rules := [{ kind := .definition, who := "areas eligible for 5G Fund Phase I support", what := "areas identified by Bureaus meeting mobile, non-urban, and location criteria", refs := [⟨UsLaw.Cfr.T47.«s54.1011», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1011», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1011», "c/3", some 5⟩], quote := "Areas eligible for 5G Fund Phase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "c/1", some 3⟩, rules := [{ kind := .other, who := "areas eligible for 5G Fund Phase I support", what := "lack unsubsidized 5G coverage of 7 Mbps down, 1 Mbps up", amt := "7 Mbps download, 1 Mbps upload", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "", none⟩], quote := "Show a lack of unsubsidized 5G" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "c/2", some 4⟩, rules := [{ kind := .other, who := "areas eligible for 5G Fund Phase I support", what := "area does not contain urban areas", quote := "Do not contain urban areas, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "c/3", some 5⟩, rules := [{ kind := .other, who := "areas eligible for 5G Fund Phase I support", what := "area contains at least one location or road portion", quote := "Contain at least one location or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "d", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "incorporate service-based weighting factor into Phase I auction design", quote := "Commission will incorporate a service-based weighting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1011», "e", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "incorporate adjustment factor into high-cost legacy support disaggregation", quote := "Commission will incorporate an adjustment factor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_1012 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "make 5G Fund support available for identified geographic areas", quote := "support will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "identify coverage units for bidding and disbursing support", quote := "Coverage units for purposes of conducting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "c", some 2⟩, rules := [{ kind := .procedure, who := "FCC", what := "convert Phase I eligible areas into hex-9s and group them", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "a/20", some 25⟩], quote := "converted, to, and made available in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "FCC", what := "overlay hex-11s on coverage polygons to determine covered hex-11s", quote := "Overlay resolution 11 hexagons" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "hex-9", what := "percentage served equals served hex-11s divided by total hex-11s", quote := "Divide the number of served grandchild" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "hex-9", what := "hex-9 is served if 70 percent or more hex-11s served", amt := "70%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1012», "c/2", some 7⟩, rules := [{ kind := .effect, who := "hex-9", what := "unserved hex-9 with location or road is eligible for support", refs := [⟨UsLaw.Cfr.T47.«s54.1012», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1012», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1012», "c/1/iii", some 6⟩], quote := "any hex-9 that is not considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_1013 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be an eligible telecommunications carrier to receive support", refs := [⟨UsLaw.Cfr.T47.«s54.1014», "", none⟩], quote := "shall be an eligible telecommunications carrier" },
        { kind := .permission, who := "applicant", what := "obtain ETC designation after close of auction", when := "within 180 days after notice", quote := "may obtain its designation as an" },
        { kind := .exemption, who := "support recipient", what := "not conform ETC service area to rural telephone company", quote := "will not be required to conform" },
        { kind := .prohibition, who := "applicant", what := "not receive support prior to submitting proof of ETC designation", quote := "shall not receive such support prior" },
        { kind := .right, who := "eligible telecommunications carrier", what := "receive balloon payment for months between auction close and authorization", quote := "shall receive a balloon payment that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have exclusive licensed spectrum access and sufficient bandwidth", amt := "10 MHz x 10 MHz FDD or 20 MHz TDD", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1014», "a/3", some 3⟩], quote := "must have exclusive access to Commission" },
        { kind := .duty, who := "applicant", what := "describe spectrum access and certify access for 10 years", when := "at application to participate", refs := [⟨UsLaw.Cfr.T47.«s54.1014», "a/3", some 3⟩], quote := "describe its access to spectrum as specified" },
        { kind := .duty, who := "winning bidder applicant", what := "describe spectrum access and certify access for 10 years", when := "at application for support", amt := "10 MHz x 10 MHz FDD or 20 MHz TDD", refs := [⟨UsLaw.Cfr.T47.«s54.1014», "b/2/v", some 25⟩], quote := "A winning bidder that applies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify financially and technically qualified for 10-year term", quote := "certify that it is financially and technically" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_1014 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required information to participate in competitive bidding", refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "an applicant to participate in competitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify financially and technically capable of meeting obligations", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "", none⟩], quote := "Certify that the applicant is financially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose and certify ETC status or intention to apply", quote := "Disclose its status as an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and certify exclusive spectrum access for 10 years", quote := "Describe the Commission licensed spectrum to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether providing mobile wireless service for three years", quote := "Indicate whether the applicant has been" },
        { kind := .effect, who := "applicant", what := "deemed to start broadband service when commercially offering", quote := "deemed to have started providing mobile" },
        { kind := .permission, who := "consortium or joint venture applicant", what := "rely on member service history length", quote := "permitted to rely on the length" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/ii/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "certify providing service for at least three years", cond := ["applicant provided service for 3+ years"], quote := "Certify that the applicant has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/ii/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "specify number of years providing service", cond := ["applicant provided service for 3+ years"], quote := "Specify the number of years it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/ii/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify submission of required mobile wireless data", cond := ["applicant provided service for 3+ years"], quote := "Certify that it (or its parent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/ii/D", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide FCC Registration Numbers used to submit data", cond := ["applicant provided service for 3+ years"], quote := "Provide each of the FCC Registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/iii/A", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit operational history and preliminary project description", cond := ["applicant provided service under 3 years"], quote := "submit information concerning its operational history" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/iii/B", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit bank letter of interest regarding letter of credit", cond := ["applicant provided service under 3 years"], refs := [⟨UsLaw.Cfr.T47.«s54.1016», "", none⟩], quote := "submit a letter of interest from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/4/iii/C", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of bank willingness to issue credit letter", cond := ["applicant provided service under 3 years"], quote := "submit a statement that the bank" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify forfeiture liability under § 1.21004 for auction default", refs := [⟨UsLaw.Cfr.T47.«s1.21004», "", none⟩], quote := "Certify that it will be subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "certify under penalty of perjury familiarity with procedures", quote := "Certify, under penalty of perjury, that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "a/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "certify submitting party is authorized", quote := "Certify that the party submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b", some 18⟩, rules := [{ kind := .duty, who := "winning bidder", what := "file support application within ten business days after notice", exc := ["otherwise provided by public notice"], when := "within 10 business days", quote := "winning bidders for 5G Fund support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/2/i", some 21⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "submit applicant identification and ownership information", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "Identification of the party seeking the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/2/ii", some 22⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "submit updated information regarding agreements or understandings", quote := "Updated information regarding the agreements, arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/2/iii", some 23⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "certify financially and technically capable of required performance", quote := "Certification that the applicant is financially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/2/iv", some 24⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "submit ETC proof or statement of intent within 180 days", when := "within 180 days of notice", quote := "Proof of the applicant's status as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/2/v", some 25⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "describe and certify exclusive spectrum access for 10-year term", quote := "A description of the Commission licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/2/vi", some 26⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "submit detailed project description, budget, and schedule", quote := "A detailed project description that describes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/2/vii", some 27⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "certify available excess funds and program compliance", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "", none⟩], quote := "Certifications that the applicant has available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/2/viii", some 28⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "submit required performance guarantee or bank commitment", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "", none⟩], quote := "Any guarantee of performance that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/2/ix", some 29⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "certify offering rates reasonably comparable to urban rates", quote := "Certification that the applicant will offer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/2/x", some 30⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "certify submitting party authorization", quote := "Certification that the party submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/2/xi", some 31⟩, rules := [{ kind := .duty, who := "winning bidder applicant", what := "submit additional information required by Commission", quote := "Such additional information as the Commission" },
        { kind := .prohibition, who := "Commission", what := "not consider application submitted outside specified period or unacceptable form", quote := "No application will be considered unless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1014», "b/3/ii", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "deny application lacking applicant identity or required certifications", quote := "Any application that, as of the" },
        { kind := .permission, who := "applicant", what := "make minor modifications to amend application or correct defects", quote := "An applicant may be afforded an" },
        { kind := .duty, who := "Commission", what := "deny application with major modifications made after deadline", quote := "Applications to which major modifications are" },
        { kind := .procedure, who := "FCC", what := "publish notice identifying winning bidders eligible for authorization", quote := "a public notice shall identify each" },
        { kind := .duty, who := "winning bidder", what := "submit Letter of Credit, opinion letter, and ETC designation", when := "within 10 business days of notice", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "", none⟩], quote := "Each such winning bidder shall submit" },
        { kind := .procedure, who := "FCC", what := "publish notice identifying authorized winning bidders after receiving information", quote := "a public notice will identify each" },
        { kind := .exemption, who := "applicant", what := "delay compliance with paragraphs (a) and (b)(2) until OMB review", when := "until OMB review completion", refs := [⟨UsLaw.Cfr.T47.«s54.1014», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1014», "b", some 18⟩], quote := "Compliance with paragraphs (a) and (b)(2)" },
        { kind := .duty, who := "FCC", what := "publish Federal Register document announcing compliance date", quote := "The Commission will publish a document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34] }

noncomputable def c_s54_1015 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "deploy voice and data services meeting 5G-NR Release 15 or successor standards", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "a", some 0⟩], quote := "shall deploy voice and data services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "b/1", some 2⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "deploy qualifying service to 40% of eligible square kilometers in state", when := "by December 31 of third full calendar year", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "shall deploy service that meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "b/2", some 3⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "deploy qualifying service to 60% of eligible square kilometers in state", when := "by December 31 of fourth full calendar year", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "shall deploy service that meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "b/3", some 4⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "deploy qualifying service to 80% of eligible square kilometers in state", when := "by December 31 of fifth full calendar year", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "shall deploy service that meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "b/4", some 5⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "deploy qualifying service to 85% state square kilometers and 75% tract", when := "by December 31 of sixth full calendar year", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "shall deploy service that meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "b/5", some 6⟩, rules := [{ kind := .permission, who := "5G Fund support recipient", what := "deploy qualifying service to 20% square kilometers to reduce letter of credit", when := "by December 31 of second full calendar year", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/v", some 6⟩], quote := "may, at its option, deploy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "c/1", some 8⟩, rules := [{ kind := .duty, who := "recipient authorized for 5G Fund support", what := "provide 35 Mbps download and 3 Mbps upload in-vehicle", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "35 Mbps download and 3 Mbps upload" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "c/2", some 9⟩, rules := [{ kind := .duty, who := "recipient authorized for 5G Fund support", what := "maintain transmission latency of 100 milliseconds or less round trip", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "Transmission latency of 100 milliseconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient authorized for 5G Fund support", what := "offer at least one plan with specified average data allowance", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "At least one service plan offered must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "d", some 11⟩, rules := [{ kind := .duty, who := "recipient authorized for 5G Fund support", what := "allow reasonable collocation on newly constructed cell-site infrastructure", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "d", some 11⟩], quote := "shall allow for reasonable collocation" },
        { kind := .prohibition, who := "recipient authorized for 5G Fund support", what := "enter into facilities access arrangements restricting others from collocating", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "d", some 11⟩], quote := "may not enter into facilities access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "e", some 12⟩, rules := [{ kind := .duty, who := "recipient authorized for 5G Fund support", what := "comply with Commission voice and data roaming requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "e", some 12⟩], quote := "shall comply with the Commission's voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "f", some 13⟩, rules := [{ kind := .duty, who := "recipient authorized for 5G Fund support", what := "offer services at rates reasonably comparable to urban areas and advertise", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "f", some 13⟩], quote := "shall offer its services in the" },
        { kind := .effect, who := "5G Fund support recipient's rates", what := "deemed reasonably comparable if rural rates fall within reasonable urban range", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "f", some 13⟩], quote := "rates shall be considered reasonably comparable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "f/1", some 14⟩, rules := [{ kind := .permission, who := "recipient offering service in urban areas", what := "demonstrate reasonably comparable rates by offering identical or substantially similar plans", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "f", some 13⟩], quote := "may demonstrate that it offers reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "f/2", some 15⟩, rules := [{ kind := .permission, who := "recipient not offering urban service", what := "demonstrate reasonably comparable rates by identifying comparable urban carrier plans", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "f", some 13⟩], quote := "may demonstrate that it offers reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1015», "g", some 16⟩, rules := [{ kind := .effect, who := "non-compliant support recipient", what := "subject to non-compliance measures, enforcement procedures, penalties, debarment", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.8», "", none⟩], quote := "subject to the non-compliance measures set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s54_1016 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a", some 0⟩, rules := [{ kind := .duty, who := "winning bidder", what := "obtain irrevocable standby letter of credit acceptable to Commission", when := "before receiving 5G Fund support", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a", some 0⟩], quote := "shall obtain an irrevocable standby letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1", some 1⟩, rules := [{ kind := .duty, who := "winning bidder receiving 5G Fund support", what := "maintain standby letter of credit valued at minimum one year support | until: Administrator verifies Year Six final service milestone", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/1", some 1⟩], quote := "shall maintain the standby letter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "support recipient", what := "obtain letter of credit valued at one year of support", when := "for Year One of support term", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/1", some 1⟩], quote := "must obtain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "support recipient", what := "obtain letter of credit valued at eighteen months of support", when := "for Year Two of support term", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/1", some 1⟩], quote := "must obtain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "support recipient", what := "obtain letter of credit valued at two years of support", when := "for Year Three of support term", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/1", some 1⟩], quote := "must obtain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "support recipient", what := "obtain letter of credit valued at three years of support", exc := ["allowed to reduce pursuant to § 54.1015(b)"], when := "for Year Four and thereafter", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "b", some 1⟩], quote := "must obtain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "support recipient", what := "renew or obtain letter of credit valued at one year support", cond := ["Administrator verifies deployment meeting § 54.1015(b) and (c)"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "may obtain a new letter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "support recipient failing interim milestone", what := "obtain or renew letter of credit with additional year of support", amt := "maximum of three years of support", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/1/vi", some 7⟩], quote := "must obtain a new letter of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "support recipient failing two milestones", what := "maintain letter of credit valued at three years of support", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "", none⟩], quote := "must maintain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/i/A", some 11⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "United States bank insured by Federal Deposit Insurance Corporation", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/i/B", some 12⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "United States bank well capitalized under Federal bank regulations", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "That is well capitalized, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/ii", some 13⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "CoBank maintaining top-100 U.S. bank assets and BBB- credit rating", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "CoBank, so long as it maintains" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/iii", some 14⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "National Rural Utilities Cooperative Finance Corporation meeting asset and rating criteria", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "The National Rural Utilities Cooperative Finance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/iv/A", some 16⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "non-U.S. bank among 100 largest non-U.S. banks in the world", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "That is among the 100 largest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "a/2/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "i", some 18⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "non-U.S. bank with branch office located in District of Columbia", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "Located in the District of Columbia" },
        { kind := .definition, who := "bank acceptable to the Commission", what := "non-U.S. bank with qualifying NYC branch, BBB- rating, and USD issuance", refs := [⟨UsLaw.Cfr.T47.«s54.1016», "a/2", some 9⟩], quote := "Located in New York City, New" },
        { kind := .duty, who := "winning bidder", what := "obtain bankruptcy opinion letter from outside legal counsel", when := "before being authorized to receive support", quote := "shall obtain an opinion letter from" },
        { kind := .effect, who := "authorization to receive 5G Fund support", what := "conditioned on full and timely performance of § 54.1015(c) requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "Authorization to receive 5G Fund support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "i/1", some 19⟩, rules := [{ kind := .effect, who := "recipient default", what := "triggers reporting, support withholding, recovery actions, and letter of credit draws", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "", none⟩], quote := "Failure by a 5G Fund support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1016», "i/2", some 20⟩, rules := [{ kind := .effect, who := "letter by Wireline Bureau Chief", what := "evidences default and suffices for full standby letter of credit draw", quote := "The default will be evidenced by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s54_1017 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1017», "a", some 0⟩, rules := [{ kind := .procedure, who := "winning bidder", what := "advised by public notice whether authorized to receive support", refs := [⟨UsLaw.Cfr.T47.«s54.1017», "a", some 0⟩], quote := "will be advised by public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1017», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "disburse 5G Fund support monthly for ten years following authorization date", refs := [⟨UsLaw.Cfr.T47.«s54.1017», "b", some 1⟩], quote := "support will be disbursed on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1017», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce, pause, or freeze monthly payments until recipient cures non-compliance", cond := ["recipient fails to comply with performance requirements"], refs := [⟨UsLaw.Cfr.T47.«s54.1020», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1015», "g", some 16⟩], quote := "shall reduce, pause, or freeze" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1017», "d", some 3⟩, rules := [{ kind := .prohibition, who := "winning bidder of 5G Fund support", what := "use 5G Fund support to fulfill Commission 5G deployment commitments", refs := [⟨UsLaw.Cfr.T47.«s54.1017», "d", some 3⟩], quote := "may not use such support to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_1018 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "a", some 0⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "submit annual report to Administrator certifying compliance", when := "no later than July 1 of each year", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "a", some 0⟩], quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "a/1", some 1⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "certify compliance with public interest obligations, performance requirements, and conditions", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "a", some 0⟩], quote := "Is in compliance with the public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "a/2", some 2⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "certify maintenance of cybersecurity and supply chain risk management plans", refs := [⟨UsLaw.Cfr.T47.«s54.1022», "", none⟩], quote := "Has maintained its cybersecurity and supply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "b", some 3⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "report in annual report any substantive modifications filed and filing dates", refs := [⟨UsLaw.Cfr.T47.«s54.1022», "f", some 8⟩], quote := "shall report in its annual report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "c", some 4⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "supplement annual report within 10 business days of coverage reduction or noncompliance", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "c", some 4⟩], quote := "shall supplement the information provided in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "d", some 5⟩, rules := [{ kind := .duty, who := "party submitting annual report", what := "certify authorization by 5G Fund support recipient", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "d", some 5⟩], quote := "must certify that it has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "e", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit each annual report solely via Administrator's online portal", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "e", some 6⟩], quote := "shall be submitted solely via the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Commission and Administrator", what := "treat infrastructure data submitted in annual report as presumptively confidential", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "e", some 6⟩], quote := "shall treat infrastructure data submitted as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "make annual reports available to Commission, states, territories, and Tribal entities", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "e", some 6⟩], quote := "shall make such reports available to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "f", some 9⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "maintain accurate report data and report substantial changes within 10 days", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "f", some 9⟩], quote := "continuing obligation to maintain the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "g", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "look behind annual reports and take action to address violations", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "g", some 10⟩], quote := "authority to look behind 5G Fund" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1018», "h", some 11⟩, rules := [{ kind := .effect, who := "5G Fund support recipient", what := "compliance with paragraphs (a)-(d) and (f) deferred pending OMB review completion", refs := [⟨UsLaw.Cfr.T47.«s54.1018», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1018», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1018», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1018», "d", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1018», "f", some 9⟩], quote := "will not be required until after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s54_1019 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "1", some 0⟩, rules := [{ kind := .duty, who := "support recipient", what := "include certifications to representative Broadband Data Collection data in milestone report", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "1", some 0⟩], quote := "Certifications to representative data submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2", some 1⟩, rules := [{ kind := .duty, who := "support recipient", what := "submit on-the-ground test data or infrastructure data in milestone report", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "2", some 1⟩], quote := "On-the-ground test data or infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/i/A", some 3⟩, rules := [{ kind := .procedure, who := "support recipient", what := "collect on-the-ground test data within selected resolution 9 hexagons", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "2/i", some 2⟩], quote := "Be collected within each selected hexagon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/i/B", some 4⟩, rules := [{ kind := .procedure, who := "support recipient", what := "conduct on-the-ground tests pursuant to parameters in § 1.7006(c)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii", some 20⟩], quote := "Be conducted pursuant to the testing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/i/C", some 5⟩, rules := [{ kind := .duty, who := "support recipient", what := "demonstrate at least 90% of speed tests meet § 54.1015(c) performance requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "Show that at least 90% of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/i/D", some 6⟩, rules := [{ kind := .procedure, who := "support recipient", what := "submit two tests four hours apart per hexagon unless qualifying cell loading data shown", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "2/i", some 2⟩], quote := "Include at least two tests within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/i/E", some 7⟩, rules := [{ kind := .procedure, who := "support recipient", what := "conduct on-the-ground tests in-vehicle with antenna located inside vehicle", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "2/i", some 2⟩], quote := "Be conducted in an in-vehicle mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "2/ii", some 8⟩, rules := [{ kind := .duty, who := "support recipient", what := "include infrastructure data described in § 1.7006(c)(2)(i) for cell sites and antennas", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i", some 37⟩], quote := "Infrastructure data must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1019», "3", some 9⟩, rules := [{ kind := .duty, who := "support recipient", what := "submit additional information required by Commission staff in milestone report", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "3", some 9⟩], quote := "Additional information as required by Commission" },
        { kind := .duty, who := "engineer", what := "certify all data in milestone report under § 1.7004 qualifications", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "", none⟩], quote := "must be certified by an engineer" },
        { kind := .procedure, who := "support recipient", what := "submit each service milestone report via Broadband Data Collection portal", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "3", some 9⟩], quote := "Each service milestone report must be" },
        { kind := .effect, who := "milestone report data", what := "subject to verification by Administrator and Commission staff for § 54.1015(c) compliance", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "All data submitted in and certified" },
        { kind := .effect, who := "support recipient", what := "compliance with paragraphs (a)(1)-(3) and (b) deferred pending OMB review completion", refs := [⟨UsLaw.Cfr.T47.«s54.1019», "1", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1019», "2", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1019», "3", some 9⟩], quote := "will not be required until after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1020 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "a", some 0⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "notify Commission and Administrator of milestone failure", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "must notify the Commission and the" },
        { kind := .effect, who := "5G Fund support recipient", what := "deemed in default and subject to full recovery", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "b", some 1⟩], quote := "will be deemed to be in default" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue letter evidencing default", quote := "will issue a letter evidencing the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b", some 1⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "notify Commission, Administrator, and government of failure", when := "within 10 business days", quote := "must notify the Commission, the Administrator" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue letter evidencing default", quote := "will issue a letter evidencing the" },
        { kind := .duty, who := "5G Fund support recipient", what := "offer service meeting requisite performance requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "must be offering service meeting the" },
        { kind := .effect, who := "5G Fund support recipient", what := "triggers reporting obligations and monthly support withholding", when := "starting month after letter issuance", quote := "initiate reporting obligations and withholding of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "issue letter regarding compliance gap", cond := ["gap at least 5% under 15%"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "will issue a letter to that" },
        { kind := .duty, who := "5G Fund support recipient", what := "file quarterly report with Administrator every three months", when := "starting 3 months after letter", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "required to file a report with" },
        { kind := .duty, who := "5G Fund support recipient", what := "continue filing quarterly reports until verified gap under 5%", quote := "must continue to file quarterly reports" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue letter verifying gap under 5%", quote := "issues a letter to that effect" },
        { kind := .penalty, who := "5G Fund support recipient", what := "reduce 5G Fund support by 7 days support", cond := ["report filed late within 7 days"], amt := "7 days of support", quote := "support reduced by an amount equivalent" },
        { kind := .penalty, who := "5G Fund support recipient", what := "reduce support daily pro-rata plus 7 days", cond := ["report late by over 7 days"], quote := "reduced on a pro-rata daily basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold 15 percent of monthly support for that state", cond := ["compliance gap 15% to under 25%"], amt := "15% monthly support", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "Administrator will withhold 15 percent of" },
        { kind := .duty, who := "5G Fund support recipient", what := "file quarterly reports with the Administrator", cond := ["compliance gap 15% to under 25%"], quote := "required to file quarterly reports with" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue letter when gap reduced under 15%", quote := "issue a letter to that effect" },
        { kind := .duty, who := "Administrator", what := "stop withholding and pay all withheld support", when := "verified gap under 15%", quote := "Administrator will stop withholding support, and" },
        { kind := .effect, who := "5G Fund support recipient", what := "moves to Tier 1 status", when := "verified gap under 15%", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "b/1", some 2⟩], quote := "will then move to Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold 25 percent of monthly support for state", cond := ["compliance gap 25% to under 50%"], amt := "25% monthly support", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "Administrator will withhold 25 percent of" },
        { kind := .duty, who := "5G Fund support recipient", what := "file quarterly reports with the Administrator", cond := ["compliance gap 25% to under 50%"], quote := "required to file quarterly reports with" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue letter when gap reduced under 25%", quote := "Wireline Competition Bureau will issue a" },
        { kind := .effect, who := "5G Fund support recipient", what := "moves to Tier 2 or Tier 1 status", when := "verified gap under 25%", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "b/2", some 3⟩], quote := "move to Tier 2 or Tier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold 50 percent of monthly support for state", cond := ["compliance gap 50% or more"], amt := "50% monthly support", quote := "Administrator will withhold 50 percent of" },
        { kind := .duty, who := "5G Fund support recipient", what := "file quarterly reports with the Administrator", cond := ["compliance gap 50% or more"], quote := "required to file quarterly reports with" },
        { kind := .effect, who := "5G Fund support recipient", what := "moves through tiers upon verified progress", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "b/1", some 2⟩], quote := "move through the tiers until it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "withhold 100 percent of monthly support and recover funds", cond := ["50% withheld 6 months without qualifying Tier 3"], amt := "compliance gap plus 10% disbursed support", refs := [⟨UsLaw.Cfr.T47.«s54.1020», "b/3", some 4⟩], quote := "withhold 100 percent of the support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "fully restore support and repay recovered or withheld funds", cond := ["verified Tier 1 or full compliance before Year Six"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "b/1", some 2⟩], quote := "Administrator will repay any funds that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "c", some 9⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "notify Commission, Administrator, and government within 10 days", when := "within 10 business days", quote := "must notify the Commission, the Administrator" },
        { kind := .right, who := "5G Fund support recipient", what := "twelve months grace period to come into full compliance", amt := "12 months", quote := "have twelve months from the date" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "issue letter if recipient not in full compliance after grace", when := "after 12 months", quote := "issue a letter to this effect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "recover support = 1.25 * average/sq km * unserved sq km", cond := ["deployed 80% to under 85%"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "recover an amount of support that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "recover 1.5 * average/sq km * unserved + 5% total support", cond := ["deployed 75% to under 80%"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "recover an amount of support that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "recover 1.75 * average/sq km * unserved + 10% total support", cond := ["deployed less than 75%"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "recover an amount of support that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "d", some 13⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "provide evidence of service to 75% of each tract", when := "at Year Six Final Service Milestone deadline", refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩], quote := "required to provide evidence, which is" },
        { kind := .duty, who := "Administrator", what := "recover 1.5 * average/sq km * unserved within eligible area", cond := ["service not verified to 75% of tract after grace"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "c", some 9⟩], quote := "recover an amount of support that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1020», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "immediately recover support specified in (c) and (d)", cond := ["lack of evidence discovered in subsequent review"], refs := [⟨UsLaw.Cfr.T47.«s54.1015», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "c/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "c/2", some 11⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "c/3", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.1020», "d", some 13⟩], quote := "shall immediately recover a percentage of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_1021 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1021», "", none⟩, rules := [{ kind := .duty, who := "5G Fund support recipient and agents", what := "retain documentation for at least ten years after final disbursement", amt := "10 years", quote := "required to retain any documentation prepared" }] }],
    worded := [none] }

noncomputable def c_s54_1022 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "a", some 0⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "implement operational cybersecurity and supply chain risk plans", quote := "must implement operational cybersecurity and supply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "b", some 1⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "certify and submit plans to Administrator", when := "by announced date or 30 days post-PRA", refs := [⟨UsLaw.Cfr.T47.«s54.1022», "a", some 0⟩], quote := "must certify that it has implemented" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "direct Administrator to withhold 25% monthly support", cond := ["failure to comply with paragraph (b)"], amt := "25% monthly support", refs := [⟨UsLaw.Cfr.T47.«s54.1022», "b", some 1⟩], quote := "shall direct the Administrator to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "direct Administrator to withhold 25% monthly support", cond := ["recipient lacks operational plans meeting section"], amt := "25% monthly support", quote := "shall direct the Administrator to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "stop withholding and release all withheld support", when := "support recipient comes into compliance", quote := "Administrator shall stop withholding support, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "d", some 6⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "ensure cybersecurity plan reflects NIST Framework and best practices", quote := "cybersecurity risk management plan must reflect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "e", some 7⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "incorporate NISTIR 8276 and NIST 800-161 guidance in plan", quote := "plan must incorporate the key practices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f", some 8⟩, rules := [{ kind := .duty, who := "5G Fund support recipient", what := "file updated plan with Administrator within 30 days", cond := ["substantive modification made to plan"], when := "within 30 days of modification", refs := [⟨UsLaw.Cfr.T47.«s54.1022», "f/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f/3", some 11⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f/4", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f/5", some 13⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f/6", some 14⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f/7", some 15⟩], quote := "must file an updated plan with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/1", some 9⟩, rules := [{ kind := .definition, who := "substantive modification", what := "change in plan scope including risks covered", quote := "change in the plan's scope" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/2", some 10⟩, rules := [{ kind := .definition, who := "substantive modification", what := "change in the plan's risk mitigation strategies", quote := "change in the plan's risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/3", some 11⟩, rules := [{ kind := .definition, who := "substantive modification", what := "shift in organizational structure", quote := "shift in organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/4", some 12⟩, rules := [{ kind := .definition, who := "substantive modification", what := "shift in threat landscape prompting recognition of new threats", quote := "shift in the threat landscape prompting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/5", some 13⟩, rules := [{ kind := .definition, who := "substantive modification", what := "updates made to comply with new regulations, standards, laws", quote := "Updates are made to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/6", some 14⟩, rules := [{ kind := .definition, who := "substantive modification", what := "significant changes made in the supply chain", quote := "Significant changes are made in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "f/7", some 15⟩, rules := [{ kind := .definition, who := "substantive modification", what := "large-scale technological change made", quote := "large-scale technological change is made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1022», "g", some 16⟩, rules := [{ kind := .exemption, who := "5G Fund support recipient", what := "compliance with (b) and (f) not required until OMB review", refs := [⟨UsLaw.Cfr.T47.«s54.1022», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1022», "f", some 8⟩], quote := "Compliance with paragraphs (b) and (f)" },
        { kind := .duty, who := "Federal Communications Commission", what := "publish document in Federal Register announcing compliance date", quote := "Commission will publish a document in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s54_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.11», "a", some 0⟩, rules := [{ kind := .duty, who := "ETC receiving Universal Service Fund support", what := "certify it does not use covered communications equipment or services", when := "prior to receiving funding commitment or support", quote := "must certify prior to receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered communications equipment or services", what := "equipment on Covered List and defined in Report and Order", refs := [⟨UsLaw.Cfr.T47.«s54.11», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩], quote := "As defined in the Report and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered communications equipment or services", what := "equipment on Covered List and determined covered by Designation Orders", refs := [⟨UsLaw.Cfr.T47.«s54.11», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩], quote := "as determined to be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.11», "c", some 4⟩, rules := [{ kind := .effect, who := "certification in paragraph (a)", what := "required starting one year after Public Notice accepting Reimbursement Program applications", when := "starting one year after Public Notice", refs := [⟨UsLaw.Cfr.T47.«s54.11», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "b", some 10⟩], quote := "certification referenced in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.11», "d", some 5⟩, rules := [{ kind := .exemption, who := "Reimbursement Program recipients", what := "exempt from paragraph (a) until expiration of disposal term", exc := ["after expiration of disposal term"], refs := [⟨UsLaw.Cfr.T47.«s54.11», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.50001», "h", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "h", some 37⟩], quote := "Reimbursement Program recipients, as defined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_1301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1301», "a", some 0⟩, rules := [{ kind := .effect, who := "loop-related costs expense adjustment", what := "added to interstate expenses and deducted from state expenses", refs := [⟨UsLaw.Cfr.T47.«s54.1308», "", none⟩], quote := "expense adjustment calculated pursuant to this" },
        { kind := .effect, who := "subpart M", what := "applies only to rate-of-return ILECs not affiliated with price-cap carriers", when := "beginning January 1, 2012", refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.5», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.3», "bb", some 38⟩], quote := "will only apply to incumbent local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1301», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "compute expense adjustment on basis of preceding calendar year data", quote := "computed on the basis of data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1302», "a", some 0⟩, rules := [{ kind := .effect, who := "ILEC nationwide loop cost expense adjustment", what := "total annual amount capped at prior year amount * (1 + RGF)", when := "beginning January 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s54.1303», "", none⟩], quote := "shall not exceed the amount for" },
        { kind := .effect, who := "nationwide loop cost expense adjustment base amount", what := "annualized amount of final six months of preceding calendar year", when := "beginning January 1, 2021", quote := "base amount of the nationwide loop" },
        { kind := .effect, who := "nationwide loop cost expense adjustment first six months", what := "base amount divided by two", quote := "first six months of the calendar" },
        { kind := .effect, who := "nationwide loop cost expense adjustment second six months", what := "(base amount / 2) * (1 + RGF)", refs := [⟨UsLaw.Cfr.T47.«s54.1303», "", none⟩], quote := "second six months of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1302», "b", some 1⟩, rules := [{ kind := .effect, who := "rural ILEC nationwide loop cost expense adjustment", what := "reduced by section 54.1310 adjustment for transferred access lines", when := "next quarter after lines transferred", refs := [⟨UsLaw.Cfr.T47.«s54.1310», "", none⟩], quote := "reduced to reflect the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1302», "c", some 2⟩, rules := [{ kind := .prohibition, who := "rural ILEC nationwide loop cost expense adjustment", what := "must not include safety net additive, transferred support, safety valve", refs := [⟨UsLaw.Cfr.T47.«s54.1304», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.305», "", none⟩], quote := "shall not be included in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_1303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1303», "a", some 0⟩, rules := [{ kind := .definition, who := "Rural Growth Factor", what := "GDP-CPI annual percentage change + rural ILEC working loops percentage change", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "", none⟩], quote := "Rural Growth Factor (RGF) is equal" },
        { kind := .procedure, who := "Rural Growth Factor", what := "loop change based on Dec 31 prior year vs second prior", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "", none⟩], quote := "based upon the difference between the" },
        { kind := .prohibition, who := "Administrator", what := "exclude acquired loops from RGF calculation", quote := "Loops acquired by rural incumbent local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "exclude price cap and affiliated rate-of-return loops from RGF", when := "beginning July 31, 2012", refs := [⟨UsLaw.Cfr.T47.«s54.1301», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "", none⟩], quote := "calculation of the Rural Growth Factor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "a", some 0⟩, rules := [{ kind := .effect, who := "local exchange carrier", what := "safety net additive eligibility restricted to 2011 or prior qualifiers", refs := [⟨UsLaw.Cfr.T47.«s54.1304», "c", some 2⟩], quote := "Only those local exchange carriers that" },
        { kind := .prohibition, who := "local exchange carrier", what := "receive safety net additive", exc := ["TPIS growth exceeded 14 percent in 2011 or earlier"], refs := [⟨UsLaw.Cfr.T47.«s54.1304», "c", some 2⟩], quote := "carrier shall not receive safety net" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "b", some 1⟩, rules := [{ kind := .effect, who := "safety net additive support", what := "(Uncapped qualifying − Uncapped base) − (Capped qualifying − Disbursed base)", quote := "Safety net additive support is equal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/1", some 3⟩, rules := [{ kind := .right, who := "rate-of-return incumbent local exchange carrier", what := "receive safety net additive support", cond := ["loop adjustment limited and per-loop TPIS growth >= 14%"], refs := [⟨UsLaw.Cfr.T47.«s32.2001», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1304», "b", some 1⟩], quote := "shall receive safety net additive support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/2", some 4⟩, rules := [{ kind := .duty, who := "rural incumbent local exchange carrier", what := "notify Administrator of eligibility under (c)(1)", refs := [⟨UsLaw.Cfr.T47.«s54.1304», "c/1", some 3⟩], quote := "must notify the Administrator; failure to" },
        { kind := .penalty, who := "rural incumbent local exchange carrier", what := "disqualification of study area for safety net additive", cond := ["failure to properly notify Administrator"], refs := [⟨UsLaw.Cfr.T47.«s54.1304», "c/1", some 3⟩], quote := "result in disqualification of that study" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay safety net additive support to qualifying rural telephone company", when := "after verification of criterion", refs := [⟨UsLaw.Cfr.T47.«s54.1304», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1304», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1304», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1304», "c/2", some 4⟩], quote := "Pay to any qualifying rural telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue paying safety net additive for up to four years", cond := ["total loop expense adjustment is limited by 54.1302"], when := "in any of four succeeding years", refs := [⟨UsLaw.Cfr.T47.«s54.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1304», "c/3/ii/A", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1304», "c/3/ii/B", some 9⟩], quote := "Continue to pay safety net additive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/3/ii/A", some 8⟩, rules := [{ kind := .effect, who := "safety net additive support", what := "capped support + safety net additive in qualifying year", quote := "sum of capped support and the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1304», "c/3/ii/B", some 9⟩, rules := [{ kind := .effect, who := "safety net additive support", what := "rural telephone company's uncapped support", quote := "rural telephone company's uncapped support" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "provide listed study area information to NECA", when := "by July 31st of each year", refs := [⟨UsLaw.Cfr.T47.«s54.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "h", some 7⟩], quote := "each incumbent local exchange carrier (LEC) must provide" },
        { kind := .duty, who := "rural telephone companies acquiring exchanges", what := "separately provide required info for acquired and existing exchanges", cond := ["acquired exchanges subsequent to May 7, 1997"], refs := [⟨UsLaw.Cfr.T47.«s54.1305», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "i", some 8⟩], quote := "shall separately provide the information required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "b", some 1⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "calculate unseparated gross plant investment as of December 31st", when := "December 31st of preceding calendar year", quote := "This amount shall be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "c", some 2⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "calculate and state separately accumulated depreciation and deferred taxes", when := "December 31st of preceding calendar year", quote := "These amounts shall be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "d", some 3⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "report actual unseparated depreciation expense for preceding calendar year", when := "calendar year preceding July 31st filing", quote := "This amount shall be the actual depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "e", some 4⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "report actual unseparated repair expense for preceding calendar year", when := "calendar year preceding July 31st filing", quote := "This amount shall be the actual repair" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "f", some 5⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "state separately actual expenses for preceding calendar year", when := "calendar year preceding July 31st filing", quote := "The amount for each category of expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "g", some 6⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "calculate unseparated gross telecommunications plant investment as of Dec 31", when := "December 31st of preceding calendar year", quote := "This amount shall be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "h", some 7⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "calculate local unseparated plant depreciation and deferred taxes", when := "December 31st of preceding calendar year", quote := "This amount shall be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "i", some 8⟩, rules := [{ kind := .definition, who := "working loops", what := "number of working Exchange Line C&WF loops jointly used", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "i", some 8⟩], quote := "working loops are defined as the number" },
        { kind := .duty, who := "incumbent local exchange carrier", what := "calculate working loop figures as of December 31st", when := "December 31st of preceding calendar year", quote := "These figures shall be calculated as of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1305», "j", some 9⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "report consumer broadband-only loops calculated as of December 31st", when := "December 31st of preceding calendar year", refs := [⟨UsLaw.Cfr.T47.«s54.901», "g", some 22⟩], quote := "calculated as of December 31st of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1307 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1307», "a", some 0⟩, rules := [{ kind := .duty, who := "National Exchange Carrier Association", what := "file listed information with Commission and Administrator", when := "on October 1 of each year", refs := [⟨UsLaw.Cfr.T47.«s54.1307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "", none⟩], quote := "National Exchange Carrier Association (NECA) shall file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Exchange Carrier Association", what := "file unseparated loop cost for study areas and nationwide average", refs := [⟨UsLaw.Cfr.T47.«s54.1307», "a", some 0⟩], quote := "The unseparated loop cost for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Exchange Carrier Association", what := "file annual high cost expense adjustment amounts", refs := [⟨UsLaw.Cfr.T47.«s54.1307», "a", some 0⟩], quote := "The annual amount of the high cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Exchange Carrier Association", what := "file amount and percentage of unseparated loop cost increase", refs := [⟨UsLaw.Cfr.T47.«s54.1307», "a", some 0⟩], quote := "The dollar amount and percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1307», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_1308 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a", some 0⟩, rules := [{ kind := .effect, who := "study area total unseparated loop cost", what := "loop cost = sum of a/1 through a/4", refs := [⟨UsLaw.Cfr.T47.«s54.1308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.303», "", none⟩], quote := "study area total unseparated loop cost equals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/1", some 1⟩, rules := [{ kind := .effect, who := "return component", what := "net investment multiplied by authorized interstate rate of return", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "b", some 1⟩], quote := "multiplied by the study area's authorized interstate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/2", some 2⟩, rules := [{ kind := .effect, who := "depreciation expense", what := "depreciation expense as reported in § 54.1305(c)", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "c", some 2⟩], quote := "Depreciation expense attributable to C&WF Subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/3", some 3⟩, rules := [{ kind := .effect, who := "maintenance expense", what := "maintenance expense as reported in § 54.1305(d)", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "d", some 3⟩], quote := "Maintenance expense attributable to C&WF Subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4", some 4⟩, rules := [{ kind := .effect, who := "corporate operations and other expenses", what := "expense ratio multiplied by reported expenses, subject to cap", refs := [⟨UsLaw.Cfr.T47.«s54.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii", some 6⟩], quote := "Total Corporate Operations Expense for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "corporate operations expense limit", what := "actual average monthly per-loop Corporate Operations Expense", refs := [⟨UsLaw.Cfr.T47.«s54.1308», "a/4", some 4⟩], quote := "The actual average monthly per-loop Corporate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "corporate operations expense limit", what := "monthly per-loop amount computed under (A) through (D)", refs := [⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/A", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/B", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/C", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/D", some 10⟩], quote := "A monthly per-loop amount computed according" },
        { kind := .definition, who := "total eligible lines", what := "working loops and consumer broadband-only loops", refs := [⟨UsLaw.Cfr.T47.«s54.901», "g", some 22⟩], quote := "“total eligible lines” refers to working loops" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/A", some 7⟩, rules := [{ kind := .effect, who := "monthly per-loop amount", what := "max($42.337 - (.00328 * lines), $63,000 / lines)", cond := ["study area has 6,000 or fewer lines"], quote := "monthly per-loop amount shall be $42.337" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/B", some 8⟩, rules := [{ kind := .effect, who := "monthly per-loop amount", what := "amount = $3.007 + (117,990 / total eligible lines)", cond := ["lines > 6,000 and < 17,887"], quote := "monthly per-loop amount shall be $3.007" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/C", some 9⟩, rules := [{ kind := .effect, who := "monthly per-loop amount", what := "amount = $9.562", cond := ["study area has 17,887 or more lines"], amt := "$9.562", quote := "monthly per-loop amount shall be $9.562" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/D", some 10⟩, rules := [{ kind := .duty, who := "National Exchange Carrier Association", what := "adjust monthly per-loop amounts annually by GDP-CPI change", when := "annually beginning January 1, 2013", refs := [⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/A", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/B", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii/C", some 9⟩], quote := "shall be adjusted each year to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1308», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s54_1309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "a", some 0⟩, rules := [{ kind := .effect, who := "national average unseparated loop cost per working loop", what := "sum of study area loop costs divided by total loops", exc := ["paragraphs (c) or (d) apply"], refs := [⟨UsLaw.Cfr.T47.«s54.1308», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1309», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1309», "d", some 8⟩], quote := "equal to the sum of the Loop" },
        { kind := .duty, who := "National Exchange Carrier Association", what := "calculate national average unseparated loop cost per working loop", refs := [⟨UsLaw.Cfr.T47.«s54.1309», "a", some 0⟩], quote := "national average unseparated loop cost per working loop shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Exchange Carrier Association", what := "recalculate national average loop cost for update filings", refs := [⟨UsLaw.Cfr.T47.«s54.1309», "a", some 0⟩], quote := "shall be recalculated by the National Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new nationwide average", what := "used to determine interstate expense allocation for timely filers", refs := [⟨UsLaw.Cfr.T47.«s54.1309», "a/1", some 1⟩], quote := "Each new nationwide average shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "a/3", some 3⟩, rules := [{ kind := .effect, who := "calculation of new national average", what := "does not affect allocation for companies missing update filing", refs := [⟨UsLaw.Cfr.T47.«s54.1309», "a/1", some 1⟩], quote := "shall not affect the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "b", some 4⟩, rules := [{ kind := .effect, who := "study area average unseparated loop cost per working loop", what := "study area loop costs divided by study area working loops", refs := [⟨UsLaw.Cfr.T47.«s54.1308», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "i", some 8⟩], quote := "equal to the unseparated loop costs for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1309», "d", some 8⟩, rules := [{ kind := .effect, who := "national average unseparated loop cost per working loop", what := "frozen at March 2015 update recalculated national average", when := "beginning July 1, 2015", quote := "national average unseparated loop cost per working loop shall be frozen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_1310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust study area expense adjustments pursuant to (b)(1) or (b)(2)", when := "beginning July 1, 2015", refs := [⟨UsLaw.Cfr.T47.«s54.1310», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1310», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1310», "a", some 0⟩], quote := "expense adjustment for each study area calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "b/1", some 4⟩, rules := [{ kind := .effect, who := "study area expense adjustment", what := "adjustment multiplied by ratio of HCLS cap to aggregate adjustments", cond := ["aggregate expense adjustments exceed HCLS cap"], refs := [⟨UsLaw.Cfr.T47.«s54.1302», "a", some 0⟩], quote := "each study area's expense adjustment will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "recalculate expense adjustments using cost per loop equaling HCLS cap", cond := ["aggregate adjustments less than HCLS cap"], refs := [⟨UsLaw.Cfr.T47.«s54.1302», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1310», "a", some 0⟩], quote := "expense adjustments for all study areas pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "d", some 7⟩, rules := [{ kind := .effect, who := "High Cost Loop Support", what := "subject to reduction to meet overall Commission support cap", exc := ["support provided July 1, 2017 to June 30, 2018"], refs := [⟨UsLaw.Cfr.T47.«s54.1310», "d/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1310», "d/2", some 9⟩], quote := "High Cost Loop Support is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual aggregate High-Cost Loop Support target amount", when := "on May 1 of each year", refs := [⟨UsLaw.Cfr.T47.«s54.1302», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1305», "", none⟩], quote := "Administrator will publish an annual target amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply pro rata reduction to High Cost Loop Support", when := "each January 1 and July 1", refs := [⟨UsLaw.Cfr.T47.«s54.1310», "d/1", some 8⟩], quote := "Administrator shall apply a pro rata reduction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1310», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_1501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1501», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "use competitive application process to determine Stage 2 support recipients", quote := "Commission will use a competitive application process" }] }],
    worded := [none] }

noncomputable def c_s54_1503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1503», "c", some 2⟩, rules := [{ kind := .duty, who := "Stage 2 fixed support recipient", what := "serve all locations within geographic area by deployment milestone", refs := [⟨UsLaw.Cfr.T47.«s54.1506», "", none⟩], quote := "all locations must be served within" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s54_1504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1504», "a", some 0⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support", what := "support provided for ten years", quote := "shall be provided for ten years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1504», "b", some 1⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support", what := "replaces legacy frozen high-cost support for Territories", quote := "shall replace the legacy frozen high-cost support" },
        { kind := .right, who := "frozen support recipient carrier", what := "receive 2/3 frozen fixed support amortized over first 12 months", when := "first 12 months after announced date", quote := "frozen support recipient carriers will receive 2/3" },
        { kind := .right, who := "frozen support recipient carrier", what := "receive 1/3 frozen fixed support amortized over second 12 months", when := "second 12-month period", quote := "1/3 frozen fixed support amortized over" },
        { kind := .right, who := "legacy frozen support recipient carrier", what := "receive 1/3 frozen fixed support for unselected geographic areas", when := "June 1, 2023 until December 31, 2025", quote := "continue to receive 1/3 frozen fixed" },
        { kind := .effect, who := "legacy frozen support recipient carrier", what := "receive zero frozen support", when := "after December 31, 2025", quote := "zero frozen support thereafter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1506 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1506», "", none⟩, rules := [{ kind := .duty, who := "Stage 2 fixed support recipient", what := "deploy to at least 40 percent of supported locations", when := "end of third year of support", quote := "complete deployment to at least 40 percent" },
        { kind := .duty, who := "Stage 2 fixed support recipient", what := "deploy to at least 60 percent of supported locations", when := "end of fourth year of support", quote := "at least 60 percent at the end" },
        { kind := .duty, who := "Stage 2 fixed support recipient", what := "deploy to at least 80 percent of supported locations", when := "end of fifth year of support", quote := "at least 80 percent at the end" },
        { kind := .duty, who := "Stage 2 fixed support recipient", what := "deploy to 100 percent of supported locations", when := "end of sixth year of support", quote := "100 percent by the end of" },
        { kind := .effect, who := "Stage 2 fixed support recipient", what := "subject to notification and default rules", refs := [⟨UsLaw.Cfr.T47.«s54.320», "d", some 3⟩], quote := "Recipients will be subject to the notification" }] }],
    worded := [none] }

noncomputable def c_s54_1507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "a", some 0⟩, rules := [{ kind := .duty, who := "Stage 2 fixed support recipient", what := "offer broadband service meeting latency, usage, and rate comparability requirements", quote := "required to offer broadband service with latency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support recipient", what := "presumed to offer reasonably comparable usage capacity", cond := ["meets or exceeds Wireline Competition Bureau usage level"], quote := "presumed to meet this requirement if they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support recipient", what := "presumed to offer reasonably comparable rates", cond := ["rates <= annual benchmark or non-promotional urban wireline price"], quote := "presumed to meet this requirement if they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "b", some 3⟩, rules := [{ kind := .duty, who := "Stage 2 fixed support recipient", what := "offer broadband meeting performance standards proposed in application", refs := [⟨UsLaw.Cfr.T47.«s54.1507», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1507», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1507», "b/3", some 6⟩], quote := "required to offer broadband service meeting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support recipient", what := "provide >= 25/3 Mbps and min usage allowance", amt := "25 Mbps downstream, 3 Mbps upstream", refs := [⟨UsLaw.Cfr.T47.«s54.1507», "b", some 3⟩], quote := "Actual speeds of at least 25 Mbps" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support recipient", what := "provide >= 100/20 Mbps and >= 2 TB usage", amt := "100 Mbps downstream, 20 Mbps upstream", refs := [⟨UsLaw.Cfr.T47.«s54.1507», "b", some 3⟩], quote := "Actual speeds of at least 100 Mbps" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Stage 2 fixed support recipient", what := "provide >= 1 Gbps/500 Mbps and >= 2 TB usage", amt := "1 Gbps downstream, 500 Mbps upstream", refs := [⟨UsLaw.Cfr.T47.«s54.1507», "b", some 3⟩], quote := "Actual speeds of at least 1 Gigabit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "c/1", some 8⟩, rules := [{ kind := .duty, who := "low latency recipient", what := "meet peak round trip latency <= 100 ms for >= 95% measurements", refs := [⟨UsLaw.Cfr.T47.«s54.1507», "c", some 7⟩], quote := "meet 95 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1507», "c/2", some 9⟩, rules := [{ kind := .duty, who := "high latency recipient", what := "meet latency <= 750 ms for >= 95% measurements and voice MOS >= 4", refs := [⟨UsLaw.Cfr.T47.«s54.1507», "c", some 7⟩], quote := "meet 95 percent or more of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1508 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "a", some 0⟩, rules := [{ kind := .duty, who := "winning applicant", what := "obtain irrevocable standby letter of credit acceptable to Commission", when := "before authorized to receive support", quote := "a winning applicant shall obtain an" },
        { kind := .procedure, who := "applicant", what := "submit bank letter committing to issue letter of credit", when := "within days provided by public notice", quote := "the applicant shall submit a letter" },
        { kind := .duty, who := "letter of credit", what := "remain open until certification and USAC verification of full deployment", refs := [⟨UsLaw.Cfr.T47.«s54.1508», "a", some 0⟩], quote := "The letter of credit must remain open" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain standby letter of credit equal to required amount", when := "until USAC verifies final service milestone", quote := "Each recipient authorized to receive the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain new or renewed letter of credit valued at 90 percent", cond := ["recipient met 60 percent service milestone"], quote := "it may obtain a new letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain new or renewed letter of credit valued at 80 percent", cond := ["recipient met 80 percent service milestone"], quote := "it may obtain a new letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/1", some 5⟩, rules := [{ kind := .definition, who := "acceptable bank", what := "FDIC-insured and well capitalized United States bank", refs := [⟨UsLaw.Cfr.T47.«s54.1508», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.1508», "c/1/ii", some 7⟩], quote := "Any United States bank:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/2", some 8⟩, rules := [{ kind := .definition, who := "acceptable bank", what := "CoBank meeting specified asset and credit rating criteria", quote := "CoBank, so long as it maintains assets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/3", some 9⟩, rules := [{ kind := .definition, who := "acceptable bank", what := "National Rural Utilities Cooperative Finance Corporation meeting asset and rating criteria", quote := "The National Rural Utilities Cooperative Finance Corporation," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4", some 10⟩, rules := [{ kind := .definition, who := "acceptable bank", what := "qualifying non-United States bank meeting size, branch, rating, and currency criteria", refs := [⟨UsLaw.Cfr.T47.«s54.1508», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/iii", some 15⟩, ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/iv", some 16⟩], quote := "Any non-United States bank:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "c/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "d", some 17⟩, rules := [{ kind := .duty, who := "winning applicant", what := "provide bankruptcy opinion letter with letter of credit", quote := "A winning applicant of the Uniendo" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "e", some 18⟩, rules := [{ kind := .effect, who := "authorization for Stage 2 support", what := "conditioned upon performance of requirements and additional grant terms", refs := [⟨UsLaw.Cfr.T47.«s54.1508», "", none⟩], quote := "Authorization to receive the Uniendo a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "e/1", some 19⟩, rules := [{ kind := .effect, who := "failure to meet milestones", what := "triggers reporting obligations, support withholding, and possible recovery action", refs := [⟨UsLaw.Cfr.T47.«s54.1506», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.320», "d", some 3⟩], quote := "Failure by a Uniendo a Puerto" },
        { kind := .power, who := "USAC", what := "draw entire letter of credit and disqualify recipient", cond := ["recipient does not repay support within six months"], quote := "the USAC will be entitled to draw" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1508», "e/2", some 20⟩, rules := [{ kind := .effect, who := "letter by Chief of Wireline Competition Bureau", what := "suffices for draw on standby letter of credit", quote := "which letter, attached to a standby" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s54_1511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1511», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients of Stage 2 mobile support", what := "use support solely for deployment, replacement, and upgrade", refs := [⟨UsLaw.Cfr.T47.«s54.1511», "b", some 1⟩], quote := "Deployment, replacement, and upgrade at 4G" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1511», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients of Stage 2 mobile support", what := "use support solely for hardening of facilities", refs := [⟨UsLaw.Cfr.T47.«s54.1511», "a", some 0⟩], quote := "Hardening of 4G LTE or better" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s54_1512 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1512», "", none⟩, rules := [{ kind := .permission, who := "recipients of Stage 2 mobile support", what := "use support across designated eligible telecommunications carrier service areas", scope := "Puerto Rico or U.S. Virgin Islands", quote := "may be used for all geographic" }] }],
    worded := [none] }

noncomputable def c_s54_1513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1513», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "commit to full restoration of pre-hurricane network coverage area", quote := "A recipient of Stage 2 mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1513», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "achieve 66 percent pre-hurricane coverage by end of year two", when := "end of year two of support", quote := "shall demonstrate mobile network coverage that" },
        { kind := .duty, who := "recipient of Stage 2 mobile support", what := "achieve 100 percent pre-hurricane coverage by end of year three", when := "end of year three of support", quote := "equal to or greater than 100" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1514 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "submit coverage reports certifying 66 percent and 100 percent milestones", when := "within 30 days after calendar year end", refs := [⟨UsLaw.Cfr.T47.«s54.1514», "a/1", some 1⟩], quote := "Each recipient of Stage 2 mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "submit shapefiles, census block list, and drive or drone data", refs := [⟨UsLaw.Cfr.T47.«s54.1514», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1514», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1514», "a/1/iii", some 4⟩], quote := "A recipient of Stage 2 mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "report and certify voice and data performance standards", when := "within 30 days after third year end", refs := [⟨UsLaw.Cfr.T47.«s54.1514», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1514», "b/2", some 8⟩], quote := "Each recipient of Stage 2 mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "c", some 9⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "submit certification of meeting public interest obligations", when := "within 30 days after third year end", refs := [⟨UsLaw.Cfr.T47.«s54.1514», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1514», "b", some 6⟩], quote := "Each recipient of Stage 2 mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 mobile support", what := "submit annual hardening map and narrative description", when := "within 30 days after calendar year end", quote := "Each recipient of Stage 2 mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "e", some 11⟩, rules := [{ kind := .duty, who := "recipient electing 5G support", what := "submit annual 5G deployment certification, costs, and description", when := "within 30 days after 12-month period", quote := "Each recipient that elects to receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "f", some 12⟩, rules := [{ kind := .procedure, who := "reporting recipient", what := "submit report to Commission Secretary, Administrator, and local authorities", quote := "Each report shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "g", some 13⟩, rules := [{ kind := .duty, who := "recipients of Stage 2 mobile support", what := "maintain accuracy and report substantial changes within 10 business days", refs := [⟨UsLaw.Cfr.T47.«s54.1514», "f", some 12⟩], quote := "Recipients of Stage 2 mobile support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1514», "h", some 14⟩, rules := [{ kind := .effect, who := "continued mobile support", what := "conditioned upon timely submission of milestone reports", refs := [⟨UsLaw.Cfr.T47.«s54.1514», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1514», "g", some 13⟩], quote := "In order for a recipient of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_1515 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1515», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 support", what := "submit detailed Disaster Preparation and Response Plan to Bureau", quote := "Each recipient of fixed and mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1515», "b", some 1⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "approve complete plans and withhold authorization until deficiencies cured", refs := [⟨UsLaw.Cfr.T47.«s54.1515», "a", some 0⟩], quote := "The Bureau shall approve submitted Disaster" },
        { kind := .duty, who := "recipient of Stage 2 support", what := "materially comply with representations in approved plan", quote := "Recipients shall materially comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1515», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 support", what := "amend and submit updated plan within 10 business days of material change", quote := "Recipients shall amend their Disaster Preparation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1515», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient of Stage 2 support", what := "use Disaster Information Reporting System for mandatory reporting", quote := "Stage 2 support recipients shall use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_1516 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1516», "a", some 0⟩, rules := [{ kind := .effect, who := "transitional mobile support", what := "available for up to 24-month term", when := "following end of Stage 2 mobile support", quote := "transitional mobile support shall be made" },
        { kind := .effect, who := "term of transitional mobile support", what := "ends at earlier of 24 months or adoption of long-term mechanism", quote := "The term of support shall end" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1516», "b", some 1⟩, rules := [{ kind := .right, who := "facilities-based mobile carrier receiving Stage 2 support", what := "one-time option to elect transitional mobile support", when := "as of May 1, 2023", quote := "shall have a one-time option" },
        { kind := .procedure, who := "eligible carrier", what := "submit election via ECFS and email within 15 days of order publication", quote := "To participate, an eligible carrier must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1516», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible carrier", what := "receive 50 percent support in months 1-12, 25 percent in months 13-24", refs := [⟨UsLaw.Cfr.T47.«s54.1516», "a", some 0⟩], quote := "Each eligible carrier may receive 50%" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1516», "d", some 3⟩, rules := [{ kind := .procedure, who := "eligible mobile carrier", what := "receive monthly installments of transitional mobile support", refs := [⟨UsLaw.Cfr.T47.«s54.1516», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1516», "c", some 2⟩], quote := "will receive monthly installments of its" },
        { kind := .duty, who := "carrier failing to use support within one year", what := "return unused transitional support to Administrator", when := "within 30 days after term of support", refs := [⟨UsLaw.Cfr.T47.«s54.1516», "a", some 0⟩], quote := "shall return an amount equal to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_1518 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1518», "", none⟩, rules := [{ kind := .duty, who := "recipients of transitional mobile support", what := "use support for redundancy, resiliency, and backup power", quote := "Recipients of Uniendo a Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s54_1519 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1519», "", none⟩, rules := [{ kind := .permission, who := "recipients of transitional mobile support", what := "use support across designated eligible telecommunications carrier service areas", scope := "Puerto Rico or U.S. Virgin Islands", quote := "transitional mobile support may be used" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s51_403, c_s51_5, c_s51_501, c_s51_503, c_s51_505, c_s51_507, c_s51_509, c_s51_511, c_s51_513, c_s51_515, c_s51_601, c_s51_603, c_s51_617, c_s51_700, c_s51_701, c_s51_703, c_s51_705, c_s51_709, c_s51_711, c_s51_713, c_s51_715, c_s51_801, c_s51_803, c_s51_805, c_s51_807, c_s51_809, c_s51_901, c_s51_903, c_s51_905, c_s51_907, c_s51_909, c_s51_911, c_s51_913, c_s51_914, c_s51_915, c_s51_917, c_s51_919, c_s52_1, c_s52_101, c_s52_103, c_s52_105, c_s52_107, c_s52_109, c_s52_11, c_s52_111, c_s52_12, c_s52_13, c_s52_15, c_s52_16, c_s52_17, c_s52_19, c_s52_20, c_s52_200, c_s52_201, c_s52_202, c_s52_203, c_s52_21, c_s52_23, c_s52_25, c_s52_26, c_s52_3, c_s52_31, c_s52_32, c_s52_33, c_s52_34, c_s52_35, c_s52_36, c_s52_37, c_s52_5, c_s52_7, c_s52_9, c_s54_1, c_s54_10, c_s54_1001, c_s54_1002, c_s54_1003, c_s54_1004, c_s54_1005, c_s54_1006, c_s54_1007, c_s54_1008, c_s54_1009, c_s54_101, c_s54_1010, c_s54_1011, c_s54_1012, c_s54_1013, c_s54_1014, c_s54_1015, c_s54_1016, c_s54_1017, c_s54_1018, c_s54_1019, c_s54_1020, c_s54_1021, c_s54_1022, c_s54_11, c_s54_1301, c_s54_1302, c_s54_1303, c_s54_1304, c_s54_1305, c_s54_1307, c_s54_1308, c_s54_1309, c_s54_1310, c_s54_1501, c_s54_1503, c_s54_1504, c_s54_1506, c_s54_1507, c_s54_1508, c_s54_1511, c_s54_1512, c_s54_1513, c_s54_1514, c_s54_1515, c_s54_1516, c_s54_1518, c_s54_1519]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_403, c_s51_5, c_s51_501, c_s51_503, c_s51_505, c_s51_507, c_s51_509, c_s51_511, c_s51_513, c_s51_515, c_s51_601, c_s51_603, c_s51_617, c_s51_700, c_s51_701, c_s51_703, c_s51_705, c_s51_709, c_s51_711, c_s51_713, c_s51_715, c_s51_801, c_s51_803, c_s51_805, c_s51_807, c_s51_809, c_s51_901, c_s51_903, c_s51_905, c_s51_907, c_s51_909].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_911, c_s51_913, c_s51_914, c_s51_915, c_s51_917, c_s51_919, c_s52_1, c_s52_101, c_s52_103, c_s52_105, c_s52_107, c_s52_109, c_s52_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s52_111, c_s52_12, c_s52_13, c_s52_15, c_s52_16, c_s52_17, c_s52_19, c_s52_20, c_s52_200, c_s52_201, c_s52_202, c_s52_203, c_s52_21, c_s52_23, c_s52_25, c_s52_26, c_s52_3, c_s52_31, c_s52_32, c_s52_33, c_s52_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s52_35, c_s52_36, c_s52_37, c_s52_5, c_s52_7, c_s52_9, c_s54_1, c_s54_10, c_s54_1001, c_s54_1002, c_s54_1003, c_s54_1004, c_s54_1005, c_s54_1006, c_s54_1007, c_s54_1008, c_s54_1009, c_s54_101, c_s54_1010, c_s54_1011, c_s54_1012, c_s54_1013, c_s54_1014, c_s54_1015, c_s54_1016, c_s54_1017, c_s54_1018, c_s54_1019, c_s54_1020, c_s54_1021, c_s54_1022].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s54_11, c_s54_1301, c_s54_1302, c_s54_1303, c_s54_1304, c_s54_1305, c_s54_1307, c_s54_1308, c_s54_1309, c_s54_1310, c_s54_1501, c_s54_1503, c_s54_1504, c_s54_1506, c_s54_1507, c_s54_1508, c_s54_1511, c_s54_1512, c_s54_1513, c_s54_1514, c_s54_1515, c_s54_1516, c_s54_1518, c_s54_1519].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N34
