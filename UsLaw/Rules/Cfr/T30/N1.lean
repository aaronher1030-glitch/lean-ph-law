import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S8
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T30.N1
open UsLaw

noncomputable def c_s1206_171 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.171», "", none⟩, rules := [{ kind := .definition, who := "accounting for comparison", what := "dual accounting", quote := "" },
        { kind := .definition, who := "active spot market", what := "market where publications publish bidweek prices for index-pricing point", quote := "" },
        { kind := .definition, who := "allowance", what := "deduction in determining value for royalty purposes", quote := "" },
        { kind := .definition, who := "processing allowance", what := "allowance for reasonable, actual costs of processing gas", quote := "" },
        { kind := .definition, who := "transportation allowance", what := "allowance for reasonable, actual cost of transportation", quote := "" },
        { kind := .definition, who := "Approved Federal Agreement", what := "unit or communitization agreement approved under departmental regulations", quote := "" },
        { kind := .definition, who := "area", what := "geographic region with similar quality, economic, or legal characteristics", quote := "" },
        { kind := .definition, who := "arm's-length contract", what := "contract between independent, nonaffiliated persons with opposing economic interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.171», "1", some 0⟩, rules := [{ kind := .effect, who := "control", what := "ownership in excess of 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.171», "2", some 1⟩, rules := [{ kind := .effect, who := "control", what := "presumption created by ownership of 10 through 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.171», "3", some 2⟩, rules := [{ kind := .effect, who := "noncontrol", what := "presumption created by ownership of less than 10 percent", quote := "" },
        { kind := .power, who := "ONRR", what := "rebut presumption of noncontrol by demonstrating actual or legal control", quote := "" },
        { kind := .prohibition, who := "relative", what := "contract between relatives is not an arm's-length contract", quote := "" },
        { kind := .power, who := "ONRR", what := "require lessee to certify percentage of ownership or control", quote := "" },
        { kind := .duty, who := "lessee", what := "meet arm's-length requirements during production month and at execution", quote := "" },
        { kind := .definition, who := "audit", what := "review of royalty payment compliance activities under auditing standards", quote := "" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs of the Department of the Interior", quote := "" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management of the Department of the Interior", quote := "" },
        { kind := .definition, who := "compression", what := "raising the pressure of gas", quote := "" },
        { kind := .definition, who := "condensate", what := "liquid hydrocarbons recovered at surface without resorting to processing", quote := "" },
        { kind := .definition, who := "contract", what := "enforceable agreement between two or more persons creating an obligation", quote := "" },
        { kind := .definition, who := "dedicated", what := "contractual commitment to deliver gas production from lease or well", quote := "" },
        { kind := .definition, who := "drip condensate", what := "condensate recovered downstream of facility measurement point without processing", quote := "" },
        { kind := .definition, who := "dual accounting", what := "requirement to pay royalty based on higher comparison value", quote := "" },
        { kind := .definition, who := "entitlement", what := "gas production multiplied by operating rights owner's percentage interest", quote := "" },
        { kind := .definition, who := "facility measurement point", what := "point where BLM-approved measurement device determines gas volume", quote := "" },
        { kind := .definition, who := "field", what := "geographic region over one or more subsurface reservoirs", quote := "" },
        { kind := .definition, who := "gas", what := "fluid extracted from reservoir lacking independent shape or volume", quote := "" },
        { kind := .definition, who := "gas plant products", what := "separate marketable elements, compounds, or mixtures from processing gas", quote := "" },
        { kind := .definition, who := "gathering", what := "movement of lease production to central accumulation or treatment point", quote := "" },
        { kind := .definition, who := "gross proceeds", what := "total monies and other consideration accruing to lessee for disposition", quote := "" },
        { kind := .definition, who := "index", what := "calculated composite price of spot-market sales published by acceptable publication", quote := "" },
        { kind := .definition, who := "index-pricing point", what := "point on a pipeline for which there is an index", quote := "" },
        { kind := .definition, who := "index zone", what := "field or area with active spot market and published indices", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/2", some 24⟩], quote := "" },
        { kind := .definition, who := "Indian allottee", what := "Indian with land held in trust or restricted against alienation", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "Indian tribe, band, or group with trust or restricted land", quote := "" },
        { kind := .definition, who := "lease", what := "mineral leasing authorization issued or approved by United States", quote := "" },
        { kind := .definition, who := "lease products", what := "leased minerals attributable to, originating from, or allocated to lease", quote := "" },
        { kind := .definition, who := "lessee", what := "person issued lease or assigned royalty payment obligation", quote := "" },
        { kind := .definition, who := "like-quality lease products", what := "lease products having similar chemical, physical, and legal characteristics", quote := "" },
        { kind := .definition, who := "marketable condition", what := "condition where products are accepted under typical field sales contract", quote := "" },
        { kind := .definition, who := "minimum royalty", what := "minimum amount of annual royalty that lessee must pay", quote := "" },
        { kind := .definition, who := "natural gas liquids", what := "gas plant products consisting of ethane, propane, butane, or heavier", quote := "" },
        { kind := .definition, who := "net-back method", what := "method deducting transportation, processing, and manufacturing costs from proceeds", quote := "" },
        { kind := .definition, who := "net output", what := "quantity of residue gas and each product plant produces", quote := "" },
        { kind := .definition, who := "net profit share", what := "specified share of net profit from oil and gas production", quote := "" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue, Department of the Interior", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩], quote := "" },
        { kind := .definition, who := "operating rights owner", what := "person who owns operating rights in a lease", quote := "" },
        { kind := .definition, who := "person", what := "individual, firm, corporation, association, partnership, consortium, or joint venture", quote := "" },
        { kind := .definition, who := "point of royalty measurement", what := "facility measurement point", quote := "" },
        { kind := .definition, who := "processing", what := "process designed to remove elements or compounds from gas", quote := "" },
        { kind := .definition, who := "residue gas", what := "hydrocarbon gas consisting principally of methane resulting from processing", quote := "" },
        { kind := .definition, who := "sales type code", what := "contract type or general disposition of lease production", quote := "" },
        { kind := .definition, who := "spot sales agreement", what := "contract selling specified amount of gas over fixed short duration", quote := "" },
        { kind := .definition, who := "takes", what := "operating rights owner selling or removing lease production", quote := "" },
        { kind := .definition, who := "work-back method", what := "net-back method", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1206_172 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "a", some 0⟩, rules := [{ kind := .duty, who := "lessees", what := "value gas produced from Indian leases in an index zone", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "use valuation provision of this section", cond := ["lease is in an index zone", "lease meets paragraph (a)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "lease", what := "has a major portion provision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "lease", what := "provides for Secretary to determine value of production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "non-hydrocarbon components of gas stream", what := "section does not apply", quote := "" },
        { kind := .duty, who := "lessee", what := "determine value of recovered non-hydrocarbon products under § 1206.174", cond := ["recovered and sold separately from gas stream"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "value specified gas under paragraph (b)", exc := ["provided in paragraphs (e), (f), or (g)"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/1", some 42⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "f/1", some 63⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "g/1/i", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/2", some 11⟩, rules := [{ kind := .effect, who := "value of gas production", what := "is index-based value under paragraph (d)", cond := ["not sold under arm's-length dedicated contract"], exc := ["gas was subject to previous settlement contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/1", some 20⟩], quote := "" },
        { kind := .effect, who := "value of gas production", what := "is higher of § 1206.172 or § 1206.174 value", cond := ["previous contract was subject to gas settlement", "settlement proceeds plus 80% safety net exceeds index"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.176», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/4/i", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "b/3", some 12⟩, rules := [{ kind := .effect, who := "value of gas production", what := "is higher of paragraph (d) value or § 1206.174(b) value", cond := ["sold under arm's-length dedicated contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/1", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "c", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "value processed gas at higher of paragraphs (c)(1) or (c)(2)", exc := ["provided in paragraphs (e), (f), or (g)"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "c/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/1", some 42⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "f/1", some 63⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "g/1/i", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "c/1", some 14⟩, rules := [{ kind := .effect, who := "value of gas before processing", what := "is value determined under paragraph (b)", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "c/2", some 15⟩, rules := [{ kind := .effect, who := "value of gas after processing", what := "is alternative dual accounting value or sum of listed values", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "c/2/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "c/2/i", some 16⟩, rules := [{ kind := .effect, who := "value of residue gas", what := "is value determined under paragraph (b)(2) or (3)", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "b/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "c/2/ii", some 17⟩, rules := [{ kind := .effect, who := "value of gas plant products", what := "is value under § 1206.174 less applicable allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "value of drip condensate", what := "is value determined under subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/1/i", some 21⟩, rules := [{ kind := .procedure, who := "lessee", what := "calculate average of highest reported prices per approved publication", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/6", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "lessee", what := "sum publication averages and divide by number of publications", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/1/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/1/iii", some 23⟩, rules := [{ kind := .procedure, who := "lessee", what := "reduce paragraph (d)(1)(ii) result by 10 percent", amt := ">= $0.10/MMBtu, <= $0.30/MMBtu", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/1/ii", some 22⟩], quote := "" },
        { kind := .effect, who := "index-based value per MMBtu", what := "is result of paragraph (d)(1)(iii) reduction", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/1/iii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/2", some 24⟩, rules := [{ kind := .duty, who := "ONRR", what := "publish eligible index zones in Federal Register", quote := "" },
        { kind := .duty, who := "ONRR", what := "monitor index zone market activity and hold technical conference if necessary", quote := "" },
        { kind := .duty, who := "ONRR", what := "publish any change to index zones in Federal Register", quote := "" },
        { kind := .duty, who := "ONRR", what := "consider five factors in determining eligible index zones", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/iii", some 27⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/iv", some 28⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/v", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/3", some 30⟩, rules := [{ kind := .duty, who := "ONRR", what := "hold technical conference if index-based method no longer appropriate", cond := ["market conditions change"], quote := "" },
        { kind := .duty, who := "ONRR", what := "publish notice in Federal Register if index zone is disqualified", cond := ["index zone is disqualified"], quote := "" },
        { kind := .prohibition, who := "lessee", what := "value production from disqualified index zone under this paragraph", cond := ["index zone is disqualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/4", some 31⟩, rules := [{ kind := .duty, who := "ONRR", what := "publish list of acceptable publications periodically in Federal Register", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/4/i", some 32⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/ii", some 33⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/iii", some 34⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/iv", some 35⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/v", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/4/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/5", some 37⟩, rules := [{ kind := .right, who := "publication", what := "petition ONRR to be added to acceptable list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/6", some 38⟩, rules := [{ kind := .power, who := "ONRR", what := "exclude individual index price not accurately reflecting production value", quote := "" },
        { kind := .duty, who := "ONRR", what := "publish list of excluded indices in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/7", some 39⟩, rules := [{ kind := .duty, who := "ONRR", what := "reference tables in publications to use for index prices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "d/8", some 40⟩, rules := [{ kind := .exemption, who := "index-based values", what := "not subject to transportation or processing deductions", refs := [⟨UsLaw.Cfr.T30.«s1206.177», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.179», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.180», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/1", some 42⟩, rules := [{ kind := .effect, who := "gas royalty value", what := "cannot be less than value determined under paragraph (e)", cond := ["gas is sold beyond first index pricing point"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/2", some 43⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate monthly safety net price per MMBtu using paragraph (e)(3)", when := "by June 30 following calendar year", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/3", some 44⟩], quote := "" },
        { kind := .duty, who := "lessee", what := "calculate safety net price per month and index zone with Indian lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3", some 44⟩, rules := [{ kind := .definition, who := "safety net price (S)", what := "volume-weighted average contract price per delivered MMBtu under arm's-length contracts", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/3/i", some 45⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/ii", some 46⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/i", some 45⟩, rules := [{ kind := .duty, who := "lessee", what := "include in calculation only sales with delivery beyond first index point", quote := "" },
        { kind := .duty, who := "lessee", what := "include in volume-weighted calculation volumes allocable to Indian leases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/ii", some 46⟩, rules := [{ kind := .prohibition, who := "lessee", what := "reduce contract price for transportation costs incurred to deliver gas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii", some 47⟩, rules := [{ kind := .duty, who := "lessee", what := "exclude listed amounts from contract price for paragraph (e)", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii/A", some 48⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii/B", some 49⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii/C", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/3/iii/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/4", some 51⟩, rules := [{ kind := .duty, who := "lessee", what := "determine monthly safety net differential separately for each index zone", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/4/i", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/4/i", some 52⟩, rules := [{ kind := .effect, who := "safety net differential (SND)", what := "SND = [(0.80 × S) − (1.25 × I)]", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "d/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/4/ii", some 53⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties", cond := ["safety net differential is positive"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/5/i", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/5/i", some 55⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate lease royalties owed = SND × V × R", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/4/i", some 52⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "e/3", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/5/ii", some 56⟩, rules := [{ kind := .effect, who := "allocable volume V", what := "lease volume × (total volume beyond first index / total pooled volume)", cond := ["gas is commingled or pooled with non-Indian properties"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/5/i", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/5/iii", some 57⟩, rules := [{ kind := .effect, who := "additional royalty owed", what := "sum of amounts calculated under paragraph (e)(5)(i) for each lease", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/5/i", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/6", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/6/i", some 59⟩, rules := [{ kind := .duty, who := "lessee", what := "report safety net price to ONRR on Form ONRR-4411", when := "no later than June 30 following each calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/6/ii", some 60⟩, rules := [{ kind := .duty, who := "lessee", what := "pay and report additional royalties on Form ONRR-2014", when := "no later than June 30 following each calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "e/6/iii", some 61⟩, rules := [{ kind := .power, who := "ONRR", what := "order lessee to amend safety net price", when := "within 1 year from due date or filing date", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "e/6/i", some 59⟩], quote := "" },
        { kind := .effect, who := "safety net price calculation", what := "is final", cond := ["ONRR does not order amendments within one-year period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/1", some 63⟩, rules := [{ kind := .right, who := "Indian tribe", what := "ask ONRR to exclude some or all leases from section", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "f/3", some 69⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "consult with BIA regarding exclusion request", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "f/1", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/1/i", some 64⟩, rules := [{ kind := .duty, who := "lessee", what := "value production under § 1206.174", cond := ["ONRR approves exclusion request for lease"], when := "starting first day of second month after FR notice", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/1/ii", some 65⟩, rules := [{ kind := .power, who := "ONRR", what := "approve partial exclusion only if leases segregate by separate fields", cond := ["tribe requests exclusion for less than all leases"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/2", some 66⟩, rules := [{ kind := .right, who := "Indian tribe", what := "ask ONRR to terminate exclusion of its leases", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "f/3", some 69⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "consult with BIA regarding termination request", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "f/2", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/2/i", some 67⟩, rules := [{ kind := .duty, who := "lessee", what := "value production under § 1206.172", cond := ["ONRR approves termination request"], when := "starting first day of second month after FR notice", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/2/ii", some 68⟩, rules := [{ kind := .effect, who := "termination of exclusion", what := "cannot take effect earlier than 1 year after exclusion effective date", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "f/2/i", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "f/3", some 69⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit request under paragraph (f)(1) or (2) as tribal resolution", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "f/1", some 63⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "f/2", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "g/1/i", some 72⟩, rules := [{ kind := .power, who := "ONRR", what := "exclude Indian allotted leases from valuation under this section", quote := "" },
        { kind := .duty, who := "ONRR", what := "consult with BIA regarding allotted lease exclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "g/1/ii", some 73⟩, rules := [{ kind := .duty, who := "lessee", what := "value production under § 1206.174", cond := ["ONRR excludes allotted lease"], when := "starting first day of second month after FR notice", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "g/1/iii", some 74⟩, rules := [{ kind := .duty, who := "ONRR", what := "exclude all Indian allotted leases in the same field", cond := ["ONRR excludes any Indian allotted leases under paragraph (g)(1)"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "g/1/i", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "g/2/i", some 76⟩, rules := [{ kind := .power, who := "ONRR", what := "terminate exclusion of Indian allotted leases from valuation under section", quote := "" },
        { kind := .duty, who := "ONRR", what := "consult with BIA regarding termination of allotted lease exclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.172», "g/2/ii", some 77⟩, rules := [{ kind := .duty, who := "lessee", what := "value production under § 1206.172", cond := ["ONRR terminates exclusion"], when := "starting first day of second month after FR notice", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 72, some 73, some 74, some 76, some 77] }

noncomputable def c_s1206_173 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/1", some 1⟩, rules := [{ kind := .right, who := "lessee", what := "elect actual dual accounting or alternative methodology under paragraph (b)", cond := ["required to perform dual accounting under § 1206.176"], refs := [⟨UsLaw.Cfr.T30.«s1206.176», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "b/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "make separate alternative dual accounting election for each designated area", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i", some 3⟩], quote := "" },
        { kind := .duty, who := "lessee", what := "apply designated area election to all Indian leases in area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "publish list of lease prefixes for each designated area in FR", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/F", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/G", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/H", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/I", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/J", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/K", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/L", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/M", some 16⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/N", some 17⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/O", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/P", some 19⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/Q", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/J", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/K", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/L", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/M", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/N", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/O", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/P", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/i/Q", some 20⟩, rules := [{ kind := .duty, who := "ONRR", what := "publish new area designation in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/ii", some 21⟩, rules := [{ kind := .permission, who := "lessee", what := "elect alternative methodology at beginning of any month", quote := "" },
        { kind := .effect, who := "first election", what := "effective from election through end of following calendar year", quote := "" },
        { kind := .effect, who := "subsequent election", what := "remains in effect for 2 calendar years", quote := "" },
        { kind := .permission, who := "lessee", what := "return to actual dual accounting at next period or with approval", refs := [⟨UsLaw.Cfr.T30.«s1206.176», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "a/2/iii", some 22⟩, rules := [{ kind := .duty, who := "lessee", what := "use alternative methodology for new wells and leases in area", cond := ["alternative methodology elected for designated area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/1", some 24⟩, rules := [{ kind := .duty, who := "lessee", what := "use gas value after processing for royalty payment purposes", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "b/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/2", some 25⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate value of gas after processing under paragraph (b)(2)(i)", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "b/2/i", some 26⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "b/2/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/2/i", some 26⟩, rules := [{ kind := .effect, who := "value of gas after processing", what := "(pre-processing value) × (1 + increment for dual accounting)", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "b/2/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/2/ii", some 27⟩, rules := [{ kind := .definition, who := "increment for dual accounting", what := "number from table for applicable Btu range and plant ownership", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "b/3", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/3", some 28⟩, rules := [{ kind := .definition, who := "applicable Btu", what := "volume weighted-average Btu computed from facility measurement points for lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/4/i", some 30⟩, rules := [{ kind := .duty, who := "lessee", what := "apply dual accounting using alternative method to all lease gas", cond := ["lease weighted-average Btu > 1,000 Btu/cf", "lessee elected alternative method"], refs := [⟨UsLaw.Cfr.T30.«s1206.173», "b/3", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.173», "b/4/ii", some 31⟩, rules := [{ kind := .duty, who := "lessee", what := "apply dual accounting only to facility volumes exceeding 1,000 Btu/cf", cond := ["lease weighted-average Btu <= 1,000 Btu/cf"], refs := [⟨UsLaw.Cfr.T30.«s1206.173», "b/3", some 28⟩], quote := "" },
        { kind := .permission, who := "lessee", what := "use alternative methodology for volumes exceeding 1,000 Btu/cf", cond := ["lease weighted-average Btu <= 1,000 Btu/cf"], quote := "" },
        { kind := .exemption, who := "lessee", what := "dual accounting not required for lease gas <= 1,000 Btu/cf", cond := ["lease weighted-average Btu <= 1,000 Btu/cf"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1206_174 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "value gas production under this section", cond := ["lease not in index zone", "or lease excluded from index zone"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "gas value", what := "higher of contract value under § 1206.174(b) or § 1206.172 value", cond := ["lease in index zone", "arm's-length dedicated contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "b", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "value specified gas production and plant products under section", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/2", some 5⟩, rules := [{ kind := .effect, who := "royalty value", what := "gas value determined under section less applicable allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/3", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "value processed gas subject to comparison under § 1206.176", refs := [⟨UsLaw.Cfr.T30.«s1206.176», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "initially report and pay value determined under this section", cond := ["lease has major portion provision or Secretary determines"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine major portion value and notify in Federal Register", cond := ["lease has major portion provision or Secretary determines"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "a/4", some 7⟩], quote := "" },
        { kind := .effect, who := "royalty value", what := "higher of initial section value or calculated major portion value", cond := ["lease has major portion provision or Secretary determines"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "a/4", some 7⟩], quote := "" },
        { kind := .duty, who := "lessee", what := "submit amended Form ONRR-2014 by notice due date", cond := ["major portion value is higher"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" },
        { kind := .effect, who := "late-payment interest", what := "interest accrues starting on due date of amended form", cond := ["underpayment exists"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate major portion value using reported ONRR-2014 prices", exc := ["paragraph (a)(4)(iv) applies"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "a/4/iv", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "", none⟩], quote := "" },
        { kind := .effect, who := "major portion value", what := "price at which 25 percent of gas is sold", exc := ["paragraph (a)(4)(iv) applies"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "a/4/iv", some 11⟩], quote := "" },
        { kind := .prohibition, who := "ONRR", what := "unilaterally change major portion value after written notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "a/4/iv", some 11⟩, rules := [{ kind := .power, who := "ONRR", what := "calculate major portion value using alternate or augmented data", quote := "" },
        { kind := .permission, who := "ONRR", what := "use alternate or augmented data beginning first day of month", when := "first day of month after Federal Register notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "b/1", some 13⟩, rules := [{ kind := .effect, who := "product value", what := "gross proceeds accruing to lessee or affiliate", exc := ["paragraphs (b)(1)(ii) through (iv) apply"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "b/1/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "demonstrate contract is arm's-length", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "b/1/ii", some 15⟩, rules := [{ kind := .power, who := "ONRR", what := "require valuation under paragraph (c)", cond := ["contract does not reflect total consideration"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c", some 19⟩], quote := "" },
        { kind := .effect, who := "product value", what := "not less than gross proceeds including additional consideration", cond := ["contract does not reflect total consideration"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "b/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "ONRR", what := "require valuation under paragraphs (c)(2) or (c)(3)", cond := ["gross proceeds distorted by misconduct or breach"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "c/3", some 22⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "notify lessee and give opportunity to justify value", cond := ["gross proceeds distorted by misconduct or breach"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "b/1/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "b/1/iv", some 17⟩, rules := [{ kind := .effect, who := "royalty value", what := "price pipeline pays for volumes within tolerances", cond := ["pipeline cash-out program under transportation contract"], quote := "" },
        { kind := .effect, who := "royalty value", what := "tolerance price for volumes exceeding over-delivery tolerances", cond := ["pipeline cash-out program under transportation contract"], quote := "" },
        { kind := .duty, who := "lessee", what := "value all over-delivered volumes under paragraph (c)(2) or (3)", cond := ["ONRR determines contract over-delivery price unreasonably low"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "c/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "b/2", some 18⟩, rules := [{ kind := .power, who := "ONRR", what := "require lessee certification that contract includes all consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "c", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "value production using first applicable of three methods", cond := ["product not sold under arm's-length contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c/1", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "c/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "c/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "c/1", some 20⟩, rules := [{ kind := .effect, who := "product value", what := "gross proceeds under non-arm's-length contract if equivalent to comparable contracts", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "c/2", some 21⟩, rules := [{ kind := .effect, who := "product value", what := "value determined from other relevant information", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "c/3", some 22⟩, rules := [{ kind := .effect, who := "product value", what := "net-back method or any other reasonable method", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "d", some 23⟩, rules := [{ kind := .duty, who := "lessee", what := "retain all data relevant to royalty value determination", cond := ["value determined under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "d/1", some 24⟩, rules := [{ kind := .duty, who := "ONRR", what := "direct use of different value if reported value inconsistent", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "d/2", some 25⟩, rules := [{ kind := .duty, who := "lessee", what := "make all supporting data available upon request", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "e", some 26⟩, rules := [{ kind := .duty, who := "lessee", what := "pay difference between payments made and ONRR-established royalties", cond := ["ONRR determines value was improperly determined"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" },
        { kind := .duty, who := "lessee", what := "pay interest computed on underpayment difference", cond := ["ONRR determines value was improperly determined"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "provide instructions on how to take credit", cond := ["lessee is entitled to credit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "f", some 27⟩, rules := [{ kind := .permission, who := "lessee", what := "ask ONRR for guidance and propose valuation method", quote := "" },
        { kind := .duty, who := "lessee", what := "submit all proposal data and required information", cond := ["lessee proposes valuation method"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "f", some 27⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "promptly review proposal and provide non-binding guidance determination", cond := ["lessee proposes valuation method"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "f", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "g/1", some 29⟩, rules := [{ kind := .effect, who := "minimum value", what := "not less than gross proceeds less transportation and processing allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "g/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "g/2/i/A", some 32⟩, rules := [{ kind := .effect, who := "minimum price", what := "Mont Belvieu monthly average minimum bulletin price minus 8 cents", amt := "-0.08 USD/gal", scope := "Colorado San Juan Basin, New Mexico, Texas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "g/2/i/B", some 33⟩, rules := [{ kind := .effect, who := "minimum price", what := "Conway Kansas monthly average minimum bulletin price minus 7 cents", amt := "-0.07 USD/gal", scope := "AZ, CO non-San Juan, MN, MT, ND, OK, SD, UT, WY", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "g/2/ii", some 34⟩, rules := [{ kind := .permission, who := "lessee", what := "use any commercial price bulletin for calendar year", quote := "" },
        { kind := .duty, who := "lessee", what := "use same commercial price bulletin for all calendar year", exc := ["commercial price bulletin stops publication"], quote := "" },
        { kind := .permission, who := "lessee", what := "use different commercial price bulletin for remaining calendar year", cond := ["used commercial price bulletin stops publication"], quote := "" },
        { kind := .effect, who := "monthly average minimum price", what := "bulletin minimum price or arithmetic average of period minimums", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "g/2/ii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "h", some 36⟩, rules := [{ kind := .duty, who := "lessee", what := "place gas products in marketable condition at no Indian cost", quote := "" },
        { kind := .effect, who := "product value", what := "increased by value of marketable condition services provided by others", cond := ["gross proceeds establish value"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "h", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "i", some 37⟩, rules := [{ kind := .effect, who := "product value", what := "highest price prudent lessee can receive through enforceable claims", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "i", some 37⟩], quote := "" },
        { kind := .duty, who := "lessee", what := "pay royalty based on obtainable price or benefit", cond := ["failure to take proper timely action to receive benefits"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "i", some 37⟩], quote := "" },
        { kind := .effect, who := "contract amendment", what := "must be in writing and signed by arm's-length contract parties", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "i", some 37⟩], quote := "" },
        { kind := .exemption, who := "lessee", what := "no additional royalties on uncollected price increases", cond := ["timely applied, purchaser refused, documented enforcement taken"], exc := ["monies or consideration actually received"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "i", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "j", some 38⟩, rules := [{ kind := .effect, who := "ONRR redetermination", what := "not final or binding against Government until audit period closed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.174», "k", some 39⟩, rules := [{ kind := .exemption, who := "submitter information", what := "privileged or confidential valuation data exempt from public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "maintain privileged or exempt data in confidential manner", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit information requests under Interior FOIA regulations 43 CFR 2", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39] }

noncomputable def c_s1206_175 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay unprocessed gas royalties on BLM-allowed/approved quantity/quality", scope := "facility measurement point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties on share of monthly plant net output", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "c", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "use contract volume allocation to determine plant product share", cond := ["no ownership interest and does not operate plant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/1", some 4⟩, rules := [{ kind := .effect, who := "royalty quantity", what := "entire net output of the processing plant", cond := ["gas obtained from only one lease"], refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/2", some 5⟩, rules := [{ kind := .effect, who := "residue gas allocation", what := "proportion of lease delivered gas to total delivered gas", cond := ["multiple leases producing gas of uniform content"], refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/3", some 6⟩, rules := [{ kind := .effect, who := "product allocation", what := "based on theoretical volumes in lease gas stream", cond := ["multiple leases producing non-uniform gas"], refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.175», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.175», "d/3/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/3/i", some 7⟩, rules := [{ kind := .procedure, who := "lessee", what := "compute lease theoretical volume by multiplying lease volume by content", refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "lessee", what := "sum theoretical volumes delivered from all leases", refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply net plant output by lease theoretical ratio", refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "d/4", some 10⟩, rules := [{ kind := .permission, who := "lessee", what := "request ONRR approval of other quantity determination methods", quote := "" },
        { kind := .effect, who := "approved method", what := "applies to all Indian lease gas processed in same plant", cond := ["ONRR approves different method"], refs := [⟨UsLaw.Cfr.T30.«s1206.175», "d/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.175», "e", some 11⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct actual or theoretical losses from royalty volume or value", quote := "" },
        { kind := .exemption, who := "lessee", what := "actual loss prior to FMP exempt if BLM determines unavoidable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1206_176 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "a", some 0⟩, rules := [{ kind := .effect, who := "actual dual accounting value", what := "greater of processed products combined value or unprocessed value", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T30.«s1206.176», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.176», "a/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.176», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.176», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "processed gas value", what := "residue and plant products value less applicable allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "drip condensate value", what := "drip condensate value under § 1206.52 less allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "a/2", some 4⟩, rules := [{ kind := .effect, who := "unprocessed gas value", what := "value prior to processing including applicable allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "b", some 5⟩, rules := [{ kind := .permission, who := "lessee", what := "elect alternative dual accounting methodology in § 1206.173", refs := [⟨UsLaw.Cfr.T30.«s1206.173», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "c", some 6⟩, rules := [{ kind := .exemption, who := "lessee", what := "dual accounting not required if processed after specified pipeline", quote := "" },
        { kind := .duty, who := "lessee", what := "certify to ONRR that gas flows into pipeline before processing", cond := ["dual accounting not performed"], refs := [⟨UsLaw.Cfr.T30.«s1206.176», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "d", some 7⟩, rules := [{ kind := .effect, who := "lease minimum value", what := "dual accounting value sets minimum for other lease gas", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T30.«s1206.176», "e", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.173», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.176», "e", some 8⟩, rules := [{ kind := .effect, who := "dual accounting applicability", what := "governed by § 1206.173(b)(4)(ii) if under 1,000 Btu/cu ft", cond := ["weighted-average Btu quality under 1,000 Btu/cu ft"], refs := [⟨UsLaw.Cfr.T30.«s1206.173», "b/4/ii", some 31⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1206_177 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.177», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct transportation allowance reflecting lease value", cond := ["gas valued at point off lease or unit"], refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "" },
        { kind := .prohibition, who := "lessee", what := "deduct any allowance for gathering costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.177», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate transportation costs among products under § 1206.178", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.177», "c/1", some 3⟩, rules := [{ kind := .effect, who := "allowance limit", what := "transportation allowance per sales type code capped at 50 percent", exc := ["paragraphs (c)(2) or (c)(3) apply"], amt := "50%", refs := [⟨UsLaw.Cfr.T30.«s1206.177», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.177», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.177», "c/2", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "approve transportation allowance deduction exceeding 50 percent limitation", quote := "" },
        { kind := .duty, who := "lessee", what := "demonstrate excess transportation costs reasonable, actual, and necessary", cond := ["applying for allowance exceeding 50 percent limit"], refs := [⟨UsLaw.Cfr.T30.«s1206.177», "c/2", some 4⟩], quote := "" },
        { kind := .prohibition, who := "lessee", what := "reduce royalty value under any sales type code to zero", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.177», "c/3", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Form ONRR-4393 with relevant supporting documentation", cond := ["applying for exception to allowance limitation"], refs := [⟨UsLaw.Cfr.T30.«s1206.177», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.177», "d", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties plus interest under § 1218.54", cond := ["ONRR determines transportation allowance improperly determined"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" },
        { kind := .right, who := "lessee", what := "credit without interest on overpayment", cond := ["improper transportation allowance resulted in overpayment"], refs := [⟨UsLaw.Cfr.T30.«s1206.177», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_178 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "lessee", what := "allowance is reasonable, actual costs of transportation", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "e", some 40⟩], quote := "the transportation allowance is the reasonable" },
        { kind := .duty, who := "lessee", what := "prove contract is arm's-length", quote := "You have the burden of demonstrating" },
        { kind := .duty, who := "lessee", what := "submit contract and amendments within two months", when := "within 2 months of report", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/1/i", some 2⟩], quote := "submit to ONRR a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "determine transportation allowance under paragraph (b)", cond := ["contract reflects more than consideration"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "ONRR may require that the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "require transportation allowance determined under paragraph (b)", cond := ["consideration does not reflect value"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "ONRR will require that the transportation" },
        { kind := .duty, who := "ONRR", what := "notify lessee and give opportunity for justification", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/1/iii", some 4⟩], quote := "ONRR will notify you and give" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate total transportation costs proportionately by volume", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/2/i", some 6⟩], quote := "total transportation costs must be allocated" },
        { kind := .prohibition, who := "lessee", what := "take allowance for non-royalty-bearing production", exc := ["ONRR approval", "lessor approval on tribal leases"], quote := "cannot take an allowance for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "lessee", what := "propose cost allocation method based on product values", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/2/i", some 6⟩], quote := "you may propose to ONRR a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/2/ii/A", some 8⟩, rules := [{ kind := .power, who := "ONRR", what := "approve value-based method if paragraph (a)(2)(i) inapplicable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/2/i", some 6⟩], quote := "methodology in paragraph (a)(2)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/2/ii/B", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "approve value-based method if more reasonable than (a)(2)(i)", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/2/i", some 6⟩], quote := "proposal is more reasonable than the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "propose allocation procedure to ONRR", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/3/i", some 11⟩], quote := "you must propose an allocation procedure" },
        { kind := .permission, who := "lessee", what := "use proposed allowance pending ONRR decision", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/3/i", some 11⟩], quote := "You may use the transportation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "submit relevant data supporting allocation proposal", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/3/ii", some 12⟩], quote := "required to submit all relevant data" },
        { kind := .power, who := "ONRR", what := "determine gas transportation allowance based on proposal", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/3/ii", some 12⟩], quote := "ONRR will then determine the gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/4", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "convert non-unit consideration to dollar value equivalent", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/4", some 13⟩], quote := "convert whatever consideration is paid to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "a/5", some 14⟩, rules := [{ kind := .effect, who := "ONRR", what := "transportation factor is not a transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/5", some 14⟩], quote := "ONRR will not consider the transportation" },
        { kind := .permission, who := "lessee", what := "use transportation factor to determine gross proceeds", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a/5", some 14⟩], quote := "You may use the transportation factor" },
        { kind := .prohibition, who := "lessee", what := "allow transportation factor to exceed 50 percent base price", exc := ["ONRR approval"], amt := "50%", quote := "may not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/1/i", some 17⟩, rules := [{ kind := .effect, who := "lessee", what := "allowance based on reasonable allowable actual transportation costs", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "transportation allowance is based upon your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "submit actual cost info within three months after period", when := "within 3 months after 12-month period", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/1/ii", some 18⟩], quote := "submit the actual cost information to" },
        { kind := .power, who := "ONRR", what := "approve longer time period for cost reporting", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/1/ii", some 18⟩], quote := "ONRR may approve a longer time" },
        { kind := .power, who := "ONRR", what := "require lessee to modify actual transportation deduction", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/1/ii", some 18⟩], quote := "ONRR may require you to modify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/i", some 20⟩, rules := [{ kind := .effect, who := "lessee", what := "specified operating expenses are allowable operating expenses", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/i", some 20⟩], quote := "Allowable operating expenses include operations supervision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/ii", some 21⟩, rules := [{ kind := .effect, who := "lessee", what := "specified maintenance expenses are allowable maintenance expenses", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/ii", some 21⟩], quote := "Allowable maintenance expenses include maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iii", some 22⟩, rules := [{ kind := .effect, who := "lessee", what := "directly attributable overhead is allowable expense", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iii", some 22⟩], quote := "Overhead directly attributable and allocable to" },
        { kind := .effect, who := "lessee", what := "taxes, royalties, and fees are not allowable expenses", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iii", some 22⟩], quote := "State and Federal income taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv", some 23⟩, rules := [{ kind := .permission, who := "lessee", what := "use depreciation with return or return on depreciable investment", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/A", some 24⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/B", some 25⟩], quote := "You may use either depreciation with" },
        { kind := .prohibition, who := "lessee", what := "change capital cost alternative without ONRR approval", exc := ["ONRR approval"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv", some 23⟩], quote := "may not later elect to change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/A", some 24⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line or unit of production depreciation", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/A", some 24⟩], quote := "elect to use either a straight-line" },
        { kind := .prohibition, who := "lessee", what := "change depreciation method without ONRR approval", exc := ["ONRR approval"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/A", some 24⟩], quote := "Once you make an election, you" },
        { kind := .effect, who := "lessee", what := "transportation system depreciated only once regardless of ownership", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/A", some 24⟩], quote := "transportation system may be depreciated only" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/A", some 24⟩], quote := "Equipment may not be depreciated below" },
        { kind := .effect, who := "lessee", what := "return is undepreciated capital investment times S&P BBB rate", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/v", some 26⟩], quote := "multiply the undepreciated capital investment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/iv/B", some 25⟩, rules := [{ kind := .effect, who := "lessee", what := "return is initial capital investment times BBB rate without depreciation", scope := "facilities placed in service after March 1, 1988", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/2/v", some 26⟩], quote := "multiply the initial capital investment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/2/v", some 26⟩, rules := [{ kind := .effect, who := "rate of return", what := "monthly average S&P BBB industrial rate for first month", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/4", some 32⟩], quote := "rate of return is the industrial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/3/i", some 28⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate gaseous costs equitably by volume proportion", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/3/i", some 28⟩], quote := "allocation should be in the same" },
        { kind := .prohibition, who := "lessee", what := "take allowance for non-royalty-bearing product", exc := ["ONRR approval"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/3/i", some 28⟩], quote := "may not take an allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/3/ii", some 29⟩, rules := [{ kind := .permission, who := "lessee", what := "propose cost allocation method based on product values", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/3/i", some 28⟩], quote := "propose to ONRR a cost allocation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/3/ii/A", some 30⟩, rules := [{ kind := .power, who := "ONRR", what := "approve value method if volume method cannot be applied", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/3/i", some 28⟩], quote := "methodology in paragraph (b)(3)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/3/ii/B", some 31⟩, rules := [{ kind := .power, who := "ONRR", what := "approve value method if more reasonable than volume method", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/3/i", some 28⟩], quote := "proposal is more reasonable than the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/4", some 32⟩, rules := [{ kind := .duty, who := "lessee", what := "determine paragraph (b) allowance on calendar year or agreed period", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "must be determined based upon a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "b/5", some 33⟩, rules := [{ kind := .duty, who := "lessee", what := "propose cost allocation procedure for mixed gaseous-liquid transportation", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/5", some 33⟩], quote := "you must propose a cost allocation" },
        { kind := .permission, who := "lessee", what := "use proposed allowance pending ONRR determination", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/5", some 33⟩], quote := "You may use the transportation allowance" },
        { kind := .duty, who := "lessee", what := "submit relevant data to support mixed-stream allocation proposal", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/5", some 33⟩], quote := "required to submit all relevant data" },
        { kind := .power, who := "ONRR", what := "determine transportation allowance based on proposal and info", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b/5", some 33⟩], quote := "ONRR will then determine the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "c/1", some 35⟩, rules := [{ kind := .permission, who := "lessee", what := "elect alternative allowance of 10% gross proceeds capped at 30¢/MMBtu", amt := "10% of gross proceeds, max $0.30/MMBtu", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "use as the transportation allowance 10" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "c/2", some 36⟩, rules := [{ kind := .procedure, who := "lessee", what := "election effective for calendar year; first election through succeeding year", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "c/1", some 35⟩], quote := "Your election to use the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "d/1", some 38⟩, rules := [{ kind := .duty, who := "lessee", what := "submit transportation allowance data within ONRR-determined period", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "d/1", some 38⟩], quote := "you must submit all data used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "d/2", some 39⟩, rules := [{ kind := .duty, who := "lessee", what := "report transportation allowance as separate entry on Form ONRR-2014", exc := ["approved alternative reporting procedure"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "d/2", some 39⟩], quote := "report transportation allowances as a separate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "e", some 40⟩, rules := [{ kind := .duty, who := "lessee", what := "pay underpaid royalties plus interest from deduction date", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "required to report and pay additional" },
        { kind := .right, who := "lessee", what := "credit for overreported royalties without interest", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "e", some 40⟩], quote := "entitled to a credit. No interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f", some 41⟩, rules := [{ kind := .permission, who := "lessee", what := "include specified allowable costs in transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "Lessees may include, but are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/1", some 42⟩, rules := [{ kind := .duty, who := "lessee", what := "limit firm demand charges to rate multiplied by actual volume", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/1", some 42⟩], quote := "limit the allowable costs for the" },
        { kind := .prohibition, who := "lessee", what := "include losses from unused firm capacity or releasing gains", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/1", some 42⟩], quote := "You may not include any losses" },
        { kind := .duty, who := "lessee", what := "reduce firm demand charges on Form ONRR-2014 for refunds", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/1", some 42⟩], quote := "must reduce the firm demand charge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/2", some 43⟩, rules := [{ kind := .effect, who := "lessee", what := "GSR costs under 18 CFR part 284 are allowable costs", quote := "GSR costs result from a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/3", some 44⟩, rules := [{ kind := .effect, who := "lessee", what := "pipeline commodity charges are allowable costs", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/3", some 44⟩], quote := "commodity charge allows the pipeline to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/4", some 45⟩, rules := [{ kind := .effect, who := "lessee", what := "wheeling costs through market center or hub are allowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/4", some 45⟩], quote := "charge a wheeling cost for transporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/5", some 46⟩, rules := [{ kind := .effect, who := "lessee", what := "mandatory FERC-approved GRI fees are allowable costs", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/5", some 46⟩], quote := "GRI fees are allowable provided such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/6", some 47⟩, rules := [{ kind := .effect, who := "lessee", what := "FERC ACA fees are allowable costs", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/6", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/7", some 48⟩, rules := [{ kind := .effect, who := "lessee", what := "payments for actual or theoretical losses allowable for arm's-length only", exc := ["non-arm's-length transportation arrangements"], refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "This paragraph does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/8", some 49⟩, rules := [{ kind := .effect, who := "lessee", what := "temporary storage up to 30 days is allowable cost", amt := "30 days or less", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "f/8", some 49⟩], quote := "Temporary storage is limited to 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "f/9", some 50⟩, rules := [{ kind := .effect, who := "lessee", what := "treatment costs allowable only if required for transport beyond marketable condition", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "h", some 36⟩], quote := "ONRR allows these costs only if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g", some 51⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include specified nonallowable costs in transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.178», "b", some 15⟩], quote := "Lessees may not include the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/1", some 52⟩, rules := [{ kind := .effect, who := "storage costs", what := "storage over 30 days is nonallowable cost", amt := "> 30 days", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/1", some 52⟩], quote := "Fees or costs incurred for storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/2", some 53⟩, rules := [{ kind := .effect, who := "aggregator/marketer fees", what := "marketing fees paid to others or affiliates are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/2", some 53⟩], quote := "Aggregator/marketer fees. This includes fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/3/i", some 55⟩, rules := [{ kind := .effect, who := "shipper penalties", what := "over-delivery cash-out penalties are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/3/i", some 55⟩], quote := "Over-delivery cash-out penalties. This includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/3/ii", some 56⟩, rules := [{ kind := .effect, who := "shipper penalties", what := "scheduling penalties are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/3/ii", some 56⟩], quote := "Scheduling penalties. This includes penalties you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/3/iii", some 57⟩, rules := [{ kind := .effect, who := "shipper penalties", what := "imbalance penalties are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/3/iii", some 57⟩], quote := "Imbalance penalties. This includes penalties you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/3/iv", some 58⟩, rules := [{ kind := .effect, who := "shipper penalties", what := "pipeline operational order violation penalties are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/3/iv", some 58⟩], quote := "Operational penalties. This includes fees you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/4", some 59⟩, rules := [{ kind := .effect, who := "intra-hub transfer fees", what := "intra-hub administrative transfer fees are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/4", some 59⟩], quote := "Intra-hub transfer fees. These are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "g/5", some 60⟩, rules := [{ kind := .effect, who := "other costs", what := "costs for services required at no cost to lessor are nonallowable", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "g/5", some 60⟩], quote := "Other nonallowable costs. Any cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.178», "h", some 61⟩, rules := [{ kind := .duty, who := "person", what := "follow section provisions when establishing value using transportation cost deductions", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "", none⟩], quote := "follow the provisions of this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1206_179 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct reasonable actual processing costs from gas plant product value", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩], quote := "you may deduct from value the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate processing costs among products per plant relationship", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "b", some 1⟩], quote := "You must allocate processing costs among" },
        { kind := .effect, who := "natural gas liquids", what := "natural gas liquids considered as single product", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "b", some 1⟩], quote := "Natural gas liquids are considered as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "exceed 66 2/3 percent product value net of post-processing transport", amt := "66 2/3%", refs := [⟨UsLaw.Cfr.T30.«s1206.174», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.177», "", none⟩], quote := "may not exceed 66 2/3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct costs of placing lease products in marketable condition", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "d", some 3⟩], quote := "Processing cost deductions will not be" },
        { kind := .effect, who := "sweetening", what := "acid gas removal allowable only if further processed into product", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "d", some 3⟩], quote := "Costs for the removal of acid" },
        { kind := .prohibition, who := "ONRR", what := "grant processing allowance for non-royalty-bearing production", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "d", some 3⟩], quote := "ONRR will not grant any processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "e", some 4⟩, rules := [{ kind := .right, who := "lessee", what := "use reasonable residue gas royalty-free for plant operation", exc := ["marketing expenses"], quote := "allowed a reasonable amount of residue" },
        { kind := .right, who := "lessee", what := "royalty-free residue gas limited to proportionate share for multi-lease plants", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "e", some 4⟩], quote := "only that proportionate share of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "f", some 5⟩, rules := [{ kind := .exemption, who := "lessee", what := "residue gas or product reinjected into reservoir is royalty-free", when := "until produced for sale or disposition", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "f", some 5⟩], quote := "You do not owe royalty on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.179», "g", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay improper processing allowance royalties plus late payment interest", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "required to pay any additional royalties" },
        { kind := .right, who := "lessee", what := "credit for overpaid royalties without interest", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "g", some 6⟩], quote := "entitled to a credit, but you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_180 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "processing allowance", what := "reasonable actual costs incurred under contract", refs := [⟨UsLaw.Cfr.T30.«s1206.180», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.180», "a/1/iii", some 4⟩], quote := "" },
        { kind := .duty, who := "lessee", what := "submit contract copy and amendments", when := "within 2 months of report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "require processing allowance determined under paragraph (b)", cond := ["contract reflects more than total consideration"], refs := [⟨UsLaw.Cfr.T30.«s1206.180», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "require allowance determined under paragraph (b)", cond := ["consideration does not reflect value"], refs := [⟨UsLaw.Cfr.T30.«s1206.180», "b", some 8⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "notify lessee and give opportunity to justify costs", cond := ["consideration does not reflect value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/2", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "determine costs for each product per contract", cond := ["costs can be determined from contract"], quote := "" },
        { kind := .prohibition, who := "lessee", what := "deduct allowance for processing non-royalty-bearing lease production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/3", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "propose allocation procedure and submit relevant data", cond := ["costs cannot be determined from contract"], quote := "" },
        { kind := .permission, who := "lessee", what := "use proposed allocation procedure", when := "until ONRR issues its determination", quote := "" },
        { kind := .duty, who := "ONRR", what := "determine processing allowance based upon proposal", cond := ["costs cannot be determined from contract"], quote := "" },
        { kind := .prohibition, who := "lessee", what := "take allowance for processing non-royalty-bearing lease production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "a/4", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "convert consideration to dollar value equivalent", cond := ["payments not dollar per unit price"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "processing allowance", what := "based on reasonable actual costs under (b)(2)", cond := ["non-arm's-length or no contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.180», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "submit actual cost information on Form ONRR-4109", when := "within 3 months after 12-month period", quote := "" },
        { kind := .power, who := "ONRR", what := "approve longer time period for filing report", quote := "" },
        { kind := .duty, who := "ONRR", what := "monitor allowance deductions", quote := "" },
        { kind := .power, who := "ONRR", what := "require lessee to modify processing allowance", when := "necessary or appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2", some 12⟩, rules := [{ kind := .effect, who := "processing allowance", what := "based on actual costs during reporting period", refs := [⟨UsLaw.Cfr.T30.«s1206.180», "b/2/iv/A", some 17⟩, ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/iv/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/i", some 13⟩, rules := [{ kind := .definition, who := "allowable operating expenses", what := "operations supervision, labor, fuel, utilities, materials, and taxes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/ii", some 14⟩, rules := [{ kind := .definition, who := "allowable maintenance expenses", what := "plant and equipment maintenance and documented labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/iii", some 15⟩, rules := [{ kind := .definition, who := "allowable overhead", what := "overhead directly attributable to operation and maintenance", quote := "" },
        { kind := .prohibition, who := "lessee", what := "include income taxes, severance taxes, or royalties as expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/iv", some 16⟩, rules := [{ kind := .permission, who := "lessee", what := "elect depreciation with return or return on investment", quote := "" },
        { kind := .prohibition, who := "lessee", what := "change election to other alternative without ONRR approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/iv/A", some 17⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line or unit-of-production depreciation method", quote := "" },
        { kind := .prohibition, who := "lessee", what := "change depreciation methods without ONRR approval", quote := "" },
        { kind := .effect, who := "depreciation schedule", what := "unchanged by change in plant ownership", quote := "" },
        { kind := .permission, who := "lessee", what := "treat purchased plant without claimed schedule as new", quote := "" },
        { kind := .prohibition, who := "lessee", what := "depreciate processing plant more than once", quote := "" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", quote := "" },
        { kind := .duty, who := "lessee", what := "multiply undepreciable investment by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.180», "b/2/v", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/iv/B", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "multiply initial capital investment by rate of return", cond := ["plant first placed in service after 1988-03-01"], refs := [⟨UsLaw.Cfr.T30.«s1206.180», "b/2/v", some 19⟩], quote := "" },
        { kind := .effect, who := "depreciation allowance", what := "not provided under depreciable capital investment alternative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/2/v", some 19⟩, rules := [{ kind := .definition, who := "rate of return", what := "industrial BBB rate published in Bond Guide", quote := "" },
        { kind := .duty, who := "lessee", what := "redetermine rate at beginning of each calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/3", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "determine processing allowance on calendar year or alternative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "b/4", some 21⟩, rules := [{ kind := .duty, who := "lessee", what := "determine allowance based on actual costs and GAAP", quote := "" },
        { kind := .prohibition, who := "lessee", what := "take allowance for processing non-royalty-bearing production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "c/1", some 23⟩, rules := [{ kind := .duty, who := "lessee", what := "submit data used to determine allowance", cond := ["requested by ONRR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "c/2", some 24⟩, rules := [{ kind := .duty, who := "lessee", what := "report processing allowances separately on Form ONRR-2014", quote := "" },
        { kind := .power, who := "ONRR", what := "approve different reporting procedure for leases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "d", some 25⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties plus interest", cond := ["entitled allowance is less than taken"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" },
        { kind := .right, who := "lessee", what := "credit without interest", cond := ["entitled allowance exceeds amount taken"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.180», "e", some 26⟩, rules := [{ kind := .duty, who := "lessee", what := "follow section provisions when deducting processing costs", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s1206_181 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.181», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "use first applicable method to establish dual-accounting processing costs", refs := [⟨UsLaw.Cfr.T30.«s1206.176», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.181», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.181», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.181», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.181», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.181», "a", some 0⟩, rules := [{ kind := .effect, who := "processing costs", what := "average costs in lease arm's-length agreements", cond := ["some gas previously processed under agreements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.181», "b", some 1⟩, rules := [{ kind := .effect, who := "processing costs", what := "average costs in arm's-length agreements for connected plants", cond := ["gas from field or area is processed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.181», "c", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit proposed comparable processing fee", quote := "" },
        { kind := .effect, who := "proposed processing fee", what := "deemed denied and appealable if no action within 120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.181», "d", some 3⟩, rules := [{ kind := .effect, who := "processing costs", what := "costs determined under §§ 1206.179 and 1206.180", refs := [⟨UsLaw.Cfr.T30.«s1206.179», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.180», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "", none⟩, rules := [{ kind := .exemption, who := "ONRR", what := "definitions in section do not apply to subparts F and J", scope := "/us/cfr/t30/pt/1206/sF, /us/cfr/t30/pt/1206/sJ", quote := "definitions in this section do not apply" },
        { kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control with another", quote := "Affiliate means a person who controls" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "1", some 0⟩, rules := [{ kind := .effect, who := "Control", what := "over 50 percent ownership of voting securities constitutes control", quote := "more than 50 percent of the voting securities" },
        { kind := .effect, who := "Control", what := "less than 10 percent ownership presumes non-control rebuttable by ONRR", quote := "less than 10 percent constitutes a presumption" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "2", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "consider listed factors to determine control", cond := ["ownership is 10 through 50 percent"], refs := [⟨UsLaw.Cfr.T30.«s1206.20», "2/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "2/iv", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "2/v", some 6⟩], quote := "ONRR will consider each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "2/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3", some 7⟩, rules := [{ kind := .effect, who := "Affiliate", what := "relatives by blood or marriage are affiliates", quote := "relatives, either by blood or marriage, are affiliates" },
        { kind := .definition, who := "ANS", what := "Alaska North Slope", quote := "ANS means Alaska North Slope" },
        { kind := .definition, who := "Area", what := "geographic region at least as large as oil/gas field", quote := "Area means a geographic region at least" },
        { kind := .definition, who := "Arm's-length-contract", what := "contract between independent persons who are not affiliates", quote := "Arm's-length-contract means a contract or agreement" },
        { kind := .definition, who := "Audit", what := "examination of royalty reporting and payment compliance under GAGAS", quote := "Audit means an examination, conducted under" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs of the Department of Interior", quote := "BIA means the Bureau of Indian Affairs" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management of Department of Interior", quote := "BLM means the Bureau of Land Management" },
        { kind := .definition, who := "BOEM", what := "Bureau of Ocean Energy Management of Department of Interior", quote := "BOEM means the Bureau of Ocean Energy Management" },
        { kind := .definition, who := "BSEE", what := "Bureau of Safety and Environmental Enforcement", quote := "BSEE means the Bureau of Safety and Environmental Enforcement" },
        { kind := .definition, who := "Compression", what := "process of raising the pressure of gas", quote := "Compression means the process of raising" },
        { kind := .definition, who := "Condensate", what := "liquid hydrocarbons recovered at surface without processing", quote := "Condensate means liquid hydrocarbons (normally exceeding" },
        { kind := .definition, who := "Constraint", what := "reduction in or elimination of gas deliveries required by system", quote := "Constraint means a reduction in, or elimination" },
        { kind := .definition, who := "Contract", what := "oral or written enforceable agreement creating an obligation", quote := "Contract means any oral or written agreement" },
        { kind := .definition, who := "Designee", what := "person designated to report and pay royalties for lease", quote := "Designee means the person whom the lessee designates" },
        { kind := .definition, who := "Exchange agreement", what := "agreement delivering oil in exchange for oil at another location", quote := "Exchange agreement means an agreement where one person" },
        { kind := .definition, who := "FERC", what := "Federal Energy Regulatory Commission", quote := "FERC means Federal Energy Regulatory Commission" },
        { kind := .definition, who := "Field", what := "region over subsurface reservoirs encompassing outermost boundaries vertically projected", quote := "Field means a geographic region situated over" },
        { kind := .definition, who := "Gas", what := "extracted fluid tending to expand indefinitely without independent shape/volume", quote := "Gas means any fluid, either combustible" },
        { kind := .definition, who := "Gas plant products", what := "marketable elements, compounds, or mixtures from processing gas excluding residue", quote := "Gas plant products means separate marketable elements" },
        { kind := .definition, who := "Gathering", what := "movement of lease production to central accumulation or treatment point", quote := "Gathering means the movement of lease production" },
        { kind := .definition, who := "Geographic region", what := "area at least as large as defined oil/gas field", scope := "Federal gas", quote := "Geographic region means, for Federal gas" },
        { kind := .definition, who := "Gross proceeds", what := "total monies and other consideration accruing for disposition", refs := [⟨UsLaw.Cfr.T30.«s1206.20», "3/i", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "3/ii", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "3/iii", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "3/iv", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "3/v", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.20», "3/vi", some 13⟩], quote := "Gross proceeds means the total monies and other" },
        { kind := .definition, who := "Index", what := "calculated composite spot price published by acceptable publication", quote := "Index means: (1) For gas" },
        { kind := .definition, who := "Index pricing point", what := "point on a pipeline for which there is an index", quote := "Index pricing point means any point on" },
        { kind := .definition, who := "Index zone", what := "field or area with active spot market and published indices", quote := "Index zone means a field or an area" },
        { kind := .definition, who := "Indian Tribe", what := "tribe, band, or group with minerals held in trust", quote := "Indian Tribe means any Indian Tribe, band" },
        { kind := .definition, who := "Individual Indian mineral owner", what := "Indian for whom minerals are held in trust or restricted", quote := "Individual Indian mineral owner means any Indian" },
        { kind := .definition, who := "Keepwhole contract", what := "processing agreement delivering equivalent gas less plant fuel and loss", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "Keepwhole contract means a processing agreement under" },
        { kind := .definition, who := "Lease", what := "agreement issued or approved by US authorizing mineral exploration or removal", quote := "Lease means any contract, profit-sharing arrangement" },
        { kind := .definition, who := "Lease products", what := "leased minerals attributable to, originating from, or produced with lease", quote := "Lease products mean any leased minerals, attributable" },
        { kind := .definition, who := "Lessee", what := "person issued lease or assigned operating rights or royalty obligations", quote := "Lessee means any person to whom the United" },
        { kind := .definition, who := "Like quality", what := "similar chemical and physical characteristics", quote := "Like quality means similar chemical and physical" },
        { kind := .definition, who := "Location differential", what := "amount paid or received under exchange agreement for location differences", quote := "Location differential means an amount paid or received" },
        { kind := .definition, who := "Market center", what := "major point recognized by ONRR for oil sales/refining/transshipment", quote := "Market center means a major point that ONRR" },
        { kind := .definition, who := "Marketable condition", what := "lease products sufficiently impurity-free to be accepted under typical contract", quote := "Marketable condition means lease products which are" },
        { kind := .definition, who := "Mine", what := "underground or surface excavation and support facilities contributing to mining", quote := "Mine means an underground or surface excavation" },
        { kind := .definition, who := "Misconduct", what := "failure to perform duty owed to US, or unlawful/improper behavior", quote := "Misconduct means any failure to perform a" },
        { kind := .definition, who := "Net output", what := "quantity of gas residue gas and gas plant product produced", quote := "Net output means the quantity of gas" },
        { kind := .definition, who := "Netting", what := "reducing reported sales value for allowance instead of separate entry", quote := "Netting means reducing the reported sales value" },
        { kind := .definition, who := "NGLs", what := "Natural Gas Liquids", quote := "NGLs means Natural Gas Liquids" },
        { kind := .definition, who := "NYMEX price", what := "average of NYMEX prompt-month settlement prices during production month", quote := "NYMEX price means the average of the" },
        { kind := .definition, who := "Oil", what := "mixture of hydrocarbons liquid in reservoir and at atmospheric pressure", quote := "Oil means a mixture of hydrocarbons that" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue of Department of Interior", quote := "ONRR means the Office of Natural Resources" },
        { kind := .definition, who := "ONRR-approved commercial price bulletin", what := "publication approved by ONRR for determining NGLs prices", quote := "ONRR-approved commercial price bulletin means a publication" },
        { kind := .definition, who := "ONRR-approved publication", what := "publication approved by ONRR for spot prices, differentials, or index", quote := "ONRR-approved publication means: (1) For oil" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands seaward of navigable waters under United States jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "Outer Continental Shelf (OCS) means all submerged" },
        { kind := .definition, who := "Payor", what := "person who reports and pays royalties under a lease", quote := "Payor means any person who reports and" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, or joint venture", quote := "Person means any individual, firm, corporation" },
        { kind := .definition, who := "Processing", what := "process designed to remove elements or compounds from gas", quote := "Processing means any process designed to remove" },
        { kind := .definition, who := "Processing allowance", what := "deduction in royalty value for reasonable, actual gas processing costs", quote := "Processing allowance means a deduction in determining" },
        { kind := .definition, who := "Prompt month", what := "nearest delivery month for which NYMEX futures prices are published", quote := "Prompt month means the nearest month of" },
        { kind := .definition, who := "Quality differential", what := "amount paid or received under exchange agreement for quality differences", quote := "Quality differential means an amount paid or received" },
        { kind := .definition, who := "Residue gas", what := "hydrocarbon gas consisting principally of methane resulting from processing", quote := "Residue gas means that hydrocarbon gas consisting" },
        { kind := .definition, who := "Rocky Mountain Region", what := "Colorado, Montana, North Dakota, South Dakota, Utah, and Wyoming", exc := ["portions of San Juan Basin/Four Corners area"], quote := "Rocky Mountain Region means the States of" },
        { kind := .definition, who := "Roll", what := "adjustment to NYMEX price: .6667×(P0−P1) + .3333×(P0−P2)", quote := "Roll means an adjustment to the NYMEX" },
        { kind := .definition, who := "Sale", what := "contract unconditionally transferring title for consideration with intent to sell", quote := "Sale means a contract between two persons" },
        { kind := .definition, who := "Section 6 lease", what := "OCS lease subject to section 6 of OCSLA", refs := [⟨UsLaw.Usc.T43.«s1335», "", none⟩], quote := "Section 6 lease means an OCS lease" },
        { kind := .definition, who := "Spot price", what := "price under short duration spot sales contract terminable without notice", quote := "Spot price means the price under a spot" },
        { kind := .definition, who := "Trading month", what := "defined trading period preceding delivery month unless NYMEX publishes otherwise", quote := "Trading month means the period extending from" },
        { kind := .definition, who := "Transportation allowance", what := "deduction in royalty value for reasonable, actual off-lease moving costs", quote := "Transportation allowance means a deduction in determining" },
        { kind := .definition, who := "WTI differential", what := "average daily mean differentials between grade at market and WTI", quote := "WTI differential means the average of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.20», "3/vi", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1206_250 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.250», "a", some 0⟩, rules := [{ kind := .purpose, who := "ONRR", what := "establish royalty value of Federal coal", scope := "coal produced from Federal coal leases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.250», "b", some 1⟩, rules := [{ kind := .effect, who := "statute, lease provision, or settlement", what := "governs over inconsistent subpart regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.250», "c", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "audit and order adjustments to royalty payments", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "" },
        { kind := .power, who := "ONRR or authorized State", what := "require lessee to provide records for audit", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_251 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.251», "", none⟩, rules := [{ kind := .exemption, who := "/us/cfr/t30/s1206.20", what := "definitions in § 1206.20 do not apply to this subpart", refs := [⟨UsLaw.Cfr.T30.«s1206.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Ad valorem lease", what := "lease where royalty is based on percentage of value", quote := "" },
        { kind := .definition, who := "Allowance", what := "deduction used in determining value for royalty purposes", quote := "" },
        { kind := .definition, who := "Coal washing allowance", what := "allowance for reasonable actual costs incurred for coal washing", quote := "" },
        { kind := .definition, who := "Transportation allowance", what := "allowance for reasonable actual costs of moving coal", quote := "" },
        { kind := .definition, who := "Area", what := "geographic region where coal has similar characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.251», "1", some 0⟩, rules := [{ kind := .definition, who := "Arm's-length contract", what := "contract between independent nonaffiliated persons with opposing interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.251», "1/i", some 1⟩, rules := [{ kind := .effect, who := "control", what := "constituted by ownership in excess of 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.251», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "control", what := "presumed by ownership of 10 through 50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.251», "1/iii", some 3⟩, rules := [{ kind := .effect, who := "control", what := "presumed absent when ownership is under 10 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.251», "2", some 4⟩, rules := [{ kind := .prohibition, who := "relatives", what := "treat contracts between relatives as arm's-length contracts", quote := "" },
        { kind := .power, who := "ONRR", what := "require lessee to certify ownership control", quote := "" },
        { kind := .duty, who := "contract", what := "satisfy definition requirements for production month and execution", quote := "" },
        { kind := .definition, who := "Audit", what := "review conducted in accordance with accepted auditing standards", quote := "" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management of Department of the Interior", quote := "" },
        { kind := .definition, who := "Coal", what := "coal of all ranks from lignite through anthracite", quote := "" },
        { kind := .definition, who := "Coal washing", what := "treatment to remove impurities from coal", quote := "" },
        { kind := .definition, who := "Contract", what := "enforceable agreement between persons creating an obligation", quote := "" },
        { kind := .definition, who := "Gross proceeds", what := "total monies and other consideration accruing to lessee", quote := "" },
        { kind := .definition, who := "Lease", what := "agreement issued or approved by United States for coal", quote := "" },
        { kind := .definition, who := "Lessee", what := "person issued lease or assigned royalty payment obligation", quote := "" },
        { kind := .definition, who := "Like-quality coal", what := "coal that has similar chemical and physical characteristics", quote := "" },
        { kind := .definition, who := "Marketable condition", what := "coal sufficiently free from impurities acceptable to purchasers", quote := "" },
        { kind := .definition, who := "Mine", what := "excavation and support facilities contributing to mining or handling", quote := "" },
        { kind := .definition, who := "Net-back method", what := "method calculating coal market value by deducting costs", quote := "" },
        { kind := .definition, who := "Net output", what := "quantity of washed coal that washing plant produces", quote := "" },
        { kind := .definition, who := "Netting", what := "deduction of allowance reported as one line value", quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, or venture", quote := "" },
        { kind := .definition, who := "Sales type code", what := "contract type or general disposition of lease production", quote := "" },
        { kind := .definition, who := "Spot market price", what := "price under sales transaction spanning short period", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_252 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.252», "", none⟩, rules := [{ kind := .other, who := "ONRR", what := "information collection approved by OMB under 44 U.S.C. 3501", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_254 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.254», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "measure royalty coal quantity in short tons via BLM methods", quote := "" },
        { kind := .duty, who := "payor", what := "report coal quantity information on required forms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_255 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.255», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "compute royalty on marketable coal quantity and quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.255», "b", some 1⟩, rules := [{ kind := .exemption, who := "coal in stockpiles", what := "payment of royalty not required until disposed of", quote := "" },
        { kind := .power, who := "ONRR", what := "ask BLM to increase lease bond", when := "BLM determines stockpiles excessive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.255», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty at lease rate when coal disposed of", exc := ["otherwise provided for at § 1206.256(d)"], refs := [⟨UsLaw.Cfr.T30.«s1206.256», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_256 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.256», "a", some 0⟩, rules := [{ kind := .purpose, who := "ONRR", what := "applies to Federal coal leases on quantity basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.256», "b", some 1⟩, rules := [{ kind := .effect, who := "royalty", what := "based on lease dollar rate per ton", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.256», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "take allowances for transportation, impurities, washing, or preparation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.256», "d", some 3⟩, rules := [{ kind := .effect, who := "pre-readjustment coal", what := "valued on cents-per-ton basis if sold within 30 days", when := "sold within 30 days of readjustment", quote := "" },
        { kind := .effect, who := "unreadjusted coal", what := "valued under § 1206.257 if not sold within 30 days", when := "after 30 days of readjustment", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_257 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "a", some 0⟩, rules := [{ kind := .effect, who := "coal lease value", what := "value under section less washing, transportation, or s1206.265 allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.258», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.262», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.265», "", none⟩], quote := "The value for royalty purposes of coal" },
        { kind := .effect, who := "royalty due", what := "value for royalty purposes multiplied by lease royalty rate", quote := "The royalty due shall be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "b/1", some 2⟩, rules := [{ kind := .effect, who := "coal value", what := "gross proceeds accruing to lessee under arm's-length contract", exc := ["b/2", "b/3", "b/5"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "b/5", some 6⟩], quote := "The value of coal that is sold" },
        { kind := .duty, who := "lessee", what := "prove contract is arm's-length", quote := "lessee shall have the burden of demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "b/2", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "require coal valued under paragraph (c)", cond := ["contract omits total consideration"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c", some 7⟩], quote := "ONRR may require that the coal sold" },
        { kind := .prohibition, who := "lessee", what := "value coal at less than gross proceeds including additional consideration", quote := "Value may not be based on less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "require valuation under c/2/ii, c/2/iii, c/2/iv, or c/2/v", cond := ["proceeds unreasonable due to misconduct or marketing breach"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "d/3", some 19⟩], quote := "ONRR shall require that the coal production" },
        { kind := .duty, who := "ONRR", what := "notify lessee and allow written justification", when := "ONRR determines value may be unreasonable", quote := "ONRR will notify the lessee and give" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "b/4", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "require lessee certify contract includes all buyer consideration", quote := "ONRR may require a lessee to certify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "coal value", what := "payments proven not part of purchase consideration", quote := "shall not include payments received by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/1", some 8⟩, rules := [{ kind := .effect, who := "coal value", what := "determined under section when not sold arm's-length", quote := "shall be determined in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "coal value", what := "non-arm's-length gross proceeds within range of comparable contracts", quote := "The gross proceeds accruing to the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "coal value", what := "prices reported to a public utility commission", quote := "Prices reported for that coal to a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iii", some 12⟩, rules := [{ kind := .effect, who := "coal value", what := "prices reported to Energy Information Administration", quote := "Prices reported for that coal to the Energy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iv", some 13⟩, rules := [{ kind := .effect, who := "coal value", what := "spot market prices or other relevant matters", quote := "Other relevant matters including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/v", some 14⟩, rules := [{ kind := .effect, who := "coal value", what := "net-back method or other reasonable method", cond := ["value cannot be determined under prior criteria"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iv", some 13⟩], quote := "net-back method or any other reasonable method" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "c/3", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "make c/2 value determination consistent with b/5", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "b/5", some 6⟩], quote := "shall be consistent with the provisions contained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "d/1", some 17⟩, rules := [{ kind := .permission, who := "lessee", what := "apply paragraph (c) value without ONRR prior approval", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c", some 7⟩], quote := "does not require ONRR's prior approval" },
        { kind := .duty, who := "lessee", what := "retain all data relevant to royalty value determination", quote := "lessee shall retain all data relevant to" },
        { kind := .power, who := "ONRR", what := "direct lessee to use different value", quote := "ONRR will direct a lessee to use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Federal lessee", what := "make arm's-length sales data available upon request", quote := "will make available upon request to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "d/3", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR by letter of valuation method used", cond := ["value determined under c/2/ii, iii, iv, or v"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/v", some 14⟩], quote := "lessee shall notify ONRR if it has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "e", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty difference and interest if value improperly determined", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall be liable for the difference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "f", some 21⟩, rules := [{ kind := .permission, who := "lessee", what := "request value determination and use proposed method pending decision", quote := "lessee may request a value determination from" },
        { kind := .duty, who := "ONRR", what := "expeditiously determine value based on proposal", quote := "ONRR shall expeditiously determine the value" },
        { kind := .duty, who := "lessee", what := "make adjustments under paragraph (e) after determination", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "e", some 20⟩], quote := "lessee shall make the adjustments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "g", some 22⟩, rules := [{ kind := .effect, who := "coal value", what := "floor of gross proceeds less b/5 payments and allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.258», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.262», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.265», "", none⟩], quote := "under no circumstances shall the value for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "h", some 23⟩, rules := [{ kind := .duty, who := "lessee", what := "place coal in marketable condition at no government cost", quote := "required to place coal in marketable condition" },
        { kind := .effect, who := "coal value", what := "increased by costs of marketable condition services purchaser provides", quote := "value shall be increased to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "i", some 24⟩, rules := [{ kind := .effect, who := "coal value", what := "highest price prudent lessee can receive through enforceable claims", quote := "Value shall be based on the highest" },
        { kind := .duty, who := "lessee", what := "pay royalty based on obtainable price if failing timely action", quote := "must pay royalty at a value based" },
        { kind := .permission, who := "contracting parties", what := "apply written contract revisions retroactively up to two years", exc := ["ONRR approves longer period"], quote := "may be retroactively applied to value for" },
        { kind := .exemption, who := "lessee", what := "owe no additional royalties pending received monies after reasonable measures", cond := ["purchaser refuses timely price increase application"], quote := "lessee will owe no additional royalties unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "j", some 25⟩, rules := [{ kind := .effect, who := "redetermination of value", what := "not final or binding against Government until audit period closed", quote := "no review, reconciliation, monitoring, or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.257», "k", some 26⟩, rules := [{ kind := .exemption, who := "submitter data", what := "exempt from disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "is exempted from disclosure by the Freedom" },
        { kind := .procedure, who := "requester", what := "submit FOIA requests under DOI 43 CFR part 2", quote := "submitted in accordance with the Freedom of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1206_258 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.258», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow deduction for reasonable actual coal washing costs", exc := ["value based on like-quality unwashed coal"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "", none⟩], quote := "ONRR shall, as authorized by this" },
        { kind := .prohibition, who := "lessee", what := "reduce value for royalty purposes to zero through allowances", quote := "Under no circumstances will the authorized washing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.258», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties and interest if washing allowance improperly determined", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall be liable for any additional" },
        { kind := .right, who := "lessee", what := "credit without interest if washing allowance improperly determined", quote := "entitled to a credit without interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.258», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "disproportionately allocate washing costs to Federal leases", quote := "Lessees shall not disproportionately allocate washing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.258», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "claim mining or marketable condition costs as washing cost", quote := "No cost normally associated with mining operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.258», "e", some 4⟩, rules := [{ kind := .effect, who := "coal washing costs", what := "recognized only when washed coal sold and royalties reported", quote := "Coal washing costs shall only be recognized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_259 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "a/1", some 1⟩, rules := [{ kind := .effect, who := "washing allowance", what := "reasonable actual washing costs under arm's-length contract", quote := "washing allowance shall be the reasonable actual" },
        { kind := .duty, who := "lessee", what := "report washing allowance as separate line on Form ONRR-4430", quote := "lessee must claim a washing allowance by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "a/2", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "require washing allowance determined under paragraph (b)", cond := ["contract reflects more than total consideration paid"], refs := [⟨UsLaw.Cfr.T30.«s1206.259», "b/1", some 6⟩], quote := "ONRR may require that the washing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "require washing allowance determined under paragraph (b)", cond := ["washing consideration unreasonable from misconduct or breach"], refs := [⟨UsLaw.Cfr.T30.«s1206.259», "b/1", some 6⟩], quote := "ONRR shall require that the washing allowance" },
        { kind := .duty, who := "ONRR", what := "notify lessee and allow written justification", when := "value of washing may be unreasonable", quote := "ONRR will notify the lessee and give" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "convert non-dollar-per-unit washing payments to dollar value equivalent", quote := "lessee shall convert whatever consideration is paid" },
        { kind := .effect, who := "washing allowance", what := "expressed as cost per ton of coal washed", quote := "Washing allowances shall be expressed as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/1", some 6⟩, rules := [{ kind := .effect, who := "washing allowance", what := "reasonable actual costs for non-arm's-length or no contract", quote := "washing allowance will be based upon the" },
        { kind := .duty, who := "lessee", what := "report washing allowance as separate line on Form ONRR-4430", quote := "must claim a washing allowance by reporting" },
        { kind := .power, who := "ONRR", what := "direct lessee to modify estimated or actual washing allowance", quote := "ONRR may direct a lessee to modify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2", some 7⟩, rules := [{ kind := .effect, who := "washing allowance", what := "actual costs during reported period including specified capital alternatives", refs := [⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv/B", some 13⟩], quote := "shall be based upon the lessee's actual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "operating expenses", what := "allowable wash plant expenses include supervision, labor, utilities, supplies", quote := "Allowable operating expenses include: Operations supervision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "maintenance expenses", what := "allowable expenses include wash plant maintenance, equipment, and labor", quote := "Allowable maintenance expenses include: Maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "overhead", what := "allowable expense if attributable and allocable to wash plant", quote := "Overhead attributable and allocable to the operation" },
        { kind := .prohibition, who := "lessee", what := "include income taxes, severance taxes, or royalties in overhead", quote := "State and Federal income taxes and severance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "elect depreciation method or capital investment return method", refs := [⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv/B", some 13⟩], quote := "lessee may use either paragraph (b)(2)(iv)(A)" },
        { kind := .prohibition, who := "lessee", what := "change capital cost alternative without ONRR approval", quote := "may not later elect to change to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv/A", some 12⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line or unit of production depreciation", quote := "may elect to use either a straight-line" },
        { kind := .prohibition, who := "lessee", what := "change depreciation method without ONRR approval", quote := "may not change methods without ONRR approval" },
        { kind := .prohibition, who := "lessee", what := "depreciate wash plant more than once", quote := "wash plant shall be depreciated only once" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", quote := "Equipment shall not be depreciated below a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/iv/B", some 13⟩, rules := [{ kind := .effect, who := "washing allowance cost", what := "capital investment multiplied by rate of return", cond := ["plant first serviced or acquired after March 1, 1989"], refs := [⟨UsLaw.Cfr.T30.«s1206.259», "b/2/v", some 14⟩], quote := "allowable capital investment in the wash plant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/v", some 14⟩, rules := [{ kind := .effect, who := "rate of return", what := "industrial rate for S&P BBB rating", quote := "rate of return must be the industrial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "lessee", what := "take washing allowance for non-royalty-bearing lease production", quote := "may not take an allowance for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "c", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR of arm's-length allowance on Form ONRR-4430", quote := "notify ONRR of an allowance based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.259», "c/1/ii", some 19⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of arm's-length washing contracts and documents", quote := "ONRR may require that a lessee submit" },
        { kind := .duty, who := "lessee", what := "notify ONRR of non-arm's-length allowance on Form ONRR-4430", quote := "notify ONRR of an allowance based on the incurred" },
        { kind := .duty, who := "lessee", what := "include allowable cost estimates for new facilities", quote := "initial washing deduction shall include estimates of" },
        { kind := .duty, who := "lessee", what := "submit allowance deduction data upon ONRR request", quote := "lessee shall submit all data used to" },
        { kind := .penalty, who := "lessee", what := "assessment up to 10 percent of netted allowance", cond := ["lessee nets washing allowance on form"], amt := "up to 10 percent, max $250", quote := "shall be assessed an amount up to" },
        { kind := .duty, who := "lessee", what := "pay underpayment interest under s1218.202 for erroneous reporting", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "interest shall be paid on the amount" },
        { kind := .duty, who := "lessee", what := "pay underdeducted royalties plus interest upon underreporting adjustment", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall pay additional royalties due plus" },
        { kind := .right, who := "lessee", what := "credit without interest when actual allowance exceeds taken amount", quote := "entitled to a credit without interest" },
        { kind := .duty, who := "lessee", what := "submit corrected Form ONRR-4430 reflecting actual costs", quote := "lessee must submit a corrected Form ONRR-4430" },
        { kind := .effect, who := "washing allowance rules", what := "apply to net-back or other deduction procedures", quote := "section shall apply to determine washing costs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19] }

noncomputable def c_s1206_260 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.260», "a", some 0⟩, rules := [{ kind := .duty, who := "washer", what := "allocate washed coal to leases of extraction", quote := "washed coal must be allocated to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.260», "b", some 1⟩, rules := [{ kind := .effect, who := "allocable washed coal", what := "based on net output when from single lease", quote := "allocable to the lease will be based" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.260», "c", some 2⟩, rules := [{ kind := .effect, who := "allocable washed coal", what := "ratio of measured input quantities when from multiple leases", exc := ["determined otherwise by BLM"], quote := "allocable to each lease will be based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_261 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow deduction for costs transporting coal to remote sales point", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "", none⟩], quote := "allow a deduction in determining value for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow deduction for costs transporting coal to remote wash plant", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "", none⟩], quote := "Transport the coal from a Federal lease" },
        { kind := .prohibition, who := "lessee", what := "include in-mine transportation costs in transportation allowance", quote := "In-mine transportation costs shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "b", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "reduce value for royalty purposes to zero through allowances", quote := "Under no circumstances will the authorized washing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "lessee", what := "allocate mine-to-plant transport costs between clean coal and waste", quote := "lessee is not required to allocate transportation" },
        { kind := .effect, who := "transportation allowance", what := "authorized for total transported production as cleaned coal cost", quote := "authorized for the total production which is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "c/2", some 6⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "authorized for total transported production as coal cost", quote := "authorized for the total production which is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "c/3", some 7⟩, rules := [{ kind := .effect, who := "transportation costs", what := "recognized only when coal sold and royalties reported", quote := "Transportation costs shall only be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "d", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties and interest if allowance improperly determined", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall pay any additional royalties, plus" },
        { kind := .right, who := "lessee", what := "credit without interest if transportation allowance improperly determined", quote := "entitled to a credit, without interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.261», "e", some 9⟩, rules := [{ kind := .prohibition, who := "lessee", what := "disproportionately allocate transportation costs to Federal leases", quote := "Lessees shall not disproportionately allocate transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1206_262 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "reasonable actual costs incurred under arm's-length contract", quote := "shall be the reasonable, actual costs" },
        { kind := .duty, who := "lessee", what := "prove that contract is arm's-length", quote := "burden of demonstrating that its contract" },
        { kind := .duty, who := "lessee", what := "report allowance on Form ONRR-4430", quote := "must claim a transportation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "examine whether contract reflects excess consideration", quote := "will examine whether the contract reflects" },
        { kind := .power, who := "ONRR", what := "require allowance determined under paragraph (b)", cond := ["contract reflects more than consideration paid"], refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b", some 5⟩], quote := "may require that the transportation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "require allowance determined under paragraph (b)", cond := ["consideration fails to reflect reasonable value"], refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b", some 5⟩], quote := "shall require that the transportation allowance" },
        { kind := .duty, who := "ONRR", what := "notify lessee and allow written justification", when := "ONRR determines value may be unreasonable", quote := "will notify the lessee and give" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "convert consideration paid to dollar value equivalent", exc := ["payments based on dollar-per-unit basis"], quote := "shall convert whatever consideration is paid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/1", some 6⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "based upon lessee's reasonable actual costs", cond := ["non-arm's-length contract or no contract"], quote := "based upon the lessee's reasonable actual" },
        { kind := .duty, who := "lessee", what := "report allowance on Form ONRR-4430", cond := ["non-arm's-length or no contract"], quote := "must claim a transportation allowance by" },
        { kind := .power, who := "ONRR", what := "direct lessee to modify allowance deduction", quote := "may direct a lessee to modify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2", some 7⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "based upon actual costs during reporting period", cond := ["non-arm's-length or no contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/B", some 13⟩], quote := "shall be based upon the lessee's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include operations supervision, labor, fuel, utilities, materials", quote := "Allowable operating expenses include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include transportation system and equipment maintenance", quote := "Allowable maintenance expenses include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "allowable expense", what := "include attributable overhead", quote := "is an allowable expense" },
        { kind := .effect, who := "allowable expense", what := "exclude income, severance taxes, fees, royalties", quote := "are not allowable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "elect depreciation method under (A) or (B)", refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/B", some 13⟩], quote := "may use either paragraph (b)(2)(iv)(A)" },
        { kind := .prohibition, who := "lessee", what := "change elected alternative without approval of ONRR", quote := "may not later elect to change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/A", some 12⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line or unit of production method", quote := "may elect to use either a" },
        { kind := .prohibition, who := "lessee", what := "change depreciation method without ONRR approval", quote := "may not change methods without ONRR" },
        { kind := .effect, who := "depreciation schedule", what := "not altered by change in system ownership", quote := "shall not alter the depreciation schedule" },
        { kind := .effect, who := "transportation system", what := "shall be depreciated only once", quote := "shall be depreciated only once" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", quote := "shall not be depreciated below a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/B", some 13⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow capital investment multiplied by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/2/v", some 14⟩], quote := "ONRR shall allow as a cost" },
        { kind := .effect, who := "depreciation allowance", what := "not provided under paragraph (b)(2)(iv)(B)", refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/B", some 13⟩], quote := "No allowance shall be provided for" },
        { kind := .effect, who := "paragraph (b)(2)(iv)(B)", what := "applies only to facilities placed after March 1, 1989", refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/2/iv/B", some 13⟩], quote := "shall apply only to transportation facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/2/v", some 14⟩, rules := [{ kind := .effect, who := "rate of return", what := "industrial rate for Standard and Poor's BBB", quote := "must be the industrial rate associated" },
        { kind := .duty, who := "lessee", what := "redetermine rate at beginning of each calendar year", quote := "must be redetermined at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/3", some 15⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for exception from actual cost requirement", refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.262», "b/2", some 7⟩], quote := "may apply to ONRR for exception" },
        { kind := .duty, who := "ONRR", what := "grant exception only if approved rate exists", quote := "will grant the exception only if" },
        { kind := .duty, who := "ONRR", what := "deny exception request if rate is excessive", quote := "shall deny the exception request if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "c", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR by line on Form ONRR-4430", quote := "must notify ONRR of an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.262», "c/1/ii", some 21⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of contracts and related documents", quote := "may require that a lessee submit" },
        { kind := .duty, who := "lessee", what := "submit required documents within reasonable time", quote := "Documents shall be submitted within a" },
        { kind := .duty, who := "lessee", what := "report allowance on Form ONRR-4430", quote := "must notify ONRR of an allowance based" },
        { kind := .duty, who := "lessee", what := "include estimated coal transportation costs initially", cond := ["new transportation facilities or arrangements"], quote := "initial deduction shall include estimates of" },
        { kind := .duty, who := "lessee", what := "submit data used to prepare deduction upon request", quote := "shall submit all data used to" },
        { kind := .duty, who := "lessee", what := "follow reporting requirements of paragraph (c)(1)", cond := ["authorized to use agency-approved rate"], refs := [⟨UsLaw.Cfr.T30.«s1206.262», "b/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.262», "c", some 18⟩], quote := "shall follow the reporting requirements of" },
        { kind := .penalty, who := "lessee", what := "assessed up to 10 percent of netted allowance", amt := "<= 10%, <= $250 per code per period", quote := "shall be assessed an amount of" },
        { kind := .penalty, who := "lessee", what := "pay interest on underpayment resulting from erroneous report", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "interest shall be paid on the" },
        { kind := .effect, who := "interest required to be paid", what := "determined in accordance with 30 CFR 1218.202", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "shall be determined in accordance with" },
        { kind := .duty, who := "lessee", what := "pay additional royalties plus interest", cond := ["actual allowance less than amount taken"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "shall pay additional royalties due plus" },
        { kind := .right, who := "lessee", what := "credit without interest", cond := ["actual allowance greater than amount taken"], quote := "entitled to a credit without interest" },
        { kind := .duty, who := "lessee", what := "submit corrected Form ONRR-4430 to reflect costs", quote := "must submit a corrected Form ONRR-4430" },
        { kind := .effect, who := "transportation cost determinations", what := "apply when establishing value using deduction procedures", quote := "shall apply to determine transportation costs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21] }

noncomputable def c_s1206_264 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.264», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "propose coal value for royalty purposes to ONRR", cond := ["lease developed by gasification or liquefaction"], quote := "lessee shall propose the value of" },
        { kind := .duty, who := "ONRR", what := "review lessee's proposal and issue value determination", quote := "will review the lessee's proposal and" },
        { kind := .permission, who := "lessee", what := "use proposed value until ONRR issues determination", quote := "may use its proposed value until" }] }],
    worded := [none] }

noncomputable def c_s1206_265 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.265», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR that coal processing is occurring", cond := ["value enhanced after reaching marketable condition"], refs := [⟨UsLaw.Cfr.T30.«s1206.257», "h", some 23⟩], quote := "lessee shall notify ONRR that such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.265», "a", some 0⟩, rules := [{ kind := .effect, who := "value of production", what := "established feedstock coal value under referenced provisions", refs := [⟨UsLaw.Cfr.T30.«s1206.257», "c/2/i", some 10⟩], quote := "A value established for the feedstock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.265», "b", some 1⟩, rules := [{ kind := .effect, who := "value of production", what := "gross proceeds reduced by approved processing costs", exc := ["value established in accordance with (a)"], refs := [⟨UsLaw.Cfr.T30.«s1206.265», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.257», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.259», "b/2/v", some 14⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.301», "a", some 0⟩, rules := [{ kind := .effect, who := "gross value for royalty purposes", what := "sale or contract unit price times units sold", quote := "shall be the sale or contract" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine gross value of commodities", refs := [⟨UsLaw.Cfr.T30.«s1206.301», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "require additional royalties or allow credits or refunds", cond := ["estimated value is used"], quote := "shall require the payment of such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.301», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "certify reported values are bona fide sales", quote := "required to certify that the values" },
        { kind := .power, who := "authorized officer", what := "require lessee to supply supporting information", quote := "may be required by the authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_350 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe calculation of geothermal royalties and fees", refs := [⟨UsLaw.Usc.T30.«s1001», "", none⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "b", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "audit and order adjustment of payments", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "may audit and order you to" },
        { kind := .power, who := "ONRR", what := "require records provision by methods in 30 CFR 1217.10", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "may require you to provide records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "c", some 2⟩, rules := [{ kind := .effect, who := "statute, agreement, or lease provision", what := "governs over inconsistent regulations in subpart", refs := [⟨UsLaw.Cfr.T30.«s1206.350», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.350», "c/2", some 4⟩], quote := "will govern to the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "c/1", some 3⟩, rules := [{ kind := .definition, who := "settlement agreement", what := "settlement agreement resulting from litigation", quote := "“Settlement agreement” means a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "written agreement", what := "agreement establishing approximate royalty calculation method", refs := [⟨UsLaw.Cfr.T30.«s1206.350», "c/2/ii", some 6⟩], quote := "“Written agreement” means a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.350», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "written agreement", what := "agreement including value or gross proceeds determination", refs := [⟨UsLaw.Cfr.T30.«s1206.364», "", none⟩], quote := "Includes a value or gross proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_351 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "", none⟩, rules := [{ kind := .definition, who := "affiliate", what := "person controlling, controlled by, or under common control", quote := "For purposes of this subpart, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "1", some 0⟩, rules := [{ kind := .effect, who := "control", what := "ownership of more than 50 percent constitutes control", quote := "Ownership or common ownership of more" },
        { kind := .effect, who := "noncontrol", what := "ownership under 10 percent presumes noncontrol rebuttable by ONRR", quote := "Ownership of less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "2", some 1⟩, rules := [{ kind := .procedure, who := "ONRR", what := "consider specified factors to determine control", cond := ["ownership is 10 through 50 percent"], refs := [⟨UsLaw.Cfr.T30.«s1206.351», "2/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.351», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.351», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.351», "2/iv", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.351», "2/v", some 6⟩], quote := "ONRR will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "2/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "3", some 7⟩, rules := [{ kind := .effect, who := "relatives", what := "relatives by blood or marriage are affiliates", quote := "relatives, either by blood or marriage," },
        { kind := .definition, who := "allowance", what := "deduction in determining value for royalty purposes", quote := "Allowance means a deduction in determining" },
        { kind := .definition, who := "arm's-length contract", what := "contract between independent non-affiliates with opposing economic interests", quote := "Arm's-length contract means a contract" },
        { kind := .definition, who := "audit", what := "review of royalty or fee payment compliance activities", quote := "Audit means a review, conducted in" },
        { kind := .definition, who := "byproducts", what := "minerals found in geothermal steam not commercially extracted alone", quote := "Byproducts means minerals (exclusive of oil," },
        { kind := .definition, who := "byproduct recovery facility", what := "facility where byproducts are placed in marketable condition", quote := "Byproduct recovery facility means a facility" },
        { kind := .definition, who := "byproduct transportation allowance", what := "allowance for costs of moving byproducts off lease", quote := "Byproduct transportation allowance means an allowance" },
        { kind := .duty, who := "lessee", what := "report byproduct transportation allowance as separate discrete field", quote := "You must report a byproduct transportation" },
        { kind := .definition, who := "Class I lease", what := "pre-August 8, 2005 lease without converted royalty terms", refs := [⟨UsLaw.Cfr.T43.«s3212.25», "", none⟩, ⟨UsLaw.Cfr.T43.«s3200.8», "b", some 1⟩], quote := "Class I lease means: (1) A" },
        { kind := .definition, who := "Class II lease", what := "lease issued after August 8, 2005 with exceptions", refs := [⟨UsLaw.Cfr.T43.«s3200.8», "b", some 1⟩], quote := "Class II lease means: A lease" },
        { kind := .definition, who := "Class III lease", what := "pre-August 8, 2005 lease converted under 43 CFR 3212.25", refs := [⟨UsLaw.Cfr.T43.«s3212.25», "", none⟩], quote := "Class III lease means: A lease" },
        { kind := .definition, who := "commercial production or generation of electricity", what := "generation of electricity sold or subject to sale", quote := "Commercial production or generation of electricity" },
        { kind := .definition, who := "contract", what := "enforceable agreement creating obligation between two or more persons", quote := "Contract means any oral or written" },
        { kind := .definition, who := "deduction", what := "subtraction used to determine geothermal resource value", quote := "Deduction means a subtraction the lessee" },
        { kind := .definition, who := "delivered electricity", what := "amount of electricity in kilowatt-hours delivered to purchaser", quote := "Delivered electricity means the amount of" },
        { kind := .definition, who := "direct use", what := "utilization of geothermal resources other than electricity generation", quote := "Direct use means the utilization of" },
        { kind := .definition, who := "direct use facility", what := "facility using geothermal resource heat or energy directly", quote := "Direct use facility means a facility" },
        { kind := .definition, who := "electrical facility", what := "power plant or facility using geothermal resource for electricity", quote := "Electrical facility means a power plant" },
        { kind := .definition, who := "field", what := "land surface vertically projected over subsurface geothermal reservoir", quote := "Field means the land surface vertically" },
        { kind := .definition, who := "gathering", what := "movement of lease production from wellhead to utilization point", quote := "Gathering means the movement of lease" },
        { kind := .definition, who := "generating deduction", what := "deduction for costs of generating plant tailgate electricity", quote := "Generating deduction means a deduction for" },
        { kind := .definition, who := "geothermal resources", what := "products of geothermal processes, steam, fluids, energy, byproducts", refs := [⟨UsLaw.Cfr.T30.«s1206.351», "4", some 8⟩], quote := "Geothermal resources means: (1) All" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "4", some 8⟩, rules := [{ kind := .definition, who := "gross proceeds (for royalty payment purposes)", what := "total monies and consideration accruing to geothermal lessee", quote := "Gross proceeds (for royalty payment purposes)" },
        { kind := .definition, who := "lease", what := "geothermal lease issued under authority of GSA", quote := "Lease means a geothermal lease issued" },
        { kind := .definition, who := "lessee (you)", what := "person issued geothermal lease or assigned payment obligation", quote := "Lessee (you) means any person to" },
        { kind := .definition, who := "marketable condition", what := "lease products sufficiently free from impurities for purchaser acceptance", quote := "Marketable condition means lease products that" },
        { kind := .definition, who := "person", what := "individual, firm, corporation, association, partnership, consortium, or venture", quote := "Person means any individual, firm, corporation," },
        { kind := .definition, who := "plant parasitic electricity", what := "electricity used to operate commercial generation power plant", quote := "Plant parasitic electricity means electricity used" },
        { kind := .definition, who := "plant tailgate electricity", what := "kilowatt-hours generated exclusive of parasitic electricity", quote := "Plant tailgate electricity means the amount" },
        { kind := .definition, who := "point of utilization", what := "power plant or direct use facility utilizing resource", quote := "Point of utilization means the power plant" },
        { kind := .definition, who := "public purpose", what := "program carried out by government providing public facilities or services", quote := "Public purpose means a program carried" },
        { kind := .definition, who := "public safety or welfare", what := "program by public agency for protection, safety, law enforcement", refs := [⟨UsLaw.Cfr.T30.«s1206.351», "5", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.351», "6", some 10⟩], quote := "Public safety or welfare means a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.351», "6", some 10⟩, rules := [{ kind := .definition, who := "reasonable alternative fuel", what := "conventional fuel normally used for heat in direct use", quote := "Reasonable alternative fuel means a conventional" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized designee", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "transmission deduction", what := "deduction for costs incurred to wheel or transmit electricity", quote := "Transmission deduction means a deduction for" },
        { kind := .definition, who := "wheeling", what := "transmission of electricity from power plant to delivery point", quote := "Wheeling means the transmission of electricity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1206_352 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "a", some 0⟩, rules := [{ kind := .effect, who := "lessee", what := "royalty is gross proceeds multiplied by applicable royalty rate", cond := ["sold geothermal resources at arm's length for electricity generation"], refs := [⟨UsLaw.Cfr.T30.«s1206.352», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.352», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.361», "", none⟩], quote := "then the royalty on the geothermal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lessee", what := "royalty rate is BLM prescribed or calculated rate", refs := [⟨UsLaw.Cfr.T43.«s3211.17», "", none⟩], quote := "The royalty rate that BLM prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "lessee", what := "royalty is gross proceeds less deductions times lease royalty rate", cond := ["Class I lease used in own power plant"], refs := [⟨UsLaw.Cfr.T30.«s1206.353», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.361», "", none⟩], quote := "The gross proceeds accruing to you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "lessee", what := "royalty is determined by approved reasonable method", cond := ["Class I lease used in own power plant"], refs := [⟨UsLaw.Cfr.T30.«s1206.364», "", none⟩], quote := "A royalty determined by any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.352», "b/2", some 7⟩, rules := [{ kind := .effect, who := "lessee", what := "royalty is gross proceeds multiplied by BLM prescribed rate", cond := ["Class II or Class III lease used in own plant"], refs := [⟨UsLaw.Cfr.T43.«s3211.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.361», "", none⟩], quote := "royalty on geothermal resources produced is" },
        { kind := .prohibition, who := "lessee", what := "must not reduce gross proceeds by any deductions", cond := ["Class II or Class III lease used in own plant"], quote := "You may not reduce gross proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1206_353 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "subtract transmission deduction from gross proceeds to determine plant tailgate value", cond := ["value determined under § 1206.352(b)(1)(i)"], refs := [⟨UsLaw.Cfr.T30.«s1206.352», "b/1/i", some 5⟩], quote := "you may subtract a transmission deduction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "a/2", some 4⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct actual costs incurred for transmitting electricity under arm's-length contract", quote := "You may deduct the actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/1", some 6⟩, rules := [{ kind := .effect, who := "transmission line costs", what := "actual costs associated with construction and operation of line", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "b/2", some 9⟩], quote := "Your transmission line costs are your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "determine monthly cost by multiplying annual rate by delivered electricity", quote := "You must determine the monthly transmission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "redetermine transmission line cost rate annually", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "b/1", some 2⟩], quote := "You must redetermine the transmission line" },
        { kind := .prohibition, who := "lessee", what := "must not use different deduction period", exc := ["ONRR approves"], quote := "you may not later elect to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "c/1", some 15⟩, rules := [{ kind := .effect, who := "capital costs", what := "allowable capital costs are depreciable fixed assets integral to line", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "b", some 5⟩], quote := "Allowable capital costs under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "c/2/i", some 17⟩, rules := [{ kind := .permission, who := "lessee", what := "include return on capital invested in real estate for facilities", cond := ["purchase necessary", "surface not part of Federal lease"], refs := [⟨UsLaw.Cfr.T30.«s1206.353», "c/2/i/A", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "c/2/i/B", some 19⟩], quote := "You may include a return on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "c/2/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "c/2/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "c/2/ii", some 20⟩, rules := [{ kind := .effect, who := "rate of return", what := "rate of return is rate determined under paragraph (k)", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "k", some 44⟩], quote := "The rate of return will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d", some 21⟩, rules := [{ kind := .effect, who := "operating expenses", what := "allowable operating expenses include direct operational costs documented by lessee", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "d/1", some 22⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/3", some 24⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/4", some 25⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/5", some 26⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/6", some 27⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/7", some 28⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/8", some 29⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "d/9", some 30⟩], quote := "Allowable operating expenses include:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "d/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "e", some 31⟩, rules := [{ kind := .effect, who := "maintenance expenses", what := "allowable maintenance expenses include line and equipment maintenance costs documented", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "e/1", some 32⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "e/2", some 33⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "e/3", some 34⟩, ⟨UsLaw.Cfr.T30.«s1206.353», "e/4", some 35⟩], quote := "Allowable maintenance expenses include:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "f", some 36⟩, rules := [{ kind := .effect, who := "overhead", what := "directly attributable and allocable overhead is allowable expense", quote := "Overhead directly attributable and allocable to" },
        { kind := .effect, who := "taxes and fees", what := "income taxes, severance taxes, fees, and royalties are not allowable", quote := "State and Federal income taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "g", some 37⟩, rules := [{ kind := .permission, who := "lessee", what := "use depreciation with return or return on capital investment", quote := "a lessee may use either depreciation" },
        { kind := .prohibition, who := "lessee", what := "must not change capital investment cost computation method", exc := ["ONRR approves"], quote := "the lessee may not later elect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "h/1", some 39⟩, rules := [{ kind := .duty, who := "lessee", what := "use straight-line depreciation based on project life or acceptable period", quote := "you must use a straight-line depreciation" },
        { kind := .prohibition, who := "lessee", what := "must not depreciate equipment below reasonable salvage value", quote := "You may not depreciate equipment below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "h/2", some 40⟩, rules := [{ kind := .effect, who := "depreciation schedule", what := "change in ownership does not alter established depreciation schedule", quote := "A change in ownership of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "h/3", some 41⟩, rules := [{ kind := .prohibition, who := "lessee", what := "must not depreciate transmission line more than once", quote := "you may depreciate a transmission line" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "i", some 42⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply remaining undepreciated capital balance by paragraph (k) rate", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "k", some 44⟩], quote := "multiply the remaining undepreciated capital" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "j", some 43⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply allowable capital investment in line by paragraph (k) rate", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "k", some 44⟩], quote := "multiply the allowable capital investment in" },
        { kind := .effect, who := "depreciation", what := "no allowance for depreciation under capital investment return method", quote := "There is no allowance for depreciation." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "k", some 44⟩, rules := [{ kind := .effect, who := "rate of return", what := "rate is 2.0 times monthly average S&P BBB rate", quote := "The rate of return must be" },
        { kind := .duty, who := "lessee", what := "redetermine rate of return at beginning of each calendar year", quote := "Redetermine the rate at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "l", some 45⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate transmission cost deduction based on each individual line", quote := "Calculate the deduction for transmission costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "m/1", some 47⟩, rules := [{ kind := .duty, who := "lessee", what := "base initial deduction for new facilities on cost estimates", quote := "base your initial deduction on estimates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "m/2", some 48⟩, rules := [{ kind := .duty, who := "lessee", what := "amend prior Form ONRR-2014 reports to reflect actual costs", when := "actual cost information is available", quote := "you must amend your prior Form" },
        { kind := .duty, who := "lessee", what := "pay additional royalties due with interest computed under § 1218.302", refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "You must pay any additional royalties" },
        { kind := .right, who := "lessee", what := "credit for or refund of overpaid royalties", quote := "You are entitled to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "n", some 49⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of transmission contracts, agreements, and deduction calculation data", quote := "ONRR may require you to submit" },
        { kind := .duty, who := "lessee", what := "comply with ONRR submission requirements within specified time", quote := "You must comply with any such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.353», "o", some 50⟩, rules := [{ kind := .permission, who := "lessee", what := "report credit or request refund of royalties upon dismantlement", amt := "royalty rate times net dismantlement loss", quote := "you may report a credit for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50] }

noncomputable def c_s1206_354 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct actual electricity generation costs from plant tailgate electricity value", cond := ["valuing resources under § 1206.352(b)(1)(i)"], refs := [⟨UsLaw.Cfr.T30.«s1206.352», "b/1/i", some 5⟩], quote := "you may deduct your reasonable actual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "base generating deduction on actual annual power plant costs", quote := "You must base your generating costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "determine monthly deduction by multiplying generating cost rate by tailgate electricity", quote := "You must determine your monthly generating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "redetermine generating cost rate annually using selected period", refs := [⟨UsLaw.Cfr.T30.«s1206.353», "b/1", some 6⟩], quote := "You must redetermine your generating cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "generating costs", what := "include operating and maintenance expenses under paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "d", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "e", some 28⟩], quote := "Operating and maintenance expenses under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "generating costs", what := "include overhead under paragraph (f)", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "f", some 33⟩], quote := "Overhead under paragraph (f) of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "generating costs", what := "include depreciation and return on undepreciated capital investment", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "g", some 34⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "h/1", some 36⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "h/2", some 37⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "h/3", some 38⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "i", some 39⟩], quote := "Depreciation under paragraphs (g) and (h)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "generating costs", what := "include return on capital investment under paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "g", some 34⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "j", some 40⟩], quote := "A return on capital investment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "c/1", some 11⟩, rules := [{ kind := .effect, who := "allowable capital costs", what := "include depreciable fixed assets integral to plant or design specifications", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.354», "b/2", some 5⟩], quote := "Allowable capital costs under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "lessee", what := "include return on capital invested in real estate purchase", cond := ["purchase necessary", "surface not part of Federal lease"], quote := "You may include a return on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "c/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "c/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "rate of return", what := "equals the rate determined under paragraph (k)", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "k", some 41⟩], quote := "The rate of return will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct costs of gathering systems and other production-related facilities", quote := "You may not deduct the costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/1", some 19⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include operations supervision and engineering", quote := "Operations supervision and engineering;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/2", some 20⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include operations labor", quote := "Operations labor;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/3", some 21⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include auxiliary fuel or utilities used during down time", quote := "Auxiliary fuel and/or utilities used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/4", some 22⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include utilities", quote := "Utilities;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/5", some 23⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include materials", quote := "Materials;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/6", some 24⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include ad valorem property taxes", quote := "Ad valorem property taxes;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/7", some 25⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include rent", quote := "Rent;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/8", some 26⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include supplies", quote := "Supplies; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "d/9", some 27⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include any other directly allocable and attributable operating expense", quote := "Any other directly allocable and attributable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "e/1", some 29⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance of the power plant", quote := "Maintenance of the power plant;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "e/2", some 30⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance of equipment", quote := "Maintenance of equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "e/3", some 31⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance labor", quote := "Maintenance labor; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "e/4", some 32⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include documented directly allocable and attributable maintenance expenses", quote := "Other directly allocable and attributable maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "f", some 33⟩, rules := [{ kind := .effect, who := "directly attributable overhead", what := "is an allowable expense, excluding specified taxes, fees, and royalties", quote := "Overhead directly attributable and allocable to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "g", some 34⟩, rules := [{ kind := .permission, who := "lessee", what := "compute capital investment costs using depreciation or capital return", quote := "a lessee may use either depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "h/1", some 36⟩, rules := [{ kind := .duty, who := "lessee", what := "compute depreciation using straight-line method without exceeding salvage value", quote := "To compute depreciation, you must use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "h/2", some 37⟩, rules := [{ kind := .effect, who := "power plant ownership change", what := "does not alter original established depreciation schedule", quote := "A change in ownership of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "h/3", some 38⟩, rules := [{ kind := .duty, who := "lessee", what := "depreciate a power plant only once", quote := "you may depreciate a power plant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "i", some 39⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply remaining undepreciated capital balance by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "k", some 41⟩], quote := "To calculate a return on undepreciated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "j", some 40⟩, rules := [{ kind := .effect, who := "capital investment return", what := "equals allowable capital investment multiplied by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.354», "k", some 41⟩], quote := "To compute a return on capital" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "k", some 41⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate rate of return as 2.0 times BBB rating, redetermining annually", quote := "The rate of return must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "l", some 42⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate generating cost deduction based on each individual power plant", quote := "Calculate the deduction for generating costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "m/1", some 44⟩, rules := [{ kind := .duty, who := "lessee", what := "base initial deduction for new plants on estimated generation costs", quote := "base your initial deduction on estimates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "m/2", some 45⟩, rules := [{ kind := .duty, who := "lessee", what := "amend Form ONRR-2014, pay additional royalties, or receive credit/refund", refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "you must amend your prior Form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "n", some 46⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of contracts, agreements, and calculation data", quote := "ONRR may require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.354», "o", some 47⟩, rules := [{ kind := .right, who := "lessee", what := "report credit or request refund of royalty upon dismantlement completion", quote := "you may report a credit for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47] }

noncomputable def c_s1206_355 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.355», "", none⟩, rules := [{ kind := .effect, who := "royalty on direct use arm's-length sale", what := "equals gross proceeds multiplied by applicable lease or prescribed royalty rate", refs := [⟨UsLaw.Cfr.T30.«s1206.361», "", none⟩, ⟨UsLaw.Cfr.T43.«s3211.18», "", none⟩], quote := "royalty on the geothermal resource is" }] }],
    worded := [none] }

noncomputable def c_s1206_356 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "determine direct use royalty for Class I leases under (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T30.«s1206.356», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.356», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.356», "a/3", some 3⟩], quote := "you must determine the royalty due" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class I royalty", what := "equals weighted average contract gross proceeds multiplied by royalty rate", quote := "The weighted average of the gross" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Class I royalty", what := "equals alternative energy equivalent value multiplied by royalty rate", refs := [⟨UsLaw.Cfr.T43.«s3275.13», "", none⟩], quote := "The equivalent value of the least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Class I royalty", what := "equals royalty determined by reasonable method approved by ONRR or Assistant Secretary", refs := [⟨UsLaw.Cfr.T30.«s1206.364», "", none⟩], quote := "A royalty determined by any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "multiply fee schedule rate by monthly gallons or pounds produced", refs := [⟨UsLaw.Cfr.T30.«s1206.356», "b/1", some 5⟩], quote := "you must multiply the appropriate fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "use specified fee schedule to calculate fees due", quote := "You must use the following fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay only lease rental for resources with inlet temperature 130°F or less", quote := "you must pay only the lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "ONRR", what := "develop and publish revised fee schedule in Federal Register", quote := "ONRR, in consultation with BLM, will develop" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "ONRR", what := "calculate revised fee schedules using specified formulas", quote := "calculate revised fees schedules using the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/2", some 9⟩, rules := [{ kind := .effect, who := "reported fee", what := "is subject to monitoring, review, and audit", quote := "The fee that you report is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/3", some 10⟩, rules := [{ kind := .effect, who := "fee schedule", what := "applies to Class III lease royalties previously paid on/after July 16, 2003", quote := "The schedule of fees established under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "pay difference plus interest if previous royalties were less than fees", refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "you must pay the difference plus" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "b/3/ii", some 12⟩, rules := [{ kind := .right, who := "lessee", what := "receive 50 percent refund or credit plus interest for overpaid royalties", quote := "you are entitled to a refund" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.356», "c", some 13⟩, rules := [{ kind := .power, who := "ONRR", what := "determine direct use fees for non-hot-water resources case-by-case", quote := "ONRR will determine fees on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1206_357 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "determine byproduct royalty under Class I or non-electing Class III lease terms", quote := "Applicable lease terms of Class I" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "determine byproduct royalty under 30 U.S.C. 1004(a)(2) for electing leases", refs := [⟨UsLaw.Usc.T30.«s1004», "a/2", some 4⟩], quote := "Applicable statutory provisions at 30 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "b/1", some 4⟩, rules := [{ kind := .effect, who := "byproduct value", what := "equals arm's-length gross proceeds less byproduct transportation allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.358», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.361», "", none⟩], quote := "The gross proceeds accruing to you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "b/2", some 5⟩, rules := [{ kind := .effect, who := "byproduct value", what := "determined by other relevant matters including spot prices or unique circumstances", quote := "Other relevant matters including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "b/3", some 6⟩, rules := [{ kind := .effect, who := "byproduct value", what := "determined by any other reasonable valuation method ONRR approves", quote := "Any other reasonable valuation method approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_358 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "a/1", some 1⟩, rules := [{ kind := .right, who := "lessee", what := "deduction for actual costs transporting byproducts to off-lease delivery point", quote := "Transport the byproducts from a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "a/2", some 2⟩, rules := [{ kind := .right, who := "lessee", what := "deduction for actual costs transporting byproducts to off-lease recovery facility", quote := "Transport the byproducts from a Federal lease," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "b", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include costs transporting geothermal fluids to use facility in allowance", quote := "Costs for transporting geothermal fluids from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "express recovery facility byproduct transportation allowance per unit marketable byproduct", quote := "you are not required to allocate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "express extracted byproduct transportation allowance per unit byproduct transported", quote := "You must express byproduct transportation allowances" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "c/3", some 7⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct transportation costs only upon byproduct sale, delivery, utilization, and reporting", quote := "You may deduct transportation costs only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "d/1", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR of transportation allowance using discrete Form ONRR-2014 field", quote := "You must use a discrete field" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "d/2", some 10⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of arm's-length transportation contracts and related documents", quote := "ONRR may require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "e", some 11⟩, rules := [{ kind := .effect, who := "improper byproduct transportation allowance", what := "requires payment of additional royalties plus interest, or credit/refund", refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "you must pay any additional royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "f", some 12⟩, rules := [{ kind := .prohibition, who := "lessee", what := "disproportionately allocate commingled transportation costs to Federal lease production", quote := "you may not disproportionately allocate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1206_359 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "a", some 0⟩, rules := [{ kind := .effect, who := "arm's-length transportation allowance", what := "is reasonable actual costs incurred under contract", quote := "transportation allowance will be the reasonable," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "a/1", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "require non-arm's-length calculation if contract reflects excess consideration", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "b", some 4⟩], quote := "ONRR may require you to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "a/2", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "require non-arm's-length calculation upon finding unreasonable consideration or breach", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "b", some 4⟩], quote := "ONRR will require you to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "convert non-dollar-per-unit arm's-length transportation payments to dollar value equivalent", quote := "you must convert whatever consideration you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "b/1", some 5⟩, rules := [{ kind := .effect, who := "non-arm's-length transportation allowance", what := "includes operating and maintenance expenses under (d) and (e)", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "d", some 17⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "e", some 27⟩], quote := "Operating and maintenance expenses under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "b/2", some 6⟩, rules := [{ kind := .effect, who := "non-arm's-length transportation allowance", what := "includes overhead under paragraph (f)", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "f", some 32⟩], quote := "Overhead under paragraph (f) of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "b/3", some 7⟩, rules := [{ kind := .effect, who := "non-arm's-length transportation allowance", what := "includes depreciation and return on undepreciated capital investment", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "g", some 33⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "h/1", some 35⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "h/2", some 36⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "h/3", some 37⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "i", some 38⟩], quote := "Depreciation under paragraphs (g) and (h)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "b/4", some 8⟩, rules := [{ kind := .effect, who := "non-arm's-length transportation allowance", what := "includes return on capital investment under (g) and (j)", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "g", some 33⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "j", some 39⟩], quote := "A return on capital investment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "c/1", some 10⟩, rules := [{ kind := .effect, who := "allowable capital costs", what := "include depreciable fixed assets integral to the transportation system", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "b", some 4⟩], quote := "Allowable capital costs under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "c/2/i", some 12⟩, rules := [{ kind := .permission, who := "lessee", what := "include return on capital invested in real estate purchase", cond := ["purchase necessary", "surface not part of Federal lease"], quote := "You may include a return on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "c/2/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "c/2/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "real estate rate of return", what := "equals rate determined in paragraph (k)", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "k", some 40⟩], quote := "The rate of return will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct costs of gathering systems and other production-related facilities", quote := "You may not deduct the costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/1", some 18⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include operations supervision and engineering", quote := "Operations supervision and engineering;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/2", some 19⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include operations labor", quote := "Operations labor;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/3", some 20⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include fuel", quote := "Fuel;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/4", some 21⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include utilities", quote := "Utilities;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/5", some 22⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include materials", quote := "Materials;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/6", some 23⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include ad valorem property taxes", quote := "Ad valorem property taxes;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/7", some 24⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include rent", quote := "Rent;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/8", some 25⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include supplies", quote := "Supplies; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/9", some 26⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include documented directly allocable and attributable operating expenses", quote := "Any other directly allocable and attributable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "e/1", some 28⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance of the transportation system", quote := "Maintenance of the transportation system;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "e/2", some 29⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance of equipment", quote := "Maintenance of equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "e/3", some 30⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance labor", quote := "Maintenance labor; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "e/4", some 31⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include documented directly allocable and attributable maintenance expenses", quote := "Other directly allocable and attributable maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "f", some 32⟩, rules := [{ kind := .effect, who := "directly attributable overhead", what := "is allowable expense, excluding specified taxes, fees, and royalties", quote := "Overhead directly attributable and allocable to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "g", some 33⟩, rules := [{ kind := .permission, who := "lessee", what := "compute capital investment costs using depreciation or capital return", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "h/1", some 35⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "h/2", some 36⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "h/3", some 37⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "i", some 38⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "j", some 39⟩], quote := "a lessee may use either paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "h/1", some 35⟩, rules := [{ kind := .duty, who := "lessee", what := "compute depreciation using straight-line method without exceeding salvage value", quote := "To compute depreciation, you must use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "h/2", some 36⟩, rules := [{ kind := .effect, who := "transportation system ownership change", what := "does not alter original established depreciation schedule", quote := "A change in ownership of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "h/3", some 37⟩, rules := [{ kind := .duty, who := "lessee", what := "depreciate a transportation system only once", quote := "you may depreciate a transportation system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "i", some 38⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply remaining undepreciated capital balance by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "k", some 40⟩], quote := "To calculate a return on undepreciated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "j", some 39⟩, rules := [{ kind := .effect, who := "capital investment return", what := "equals allowable capital investment multiplied by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "k", some 40⟩], quote := "allowed cost will be the amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "k", some 40⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate rate of return as BBB rating, redetermining annually", quote := "The rate of return must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "l/1", some 42⟩, rules := [{ kind := .duty, who := "lessee", what := "base initial deduction for new transportation facilities on estimates", quote := "base your initial deduction on estimates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "l/2", some 43⟩, rules := [{ kind := .duty, who := "lessee", what := "amend Form ONRR-2014, pay additional royalties, or receive credit/refund", refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "you must amend your prior Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43] }

noncomputable def c_s1206_360 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.360», "", none⟩, rules := [{ kind := .duty, who := "you", what := "retain data relevant to royalty value or fee", cond := ["you determine royalties or direct use fees"], quote := "you must retain all data relevant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.360», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "be able to show calculated royalty or fee", quote := "How you calculated the royalty value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.360», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "be able to show compliance with this subpart", quote := "How you complied with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.360», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "submit all data to ONRR within specified time", when := "upon request", quote := "you must submit all data to ONRR" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_361 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "a/1", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "review, audit, and direct different measure", quote := "ONRR will direct you to use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "pay royalties, fees, interest, or report credit", cond := ["ONRR directs different royalty value"], refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "you must either pay any royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "b", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "require increased gross proceeds or other valuation", quote := "ONRR may require you to increase" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "c", some 4⟩, rules := [{ kind := .duty, who := "you", what := "demonstrate that contract is arm's length", scope := "arm's-length sales", quote := "you have the burden of demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "d", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "require certification that contract includes all consideration", quote := "ONRR may require you to certify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "e", some 6⟩, rules := [{ kind := .effect, who := "value of production", what := "not less than gross proceeds accruing to you", scope := "Class I lease sold before use", quote := "will the value of production for royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "f", some 7⟩, rules := [{ kind := .effect, who := "gross proceeds", what := "based on highest price prudent lessee can receive", quote := "Gross proceeds for the sale of electricity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "f/1", some 8⟩, rules := [{ kind := .duty, who := "you", what := "pay royalty based on obtainable price or benefit", cond := ["you fail proper timely action to receive"], exc := ["contract revision or amendment"], quote := "you must pay royalty based upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "f/2", some 9⟩, rules := [{ kind := .duty, who := "you", what := "make contract revisions in writing signed by parties", quote := "Contract revisions or amendments you make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "f/3", some 10⟩, rules := [{ kind := .right, who := "you", what := "owe no additional royalties until additional monies received", cond := ["timely application refused and reasonable measures taken"], quote := "you will owe no additional royalties" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1206_362 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.362», "", none⟩, rules := [{ kind := .duty, who := "you", what := "place in marketable condition and market production", quote := "You must place geothermal resources and" },
        { kind := .duty, who := "you", what := "increase gross proceeds if purchaser provides marketing services", cond := ["gross proceeds used under arm's-length contract"], quote := "you must increase those gross proceeds" }] }],
    worded := [none] }

noncomputable def c_s1206_363 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.363», "", none⟩, rules := [{ kind := .effect, who := "redetermination by ONRR", what := "not final until formally closed in writing", quote := "is considered final or binding as against" }] }],
    worded := [none] }

noncomputable def c_s1206_364 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "request value or gross proceeds determination", refs := [⟨UsLaw.Cfr.T30.«s1206.364», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.364», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.364», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.364», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.364», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.364», "a/6", some 6⟩], quote := "You may request a value determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "b/1", some 8⟩, rules := [{ kind := .power, who := "Assistant Secretary, Policy, Management and Budget", what := "issue a determination", quote := "The Assistant Secretary, Policy, Management and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "b/2", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "issue a determination", quote := "ONRR may issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "b/3/i", some 11⟩, rules := [{ kind := .permission, who := "ONRR", what := "not provide determination on hypothetical situations", quote := "Requests for guidance on hypothetical situations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "b/3/ii", some 12⟩, rules := [{ kind := .permission, who := "ONRR", what := "not provide determination on pending litigation matters", quote := "Matters that are the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "c/1", some 14⟩, rules := [{ kind := .effect, who := "determination signed by Assistant Secretary", what := "binding on you and ONRR until modified", quote := "is binding on both you and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "c/2", some 15⟩, rules := [{ kind := .duty, who := "you", what := "make adjustments and pay royalties and interest", when := "after Assistant Secretary issues determination", refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "you must make any adjustments in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "c/3", some 16⟩, rules := [{ kind := .effect, who := "determination signed by Assistant Secretary", what := "final agency action subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "is the final action of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "d", some 17⟩, rules := [{ kind := .effect, who := "determination issued by ONRR", what := "binding on ONRR and delegated States only", quote := "is binding on ONRR and delegated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "d/1", some 18⟩, rules := [{ kind := .effect, who := "determination by ONRR", what := "not an appealable decision under part 1290", quote := "is not an appealable decision or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "d/2", some 19⟩, rules := [{ kind := .right, who := "you", what := "appeal order under part 1290", cond := ["order requires payment on determination basis"], quote := "you may appeal that order under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "e", some 20⟩, rules := [{ kind := .power, who := "ONRR or Assistant Secretary", what := "use any applicable criteria in this subpart", quote := "may use any of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "f", some 21⟩, rules := [{ kind := .effect, who := "statutory or regulatory change", what := "takes precedence over determination", when := "after effective date of statute or regulation", quote := "takes precedence over the determination after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "g", some 22⟩, rules := [{ kind := .prohibition, who := "ONRR or Assistant Secretary", what := "retroactively modify or rescind determination", exc := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T30.«s1206.364», "d", some 17⟩], quote := "generally will not retroactively modify or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "h", some 25⟩, rules := [{ kind := .power, who := "ONRR", what := "make requests and replies available to public", refs := [⟨UsLaw.Cfr.T30.«s1206.365», "", none⟩], quote := "ONRR may make requests and replies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1206_365 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.365», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "keep privileged or confidential submitted data confidential", quote := "ONRR will keep confidential any data" },
        { kind := .procedure, who := "requester", what := "submit information requests under Interior FOIA regulations", quote := "All requests for information must be" }] }],
    worded := [none] }

noncomputable def c_s1206_366 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.366», "", none⟩, rules := [{ kind := .duty, who := "State, tribal, or local government lessee", what := "pay nominal fee determined by ONRR", cond := ["geothermal resource used without sale for public"], quote := "must pay a nominal fee" },
        { kind := .definition, who := "nominal fee", what := "slight or de minimis fee", quote := "A nominal fee means a slight" }] }],
    worded := [none] }

noncomputable def c_s1206_450 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.450», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe royalty valuation procedures for Indian coal", scope := "Indian Tribal and allotted coal leases", quote := "This subpart prescribes the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.450», "b", some 1⟩, rules := [{ kind := .effect, who := "statute, treaty, lease provision, or settlement", what := "governs over inconsistent subpart regulations", cond := ["inconsistent with regulation in this subpart"], quote := "then the statute, treaty, lease provision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.450», "c", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "audit and order adjustment of royalty payments", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "ONRR may audit and order you" },
        { kind := .power, who := "ONRR or authorized Tribe", what := "require audit records under 30 CFR 1217.10", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "require you to provide records for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.450», "d", some 3⟩, rules := [{ kind := .purpose, who := "regulations in subpart", what := "ensure United States trust responsibilities are discharged", quote := "The regulations in this subpart are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_451 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.451», "", none⟩, rules := [{ kind := .definition, who := "ad valorem lease", what := "lease where royalty is percentage of value", quote := "Ad valorem lease means a lease" },
        { kind := .definition, who := "allowance", what := "approved or ONRR-initially accepted deduction", quote := "Allowance means an approved, or an" },
        { kind := .definition, who := "coal washing allowance", what := "allowance for reasonable actual coal washing costs", quote := "Coal washing allowance means an allowance" },
        { kind := .definition, who := "transportation allowance", what := "allowance for reasonable actual coal transportation costs", quote := "Transportation allowance means an allowance for" },
        { kind := .definition, who := "area", what := "geographic region with similar coal quality and economics", quote := "Area means a geographic region in" },
        { kind := .definition, who := "arm's-length contract", what := "contract between independent nonaffiliated persons with opposing interests", quote := "Arm's-length contract means a contract" },
        { kind := .definition, who := "audit", what := "review of royalty compliance under accounting standards", quote := "Audit means a review, conducted in" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management", quote := "BLM means the Bureau of Land" },
        { kind := .definition, who := "coal", what := "coal of all ranks from lignite through anthracite", quote := "Coal means coal of all ranks" },
        { kind := .definition, who := "coal washing", what := "treatment to remove impurities from coal", quote := "Coal washing means any treatment to" },
        { kind := .definition, who := "contract", what := "enforceable agreement creating obligation with due consideration", quote := "Contract means any oral or written" },
        { kind := .definition, who := "gross proceeds (for royalty payment purposes)", what := "total monies and consideration accruing for coal", quote := "Gross proceeds (for royalty payment purposes)" },
        { kind := .definition, who := "Indian allottee", what := "Indian with land in trust or restricted title", quote := "Indian allottee means any Indian for" },
        { kind := .definition, who := "Indian Tribe", what := "Indian tribe, band, or group with trust/restricted land", quote := "Indian Tribe means any Indian Tribe" },
        { kind := .definition, who := "lease", what := "agreement authorized under mineral leasing law for coal", quote := "Lease means any contract, profit-share arrangement" },
        { kind := .definition, who := "lessee", what := "person issued lease or assigned royalty payment obligation", quote := "Lessee means any person to whom" },
        { kind := .definition, who := "like-quality coal", what := "coal that has similar chemical and physical characteristics", quote := "Like-quality coal means coal that" },
        { kind := .definition, who := "marketable condition", what := "coal sufficiently free from impurities acceptable by purchaser", quote := "Marketable condition means coal that is" },
        { kind := .definition, who := "mine", what := "excavation or support facilities contributing to lease products", quote := "Mine means an underground or surface" },
        { kind := .definition, who := "net-back method", what := "method calculating mine market value by deducting costs", quote := "Net-back method means a method for" },
        { kind := .definition, who := "net output", what := "quantity of washed coal produced by plant", quote := "Net output means the quantity of" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue", quote := "ONRR means the Office of Natural" },
        { kind := .definition, who := "person", what := "individual, firm, corporation, association, partnership, or venture", quote := "Person means by individual, firm, corporation" },
        { kind := .definition, who := "sales type code", what := "contract type or general disposition of production", quote := "Sales type code means the contract" },
        { kind := .definition, who := "spot market price", what := "price received where deliveries span short period", quote := "Spot market price means the price" }] }],
    worded := [none] }

noncomputable def c_s1206_452 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.452», "a", some 0⟩, rules := [{ kind := .effect, who := "coal from Indian lease", what := "subject to royalty", exc := ["coal unavoidably lost as determined by BLM"], quote := "All coal (except coal unavoidably lost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.452», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties on unavoidably lost coal compensation", cond := ["compensation received through insurance or other arrangements"], quote := "royalties at the rate specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.452», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty on coal recovered from waste", refs := [⟨UsLaw.Cfr.T30.«s1206.452», "c", some 2⟩], quote := "the lessee shall pay royalty at" },
        { kind := .duty, who := "lessee", what := "maintain records allocating recovered coal to leases", quote := "The lessee shall maintain accurate records" },
        { kind := .exemption, who := "lessee", what := "royalty payment on coal already paid", quote := "nothing in this section requires payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_453 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.453», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "measure coal quantity in BLM-prescribed short tons", quote := "quantity of coal on which royalty" },
        { kind := .duty, who := "payor", what := "report coal quantity on part 1210 forms", quote := "Coal quantity information will be reported" }] }],
    worded := [none] }

noncomputable def c_s1206_454 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.454», "a", some 0⟩, rules := [{ kind := .effect, who := "royalty", what := "computed on marketable coal at joint measurement point", quote := "royalty shall be computed on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.454», "b", some 1⟩, rules := [{ kind := .exemption, who := "coal produced and added to stockpiles", what := "royalty payment", when := "until later used, sold, or disposed of", quote := "does not require payment of royalty" },
        { kind := .power, who := "ONRR", what := "request BLM or BIA increase lease bond", when := "BLM determines excessive stockpiles increase degradation risk", quote := "ONRR may ask BLM or BIA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.454», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty at rate specified at disposal time", refs := [⟨UsLaw.Cfr.T30.«s1206.455», "d", some 3⟩], quote := "lessee shall pay royalty at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_455 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.455», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "cents-per-ton Indian Tribal and allotted leases", quote := "This section is applicable to coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.455», "b", some 1⟩, rules := [{ kind := .effect, who := "royalty", what := "based on lease prescribed dollar rate per ton", quote := "The royalty for coal from leases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.455», "c", some 2⟩, rules := [{ kind := .prohibition, who := "payor", what := "take allowances for transportation, washing, or preparation", scope := "leases subject to this section", quote := "there shall be no allowances for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.455», "d", some 3⟩, rules := [{ kind := .effect, who := "coal sold within 30 days of readjustment", what := "valued on cents-per-ton basis under this section", when := "lease readjusted to ad valorem basis", quote := "coal which is produced prior to" },
        { kind := .effect, who := "coal not disposed within 30 days of readjustment", what := "valued pursuant to § 1206.456 at readjusted rate", when := "lease readjusted to ad valorem basis", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "", none⟩], quote := "shall be valued pursuant to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_456 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "a", some 0⟩, rules := [{ kind := .effect, who := "coal lease value", what := "value of coal determined less applicable allowances", scope := "Indian Tribal and allotted Indian lands", refs := [⟨UsLaw.Cfr.T30.«s1206.457», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.461», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.464», "", none⟩], quote := "The value for royalty purposes" },
        { kind := .effect, who := "royalty due", what := "value for royalty purposes multiplied by the royalty rate", scope := "Indian Tribal and allotted Indian lands", quote := "royalty due shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "b/1", some 2⟩, rules := [{ kind := .effect, who := "value of coal", what := "gross proceeds accruing to the lessee", cond := ["sold pursuant to arm's-length contract"], exc := ["/us/cfr/t30/s1206.456/b/2", "/us/cfr/t30/s1206.456/b/3", "/us/cfr/t30/s1206.456/b/5"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "b/5", some 6⟩], quote := "gross proceeds accruing to the lessee" },
        { kind := .duty, who := "lessee", what := "demonstrate that its contract is arm's-length", quote := "burden of demonstrating that its contract" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "b/2", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "require coal be valued in accordance with paragraph (c)", cond := ["contract does not reflect total consideration"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c", some 7⟩], quote := "ONRR may require that the coal" },
        { kind := .prohibition, who := "lessee", what := "base value on less than gross proceeds plus additional consideration", quote := "Value may not be based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "require production be valued under specified paragraph (c)(2) criteria", cond := ["gross proceeds do not reflect reasonable value"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "d/3", some 19⟩], quote := "ONRR shall require that the coal" },
        { kind := .duty, who := "ONRR", what := "notify lessee and give opportunity to justify reported coal value", cond := ["value may be unreasonable"], quote := "ONRR will notify the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "b/4", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "require lessee to certify arm's-length contract includes all consideration", quote := "ONRR may require a lessee to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include non-consideration contract payments in value of production", quote := "value of production for royalty purposes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/1", some 8⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine non-arm's-length coal value in accordance with this section", cond := ["not sold pursuant to arm's-length contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "", none⟩], quote := "not sold pursuant to an arm's-length" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "value of coal", what := "gross proceeds from non-arm's-length contract within comparable arm's-length range", cond := ["paragraph (b) cannot determine value"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "b", some 1⟩], quote := "gross proceeds accruing to the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "value of coal", what := "prices reported for that coal to a public utility commission", cond := ["preceding criteria do not determine value"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/i", some 10⟩], quote := "Prices reported for that coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iii", some 12⟩, rules := [{ kind := .effect, who := "value of coal", what := "prices reported to Energy Information Administration", cond := ["preceding criteria do not determine value"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/ii", some 11⟩], quote := "Prices reported for that coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iv", some 13⟩, rules := [{ kind := .effect, who := "value of coal", what := "value based on other relevant matters including spot market prices", cond := ["preceding criteria do not determine value"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iii", some 12⟩], quote := "Other relevant matters including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/v", some 14⟩, rules := [{ kind := .effect, who := "value of coal", what := "value determined by net-back or other reasonable method", cond := ["reasonable value cannot be determined under preceding criteria"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iv", some 13⟩], quote := "net-back method or any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/3", some 15⟩, rules := [{ kind := .duty, who := "ONRR", what := "ensure value determination is consistent with paragraph (b)(5)", cond := ["value determined under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "b/5", some 6⟩], quote := "value determination shall be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "lessee", what := "prior ONRR approval for paragraph (c) valuation", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c", some 7⟩], quote := "does not require ONRR's prior approval" },
        { kind := .duty, who := "lessee", what := "retain all data relevant to determination of royalty value", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c", some 7⟩], quote := "lessee shall retain all data" },
        { kind := .power, who := "ONRR", what := "direct lessee to use a different value", cond := ["reported value inconsistent with regulations"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c", some 7⟩], quote := "ONRR will direct a lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Indian lessee", what := "make sales and quantity data available to authorized representatives", quote := "An Indian lessee will make available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "d/3", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR by letter when determining value under specified criteria", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/v", some 14⟩], quote := "A lessee shall notify ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "e", some 20⟩, rules := [{ kind := .penalty, who := "lessee", what := "pay royalty difference plus interest under § 1218.202", cond := ["ONRR determines value was improperly determined"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall be liable for the" },
        { kind := .right, who := "lessee", what := "receive credit and instructions from ONRR for credit", cond := ["lessee is entitled to credit"], quote := "If the lessee is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "f", some 21⟩, rules := [{ kind := .permission, who := "lessee", what := "request value determination from ONRR and propose method", quote := "lessee may request a value determination" },
        { kind := .duty, who := "lessee", what := "submit all available data relevant to proposal", cond := ["lessee requests value determination"], quote := "lessee shall submit all available data" },
        { kind := .duty, who := "ONRR", what := "expeditiously determine value based on proposal and additional information", cond := ["lessee requests value determination"], quote := "ONRR shall expeditiously determine the value" },
        { kind := .duty, who := "lessee", what := "make adjustments in accordance with paragraph (e)", when := "after ONRR issues determination", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "e", some 20⟩], quote := "lessee shall make the adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "g", some 22⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "reduce royalty value below gross proceeds less authorized deductions", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.457», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.461», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.464», "", none⟩], quote := "under no circumstances shall the value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "h", some 23⟩, rules := [{ kind := .duty, who := "lessee", what := "place coal in marketable condition at no cost to Indian lessor", quote := "required to place coal in marketable" },
        { kind := .effect, who := "value of coal", what := "increased by cost of purchaser-provided marketable condition services", cond := ["value determined by gross proceeds"], quote := "value shall be increased to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "i", some 24⟩, rules := [{ kind := .effect, who := "value of coal", what := "highest price a prudent lessee can receive through enforceable claims", quote := "Value shall be based on the" },
        { kind := .duty, who := "lessee", what := "pay royalty based on obtainable price or benefit", cond := ["lessee fails to take timely action"], exc := ["contract revision or amendment"], quote := "it must pay royalty at a" },
        { kind := .permission, who := "contracting parties", what := "apply contract revisions retroactively up to two years", exc := ["ONRR approves longer period"], quote := "may be retroactively applied to value" },
        { kind := .exemption, who := "lessee", what := "additional royalties on unreceived price increase", cond := ["purchaser refuses and lessee takes documented enforcement measures"], exc := ["monies or consideration received"], quote := "lessee will owe no additional royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "j", some 25⟩, rules := [{ kind := .effect, who := "redetermination of value", what := "not final or binding against Indian Tribes until audit closed", quote := "no review, reconciliation, monitoring, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "k", some 26⟩, rules := [{ kind := .duty, who := "ONRR", what := "maintain privileged or exempt data in confidential manner", quote := "shall be maintained in a confidential" },
        { kind := .right, who := "Indian lessor", what := "obtain lawfully entitled information directly from ONRR or lessee", quote := "right of an Indian lessor to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1206_457 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.457», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow deduction for reasonable actual costs to wash coal", exc := ["value based on like-quality unwashed coal"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "", none⟩], quote := "ONRR shall, as authorized by this" },
        { kind := .prohibition, who := "ONRR", what := "reduce value for royalty purposes to zero via allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "", none⟩], quote := "Under no circumstances will the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.457», "b", some 1⟩, rules := [{ kind := .penalty, who := "lessee", what := "pay additional royalties plus interest under § 1218.202", cond := ["ONRR determines washing allowance improperly determined"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "liable for any additional royalties, plus" },
        { kind := .right, who := "lessee", what := "credit without interest", cond := ["washing allowance improperly determined in lessor's favor"], quote := "entitled to a credit, without interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.457», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "disproportionately allocate washing costs to Indian leases", quote := "Lessees shall not disproportionately allocate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.457», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include mining and marketable condition costs as washing costs", quote := "No cost normally associated with mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.457», "e", some 4⟩, rules := [{ kind := .effect, who := "coal washing costs", what := "recognized as allowances only upon sale, report, and payment", quote := "Coal washing costs shall only be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_458 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "a/1", some 1⟩, rules := [{ kind := .effect, who := "washing allowance", what := "reasonable actual costs incurred for washing coal", scope := "/us/cfr/t30/s1206.458/a", quote := "washing allowance shall be the reasonable" },
        { kind := .duty, who := "lessee", what := "submit completed page 1 Form ONRR-4292", refs := [⟨UsLaw.Cfr.T30.«s1206.458», "c/1", some 17⟩], quote := "lessee must submit a completed page" },
        { kind := .permission, who := "lessee", what := "claim washing allowance retroactively up to 3 months", exc := ["ONRR approves a longer period"], quote := "may be claimed retroactively for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "a/2", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "require washing allowance determined under paragraph (b)", cond := ["contract reflects more than consideration paid"], refs := [⟨UsLaw.Cfr.T30.«s1206.458», "b", some 5⟩], quote := "ONRR may require that the washing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "require washing allowance determined under paragraph (b)", cond := ["consideration paid does not reflect reasonable value"], refs := [⟨UsLaw.Cfr.T30.«s1206.458», "b", some 5⟩], quote := "ONRR shall require that the washing" },
        { kind := .duty, who := "ONRR", what := "notify lessee and allow written justification", when := "ONRR determines value may be unreasonable", quote := "ONRR will notify the lessee and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "convert consideration paid to dollar value equivalent", cond := ["payments not on dollar-per-unit basis"], quote := "lessee shall convert whatever consideration is" },
        { kind := .effect, who := "washing allowances", what := "expressed as cost per ton of coal washed", quote := "Washing allowances shall be expressed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/1", some 6⟩, rules := [{ kind := .effect, who := "washing allowance", what := "based upon lessee's reasonable actual costs", scope := "/us/cfr/t30/s1206.458/b", quote := "washing allowance will be based upon" },
        { kind := .duty, who := "lessee", what := "submit completed Form ONRR-4292 before taking deduction", refs := [⟨UsLaw.Cfr.T30.«s1206.458», "c/2", some 24⟩], quote := "lessee must submit a completed Form" },
        { kind := .permission, who := "lessee", what := "claim washing allowance retroactively up to 3 months", exc := ["ONRR approves a longer period"], quote := "allowance may be claimed retroactively for" },
        { kind := .power, who := "ONRR", what := "direct lessee to modify actual washing allowance", when := "necessary or appropriate", quote := "ONRR may direct a lessee to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2", some 7⟩, rules := [{ kind := .effect, who := "washing allowance", what := "based upon actual washing costs during reported period", refs := [⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv/B", some 13⟩], quote := "shall be based upon the lessee's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include operations supervision, labor, fuel, utilities, taxes, rent", quote := "Allowable operating expenses include: Operations supervision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance of wash plant, equipment, and labor", quote := "Allowable maintenance expenses include: Maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "overhead", what := "allowable expense if attributable to plant operation and maintenance", quote := "Overhead attributable and allocable to the" },
        { kind := .prohibition, who := "lessee", what := "deduct State and Federal income and severance taxes", quote := "severance taxes, including royalties, are not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "use either depreciation method under (A) or (B)", refs := [⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv/B", some 13⟩], quote := "A lessee may use either paragraph" },
        { kind := .prohibition, who := "lessee", what := "change alternative after election without ONRR approval", quote := "may not later elect to change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv/A", some 12⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line or unit of production depreciation", quote := "lessee may elect to use either" },
        { kind := .prohibition, who := "lessee", what := "change depreciation methods without ONRR approval", quote := "may not change methods without ONRR" },
        { kind := .effect, who := "depreciation schedule", what := "not altered by change in wash plant ownership", quote := "shall not alter the depreciation schedule" },
        { kind := .effect, who := "wash plant", what := "depreciated only once", quote := "wash plant shall be depreciated only" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", quote := "Equipment shall not be depreciated below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv/B", some 13⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow allowable capital investment multiplied by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.458», "b/2/v", some 14⟩], quote := "ONRR shall allow as a cost" },
        { kind := .prohibition, who := "ONRR", what := "provide allowance for depreciation", scope := "/us/cfr/t30/s1206.458/b/2/iv/B", quote := "No allowance shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/v", some 14⟩, rules := [{ kind := .effect, who := "rate of return", what := "industrial rate associated with S&P BBB rating", refs := [⟨UsLaw.Cfr.T30.«s1206.458», "c/2", some 24⟩], quote := "rate of return shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/3", some 15⟩, rules := [{ kind := .effect, who := "washing allowance", what := "determined based on reasonable actual cost of washing", quote := "washing allowance for coal shall be" },
        { kind := .prohibition, who := "lessee", what := "take allowance for non-royalty bearing lease production", quote := "lessee may not take an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "c", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "submit initial Form ONRR-4292 page one", exc := ["specified in (c)(1)(v) and (vi)"], quote := "lessee shall submit page one of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "c/1/ii", some 19⟩, rules := [{ kind := .effect, who := "initial Form ONRR-4292", what := "effective from first deduction month until year end", quote := "initial Form ONRR-4292 shall be effective" },
        { kind := .duty, who := "lessee", what := "submit page 1 Form ONRR-4292 within 3 months", exc := ["ONRR approves a longer period"], quote := "lessees must submit page one of" },
        { kind := .power, who := "ONRR", what := "require lessee submit washing contracts and related documents", quote := "ONRR may require that a lessee" },
        { kind := .permission, who := "lessee", what := "continue arm's-length allowances in effect at effective date", quote := "will be allowed to continue until" },
        { kind := .power, who := "ONRR", what := "establish reporting requirements different from section requirements", quote := "ONRR may establish, in appropriate circumstances," },
        { kind := .duty, who := "lessee", what := "submit initial Form ONRR-4292 for non-arm's-length contract", exc := ["specified in (c)(2)(v) and (vii)"], quote := "lessee shall submit an initial Form" },
        { kind := .effect, who := "initial Form ONRR-4292", what := "effective until end of calendar year or termination", quote := "initial Form ONRR-4292 shall be effective for a reporting" },
        { kind := .duty, who := "lessee", what := "submit completed Form ONRR-4292 within 3 months", exc := ["ONRR approves a longer period"], quote := "Form ONRR-4292 must be received by" },
        { kind := .duty, who := "lessee", what := "include estimated costs on initial Form ONRR-4292", scope := "new wash plants", quote := "initial Form ONRR-4292 shall include estimates" },
        { kind := .permission, who := "lessee", what := "continue non-arm's-length allowances in effect at effective date", quote := "non-arm's-length or no contract situations" },
        { kind := .duty, who := "lessee", what := "submit data used to prepare Forms ONRR-4292", when := "upon request by ONRR", quote := "lessee shall submit all data used" },
        { kind := .power, who := "ONRR", what := "establish different reporting dates for individual leases", quote := "ONRR may establish coal washing allowance" },
        { kind := .duty, who := "lessee", what := "report washing allowances as separate line on Form ONRR-4430", exc := ["ONRR approves different reporting procedure"], quote := "Washing allowances must be reported as" },
        { kind := .duty, who := "lessee", what := "pay interest and repay disallowed allowance amount", cond := ["allowance deducted without complying with section"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall be liable for interest" },
        { kind := .duty, who := "lessee", what := "pay interest on underpayment resulting from erroneous report", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "interest shall be paid on the" },
        { kind := .duty, who := "lessee", what := "pay additional royalties due plus interest", cond := ["actual allowance less than amount taken"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall be required to pay" },
        { kind := .right, who := "lessee", what := "credit without interest", cond := ["actual allowance greater than estimated amount"], quote := "lessee shall be entitled to a" },
        { kind := .duty, who := "lessee", what := "submit corrected Form ONRR-4430 with payment", quote := "lessee must submit a corrected Form" },
        { kind := .effect, who := "section provisions", what := "apply to determine washing costs for net-back valuation", refs := [⟨UsLaw.Cfr.T30.«s1206.458», "", none⟩], quote := "provisions of this section shall apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19] }

noncomputable def c_s1206_459 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.459», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate washed coal to leases extracted from", quote := "washed coal must be allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.459», "b", some 1⟩, rules := [{ kind := .effect, who := "quantity of washed coal allocable to lease", what := "net output of the washing plant", when := "net output derived from one lease", quote := "allocable to the lease will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.459», "c", some 2⟩, rules := [{ kind := .effect, who := "quantity of washed coal allocable to lease", what := "proportional to measured delivered coal washed from lease", exc := ["determined otherwise by BLM"], when := "net output derived from multiple leases", quote := "allocable to each lease will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_460 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow deduction for reasonable actual coal transportation costs", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.460», "a/2", some 2⟩], quote := "ONRR shall, as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include in-mine transportation costs in transportation allowance", quote := "In-mine transportation costs shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "b", some 3⟩, rules := [{ kind := .effect, who := "washing allowance and transportation allowance", what := "cannot reduce value for royalty purposes to zero", quote := "Under no circumstances will the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "lessee", what := "allocate transportation costs between clean coal and waste", when := "coal transported from mine to wash", quote := "lessee is not required to allocate" },
        { kind := .effect, who := "transportation allowance", what := "authorized for total production transported", scope := "washed coal", quote := "transportation allowance shall be authorized for" },
        { kind := .effect, who := "transportation allowances", what := "expressed as cost per ton cleaned coal", scope := "washed coal", quote := "Transportation allowances shall be expressed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "c/2", some 6⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "authorized for total production transported", scope := "unwashed coal", quote := "transportation allowance shall be authorized for" },
        { kind := .effect, who := "transportation allowances", what := "expressed as cost per ton coal transported", scope := "unwashed coal", quote := "Transportation allowances shall be expressed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "c/3", some 7⟩, rules := [{ kind := .effect, who := "transportation costs", what := "recognized as allowances only when sold and royalties paid", quote := "Transportation costs shall only be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "d", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties plus interest", cond := ["ONRR determines allowance improperly determined", "resulting in underpayment"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall pay any additional royalties" },
        { kind := .right, who := "lessee", what := "credit without interest", cond := ["ONRR determines allowance improperly determined", "resulting in overpayment"], quote := "shall be entitled to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "e", some 9⟩, rules := [{ kind := .prohibition, who := "lessee", what := "disproportionately allocate transportation costs to Indian leases", quote := "Lessees shall not disproportionately allocate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1206_461 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lessee", what := "transportation allowance is reasonable actual costs", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "c/1", some 19⟩], quote := "the transportation allowance shall be" },
        { kind := .permission, who := "lessee", what := "deduct costs under arm's-length contract without prior approval", quote := "ONRR's prior approval is not required" },
        { kind := .duty, who := "lessee", what := "submit page one of Form ONRR-4293", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "c/1", some 19⟩], quote := "the lessee must submit a completed" },
        { kind := .permission, who := "lessee", what := "claim transportation allowance retroactively up to 3 months", exc := ["ONRR approves longer period"], amt := "3 months", quote := "A transportation allowance may be claimed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "a/2", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "examine whether contract reflects more consideration than transferred", quote := "ONRR will examine whether the contract" },
        { kind := .power, who := "ONRR", what := "require transportation allowance determined under paragraph (b)", cond := ["contract reflects more than consideration paid"], refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b", some 5⟩], quote := "ONRR may require that the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "require transportation allowance determined under paragraph (b)", cond := ["paid consideration unreasonable due to misconduct or breach"], refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b", some 5⟩], quote := "ONRR shall require that the transportation" },
        { kind := .duty, who := "ONRR", what := "notify lessee and give opportunity to provide justification", when := "ONRR determines value may be unreasonable", quote := "ONRR will notify the lessee and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "convert consideration paid to dollar value equivalent", cond := ["payments not based on dollar-per-unit basis"], quote := "the lessee shall convert whatever consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/1", some 6⟩, rules := [{ kind := .effect, who := "lessee", what := "transportation allowance based on reasonable actual costs", cond := ["non-arm's-length contract or no contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.461», "c/2", some 26⟩], quote := "the transportation allowance will be based" },
        { kind := .permission, who := "lessee", what := "deduct transportation allowances without prior ONRR approval", cond := ["non-arm's-length or no contract"], quote := "Prior ONRR approval of transportation allowances" },
        { kind := .duty, who := "lessee", what := "submit completed Form ONRR-4293 before taking deduction", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "c/2", some 26⟩], quote := "the lessee must submit a completed" },
        { kind := .permission, who := "lessee", what := "claim transportation allowance retroactively up to 3 months", exc := ["ONRR approves longer period"], amt := "3 months", quote := "A transportation allowance may be claimed" },
        { kind := .power, who := "ONRR", what := "direct lessee to modify transportation allowance deduction", when := "necessary or appropriate", quote := "ONRR may direct a lessee to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2", some 7⟩, rules := [{ kind := .effect, who := "lessee", what := "allowance based on actual costs including operating, overhead, capital", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv/B", some 13⟩], quote := "The transportation allowance for non-arm's-length" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "lessee", what := "operating expenses listed are allowable", quote := "Allowable operating expenses include: Operations supervision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "lessee", what := "maintenance expenses listed are allowable", quote := "Allowable maintenance expenses include: Maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "lessee", what := "allocable overhead is allowable expense", quote := "Overhead attributable and allocable to the" },
        { kind := .effect, who := "lessee", what := "taxes, fees, and royalties are not allowable expenses", quote := "State and Federal income taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "elect alternative depreciation or capital return method", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv/B", some 13⟩], quote := "A lessee may use either paragraph" },
        { kind := .prohibition, who := "lessee", what := "change capital cost alternative method without ONRR approval", quote := "the lessee may not later elect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv/A", some 12⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line depreciation or unit of production method", quote := "the lessee may elect to use" },
        { kind := .prohibition, who := "lessee", what := "change depreciation methods without ONRR approval", quote := "the lessee may not change methods" },
        { kind := .effect, who := "lessee", what := "ownership change does not alter established depreciation schedule", quote := "A change in ownership of a" },
        { kind := .prohibition, who := "lessee", what := "depreciate transportation system more than once", quote := "a transportation system shall be depreciated" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", quote := "Equipment shall not be depreciated below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv/B", some 13⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow allowable capital investment times rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b/2/v", some 14⟩], quote := "ONRR shall allow as a cost" },
        { kind := .prohibition, who := "ONRR", what := "provide allowance for depreciation under this alternative", scope := "facilities placed in service after March 1, 1989", quote := "No allowance shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/v", some 14⟩, rules := [{ kind := .effect, who := "rate of return", what := "industrial rate associated with S&P BBB rating", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "c/2", some 26⟩], quote := "The rate of return shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/3", some 15⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for exception from actual cost computation requirement", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.461», "b/2", some 7⟩], quote := "A lessee may apply to ONRR" },
        { kind := .power, who := "ONRR", what := "grant exception only if approved rate exists for Indian leases", quote := "ONRR will grant the exception only" },
        { kind := .duty, who := "ONRR", what := "deny exception request if rate is excessive", quote := "ONRR shall deny the exception request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "c", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Form ONRR-4293 before or with Form ONRR-4430", exc := ["specified in (c)(1)(v) or (c)(1)(vi)"], refs := [⟨UsLaw.Cfr.T30.«s1206.461», "c/1/ii", some 21⟩], quote := "the lessee shall submit page one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "c/1/ii", some 21⟩, rules := [{ kind := .effect, who := "Form ONRR-4293", what := "effective from first deduction month to year end or termination", quote := "The initial Form ONRR-4293 shall be" },
        { kind := .duty, who := "lessee", what := "submit Form ONRR-4293 within 3 months after calendar year", exc := ["ONRR approves a longer period"], amt := "3 months", quote := "lessees must submit page one of" },
        { kind := .power, who := "ONRR", what := "require submission of contracts and related documents", quote := "ONRR may require that a lessee" },
        { kind := .effect, who := "transportation allowances", what := "arm's-length allowances in effect continue until they terminate", quote := "Transportation allowances that are based on" },
        { kind := .power, who := "ONRR", what := "establish different reporting requirements in appropriate circumstances", quote := "ONRR may establish, in appropriate circumstances, reporting requirements that are different from the requirements of this section. (2)" },
        { kind := .duty, who := "lessee", what := "submit initial Form ONRR-4293 with or before Form ONRR-4430", exc := ["specified in (c)(2)(v) or (c)(2)(vii)"], quote := "the lessee shall submit an initial" },
        { kind := .effect, who := "Form ONRR-4293", what := "effective from first deduction month until year end or termination", quote := "The initial Form ONRR-4293 shall be effective for a reporting period beginning the month that the lessee first is authorized" },
        { kind := .duty, who := "lessee", what := "submit completed Form ONRR-4293 within 3 months after period", exc := ["ONRR approves a longer period"], amt := "3 months", quote := "the lessee shall submit a completed" },
        { kind := .duty, who := "lessee", what := "include estimated allowable transportation costs for new facilities", quote := "the lessee's initial Form ONRR-4293" },
        { kind := .effect, who := "transportation allowances", what := "non-arm's-length allowances in effect continue until termination", quote := "Non-arm's-length contract or no contract-based" },
        { kind := .duty, who := "lessee", what := "submit all data used to prepare Form ONRR-4293", when := "requested by ONRR", quote := "the lessee shall submit all data" },
        { kind := .power, who := "ONRR", what := "establish different reporting requirements in appropriate circumstances", quote := "ONRR may establish, in appropriate circumstances, reporting requirements that are different from the requirements of this section. (viii)" },
        { kind := .duty, who := "lessee", what := "follow reporting requirements of paragraph (c)(1)", cond := ["authorized to use Federal-agency-approved rate"], refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.461», "c", some 18⟩], quote := "it shall follow the reporting requirements" },
        { kind := .power, who := "ONRR", what := "establish different reporting dates for individual lessees", quote := "ONRR may establish reporting dates for" },
        { kind := .duty, who := "lessee", what := "report transportation allowances as separate line item on ONRR-4430", exc := ["ONRR approves different procedure"], quote := "Transportation allowances must be reported as" },
        { kind := .penalty, who := "lessee", what := "interest liability on deduction until requirements complied with", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "the lessee shall be liable for" },
        { kind := .duty, who := "lessee", what := "repay amount of disallowed allowance", quote := "The lessee also shall repay the" },
        { kind := .penalty, who := "lessee", what := "interest on underpayment resulting from erroneous allowance report", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "interest shall be paid on the" },
        { kind := .duty, who := "lessee", what := "pay additional royalties plus interest", cond := ["actual allowance is less than taken"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "the lessee shall be required to" },
        { kind := .right, who := "lessee", what := "credit without interest", cond := ["actual allowance greater than estimated and taken"], quote := "the lessee shall be entitled to" },
        { kind := .duty, who := "lessee", what := "submit corrected Form ONRR-4430 reflecting actual costs", quote := "The lessee must submit a corrected" },
        { kind := .effect, who := "transportation cost", what := "section applies under net-back or deduction procedures", quote := "The provisions of this section shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21] }

noncomputable def c_s1206_463 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.463», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "propose coal value for royalty purposes to ONRR", cond := ["lease developed by gasification or liquefaction"], quote := "the lessee shall propose the value" },
        { kind := .duty, who := "ONRR", what := "review lessee's proposal and issue value determination", quote := "ONRR will review the lessee's proposal" },
        { kind := .permission, who := "lessee", what := "use proposed value until ONRR issues determination", quote := "The lessee may use its proposed value" }] }],
    worded := [none] }

noncomputable def c_s1206_464 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.464», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.464», "a", some 0⟩, rules := [{ kind := .effect, who := "coal production", what := "value established for feedstock coal under cited provisions", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iv", some 13⟩], quote := "A value established for the feedstock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.464», "b", some 1⟩, rules := [{ kind := .effect, who := "coal production", what := "gross proceeds reduced by processing costs and return rate", cond := ["value cannot be established under paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s1206.464», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/v", some 14⟩], quote := "the value of production will be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "ONRR", what := "governs oil produced from Indian oil and gas leases", exc := ["leases on Osage Indian Reservation", "Federal leases"], scope := "/us/cfr/t30/pt/1206/sB", quote := "This subpart applies to all oil produced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Lessee", what := "explains how to calculate production value for royalty purposes", quote := "Explains how you as a lessee must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "ensures discharge of trust responsibilities for administering Indian leases", quote := "Ensures the United States discharges its trust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "b", some 3⟩, rules := [{ kind := .effect, who := "Person disposing/reporting for lessee", what := "deemed you and your for purposes of subpart", cond := ["disposing or reporting production on lessee behalf"], quote := "terms “you” and “your” in this subpart" },
        { kind := .duty, who := "Person disposing/reporting for lessee", what := "determine and report royalty value applying subpart to oil disposition", cond := ["disposing or reporting production on lessee behalf"], quote := "you must determine and report royalty value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Statute, settlement agreement, or lease", what := "governs to the extent of inconsistency with subpart", cond := ["inconsistency with statute, settlement, agreement, or lease"], refs := [⟨UsLaw.Cfr.T30.«s1206.50», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.50», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.50», "c/3", some 7⟩], quote := "then the statute, settlement agreement, written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "d", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "audit, perform compliance reviews, and require royalty adjustments", refs := [⟨UsLaw.Usc.T30.«s1732», "", none⟩], quote := "ONRR or Indian Tribes, which have a" },
        { kind := .power, who := "Indian Tribes", what := "audit, perform compliance reviews, and require royalty adjustments", cond := ["cooperative agreement with ONRR under 30 U.S.C. 1732"], refs := [⟨UsLaw.Usc.T30.«s1732», "", none⟩], quote := "Indian Tribes, which have a cooperative agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1206_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person who controls, is controlled by, or under common control", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "1", some 0⟩, rules := [{ kind := .effect, who := "control", what := "established by owning more than 50 percent of ownership", amt := "> 50%", quote := "" },
        { kind := .effect, who := "non-control", what := "presumed if ownership of another person is under 10 percent", exc := ["ONRR rebuts presumption"], amt := "< 10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2", some 1⟩, rules := [{ kind := .procedure, who := "ONRR", what := "will consider factors to determine control in a particular case", cond := ["ownership is 10 through 50 percent"], amt := "10% - 50%", refs := [⟨UsLaw.Cfr.T30.«s1206.51», "2/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.51», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.51», "2/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.51», "2/iv", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.51», "2/v", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/i", some 2⟩, rules := [{ kind := .effect, who := "common officers or directors", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/ii/A", some 4⟩, rules := [{ kind := .effect, who := "percentage of ownership", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/ii/B", some 5⟩, rules := [{ kind := .effect, who := "relative percentage of ownership", what := "factor in determining control compared to other owners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/ii/C", some 6⟩, rules := [{ kind := .effect, who := "greatest single owner", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/ii/D", some 7⟩, rules := [{ kind := .effect, who := "opposing voting bloc", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/iii", some 8⟩, rules := [{ kind := .effect, who := "operation of facility", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/iv", some 9⟩, rules := [{ kind := .effect, who := "participation by other owners", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/v", some 10⟩, rules := [{ kind := .effect, who := "other evidence of power", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "3", some 11⟩, rules := [{ kind := .effect, who := "relatives", what := "relatives by blood or marriage are affiliates", quote := "" },
        { kind := .definition, who := "Area", what := "geographic region at least as large as oil/gas field", scope := "subpart", quote := "" },
        { kind := .definition, who := "Arm's-length contract", what := "contract between independent non-affiliates with opposing economic interests", scope := "subpart", quote := "" },
        { kind := .procedure, who := "lessee", what := "must satisfy definition for production month and at execution", scope := "subpart", quote := "" },
        { kind := .definition, who := "Audit", what := "review under Governmental Auditing Standards of royalty reporting and payments", scope := "subpart", quote := "" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management of Department of the Interior", scope := "subpart", quote := "" },
        { kind := .definition, who := "Condensate", what := "liquid hydrocarbons recovered at surface without processing", scope := "subpart", quote := "" },
        { kind := .definition, who := "Contract", what := "oral or written enforceable agreement creating an obligation with consideration", scope := "subpart", quote := "" },
        { kind := .definition, who := "Designated area", what := "area ONRR designates to calculate differentials applied to IBMP", scope := "subpart", quote := "" },
        { kind := .duty, who := "ONRR", what := "must post designated areas and changes at www.onrr.gov", quote := "" },
        { kind := .duty, who := "ONRR", what := "will monitor market activity and hold technical conference if necessary", quote := "" },
        { kind := .definition, who := "Exchange agreement", what := "agreement delivering oil at specified location in exchange for oil", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "4", some 12⟩, rules := [{ kind := .definition, who := "Field", what := "geographic region situated over subsurface reservoirs encompassing oil accumulations", scope := "subpart", quote := "" },
        { kind := .definition, who := "Gathering", what := "movement of lease production to central accumulation or treatment point", scope := "subpart", quote := "" },
        { kind := .definition, who := "Gross proceeds", what := "total monies and other consideration accruing for oil disposition", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "5", some 13⟩, rules := [{ kind := .effect, who := "gross proceeds", what := "includes payments to reduce or buydown oil purchase price", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "6", some 14⟩, rules := [{ kind := .effect, who := "gross proceeds", what := "includes entitled monies seller does not seek through reasonable efforts", scope := "subpart", quote := "" },
        { kind := .definition, who := "IBMP", what := "Index-Based Major Portion value calculated under § 1206.54", scope := "subpart", refs := [⟨UsLaw.Cfr.T30.«s1206.54», "", none⟩], quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "Indian entity with mineral interest held in trust or restricted", scope := "subpart", quote := "" },
        { kind := .definition, who := "Individual Indian mineral owner", what := "Indian with mineral interest in trust or subject to restriction", scope := "subpart", quote := "" },
        { kind := .definition, who := "Lease", what := "agreement issued or approved authorizing extraction of lease products", scope := "subpart", quote := "" },
        { kind := .definition, who := "Lease products", what := "leased minerals attributable to, originating from, or allocated to leases", scope := "subpart", quote := "" },
        { kind := .definition, who := "Lessee", what := "person issued a lease or assigned payment obligations", scope := "subpart", quote := "" },
        { kind := .definition, who := "Lessor", what := "Indian Tribe or individual owner who entered into a lease", scope := "subpart", quote := "" },
        { kind := .definition, who := "Like-quality oil", what := "oil that has similar chemical and physical characteristics", scope := "subpart", quote := "" },
        { kind := .definition, who := "Location and Crude Type Differential (LCTD)", what := "difference between NYMEX CMA and approximate monthly Major Portion Price", scope := "subpart", quote := "" },
        { kind := .definition, who := "Location differential", what := "amount paid or received under exchange agreement for location differences", scope := "subpart", quote := "" },
        { kind := .definition, who := "Major Portion Price", what := "highest price paid or offered for major portion of oil", scope := "subpart", quote := "" },
        { kind := .definition, who := "Marketable condition", what := "lease products sufficiently impurity-free and acceptable under typical sales contract", scope := "subpart", quote := "" },
        { kind := .definition, who := "Net", what := "reduce reported sales value for transportation instead of separate allowance", scope := "subpart", quote := "" },
        { kind := .definition, who := "NYMEX Calendar Month Average Price", what := "average of NYMEX daily settlement prices for light sweet oil", scope := "subpart", quote := "" },
        { kind := .definition, who := "Oil", what := "mixture of hydrocarbons liquid in underground reservoirs and atmospheric pressure", scope := "subpart", quote := "" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue of Department of the Interior", scope := "subpart", quote := "" },
        { kind := .definition, who := "Operating rights owner", what := "person who owns operating rights in lease subject to subpart", scope := "subpart", quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, or joint venture", scope := "subpart", quote := "" },
        { kind := .definition, who := "Processing", what := "process designed to remove elements or compounds from gas", scope := "subpart", quote := "" },
        { kind := .definition, who := "Prompt month", what := "nearest month of delivery for published NYMEX futures prices", scope := "subpart", quote := "" },
        { kind := .definition, who := "Quality differential", what := "amount paid or received under exchange agreement for quality differences", scope := "subpart", quote := "" },
        { kind := .definition, who := "Roll", what := "adjustment to NYMEX price calculated by formula: .6667×(P0−P1)+.3333×(P0−P2)", scope := "subpart", quote := "" },
        { kind := .power, who := "ONRR", what := "may terminate or redefine roll calculation by Federal Register notice", quote := "" },
        { kind := .definition, who := "Sale", what := "contract where seller unconditionally transfers title and buyer pays consideration", scope := "subpart", quote := "" },
        { kind := .definition, who := "Sales type code", what := "contract type or general disposition of lease production", scope := "subpart", quote := "" },
        { kind := .definition, who := "Trading month", what := "defined period preceding delivery month unless NYMEX publishes different definition", scope := "subpart", quote := "" },
        { kind := .definition, who := "Transportation allowance", what := "deduction in royalty value for reasonable costs moving oil off-lease", scope := "subpart", quote := "" },
        { kind := .definition, who := "WTI", what := "West Texas Intermediate", scope := "subpart", quote := "" },
        { kind := .definition, who := "You", what := "lessee, operator, or other person who pays royalties", scope := "subpart", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1206_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "a", some 0⟩, rules := [{ kind := .effect, who := "royalty value", what := "higher of value under section or IBMP value", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "royalty valuation", what := "applies when you sell under arm's-length sales contract", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "royalty valuation", what := "applies when non-arm's-length sale followed by arm's-length sale", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "b", some 3⟩, rules := [{ kind := .effect, who := "royalty value", what := "higher of volume-weighted average of contract values or IBMP value", cond := ["multiple arm's-length sales contracts for lease"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "c", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "may establish value based on relevant matters", cond := ["gross proceeds do not reflect reasonable value"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "c/1", some 5⟩, rules := [{ kind := .effect, who := "gross proceeds deficiency", what := "misconduct by or between arm's-length contract parties", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "c/2", some 6⟩, rules := [{ kind := .effect, who := "gross proceeds deficiency", what := "breach of duty to market oil for mutual benefit", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "c/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not substitute judgment of market value for arm's-length proceeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "lower arm's-length price", what := "insufficient to establish breach of duty without additional bad faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "d", some 9⟩, rules := [{ kind := .duty, who := "you", what := "must demonstrate that your or affiliate's contract is arm's-length", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "e", some 10⟩, rules := [{ kind := .power, who := "ONRR", what := "may require certification that contract provisions include all consideration paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "f", some 11⟩, rules := [{ kind := .duty, who := "you", what := "must base value on highest legally enforceable price receivable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "f/1", some 12⟩, rules := [{ kind := .duty, who := "you", what := "must pay royalty on obtainable price if failing proper action", exc := ["contract revision or amendment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "f/2", some 13⟩, rules := [{ kind := .right, who := "you", what := "not owed additional royalties until additional consideration received", cond := ["purchaser refuses timely increase application and documented measures taken"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "g/1", some 15⟩, rules := [{ kind := .duty, who := "you or affiliate", what := "must execute all contracts, revisions, and amendments in signed writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "g/2", some 16⟩, rules := [{ kind := .effect, who := "written contract requirement", what := "applies notwithstanding title 30 provisions to the contrary", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "g/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h", some 17⟩, rules := [{ kind := .duty, who := "you", what := "must value oil under paragraph (h) for arm's-length exchange", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/2", some 19⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/4", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/1", some 18⟩, rules := [{ kind := .duty, who := "you", what := "value oil using adjusted NYMEX price", cond := ["exchanged at arm's length for Cushing WTI equivalent"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/4", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/2", some 19⟩, rules := [{ kind := .duty, who := "you", what := "value oil using gross proceeds from subsequent arm's-length contract", cond := ["non-Cushing exchange followed by arm's-length sale"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/4", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/3", some 20⟩, rules := [{ kind := .duty, who := "you", what := "adjust gross proceeds for exchange location or quality differentials", quote := "" },
        { kind := .power, who := "ONRR", what := "may adjust location or quality differentials used", cond := ["exchange agreement does not reflect reasonable differentials"], quote := "" },
        { kind := .prohibition, who := "you", what := "must not otherwise use exchange agreement price or differential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/4", some 21⟩, rules := [{ kind := .right, who := "you", what := "allowed deduction for reasonable actual transportation costs", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/4/i", some 22⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/4/ii", some 23⟩, ⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/4/i", some 22⟩, rules := [{ kind := .effect, who := "transportation cost deduction", what := "covers transportation from lease to exchange delivery point", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/4/ii", some 23⟩, rules := [{ kind := .effect, who := "transportation cost deduction", what := "covers transportation from exchange receipt point to subsequent sale point", cond := ["oil is not exchanged to Cushing"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/5", some 24⟩, rules := [{ kind := .power, who := "ONRR", what := "will establish value based on relevant matters", cond := ["arm's-length exchange and neither (h)(1) nor (2) applies"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/2", some 19⟩], quote := "" },
        { kind := .duty, who := "you", what := "must report and pay royalties and interest based on ONRR-established value", when := "after ONRR establishes value", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/5", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1206_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "a", some 0⟩, rules := [{ kind := .effect, who := "production value", what := "max(value under this section, IBMP value under § 1206.54)", refs := [⟨UsLaw.Cfr.T30.«s1206.54», "", none⟩], quote := "" },
        { kind := .effect, who := "unit value", what := "volume-weighted average of gross proceeds paid or received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "use only like-quality oil arm's-length purchases or sales", when := "\"calculating that unit value\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "adjust gross proceeds for transportation costs", refs := [⟨UsLaw.Cfr.T30.«s1206.53», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include purchases away from field in calculation", cond := ["\"cannot determine the seller's cost of transportation\""], refs := [⟨UsLaw.Cfr.T30.«s1206.53», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "b", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "normalize quality of oil to lease gravity", when := "\"Before calculating the volume-weighted average\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "b/1", some 5⟩, rules := [{ kind := .other, who := "lessee", what := "calculate normalized prices under example 1 assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "b/2", some 6⟩, rules := [{ kind := .other, who := "lessee", what := "calculate normalized prices under example 2 assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "b/3", some 7⟩, rules := [{ kind := .other, who := "lessee", what := "calculate volume-weighted average price under example 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "c/1", some 9⟩, rules := [{ kind := .right, who := "lessee", what := "deduction for actual costs to transport sold oil", cond := ["\"you value oil under this section\""], refs := [⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "c/2", some 10⟩, rules := [{ kind := .right, who := "lessee", what := "deduction for seller's transportation costs for purchased oil", cond := ["\"you value oil under this section\""], refs := [⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" },
        { kind := .prohibition, who := "lessee", what := "deduct gathering costs as transportation deduction or allowance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "d", some 11⟩, rules := [{ kind := .power, who := "ONRR Director", what := "establish an alternative valuation method", cond := ["\"paragraphs (a) and (b) result in unreasonable value\""], refs := [⟨UsLaw.Cfr.T30.«s1206.53», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.53», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1206_54 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "a", some 0⟩, rules := [{ kind := .effect, who := "production value", what := "max(value under this section, gross proceeds under § 1206.52 or § 1206.53)", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit monthly Form ONRR-2014 using higher value", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.53», "", none⟩, ⟨UsLaw.Cfr.T30.«s1210.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "c", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine monthly IBMP value and post on website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d", some 5⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate initial LCTD by area and crude type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/1", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate monthly Major Portion Prices using prior data", refs := [⟨UsLaw.Cfr.T30.«s1206.54», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.54», "d/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "ONRR", what := "array calculated prices and calculate Major Portion Price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "ONRR", what := "average monthly Major Portion Prices for previous 12 months", refs := [⟨UsLaw.Cfr.T30.«s1206.54», "d/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/2", some 9⟩, rules := [{ kind := .duty, who := "ONRR", what := "monitor LCTD using Form ONRR-2014 reported data", when := "\"every month following the first full month\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "ONRR", what := "use reported sales volume to monitor and modify LCTD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "ONRR", what := "monitor non-OINX sales volumes monthly on Form ONRR-2014", refs := [⟨UsLaw.Cfr.T30.«s1210.61», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1210.61», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "ONRR", what := "revise LCTD prospectively starting with following month", cond := ["\"non-OINX monthly oil sales volumes vary > ± 3%\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/2/iii/A", some 13⟩, rules := [{ kind := .duty, who := "ONRR", what := "increase LCTD by 10 percent monthly", cond := ["\"non-OINX monthly oil sales volumes fall below 22%\""], amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/2/iii/B", some 14⟩, rules := [{ kind := .duty, who := "ONRR", what := "decrease LCTD by 10 percent monthly", cond := ["\"non-OINX monthly oil sales volumes exceed 28%\""], amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "e", some 15⟩, rules := [{ kind := .power, who := "ONRR", what := "determine appropriate IBMP value using its discretion", cond := ["\"insufficient data reported to determine differential\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1206_55 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.55», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "place oil in marketable condition at no lessor cost", exc := ["\"lease agreement provides otherwise\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.55», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "increase gross proceeds for purchaser-provided marketable condition services", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.53», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_56 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "a", some 0⟩, rules := [{ kind := .right, who := "lessee", what := "deduction for actual transportation costs to off-lease point", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.53», "", none⟩], quote := "" },
        { kind := .prohibition, who := "lessee", what := "deduct transportation costs when no costs incurred", quote := "" },
        { kind := .prohibition, who := "ONRR", what := "grant transportation allowance for RIK oil", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "exceed 50 percent of oil value at sale point", exc := ["\"provided in paragraph (b)(2)\""], amt := "50%", refs := [⟨UsLaw.Cfr.T30.«s1206.56», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩], quote := "" },
        { kind := .prohibition, who := "lessee", what := "transfer transportation costs between codes or products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "b/2", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "approve transportation allowance deduction exceeding 50 percent limitation", quote := "" },
        { kind := .duty, who := "lessee", what := "demonstrate excess costs were reasonable, actual, and necessary", quote := "" },
        { kind := .prohibition, who := "lessee", what := "reduce royalty value under any code to zero", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "express transportation allowances in dollars per barrel", quote := "" },
        { kind := .duty, who := "lessee", what := "convert non-dollar-per-barrel consideration to dollar-per-barrel equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "d", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate transportation costs among all products transported", refs := [⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "e", some 6⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "subject to monitoring, review, audit, and adjustment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "f", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties and interest or report credit/refund", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "g", some 8⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct gathering costs as transportation deduction or allowance", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1206_57 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "reasonable actual costs incurred under arm's-length contract", cond := ["\"you incur costs under arm's-length contract\""], quote := "" },
        { kind := .duty, who := "lessee", what := "demonstrate contract is arm's-length", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "submit contract copy and amendments to ONRR", when := "\"within 2 months of allowance report\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "require transportation allowance determined under paragraph (b)", cond := ["\"consideration does not reflect reasonable value\""], refs := [⟨UsLaw.Cfr.T30.«s1206.57», "b", some 13⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "notify lessee and give opportunity to justify costs", when := "\"ONRR determines value may be unreasonable\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate liquid transportation costs proportionately by volume", cond := ["\"transportation costs attributable cannot be determined\""], quote := "" },
        { kind := .prohibition, who := "lessee", what := "deduct allowance for non-royalty-bearing production", exc := ["\"with ONRR's approval\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "lessee", what := "propose cost allocation method based on product values", quote := "" },
        { kind := .duty, who := "ONRR", what := "approve proposed allocation method", exc := ["\"inconsistent with purposes of regulations\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/5", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "propose allocation procedure for mixed liquid and gas", cond := ["\"costs per product cannot be determined\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/5/i", some 8⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed oil transportation allowance pending ONRR determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "submit available data supporting allocation proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "submit initial proposal within 3 months after month", amt := "3 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/5/iv", some 11⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine oil transportation allowance based on proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/6", some 12⟩, rules := [{ kind := .effect, who := "transportation factor", what := "not considered a transportation allowance", quote := "" },
        { kind := .permission, who := "lessee", what := "use transportation factor to determine gross proceeds", quote := "" },
        { kind := .prohibition, who := "lessee", what := "exceed 50 percent of base product price", exc := ["\"with ONRR's approval\""], amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "b/1", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "submit all data used to determine allowance", cond := ["\"ONRR requests\""], when := "\"within reasonable period ONRR determines\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "b/2", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "report transportation allowances as separate entry on Form", quote := "" },
        { kind := .power, who := "ONRR", what := "approve different reporting procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "b/3", some 16⟩, rules := [{ kind := .power, who := "ONRR", what := "establish different reporting requirements in appropriate circumstances", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1206_58 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lessee", what := "transportation allowance is based on reasonable actual costs", cond := ["non-arm's-length or no contract"], quote := "transportation allowance is based on your reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "submit actual cost information on Form ONRR-4110", when := "within 3 months after calendar year end", refs := [⟨UsLaw.Cfr.T30.«s1206.58», "a/1", some 1⟩], quote := "You must submit the actual cost" },
        { kind := .power, who := "ONRR", what := "approve longer time period for submitting Form ONRR-4110", quote := "ONRR may approve a longer time" },
        { kind := .duty, who := "ONRR", what := "monitor allowance deductions to ensure reasonable and allowable", quote := "ONRR will monitor the allowance deductions" },
        { kind := .power, who := "ONRR", what := "require lessee to modify actual transportation allowance deduction", when := "necessary or appropriate", quote := "ONRR may require you to modify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "base transportation allowance on actual transportation costs during reporting period", refs := [⟨UsLaw.Cfr.T30.«s1206.58», "a/3/iv/A", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/iv/B", some 9⟩], quote := "You must base a transportation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "allowable operating expenses", what := "operations supervision, labor, fuel, utilities, materials, taxes, rent, supplies, allocable expenses", quote := "Allowable operating expenses include: Operations supervision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "allowable maintenance expenses", what := "maintenance of system, equipment, labor, and other documented allocable expenses", quote := "Allowable maintenance expenses include: Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "allowable overhead expense", what := "overhead directly attributable and allocable to operation and maintenance", quote := "Overhead directly attributable and allocable" },
        { kind := .prohibition, who := "lessee", what := "include income taxes, severance taxes, fees, and royalties as allowable expenses", quote := "State and Federal income taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/iv", some 7⟩, rules := [{ kind := .permission, who := "lessee", what := "use either depreciation or return on depreciable capital investment", quote := "You may use either depreciation or" },
        { kind := .prohibition, who := "lessee", what := "change capital investment method without ONRR approval | after: electing method for transportation system", quote := "you may not later elect to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/iv/A", some 8⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line depreciation or unit-of-production method", quote := "you may elect to use either" },
        { kind := .prohibition, who := "lessee", what := "change depreciation method without ONRR approval", quote := "you may not change methods without" },
        { kind := .effect, who := "depreciation schedule", what := "change in system ownership does not alter established depreciation schedule", quote := "will not alter the depreciation schedule" },
        { kind := .effect, who := "transportation system", what := "system can be depreciated only once", quote := "a transportation system can be depreciated" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", quote := "You may not depreciate equipment below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/iv/B", some 9⟩, rules := [{ kind := .effect, who := "capital cost", what := "allow initial capital investment multiplied by rate of return under (a)(3)(v)", refs := [⟨UsLaw.Cfr.T30.«s1206.58», "a/3/v", some 10⟩], quote := "ONRR will allow as a cost" },
        { kind := .effect, who := "depreciation allowance", what := "no allowance provided for depreciation", cond := ["using rate of return method"], quote := "No allowance will be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/v", some 10⟩, rules := [{ kind := .definition, who := "rate of return", what := "industrial rate associated with Standard and Poor's BBB rating", quote := "The rate of return is the" },
        { kind := .duty, who := "lessee", what := "use S&P Bond Guide monthly average BBB rate for first month", quote := "The rate of return you must" },
        { kind := .duty, who := "lessee", what := "redetermine rate of return at beginning of subsequent reporting period", refs := [⟨UsLaw.Cfr.T30.«s1206.58», "b/1", some 26⟩], quote := "You must redetermine the rate at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "determine transportation cost deduction per product through each system", quote := "You must determine the deduction for" },
        { kind := .duty, who := "lessee", what := "allocate costs to liquid products proportionally by volume", cond := ["more than one liquid product transported"], quote := "you must allocate costs to each" },
        { kind := .prohibition, who := "lessee", what := "take allowance for transporting non-royalty-bearing lease production without ONRR approval", exc := ["as provided in paragraph (a)(4)(i)"], quote := "you may not take an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/4/ii", some 13⟩, rules := [{ kind := .permission, who := "lessee", what := "propose cost allocation method based on transported product values", quote := "you may propose to ONRR a" },
        { kind := .duty, who := "ONRR", what := "approve value-based cost allocation method", exc := ["inconsistent with purposes of regulations in part"], quote := "ONRR will approve the method unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/5", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "propose cost allocation procedure to ONRR", cond := ["gaseous and liquid products transported together"], quote := "you must propose a cost allocation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/5/i", some 15⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed oil transportation allowance until ONRR determination issues", quote := "You may use the oil transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/5/ii", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "submit all available data to support allocation proposal", quote := "You must submit to ONRR all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/5/iii", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "submit initial proposal within 3 months after requested allowance month", exc := ["ONRR approves longer period"], quote := "You must submit your initial proposal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/5/iv", some 18⟩, rules := [{ kind := .power, who := "ONRR", what := "determine oil transportation allowance based on proposal and necessary information", quote := "ONRR will determine the oil transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/6", some 19⟩, rules := [{ kind := .permission, who := "lessee", what := "apply to ONRR for exception from actual cost computation", refs := [⟨UsLaw.Cfr.T30.«s1206.58», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "a/4/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "a/5", some 14⟩], quote := "You may apply to ONRR for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/6/i", some 20⟩, rules := [{ kind := .duty, who := "ONRR", what := "grant exception only if FERC approved tariff for Indian leases", quote := "ONRR will grant the exception only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/6/ii", some 21⟩, rules := [{ kind := .duty, who := "ONRR", what := "deny exception request if tariff excessive compared to arm's-length charges", quote := "ONRR will deny the exception request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/6/iii/A", some 23⟩, rules := [{ kind := .duty, who := "ONRR", what := "deny exception if no FERC cost analysis and FERC declined investigation", cond := ["no arm's-length transportation charges exist"], refs := [⟨UsLaw.Cfr.T30.«s1206.58», "a/6/iii", some 22⟩], quote := "No FERC cost analysis exists and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/6/iii/B", some 24⟩, rules := [{ kind := .duty, who := "ONRR", what := "deny exception if tariff significantly exceeds actual transportation costs", cond := ["no arm's-length transportation charges exist"], refs := [⟨UsLaw.Cfr.T30.«s1206.58», "a/6/iii", some 22⟩], quote := "The tariff significantly exceeds the lessee's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "b/1", some 26⟩, rules := [{ kind := .duty, who := "lessee", what := "submit all transportation allowance data upon ONRR request", when := "within reasonable time ONRR determines", quote := "you must submit all data used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "b/2", some 27⟩, rules := [{ kind := .duty, who := "lessee", what := "report transportation allowances as separate entry on Form ONRR-2014", quote := "You must report transportation allowances as" },
        { kind := .power, who := "ONRR", what := "approve different reporting procedure on allotted or Tribal leases", quote := "ONRR may approve a different reporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "b/3", some 28⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of all data used to prepare Form ONRR-4110", quote := "ONRR may require you to submit" },
        { kind := .duty, who := "lessee", what := "submit Form ONRR-4110 data within reasonable time determined by ONRR", quote := "You must submit the data within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "b/4", some 29⟩, rules := [{ kind := .power, who := "ONRR", what := "establish different reporting requirements in appropriate circumstances", quote := "ONRR may establish, in appropriate circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "b/5", some 30⟩, rules := [{ kind := .duty, who := "lessee", what := "follow reporting requirements of § 1206.57(b)", cond := ["authorized to use FERC-approved tariff"], refs := [⟨UsLaw.Cfr.T30.«s1206.57», "b", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "a/6", some 19⟩], quote := "you must follow the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "c", some 31⟩, rules := [{ kind := .prohibition, who := "lessee", what := "allow costs resulting from actual or theoretical losses for non-arm's-length contracts", exc := ["allowance based on FERC or State tariff"], quote := "no cost will be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "d", some 32⟩, rules := [{ kind := .effect, who := "transportation cost", what := "section provisions apply when establishing value under netback or deduction procedure", quote := "The provisions of this section will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1206_59 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.59», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties and late payment interest under § 1218.54", cond := ["deducted allowance without complying with requirements"], refs := [⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "you must pay additional royalties due" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.59», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties due and late payment interest under § 1218.54", cond := ["erroneously reported allowance causing royalty underpayment"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "you must pay any additional royalties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_60 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.60», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties and late payment interest under § 1218.54", cond := ["actual allowance less than claimed on Form ONRR-2014"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "you must pay additional royalties due" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.60», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "report credit or request refund of overpaid royalties without interest", cond := ["actual allowance greater than amount claimed"], refs := [⟨UsLaw.Cfr.T30.«s1218.53», "", none⟩], quote := "you may report a credit for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.60», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "submit corrected Form ONRR-2014 and payment using ONRR instructions", cond := ["making adjustment under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T30.«s1206.60», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.60», "b", some 1⟩], quote := "you must submit a corrected Form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_61 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.61», "a/1", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "monitor, review, audit reported royalties and direct different royalty value", quote := "ONRR may monitor, review, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties due plus late payment interest under § 1218.54", cond := ["directed by ONRR to use different value and underpaid"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "you must pay any additional royalties" },
        { kind := .permission, who := "lessee", what := "report credit or request refund of overpaid royalties without interest", cond := ["directed by ONRR to use different value and overpaid"], refs := [⟨UsLaw.Cfr.T30.«s1218.53», "", none⟩], quote := "you may report a credit for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.61», "b", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "examine whether contract reflects total consideration actually transferred", quote := "ONRR will examine if your or" },
        { kind := .duty, who := "lessee", what := "value oil as total consideration accruing to lessee or affiliate", cond := ["ONRR determines contract does not reflect total consideration"], quote := "you must value the oil sold" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1206_62 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "request value determination from ONRR regarding any oil produced", refs := [⟨UsLaw.Cfr.T30.«s1206.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "a/6", some 6⟩], quote := "You may request a value determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit value determination request in writing", quote := "Be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "identify leases, interest owners, designees, and operators in request", quote := "Identify specifically all leases involved, all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "completely explain facts and inform ONRR of pre-response changes", quote := "Completely explain all relevant facts. You" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "lessee", what := "include copies of all relevant documents in request", quote := "Include copies of all relevant documents." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "lessee", what := "provide issue analysis with citations to all relevant precedents", quote := "Provide your analysis of the issue(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "lessee", what := "suggest proposed valuation method in request", quote := "Suggest your proposed valuation method." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "b/1", some 8⟩, rules := [{ kind := .power, who := "ONRR", what := "request Assistant Secretary for Indian Affairs issue valuation determination", quote := "Request that the Assistant Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "b/2", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "decide that ONRR will issue guidance", quote := "Decide that ONRR will issue guidance." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "b/3", some 10⟩, rules := [{ kind := .power, who := "ONRR", what := "inform requester in writing that ONRR will not provide determination", refs := [⟨UsLaw.Cfr.T30.«s1206.62», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "b/3/ii", some 12⟩], quote := "Inform you in writing that ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "c/1", some 14⟩, rules := [{ kind := .effect, who := "value determination", what := "determination signed by Assistant Secretary binds lessee and ONRR | until: Assistant Secretary modifies or rescinds it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "c/2", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "adjust royalty payments and pay additional royalties with late interest | after: Assistant Secretary issues value determination", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "you must make any adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "c/3", some 16⟩, rules := [{ kind := .effect, who := "value determination", what := "determination signed by Assistant Secretary is final agency action", quote := "is the final action of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "d", some 17⟩, rules := [{ kind := .effect, who := "ONRR guidance", what := "guidance issued by ONRR is not binding on parties", quote := "Guidance that ONRR issues is not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "d/1", some 18⟩, rules := [{ kind := .effect, who := "ONRR decision", what := "guidance and ONRR decision under (b) are not appealable", refs := [⟨UsLaw.Cfr.T30.«s1206.62», "b", some 7⟩], quote := "are not appealable decisions or orders" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "d/2", some 19⟩, rules := [{ kind := .right, who := "lessee", what := "appeal payment order based on guidance under 30 CFR part 1290", quote := "you may appeal that order under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "e", some 20⟩, rules := [{ kind := .power, who := "ONRR", what := "use any applicable valuation criteria in subpart to guide/determine", quote := "use any of the applicable valuation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "f", some 21⟩, rules := [{ kind := .effect, who := "rule precedence", what := "statutory or regulatory change takes precedence over determination or guidance", quote := "takes precedence over the determination or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "g", some 22⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "retroactively modify or rescind value determination", exc := ["misstatement, omission, or materially different facts"], refs := [⟨UsLaw.Cfr.T30.«s1206.62», "g/1", some 23⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "g/2", some 24⟩], quote := "generally will not retroactively modify or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "h", some 25⟩, rules := [{ kind := .power, who := "ONRR", what := "make requests and replies publicly available subject to confidentiality", refs := [⟨UsLaw.Cfr.T30.«s1206.65», "", none⟩], quote := "ONRR may make requests and replies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1206_63 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.63», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate royalties based on quantity and quality at BLM settlement point", quote := "You must calculate royalties based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.63», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "adjust value for differences in quantity or quality from settlement point", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.53», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.54», "", none⟩], quote := "you must adjust that value for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.63», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct pre-settlement actual or theoretical losses from royalty volume or value", exc := ["BLM determines actual loss was unavoidable"], quote := "You may not make any deductions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_64 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "retain all data relevant to royalty value determination", quote := "you must retain all data relevant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "show calculation of reported value including location, quality, transportation adjustments", quote := "How you calculated the value that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "show compliance with rules", quote := "How you complied with these rules." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "make sales, volume, and transportation data available on request", quote := "you must make available sales, volume" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "c", some 4⟩, rules := [{ kind := .other, who := "lessee", what := "recordkeeping requirements located in §§ 1207.5, 1212.50, and 1212.51", refs := [⟨UsLaw.Cfr.T30.«s1207.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s1212.50», "", none⟩, ⟨UsLaw.Cfr.T30.«s1212.51», "", none⟩], quote := "You can find recordkeeping requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "d", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "review, audit data, and direct use of different value", quote := "ONRR, Indian representatives, or other authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_65 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.65», "a", some 0⟩, rules := [{ kind := .effect, who := "information", what := "valuation information submitted to ONRR may be exempt from disclosure", quote := "Certain information that you or your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.65», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "keep privileged, confidential, or exempt submitted data confidential", quote := "ONRR will keep confidential any data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.65», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "submit FOIA requests under DOI regulations at 43 CFR part 2", quote := "submit all requests for information under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1207_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1207.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ONRR", what := "collect info to determine proper transportation allowance", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩], quote := "ONRR uses the information collected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1207.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send burden estimate comments to ONRR Rules & Regs Team", quote := "Send comments regarding the burden estimates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1207.2», "", none⟩, rules := [{ kind := .definition, who := "definitions in part 1206", what := "applicable to this part", quote := "The definitions in part 1206 of" }] }],
    worded := [none] }

noncomputable def c_s1207_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1207.3», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "make sales contract under Form 4-1158 without lessor approval", refs := [⟨UsLaw.Cfr.T30.«s1207.5», "", none⟩], quote := "A contract or agreement pursuant to" },
        { kind := .duty, who := "lessee", what := "retain contract as provided in § 1207.5", refs := [⟨UsLaw.Cfr.T30.«s1207.5», "", none⟩], quote := "but must be retained as provided" }] }],
    worded := [none] }

noncomputable def c_s1207_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1207.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Old form leases", what := "leases prohibiting sales except under approved contract", quote := "Old form leases are those containing" },
        { kind := .permission, who := "seller", what := "contract without approval if containing or accompanied by stipulation", refs := [⟨UsLaw.Cfr.T30.«s1207.4», "b", some 1⟩], quote := "A contract or agreement made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1207.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "seller", what := "include specified stipulation in contract or separate instrument", quote := "The stipulation, the substance of which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1207.5», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain sales contracts and documents and make available", quote := "Copies of all sales contracts, posted" },
        { kind := .duty, who := "lessee", what := "reduce oral sales arrangements to writing and retain", quote := "Any oral sales arrangement negotiated by" }] }],
    worded := [none] }

noncomputable def c_s1208_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "govern sale of royalty oil to eligible refiners", quote := "The regulations in this part govern" },
        { kind := .effect, who := "regulations", what := "apply to royalty oil from onshore and OCS leases", scope := "Federal lands onshore and OCS", quote := "The regulations apply to royalty oil" }] }],
    worded := [none] }

noncomputable def c_s1208_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.10», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "notify operators by certified mail of in-kind decision", when := "at least 45 days before delivery", quote := "ONRR shall notify each operator, by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.10», "b", some 1⟩, rules := [{ kind := .permission, who := "purchaser", what := "partially terminate deliveries of royalty oil", cond := ["written approval obtained from Director"], quote := "partially terminated only with the written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "notify operator by certified mail before terminating in-kind deliveries", when := "at least 30 days in advance, if possible", quote := "notify each operator by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.10», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "notify each working interest on Federal lease of in-kind royalty", quote := "operator shall be responsible for notifying" },
        { kind := .duty, who := "ONRR", what := "publish Federal Register notice of affected leases and purchasers", when := "as soon as practicable after sale", quote := "ONRR will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.10», "e", some 4⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "transfer, assign, or sell contract rights", exc := ["written approval granted by Director, ONRR"], quote := "purchaser cannot transfer, assign, or sell" },
        { kind := .effect, who := "royalty oil contract", what := "terminated without express written ONRR consent to ownership change", quote := "royalty oil contract shall be terminated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1208_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.11», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible purchaser", what := "furnish ONRR-specified surety instrument", when := "prior to execution of contract", amt := "estimated 99-day royalty oil value plus charges", refs := [⟨UsLaw.Cfr.T30.«s1208.11», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1208.11», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s1208.11», "e", some 4⟩], quote := "" },
        { kind := .power, who := "ONRR", what := "require purchaser increase surety instrument amount", cond := ["necessary to protect Government's interest"], quote := "" },
        { kind := .power, who := "ONRR", what := "allow purchaser decrease surety instrument amount", cond := ["necessary to further Royalty-in-Kind Program purposes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.11», "b", some 1⟩, rules := [{ kind := .duty, who := "letter of credit", what := "be effective for 9-month period with monthly auto-renewal", cond := ["furnished as surety instrument"], quote := "" },
        { kind := .permission, who := "purchaser or surety company", what := "elect not to renew letter of credit", when := "at monthly anniversary date", quote := "" },
        { kind := .duty, who := "purchaser or surety company", what := "notify ONRR of intent not to renew letter", cond := ["electing not to renew letter of credit"], when := "at least 30 days prior to anniversary", quote := "" },
        { kind := .power, who := "ONRR", what := "grant purchaser 45 days to obtain new surety", quote := "" },
        { kind := .duty, who := "ONRR", what := "terminate contract at least 6 months before expiration", cond := ["no replacement surety instrument is provided"], quote := "" },
        { kind := .permission, who := "letter of credit", what := "contain clause for termination 6 months after contract", quote := "" },
        { kind := .duty, who := "certificate of deposit", what := "be effective for contract life plus 6 months", cond := ["furnished as surety instrument"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.11», "c", some 2⟩, rules := [{ kind := .definition, who := "ONRR-specified surety instrument", what := "ONRR-specified surety bond, letter of credit, or CD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.11», "d", some 3⟩, rules := [{ kind := .duty, who := "ONRR-specified surety instrument", what := "be in form specified or approved by ONRR", quote := "" },
        { kind := .duty, who := "bond", what := "be issued by qualified Treasury-approved surety company", quote := "" },
        { kind := .duty, who := "letter of credit or certificate of deposit", what := "be from financial institution acceptable to ONRR", quote := "" },
        { kind := .duty, who := "ONRR", what := "use bank rating service to evaluate financial institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.11», "e", some 4⟩, rules := [{ kind := .duty, who := "all surety instruments", what := "be acceptable to ONRR and include required terms", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1208_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.12», "a", some 0⟩, rules := [{ kind := .effect, who := "payment by purchaser of royalty oil", what := "due on date and location in contract or ONRR", quote := "" },
        { kind := .duty, who := "purchaser", what := "tender all payments to ONRR per 30 CFR 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "" },
        { kind := .duty, who := "payor", what := "tender payments per 30 CFR 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1208.12», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1208.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "late or partial payment from purchaser", what := "subject to late payment charge at IRC 6621 underpayment rate", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.12», "b/2", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "assess interest to payor for underpayments", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" },
        { kind := .effect, who := "interest for late payment and underpayment", what := "assessed pursuant to 30 CFR 1218.54", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.12», "c", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "send notice of nonreceipt by certified mail", cond := ["payment not received by contract due date"], quote := "" },
        { kind := .power, who := "ONRR", what := "cancel contract and collect under surety instrument", cond := ["payment not received within 15 days from notice"], refs := [⟨UsLaw.Cfr.T30.«s1208.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.12», "d", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay ONRR-computed amount", exc := ["purchaser appeals and posts surety under part 1243"], quote := "" },
        { kind := .power, who := "ONRR", what := "waive appeal surety requirements", cond := ["contract surety instrument is sufficient protection"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1208_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.13», "", none⟩, rules := [{ kind := .effect, who := "payor", what := "liable for underbilled amounts plus interest", cond := ["ONRR underbills due to payor underreporting or failure", "amounts unrecoverable from purchaser or surety"], refs := [⟨UsLaw.Cfr.T30.«s1210.52», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.14», "", none⟩, rules := [{ kind := .penalty, who := "person failing to abide by part regulations", what := "subject to civil and criminal penalties", refs := [⟨UsLaw.Usc.T30.«s1719», "", none⟩, ⟨UsLaw.Usc.T30.«s1720», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.15», "", none⟩, rules := [{ kind := .permission, who := "ONRR", what := "audit accounts and books of lessees, operators, payors, purchasers", quote := "" },
        { kind := .purpose, who := "audits", what := "determine compliance with statutes, regulations, and contracts", quote := "" },
        { kind := .power, who := "ONRR", what := "require records provision by 30 CFR 1217.10 methods", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.16», "a", some 0⟩, rules := [{ kind := .permission, who := "person receiving contracting officer decision", what := "appeal to Board of Contract Appeals under 43 CFR 4(C)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.16», "b", some 1⟩, rules := [{ kind := .permission, who := "person receiving contracting officer decision", what := "file action in United States Court of Federal Claims", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1208_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.17», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "suspend regulations operations and royalty oil contracts", cond := ["recommended by Defense or Energy", "approved by President", "during declared national emergency"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.2», "", none⟩, rules := [{ kind := .definition, who := "Allotment", what := "quantity of royalty oil available to each eligible refiner", quote := "Allotment means the quantity of royalty" },
        { kind := .definition, who := "Application", what := "formal written request to DOI on Form MMS-4070", quote := "Application means the formal written request" },
        { kind := .definition, who := "Area or Region", what := "geographic territory having Federal leases over which ONRR has jurisdiction", exc := ["context indicates different meaning intended"], quote := "Area or Region means the geographic" },
        { kind := .definition, who := "Contracting officer", what := "Director, delegate, or person designated under purchase contract", quote := "Contracting officer means the Director, his" },
        { kind := .definition, who := "Contracting officer's decision", what := "ONRR order or decision issued under this part", quote := "Contracting officer's decision means an ONRR" },
        { kind := .definition, who := "Delivery point", what := "point where lessor directs lessee to deliver royalty oil", refs := [⟨UsLaw.Cfr.T30.«s1208.8», "a", some 0⟩], quote := "Delivery point means the point where" },
        { kind := .effect, who := "Delivery point", what := "title passes from Federal Government to purchaser at delivery point", quote := "Title to the royalty oil, or" },
        { kind := .definition, who := "Director", what := "Director of ONRR or delegate(s)", quote := "Director means the Director of ONRR," },
        { kind := .definition, who := "DOI", what := "Department of the Interior, including Secretary or delegate(s)", quote := "DOI means the Department of the" },
        { kind := .definition, who := "Eligible refiner", what := "refiner of crude oil meeting specified eligibility criteria", refs := [⟨UsLaw.Cfr.T30.«s1208.2», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s1208.2», "2", some 1⟩], quote := "Eligible refiner means a refiner of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible refiner", what := "refiner qualifying as small and independent under EPAA", scope := "onshore leases", refs := [⟨UsLaw.Usc.T15.«s751», "", none⟩], quote := "refiner that qualifies as a small" },
        { kind := .prohibition, who := "refiner", what := "participate in royalty oil sales", cond := ["domestic crude input from own production exceeds 30 percent"], quote := "exceeding 30 percent of its total refinery" },
        { kind := .effect, who := "Crude oil", what := "exchange oil deemed refiner's own production", quote := "considered to be that refiner's own production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible refiner", what := "refiner qualifying as small business enterprise under SBA rules", scope := "OCS leases", quote := "refiner that qualifies as a small business" },
        { kind := .definition, who := "Entitlement", what := "volume of royalty oil purchaser is entitled to receive", quote := "Entitlement means the volume of royalty" },
        { kind := .definition, who := "Exchange agreement", what := "written agreement exchanging purchased royalty oil for other oil", quote := "Exchange agreement means a written agreement" },
        { kind := .definition, who := "Fair market value", what := "oil value computed at unit price under lease or region", refs := [⟨UsLaw.Cfr.T30.«s1208.2», "3", some 2⟩], quote := "Fair market value means the value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.2», "3", some 2⟩, rules := [{ kind := .effect, who := "Fair market value", what := "Secretary determines appropriate price", cond := ["insufficient sales from region during period"], quote := "at an appropriate price determined by" },
        { kind := .definition, who := "Federal lease", what := "agreement authorizing exploration, development, and production on Federal lands", quote := "Federal lease means a contractual agreement" },
        { kind := .definition, who := "Interim sale", what := "sale conducted when substantial additional royalty oil becomes available", quote := "Interim sale means a sale conducted" },
        { kind := .definition, who := "Lessee", what := "person issued lease or assigned payment obligations", quote := "Lessee means any person to whom" },
        { kind := .definition, who := "Notice of Availability of Royalty Oil", what := "notice published by DOI in Federal Register advising of availability", quote := "Notice of Availability of Royalty Oil means" },
        { kind := .definition, who := "OCS", what := "Outer Continental Shelf defined in 43 U.S.C. 1331(a)", refs := [⟨UsLaw.Usc.T43.«s1331», "a", some 0⟩], quote := "OCS means the Outer Continental Shelf," },
        { kind := .definition, who := "OCSLA", what := "Outer Continental Shelf Lands Act", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Usc.T43.«s1801», "", none⟩], quote := "OCSLA means the Outer Continental Shelf" },
        { kind := .definition, who := "Oil", what := "liquid hydrocarbon mixture and recovered condensate", quote := "Oil means a mixture of hydrocarbons" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue of Department of the Interior", quote := "ONRR means the Office of Natural" },
        { kind := .definition, who := "Operator", what := "person having control of or managing lease operations", quote := "Operator means any person, including a" },
        { kind := .definition, who := "Payor", what := "person responsible for reporting royalties on Form MMS-2014", quote := "Payor means any person responsible for" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, or joint venture", quote := "Person means any individual, firm, corporation," },
        { kind := .definition, who := "Preference eligible refiner", what := "eligible refiner with operating refinery within preference eligible area", refs := [⟨UsLaw.Cfr.T30.«s1208.7», "g", some 6⟩], quote := "Preference eligible refiner means an eligible" },
        { kind := .definition, who := "Purchaser", what := "person acquiring royalty oil sold under RIK Program", quote := "Purchaser means anyone who acquires royalty" },
        { kind := .definition, who := "Reallocation", what := "offering of turned-back royalty oil previously allocated", quote := "Reallocation means an offering of royalty" },
        { kind := .definition, who := "Refined petroleum product", what := "gasoline, kerosene, distillates, refined lubricating oils, or diesel fuel", quote := "Refined petroleum product means gasoline, kerosene," },
        { kind := .definition, who := "Royalty oil", what := "oil DOI takes in kind satisfying lessee royalty obligations", quote := "Royalty oil means that amount of" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Department of the Interior or delegate(s)", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Section 6 lease", what := "lease originally issued by State maintained under OCSLA section 6", quote := "Section 6 lease means an oil" },
        { kind := .definition, who := "Section 8 lease", what := "lease originally issued by United States under OCSLA section 8", quote := "Section 8 lease means an oil" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1208_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.3», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under 44 U.S.C. 3501 et seq.", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "approved by OMB under 44 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1208_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate crude oil market conditions and review refiner access", quote := "Secretary may evaluate crude oil market" },
        { kind := .duty, who := "Secretary", what := "publish refiner crude oil access determination in Federal Register", refs := [⟨UsLaw.Cfr.T30.«s1208.5», "", none⟩], quote := "determination by the Secretary shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "elect to take in kind royalty oil", cond := ["eligible refiners lack access at equitable prices"], quote := "may elect to take in kind" },
        { kind := .power, who := "Secretary", what := "authorize ONRR to offer royalty oil to eligible refiners", cond := ["eligible refiners lack access at equitable prices"], quote := "Secretary may authorize ONRR to offer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "royalty oil from onshore leases", what := "priced at royalty value determined under 30 CFR part 1206", quote := "priced at the royalty value that" },
        { kind := .effect, who := "royalty oil from OCS leases", what := "priced at fair market value including transportation costs", quote := "priced at the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible refiner", what := "have representative at sale to participate", quote := "eligible refiner must have a representative" },
        { kind := .power, who := "Secretary", what := "establish purchase limitations and withhold royalty oil", quote := "Secretary may, at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.4», "c", some 5⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "take royalties in kind for exclusive refiner sale", cond := ["Secretary determines refiners have adequate supplies"], refs := [⟨UsLaw.Cfr.T30.«s1208.4», "a", some 0⟩], quote := "ONRR will not take royalties in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.4», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "hold interim sales if substantial royalty oil available", quote := "interim sales may be held at" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1208_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.5», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "issue Notice of Availability of Royalty Oil", cond := ["Secretary decides to take royalty oil"], refs := [⟨UsLaw.Cfr.T30.«s1208.2», "", none⟩, ⟨UsLaw.Cfr.T30.«s1208.7», "", none⟩], quote := "ONRR will issue a “Notice of" }] }],
    worded := [none] }

noncomputable def c_s1208_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form MMS-4070 with ONRR with proof of surety", quote := "applicant must file a Form MMS-4070" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, refinery locations, and affiliation disclosures", quote := "Name and address of the applicant," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide refinery capacity and 12-month processed oil tabulation", quote := "capacity of the applicant's refineries in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify current Government royalty oil contracts", quote := "Identification of any Government royalty oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify proposed purchase locations, requested volume, and specific refineries", quote := "Identification of the locations (area/region and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify eligibility for Government royalty oil purchase", refs := [⟨UsLaw.Cfr.T30.«s1208.2», "", none⟩], quote := "certification from the applicant that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1208_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "examine application and reject untimely applications and responses", quote := "ONRR will examine each application and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine participating applicants and authorized purchase quantities", when := "after close of application period", quote := "ONRR will determine which applicants may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "c", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate oil equitably among competing applicants, giving preference priority", quote := "oil will be allocated among such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "eligible refiner", what := "be awarded contracts exceeding 60 percent of combined refinery capacity", amt := "<= 60% refinery capacity", quote := "No eligible refiner shall be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "e", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "exclude any section 6 lease from royalty oil sale", quote := "ONRR may exclude any section 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "f", some 5⟩, rules := [{ kind := .effect, who := "related eligible refiners", what := "only one refiner entitled to allotment from specific sale", quote := "only one of them shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "g", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "participate in sale", cond := ["refinery inactive during preceding 60-day period"], exc := ["self-certifies and demonstrates operations will begin by specified month"], quote := "shall not be entitled to participate" },
        { kind := .duty, who := "ONRR", what := "terminate contract", cond := ["operations do not begin by specified month"], quote := "ONRR will terminate the contract." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "h", some 7⟩, rules := [{ kind := .prohibition, who := "applicant or purchaser", what := "participate in sale or reallocation", cond := ["applicant, purchaser, or affiliate has delinquent balance"], exc := ["billed amount appealed and surety posted"], quote := "will not be allowed to participate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "i", some 8⟩, rules := [{ kind := .duty, who := "purchaser", what := "meet eligibility criteria on date of contract issuance", quote := "purchaser must meet the eligibility criteria" },
        { kind := .right, who := "purchaser", what := "continue contract until expiration despite eligibility status change", quote := "change in a purchaser's eligibility status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1208_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.8», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "deliver onshore royalty oil at designated point", refs := [⟨UsLaw.Cfr.T30.«s1208.8», "a", some 0⟩], quote := "lessee shall deliver royalty oil from" },
        { kind := .duty, who := "operator", what := "designate ONRR-approved alternate delivery point at no cost", cond := ["purchaser lacks access at lease"], quote := "operator of the lease must designate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.8», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "deliver offshore royalty oil at designated delivery point", quote := "lessee shall deliver royalty oil from" },
        { kind := .duty, who := "ONRR", what := "reimburse lessee transportation cost and include costs in oil price", cond := ["offshore delivery point not on lease"], quote := "ONRR will reimburse the lessee for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.8», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "deliver marketable royalty oil or equivalent crude during operating hours", when := "purchaser has physical access", quote := "lessee shall deliver such oil in" },
        { kind := .duty, who := "purchaser", what := "accept delivery of royalty oil entitlement", when := "by last day of calendar month after production", quote := "purchaser will accept delivery of the" },
        { kind := .effect, who := "purchaser", what := "failure to accept deliveries constitutes grounds for contract termination", quote := "constitute grounds for the termination of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.8», "d", some 3⟩, rules := [{ kind := .effect, who := "transportation allowance and delivery point designation", what := "terminates upon termination of deliveries under contract", quote := "transportation allowance and delivery point designation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1208_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.9», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit two copies of third-party delivery and quality agreements", quote := "purchaser must submit to ONRR two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "sell purchased royalty oil", exc := ["exchanging for crude oil on volume or value basis"], quote := "purchaser may not sell royalty oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.9», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "process royalty oil or exchange crude in purchaser's refinery", quote := "must be processed into refined petroleum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_01 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.01», "", none⟩, rules := [{ kind := .purpose, who := "subpart 1210.01", what := "identify ONRR information collections required in normal operations", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩, ⟨UsLaw.Usc.T43.«s1334», "", none⟩, ⟨UsLaw.Usc.T30.«s189», "", none⟩, ⟨UsLaw.Usc.T30.«s359», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_02 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.02», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to lessee or obligor to report/pay ONRR", quote := "" },
        { kind := .effect, who := "section", what := "does not affect royalty liability under other authorities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩, rules := [{ kind := .other, who := "information collection requirements", what := "approved by OMB under 44 U.S.C. 3501 et seq.", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 1210(C)", what := "explain production reporting for Federal/Indian oil and gas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.101», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of Federal or Indian lease or agreement", what := "submit production reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.101», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "obtain operator number before reporting production", refs := [⟨UsLaw.Cfr.T30.«s1210.106», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of lease/agreement with unabandoned wells", what := "submit Form ONRR-4054", refs := [⟨UsLaw.Cfr.T30.«s1210.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form ONRR-4054 for each well monthly from drilling completion", exc := ["only test production", "ONRR instructs differently in writing"], refs := [⟨UsLaw.Cfr.T30.«s1210.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "continue reporting Form ONRR-4054 | until: all wells approved plugged/abandoned or terminated, and inventory disposed", refs := [⟨UsLaw.Cfr.T30.«s1210.102», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b", some 7⟩, rules := [{ kind := .duty, who := "offshore FMP operator handling commingled production", what := "file Form ONRR-4058", exc := ["conditions in paragraph (b)(2) are met"], refs := [⟨UsLaw.Cfr.T30.«s1210.102», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/1", some 8⟩, rules := [{ kind := .duty, who := "offshore FMP operator", what := "submit Form ONRR-4058 monthly beginning first month handling production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "offshore FMP operator", what := "filing Form ONRR-4058", cond := ["all leases Federal, same rate, same operator, device operator same, unmeasured, not later commingled"], refs := [⟨UsLaw.Cfr.T30.«s1210.102», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/v", some 14⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/vi", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.102», "b/2/vi", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1210_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Forms ONRR-4054 and ONRR-4058", what := "due by 15th of second month following reporting month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.103», "b", some 1⟩, rules := [{ kind := .effect, who := "production report delivered by 4 p.m. mountain", what := "considered received on that day", refs := [⟨UsLaw.Cfr.T30.«s1210.105», "", none⟩], quote := "" },
        { kind := .effect, who := "production report delivered after 4 p.m. mountain", what := "considered received the following business day", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1210_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.104», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit Forms ONRR-4054 and ONRR-4058 electronically", exc := ["qualifying for exception under 30 CFR 1210.105"], refs := [⟨UsLaw.Cfr.T30.«s1210.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.104», "b", some 1⟩, rules := [{ kind := .duty, who := "all reporters/payors", what := "report electronically via eCommerce site or upload form", when := "as of December 31, 2011", quote := "" },
        { kind := .duty, who := "reporters/payors uploading files", what := "upload in ASCII or CSV proprietary layout formats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.104», "c", some 2⟩, rules := [{ kind := .other, who := "reporters/payors", what := "refer to electronic reporting guidelines in handbook", refs := [⟨UsLaw.Cfr.T30.«s1210.106», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.105», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "allow manual submission of Forms ONRR-4054/4058", cond := ["never reported before or small business with no computer"], refs := [⟨UsLaw.Cfr.T30.«s1210.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1210.105», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manual reporting exception", what := "allows 3 months from first report due date to report electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manual reporting exception", what := "applies if SBA small business and no computer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.105», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "qualifying person submitting manually", what := "mail via USPS regular or express to ONRR Denver PO Box", refs := [⟨UsLaw.Cfr.T30.«s1210.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.105», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "qualifying person submitting manually", what := "deliver via courier or overnight mail to ONRR Denver Federal Center", refs := [⟨UsLaw.Cfr.T30.«s1210.105», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "reporter", what := "consult handbook to prepare Forms ONRR-4054 and ONRR-4058", quote := "Refer to the ONRR Minerals Production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.106», "b", some 1⟩, rules := [{ kind := .procedure, who := "reporter", what := "contact ONRR at stated address if requiring additional information", quote := "should contact ONRR at the above" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.106», "c", some 2⟩, rules := [{ kind := .procedure, who := "reporter", what := "locate Forms ONRR-4054 and ONRR-4058 online or from contacts", quote := "You may find Forms ONRR-4054 and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1210_150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.150», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "identify special-purpose reports and provide general reporting information", refs := [⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩], quote := "This subpart identifies specific special-purpose reports" }] }],
    worded := [none] }

noncomputable def c_s1210_151 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.151», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Form ONRR-4393 to request approval to exceed allowance limits", quote := "you must submit Form ONRR-4393, Request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.151», "b", some 1⟩, rules := [{ kind := .procedure, who := "lessee", what := "find Form ONRR-4393 at specified website or from listed contacts", quote := "You may find Form ONRR-4393 at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.151», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit Form ONRR-4393 electronically as email attachment", quote := "Complete and submit the form electronically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.151», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "lessee", what := "send Form ONRR-4393 by regular or express mail", quote := "Send the form by U.S. Postal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.151», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "lessee", what := "deliver Form ONRR-4393 by special courier or overnight mail", quote := "Deliver the form to ONRR by special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_152 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4110 to claim oil transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.55», "", none⟩], quote := "You must submit Form ONRR-4110, Oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4109 to claim gas processing allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.180», "", none⟩], quote := "You must submit Form ONRR-4109, Gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4295 to claim gas transportation allowance", refs := [⟨UsLaw.Cfr.T30.«s1206.178», "", none⟩], quote := "You must submit Form ONRR-4295, Gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "b", some 4⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Forms ONRR-4110, ONRR-4109, and ONRR-4295 manually", quote := "You must submit Forms ONRR-4110, ONRR-4109," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit forms by mail to specified Denver address", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit forms by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.152», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit forms electronically as email attachment", quote := "Complete and submit the form electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1210_153 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Form ONRR-4410 under certain conditions", cond := ["required under § 1206.172"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩], quote := "Form ONRR-4410, Accounting for Comparison" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Form ONRR-4411 under certain conditions", cond := ["required under § 1206.172"], refs := [⟨UsLaw.Cfr.T30.«s1206.172», "", none⟩], quote := "Form ONRR-4411, Safety Net Report." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Forms ONRR-4410 and ONRR-4411 manually", quote := "You must submit Forms ONRR-4410 and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit forms by mail to specified Denver address", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit forms by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.153», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit forms electronically as email attachment", quote := "Complete and submit the form electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1210_154 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.154», "a", some 0⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of documents to support Federal oil valuation", quote := "ONRR may require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.154», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "submit the documents or other information manually", quote := "You must submit the documents or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.154», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.154», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "mail documents by regular or express mail", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.154», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "deliver documents by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_155 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.155», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form ONRR-4377", cond := ["granted reduced royalty rate under 43 CFR 3103.4-2"], quote := "Operators who have been granted a reduced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.155», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "file Form ONRR-4377 electronically as email attachment", quote := "Electronically by filling the form out" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.155», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.155», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "mail Form ONRR-4377 by regular or express mail", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.155», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "operator", what := "deliver Form ONRR-4377 by courier or overnight mail", quote := "Special courier or overnight mail addressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1210_156 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.156», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "report under part 1220", when := "after entering NPSL agreement", quote := "a lessee must report under part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.156», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit the required report manually", quote := "You must submit the required report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.156», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.156», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit required documents by mail", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.156», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit required documents by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_157 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.157», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient of order", what := "may be required to post bond or surety upon appeal", quote := "may be required to post a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.157», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "submit surety forms and documents manually", quote := "You must submit these forms and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.157», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.157», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit forms by mail to Denver address", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.157», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit forms by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_158 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.158», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "submit Form ONRR-4425 to designate payment representative", refs := [⟨UsLaw.Cfr.T30.«s1218.52», "", none⟩], quote := "You must submit Form ONRR-4425, Designation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.158», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "submit Form ONRR-4425 manually", quote := "You must submit Form ONRR-4425 manually." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.158», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.158», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "payor", what := "submit Form ONRR-4425 by mail", quote := "U.S. Postal Service regular or express" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.158», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "payor", what := "submit Form ONRR-4425 by special courier or overnight mail", quote := "Special courier or overnight mail addressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1210_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.20», "", none⟩, rules := [{ kind := .procedure, who := "person commenting on burden estimates", what := "send comments to ONRR Rules & Regs Team", quote := "" },
        { kind := .prohibition, who := "agency", what := "conduct or sponsor information collection without OMB control number", quote := "" },
        { kind := .exemption, who := "person", what := "responding to collection without valid OMB control number", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1210_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain reporting requirements for Federal or Indian solid minerals", quote := "This subpart explains your reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s1210_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "submit Form ONRR-4430 for solid minerals production, sales, inventories, obligations", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "a", some 0⟩], quote := "You must submit a completed Form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/2", some 6⟩, rules := [{ kind := .duty, who := "seller", what := "submit Form ONRR-4430 for products sold from remote storage", quote := "You must submit a completed Form ONRR-4430 for any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "reporter", what := "obtain instructions online or contact toll-free number", quote := "Instructions for completing and submitting Form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "b/1", some 9⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4430 by end of month following activity", exc := ["lease terms specify different frequency"], when := "end of month following activity", quote := "you must submit your Form ONRR-4430" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "b/2", some 10⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4430 on or before lease royalty payment date", cond := ["lease specifies different payment frequency"], when := "on or before lease payment date", quote := "you must submit your Form ONRR-4430 on or before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "b/3", some 11⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4430 for financial obligations by lease due date", when := "on or before obligation due date", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "a", some 0⟩], quote := "submit your Form ONRR-4430 for payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "b/4", some 12⟩, rules := [{ kind := .duty, who := "reporter", what := "submit revised Form ONRR-4430 by last day of discovery month", when := "by last day of month", quote := "you must submit a revised Form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "c/1", some 14⟩, rules := [{ kind := .duty, who := "reporter", what := "submit Form ONRR-4430 electronically via Internet reporting website", exc := ["c/2 applies"], refs := [⟨UsLaw.Cfr.T30.«s1210.201», "c/2", some 15⟩], quote := "You must submit Form ONRR-4430 electronically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "small business", what := "exempt from electronic reporting requirement", cond := ["small business with no computer and no service contract"], refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "You are not required to report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "c/3/i", some 17⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit paper Form ONRR-4430 by mail to specified address", exc := ["ONRR publishes different address"], quote := "For U.S. Postal Service regular" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.201», "c/3/ii", some 18⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit paper Form ONRR-4430 by courier or overnight mail", exc := ["ONRR publishes different address"], quote := "For courier service or overnight mail" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1210_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "submit sales summaries for solid minerals produced from leases", exc := ["no sales occurred during the month"], quote := "You must submit sales summaries for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "submit sales summary per site or summarized if over five", refs := [⟨UsLaw.Cfr.T30.«s1210.201», "", none⟩], quote := "If you sell from five or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "include specified data elements in submitted sales summaries", quote := "Your submitted sales summaries must include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "b/1", some 21⟩, rules := [{ kind := .duty, who := "reporter", what := "submit sales summaries monthly concurrently with Form ONRR-4430", cond := ["lease has ad valorem royalty terms"], exc := ["no production sold in month"], refs := [⟨UsLaw.Cfr.T30.«s1210.201», "", none⟩], quote := "you must submit your sales summaries" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "b/2", some 22⟩, rules := [{ kind := .duty, who := "reporter", what := "submit monthly sales summaries upon specific request", cond := ["lease has no ad valorem royalty terms"], quote := "submit monthly sales summaries only if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "c/1", some 24⟩, rules := [{ kind := .procedure, who := "reporter", what := "provide sales summary data via electronic mail where possible", quote := "You should provide the sales summary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "c/2/i", some 26⟩, rules := [{ kind := .procedure, who := "reporter", what := "mail paper sales summaries to specified Denver address", exc := ["ONRR publishes different address"], quote := "For U.S. Postal Service regular" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.202», "c/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "reporter", what := "deliver paper sales summaries by courier or overnight mail", exc := ["ONRR publishes different address"], quote := "For courier service or overnight mail" }] }],
    worded := [some 1, some 2, some 3, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s1210_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1210.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1210.203», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "submit contracts and amendments for ad valorem solid mineral leases", quote := "You must submit sales contracts, agreements," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "submit contracts semi-annually by March 30 and September 30", when := "no later than March 30, September 30", scope := "coal and metal production", quote := "you must submit the required documents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "submit contracts only if specifically requested", scope := "sodium, potassium, phosphate, other ad valorem", quote := "submit the required documents only if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1210.203», "c", some 4⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit contracts to address specified in § 1210.202(c)(2)", refs := [⟨UsLaw.Cfr.T30.«s1210.202», "c/2", some 25⟩], quote := "You must submit complete copies of" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1206_171, c_s1206_172, c_s1206_173, c_s1206_174, c_s1206_175, c_s1206_176, c_s1206_177, c_s1206_178, c_s1206_179, c_s1206_180, c_s1206_181, c_s1206_20, c_s1206_250, c_s1206_251, c_s1206_252, c_s1206_254, c_s1206_255, c_s1206_256, c_s1206_257, c_s1206_258, c_s1206_259, c_s1206_260, c_s1206_261, c_s1206_262, c_s1206_264, c_s1206_265, c_s1206_301, c_s1206_350, c_s1206_351, c_s1206_352, c_s1206_353, c_s1206_354, c_s1206_355, c_s1206_356, c_s1206_357, c_s1206_358, c_s1206_359, c_s1206_360, c_s1206_361, c_s1206_362, c_s1206_363, c_s1206_364, c_s1206_365, c_s1206_366, c_s1206_450, c_s1206_451, c_s1206_452, c_s1206_453, c_s1206_454, c_s1206_455, c_s1206_456, c_s1206_457, c_s1206_458, c_s1206_459, c_s1206_460, c_s1206_461, c_s1206_463, c_s1206_464, c_s1206_50, c_s1206_51, c_s1206_52, c_s1206_53, c_s1206_54, c_s1206_55, c_s1206_56, c_s1206_57, c_s1206_58, c_s1206_59, c_s1206_60, c_s1206_61, c_s1206_62, c_s1206_63, c_s1206_64, c_s1206_65, c_s1207_1, c_s1207_2, c_s1207_3, c_s1207_4, c_s1207_5, c_s1208_1, c_s1208_10, c_s1208_11, c_s1208_12, c_s1208_13, c_s1208_14, c_s1208_15, c_s1208_16, c_s1208_17, c_s1208_2, c_s1208_3, c_s1208_4, c_s1208_5, c_s1208_6, c_s1208_7, c_s1208_8, c_s1208_9, c_s1210_01, c_s1210_02, c_s1210_10, c_s1210_100, c_s1210_101, c_s1210_102, c_s1210_103, c_s1210_104, c_s1210_105, c_s1210_106, c_s1210_150, c_s1210_151, c_s1210_152, c_s1210_153, c_s1210_154, c_s1210_155, c_s1210_156, c_s1210_157, c_s1210_158, c_s1210_20, c_s1210_200, c_s1210_201, c_s1210_202, c_s1210_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1206_171, c_s1206_172, c_s1206_173, c_s1206_174, c_s1206_175, c_s1206_176, c_s1206_177, c_s1206_178, c_s1206_179, c_s1206_180, c_s1206_181, c_s1206_20, c_s1206_250, c_s1206_251, c_s1206_252, c_s1206_254, c_s1206_255, c_s1206_256, c_s1206_257].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1206_258, c_s1206_259, c_s1206_260, c_s1206_261, c_s1206_262, c_s1206_264, c_s1206_265, c_s1206_301, c_s1206_350, c_s1206_351, c_s1206_352, c_s1206_353, c_s1206_354, c_s1206_355, c_s1206_356, c_s1206_357, c_s1206_358, c_s1206_359, c_s1206_360, c_s1206_361, c_s1206_362, c_s1206_363, c_s1206_364, c_s1206_365, c_s1206_366, c_s1206_450, c_s1206_451, c_s1206_452].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1206_453, c_s1206_454, c_s1206_455, c_s1206_456, c_s1206_457, c_s1206_458, c_s1206_459, c_s1206_460, c_s1206_461, c_s1206_463, c_s1206_464, c_s1206_50, c_s1206_51, c_s1206_52, c_s1206_53, c_s1206_54, c_s1206_55, c_s1206_56, c_s1206_57, c_s1206_58, c_s1206_59, c_s1206_60, c_s1206_61, c_s1206_62, c_s1206_63, c_s1206_64, c_s1206_65, c_s1207_1, c_s1207_2, c_s1207_3, c_s1207_4, c_s1207_5, c_s1208_1, c_s1208_10, c_s1208_11, c_s1208_12, c_s1208_13, c_s1208_14, c_s1208_15, c_s1208_16, c_s1208_17, c_s1208_2, c_s1208_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1208_4, c_s1208_5, c_s1208_6, c_s1208_7, c_s1208_8, c_s1208_9, c_s1210_01, c_s1210_02, c_s1210_10, c_s1210_100, c_s1210_101, c_s1210_102, c_s1210_103, c_s1210_104, c_s1210_105, c_s1210_106, c_s1210_150, c_s1210_151, c_s1210_152, c_s1210_153, c_s1210_154, c_s1210_155, c_s1210_156, c_s1210_157, c_s1210_158, c_s1210_20, c_s1210_200, c_s1210_201, c_s1210_202, c_s1210_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N1
