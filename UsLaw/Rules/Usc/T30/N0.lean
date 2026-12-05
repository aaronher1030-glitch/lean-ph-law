import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Usc.T30.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1», "", none⟩, rules := [{ kind := .establishment, who := "United States Bureau of Mines", what := "bureau of mining, metallurgy, and mineral technology", quote := "established in the Department of the" }] }],
    worded := [none] }

noncomputable def c_s10 : Coverage :=
  { sec := UsLaw.Usc.T30.«s10»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s10», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donated land, buildings, or improvements for rescue cars", quote := "authorized to accept any suitable land" },
        { kind := .power, who := "Secretary of the Interior", what := "enter leases for periods not exceeding ten years", amt := "10 years", quote := "enter into leases for periods not" }] }],
    worded := [none] }

noncomputable def c_s1001 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1001»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1001», "a", some 0⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1001», "b", some 1⟩, rules := [{ kind := .definition, who := "“geothermal lease”", what := "lease issued under authority of this chapter", quote := "“geothermal lease” means a lease" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1001», "c", some 2⟩, rules := [{ kind := .definition, who := "“geothermal resources”", what := "products of geothermal processes, steam, hot water, heat, and byproducts", quote := "“geothermal resources” means (i) all" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1001», "d", some 3⟩, rules := [{ kind := .definition, who := "“byproduct”", what := "minerals in solution or association valued under 75 percent", amt := "< 75%", quote := "“byproduct” means any mineral or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1001», "e", some 4⟩, rules := [{ kind := .definition, who := "“known geothermal resources area”", what := "area where geology engenders belief prospects warrant expenditures", quote := "“known geothermal resources area” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1001», "f", some 5⟩, rules := [{ kind := .effect, who := "“Significant thermal features within units of the National Park System”", what := "include listed units, Crater Lake, Big Bend, Lake Mead, and additions", refs := [⟨UsLaw.Usc.T30.«s1001», "f/1", some 6⟩, ⟨UsLaw.Usc.T30.«s1001», "f/2", some 7⟩, ⟨UsLaw.Usc.T30.«s1001», "f/3", some 8⟩, ⟨UsLaw.Usc.T30.«s1001», "f/4", some 9⟩], quote := "Significant thermal features within units of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1001», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1001», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1001», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1001», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1001», "g", some 10⟩, rules := [{ kind := .definition, who := "“direct use”", what := "utilization of geothermal resources other than commercial electricity production", quote := "“direct use” means utilization of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1002 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1002»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1002», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue leases for geothermal resources development and utilization", refs := [⟨UsLaw.Usc.T30.«s1002», "", none⟩], quote := "Secretary of the Interior may issue" }] }],
    worded := [none] }

noncomputable def c_s1003 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1003»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1003», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept nominations of land to be leased", quote := "accept nominations of land to be leased" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "lease land to highest responsible qualified bidder", exc := ["subject to leasing under subsection (c)", "otherwise specifically provided"], refs := [⟨UsLaw.Usc.T30.«s1003», "c", some 8⟩], quote := "leased as provided in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold competitive lease sale at least biennially", cond := ["State has nominations pending", "land is otherwise available"], when := "at least once every 2 years", refs := [⟨UsLaw.Usc.T30.«s1003», "a", some 0⟩], quote := "hold a competitive lease sale at least" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "make lands available for noncompetitive leasing", cond := ["lands subject to approved mining claim plan"], quote := "available for noncompetitive leasing under this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "make land available for noncompetitive leasing", cond := ["approved permit to drill", "oil and gas production is occurring", "geothermal produced from well", "coproduction provided"], refs := [⟨UsLaw.Usc.T30.«s1003», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T30.«s1003», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T30.«s1003», "c", some 8⟩], quote := "available for noncompetitive leasing under subsection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make tract available for noncompetitive leasing", cond := ["no bids received in competitive lease sale"], when := "for a period of 2 years", quote := "make available for a period of 2" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure timely completion of administrative actions", cond := ["applications pending on August 8, 2005"], quote := "ensure timely completion of administrative actions" },
        { kind := .duty, who := "agency", what := "consider geothermal leasing in future plans", cond := ["areas with high geothermal resource potential"], quote := "All future forest plans and resource" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "d/2/A", some 12⟩, rules := [{ kind := .effect, who := "lease application", what := "subject to section as before August 8, 2005", exc := ["applicant elects under subparagraph (B)"], refs := [⟨UsLaw.Usc.T30.«s1003», "d/1", some 10⟩, ⟨UsLaw.Usc.T30.«s1003», "d/2/B", some 13⟩], quote := "subject to this section as in effect" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "d/2/B", some 13⟩, rules := [{ kind := .effect, who := "lease application", what := "subject to section as on August 8, 2005", cond := ["applicant so elects"], refs := [⟨UsLaw.Usc.T30.«s1003», "d/1", some 10⟩], quote := "at the election of the applicant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "e", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "offer parcels for bidding as a block", cond := ["resource expected to underlie multiple parcels"], quote := "parcels for such a resource may be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "f", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "lease direct use land to first applicant", cond := ["notice published", "no nomination received", "no competitive interest"], exc := ["commercial generation of electricity"], refs := [⟨UsLaw.Usc.T30.«s1003», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1003», "f/1", some 16⟩, ⟨UsLaw.Usc.T30.«s1003», "f/2", some 17⟩, ⟨UsLaw.Usc.T30.«s1003», "f/3", some 18⟩], quote := "may be leased to any qualified applicant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit lease acreage to reasonably necessary quantity", refs := [⟨UsLaw.Usc.T30.«s1003», "g/2", some 21⟩], quote := "cover not more than the quantity" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1003», "g/2", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exceed statutory acreage limitations in lease", refs := [⟨UsLaw.Usc.T30.«s1006», "", none⟩], quote := "shall not exceed the limitations established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1004 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1004»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "geothermal lease", what := "require 1 to 2.5 percent royalty", when := "first 10 years of production", quote := "not less than 1 percent and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "geothermal lease", what := "require 2 to 5 percent royalty", when := "each year after 10-year period", quote := "not less than 2 and not" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "a/2", some 4⟩, rules := [{ kind := .effect, who := "geothermal lease", what := "require byproduct mineral royalty at statutory rate", quote := "at the rate of the royalty" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "a/3/A/i", some 7⟩, rules := [{ kind := .effect, who := "geothermal lease", what := "require annual rental of $1 per acre", when := "1st through 10th years", amt := "$1 per acre", quote := "$1 per acre or fraction thereof" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "a/3/A/ii", some 8⟩, rules := [{ kind := .effect, who := "geothermal lease", what := "require rental of $2 then $3 per acre", when := "1st year, then 2nd through 10th", amt := "$2 per acre 1st year, $3 thereafter", quote := "$2 per acre or fraction thereof" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "a/3/B", some 9⟩, rules := [{ kind := .effect, who := "geothermal lease", what := "require annual rental of $5 per acre", when := "each year after 10th year", amt := "$5 per acre", quote := "$5 per acre or fraction thereof" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish schedule of direct use fees", exc := ["commercial generation of electricity", "lessee sells resource"], refs := [⟨UsLaw.Usc.T30.«s1004», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1004», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T30.«s1004», "b/1/B", some 13⟩], quote := "establish a schedule of fees, in lieu" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "b/1/A", some 12⟩, rules := [{ kind := .effect, who := "geothermal resources", what := "subject to direct use fee schedule if not for commercial electricity", refs := [⟨UsLaw.Usc.T30.«s1004», "b/1", some 11⟩], quote := "uses for a purpose other than" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "b/1/B", some 13⟩, rules := [{ kind := .effect, who := "geothermal resources", what := "subject to direct use fee schedule if not sold", refs := [⟨UsLaw.Usc.T30.«s1004», "b/1", some 11⟩], quote := "does not sell." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "b/2/A", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "base direct use fees on quantity or heat", quote := "may be based on the quantity" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure fair return for direct use", quote := "shall ensure a fair return to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage direct use resource development", quote := "shall encourage development of the resource" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge only nominal fee to government lessee", cond := ["used for public purposes without sale"], quote := "charge only a nominal fee for use" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek administrative simplicity and development in rule", refs := [⟨UsLaw.Usc.T30.«s1004», "b/4/A", some 20⟩, ⟨UsLaw.Usc.T30.«s1004», "b/4/B", some 21⟩, ⟨UsLaw.Usc.T30.«s1004», "b/4/C", some 22⟩], quote := "In issuing any final regulation establishing a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "b/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "b/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "b/4/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "c", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek simplicity, development, and revenue neutrality", refs := [⟨UsLaw.Usc.T30.«s1004», "c/1", some 24⟩, ⟨UsLaw.Usc.T30.«s1004», "c/2", some 25⟩, ⟨UsLaw.Usc.T30.«s1004», "c/3", some 26⟩], quote := "In issuing any final regulation establishing royalty" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "d", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "provide royalty credit for in-kind electricity", cond := ["contract pre-approved", "methodology established", "max credit limited"], refs := [⟨UsLaw.Usc.T30.«s1004», "d/1", some 28⟩, ⟨UsLaw.Usc.T30.«s1004», "d/2", some 29⟩, ⟨UsLaw.Usc.T30.«s1004», "d/3", some 30⟩], quote := "provide to a lessee a credit against" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "e", some 31⟩, rules := [{ kind := .effect, who := "annual rental", what := "credit against lease royalty for that year", cond := ["rental paid before first day of year"], quote := "credited to the amount of royalty" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "f/1", some 33⟩, rules := [{ kind := .effect, who := "geothermal lease", what := "remain in effect up to 10 years", cond := ["lessee pays advanced royalties"], when := "production ceases after commercial production", refs := [⟨UsLaw.Usc.T30.«s1004», "f/2", some 34⟩, ⟨UsLaw.Usc.T30.«s1004», "f/3", some 35⟩], quote := "lease shall remain in full force and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "f/2", some 34⟩, rules := [{ kind := .effect, who := "production royalty", what := "reduce by uncredited advanced royalties paid", refs := [⟨UsLaw.Usc.T30.«s1004», "f/1", some 33⟩], quote := "reduced (but not below 0) by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "f/3", some 35⟩, rules := [{ kind := .exemption, who := "lessee", what := "advanced royalty requirement does not apply", cond := ["cessation caused by government or force majeure"], refs := [⟨UsLaw.Usc.T30.«s1004», "f/1", some 33⟩, ⟨UsLaw.Usc.T30.«s1004», "f/3/A", some 36⟩, ⟨UsLaw.Usc.T30.«s1004», "f/3/B", some 37⟩, ⟨UsLaw.Usc.T30.«s1004», "f/3/C", some 38⟩, ⟨UsLaw.Usc.T30.«s1004», "f/3/D", some 39⟩, ⟨UsLaw.Usc.T30.«s1004», "f/3/E", some 40⟩, ⟨UsLaw.Usc.T30.«s1004», "f/3/F", some 41⟩], quote := "Paragraph (1) shall not apply if" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "f/3/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "f/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "f/3/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "f/3/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "f/3/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "f/3/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "g/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate lease for unpaid rental", when := "expiration of 45 days from nonpayment", refs := [⟨UsLaw.Usc.T30.«s1004», "g/3", some 45⟩], quote := "terminate any lease with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "g/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify lessee of pending lease termination", refs := [⟨UsLaw.Usc.T30.«s1004», "g/1", some 43⟩], quote := "promptly notify a lessee that has not" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1004», "g/3", some 45⟩, rules := [{ kind := .right, who := "lessee", what := "avoid lease termination by paying rental and late fee", when := "before end of 45-day period", amt := "unpaid rental plus 10 percent late fee", refs := [⟨UsLaw.Usc.T30.«s1004», "g/1", some 43⟩], quote := "not terminate under that paragraph if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1005 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1005»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "geothermal lease", what := "primary term is 10 years", quote := "shall be for a primary term of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend primary term for 5 years", cond := ["work commitment satisfied or payments made"], refs := [⟨UsLaw.Usc.T30.«s1005», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T30.«s1005», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T30.«s1005», "b", some 6⟩, ⟨UsLaw.Usc.T30.«s1005», "c", some 11⟩], quote := "extend the primary term of a geothermal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend primary term for additional 5 years", cond := ["minimum work satisfied during initial extension"], refs := [⟨UsLaw.Usc.T30.«s1005», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s1005», "b", some 6⟩], quote := "extend the primary term of a geothermal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "b/1", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "satisfy minimum work requirements annually", when := "each year after 10th year", refs := [⟨UsLaw.Usc.T30.«s1005», "b/2", some 8⟩], quote := "satisfy minimum work requirements prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations prescribing minimum work requirements", refs := [⟨UsLaw.Usc.T30.«s1005», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T30.«s1005», "b/2/B", some 10⟩], quote := "issue regulations prescribing minimum work requirements" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "establish minimum annual payments in lieu of work", refs := [⟨UsLaw.Usc.T30.«s1005», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1005», "b/2", some 8⟩], quote := "by regulation establish minimum annual payments" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "establish transition rules for pre-August 8, 2005 leases", refs := [⟨UsLaw.Usc.T30.«s1005», "d/1", some 13⟩, ⟨UsLaw.Usc.T30.«s1005», "d/2", some 14⟩], quote := "by regulation establish transition rules for leases" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "e/1", some 16⟩, rules := [{ kind := .exemption, who := "lessee", what := "exempt from annual work requirements", cond := ["overlying mining claim interferes with operations"], refs := [⟨UsLaw.Usc.T30.«s1005», "e/2", some 17⟩], quote := "exempt from annual work requirements established" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "e/2", some 17⟩, rules := [{ kind := .effect, who := "exemption", what := "expires upon termination of mining operations", refs := [⟨UsLaw.Usc.T30.«s1005», "e/1", some 16⟩], quote := "exemption under this paragraph expires upon" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "f", some 18⟩, rules := [{ kind := .exemption, who := "geothermal lease", what := "minimum work requirements cease upon commercial utilization", refs := [⟨UsLaw.Usc.T30.«s1005», "b", some 6⟩], quote := "shall not apply to a geothermal lease" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "g", some 19⟩, rules := [{ kind := .right, who := "lessee", what := "lease extended up to thirty-five years", cond := ["drilling commenced prior to end of term"], quote := "extended for five years and so long" },
        { kind := .right, who := "lessee", what := "preferential right to renewal for second term", cond := ["producing at end of term", "land not needed"], quote := "have a preferential right to a renewal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "h", some 20⟩, rules := [{ kind := .definition, who := "produced or utilized in commercial quantities", what := "completion of well producing commercial steam", quote := "“produced or utilized in commercial quantities” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1005», "i", some 21⟩, rules := [{ kind := .effect, who := "minerals", what := "locatable under mining laws per Multiple Mineral Development", cond := ["not associated with geothermal resources"], refs := [⟨UsLaw.Usc.T30.«s1001», "", none⟩], quote := "locatable under said mining laws in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1006 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1006»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1006», "", none⟩, rules := [{ kind := .effect, who := "geothermal lease", what := "embrace reasonably compact area up to 5,120 acres", exc := ["departure occasioned by irregular subdivision"], amt := "5,120 acres", quote := "embrace a reasonably compact area of not" },
        { kind := .prohibition, who := "person", what := "hold direct or indirect lease interest exceeding 51,200 acres", amt := "51,200 acres", scope := "any one State", quote := "exceeding 51,200 acres, including leases" }] }],
    worded := [none] }

noncomputable def c_s1007 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1007»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1007», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "readjust lease terms and conditions at 10-year intervals", when := "at not less than ten-year intervals", quote := "readjust the terms and conditions, except as" },
        { kind := .effect, who := "geothermal lease", what := "provide for periodic readjustment of terms", quote := "Each geothermal lease issued under this chapter" },
        { kind := .duty, who := "Secretary", what := "give notice of proposed readjustment", quote := "give notice of any proposed readjustment of" },
        { kind := .effect, who := "lessee", what := "deemed to agree to readjustment", exc := ["lessee objects or relinquishes within 30 days"], when := "30 days after notice receipt", quote := "conclusively be deemed to have agreed" },
        { kind := .power, who := "Secretary", what := "terminate lease if no agreement reached on objections", when := "after not less than sixty days", quote := "lease may be terminated by either party" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1007», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "readjust rentals and royalties at 20-year intervals", when := "at not less than twenty-year intervals", quote := "readjust the rentals and royalties of any" },
        { kind := .prohibition, who := "Secretary", what := "increase readjusted rental or royalty over 50 percent", amt := "max 50 percent increase", quote := "neither the rental nor royalty may be" },
        { kind := .effect, who := "geothermal lease", what := "provide for periodic readjustment of rents/royalties", quote := "Each geothermal lease issue under this" },
        { kind := .duty, who := "Secretary", what := "give notice of proposed rent or royalty readjustment", quote := "give notice of any proposed readjustment of" },
        { kind := .effect, who := "lessee", what := "deemed to agree to rent or royalty readjustment", exc := ["lessee objects or relinquishes within 30 days"], when := "30 days after notice receipt", quote := "conclusively be deemed to have agreed" },
        { kind := .power, who := "Secretary", what := "terminate lease if no agreement on rents/royalties", when := "after not less than sixty days", quote := "lease may be terminated by either party" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1007», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "readjust surface use terms only with agency consent", cond := ["lands withdrawn/acquired for other Federal agency"], quote := "made only upon notice to, and with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1008 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1008»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1008», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "require substantial beneficial production of valuable byproducts", exc := ["Secretary modifies or waives requirement"], quote := "require substantial beneficial production or use thereof" },
        { kind := .effect, who := "byproduct production", what := "subject to preexisting leases, claims, or permits", quote := "subject to the rights of the holders" }] }],
    worded := [none] }

noncomputable def c_s1009 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1009»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1009», "", none⟩, rules := [{ kind := .right, who := "lessee", what := "file written relinquishment of lease rights", when := "at any time", quote := "make and file in the appropriate land" },
        { kind := .effect, who := "relinquishment", what := "effective as of date of filing", quote := "effective as of the date of its" },
        { kind := .effect, who := "lessee", what := "released of prospective obligations upon relinquishment", quote := "released of all obligations thereafter accruing under" },
        { kind := .effect, who := "relinquishment", what := "does not release accrued liabilities or specified obligations", quote := "no such relinquishment shall release such lessee" }] }],
    worded := [none] }

noncomputable def c_s1010 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1010»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1010», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize suspension of operations on producing lease", cond := ["applied for by lessee"], quote := "authorize the lessee to suspend operations and" },
        { kind := .power, who := "Secretary", what := "suspend operations on any lease", cond := ["in the interest of conservation"], quote := "on his own motion, in the" },
        { kind := .power, who := "Secretary", what := "extend lease term and waive/reduce rental or royalty", when := "period of any suspension", quote := "extend the lease term for the period" }] }],
    worded := [none] }

noncomputable def c_s1011 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1011»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1011», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate lease for uncured violation", when := "after 30 days notice", quote := "Leases may be terminated by the Secretary" },
        { kind := .right, who := "lessee", what := "hearing on claimed violation or proposed termination", cond := ["requested within 30 days of notice"], quote := "entitled to a hearing on the matter" },
        { kind := .effect, who := "cure period", what := "extended to thirty days after Secretary's decision", cond := ["Secretary finds violation exists after hearing"], when := "thirty days after the Secretary’s decision", quote := "extended to thirty days after the Secretary’s" }] }],
    worded := [none] }

noncomputable def c_s1012 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1012»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1012», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive, suspend, or reduce lease rental or royalty", cond := ["necessary to promote development or cannot operate"], quote := "waive, suspend, or reduce the rental" }] }],
    worded := [none] }

noncomputable def c_s1013 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1013»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1013», "", none⟩, rules := [{ kind := .right, who := "lessee", what := "use necessary surface land for geothermal operations", quote := "entitled to use so much of the" }] }],
    worded := [none] }

noncomputable def c_s1014 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1014»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1014», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue leases for Interior lands under protective terms", quote := "issued only under such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1014», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue leases for Agriculture lands only with consent", quote := "issued only with the consent of, and" },
        { kind := .procedure, who := "Secretary", what := "issue leases for power lands with Energy Secretary consent", refs := [⟨UsLaw.Usc.T16.«s818», "", none⟩], quote := "issued only with the consent of, and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1014», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue geothermal leases on specified protected lands", quote := "Geothermal leases under this chapter shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1015 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1015»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1015», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not issue leases except to citizens, corporations, or governmental units", quote := "may be issued only to" }] }],
    worded := [none] }

noncomputable def c_s1016 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1016»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1016», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "administer chapter under multiple use principles allowing coexisting leases", quote := "Administration of this chapter shall be" },
        { kind := .prohibition, who := "operators", what := "not unreasonably interfere with other operations under leases or permits", quote := "shall not unreasonably interfere with" }] }],
    worded := [none] }

noncomputable def c_s1017 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1017»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1017», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lessees", what := "adopt and operate under unit agreement", cond := ["certified by Secretary as advisable in public interest"], refs := [⟨UsLaw.Usc.T30.«s1017», "", none⟩], quote := "may unite with each other" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "a/2", some 2⟩, rules := [{ kind := .power, who := "majority interest of owners", what := "commit single lease to unit agreement", refs := [⟨UsLaw.Usc.T30.«s1017», "", none⟩], quote := "have the authority to commit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate formation of or require commitment to unit agreement", cond := ["in public interest"], refs := [⟨UsLaw.Usc.T30.«s1017», "", none⟩], quote := "may also initiate the formation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "a/4/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "modify lease operational rates and conditions for unit agreement", cond := ["with consent of holders of leases"], refs := [⟨UsLaw.Usc.T30.«s1017», "", none⟩], quote := "alter, change, or revoke rates" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "a/4/B", some 6⟩, rules := [{ kind := .exemption, who := "leases with unlike terms", what := "not required to be modified to be in same unit", refs := [⟨UsLaw.Usc.T30.«s1017», "", none⟩], quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "require geothermal leases to contain unit agreement provision", refs := [⟨UsLaw.Usc.T30.«s1017», "", none⟩], quote := "provide that geothermal leases issued" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe unit agreement under which lessee operates", refs := [⟨UsLaw.Usc.T30.«s1017», "", none⟩], quote := "prescribe the unit agreement under which" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "require provision vesting authority to alter rates of operations", refs := [⟨UsLaw.Usc.T30.«s1017», "", none⟩], quote := "contain a provision under which authority" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "d", some 11⟩, rules := [{ kind := .effect, who := "land subject to unit agreement", what := "excluded in determining holdings or control under referenced section", quote := "shall not be considered in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "e/1", some 13⟩, rules := [{ kind := .permission, who := "tract owners", what := "pool land under communitization agreement", cond := ["tracts cannot be independently developed", "public interest"], refs := [⟨UsLaw.Usc.T30.«s1017», "", none⟩], quote := "may be pooled with other land" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "e/2", some 14⟩, rules := [{ kind := .effect, who := "operation or production", what := "treated as operation or production for each pooled tract", refs := [⟨UsLaw.Usc.T30.«s1017», "e/1", some 13⟩], quote := "treated as operation or production with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "f/1/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "review each unit agreement", when := "within 5 years of approval and every 5 years", refs := [⟨UsLaw.Usc.T30.«s1017», "", none⟩], quote := "review each unit agreement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "f/1/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "eliminate unnecessary land from unit agreement", when := "after notice and opportunity for comment", refs := [⟨UsLaw.Usc.T30.«s1017», "", none⟩], quote := "eliminate from inclusion in the unit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "f/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "base elimination of land on scientific evidence", refs := [⟨UsLaw.Usc.T30.«s1017», "f/1/B", some 18⟩], quote := "be based on scientific evidence" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "f/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "eliminate land only for conserving and properly managing resource", refs := [⟨UsLaw.Usc.T30.«s1017», "f/1/B", some 18⟩], quote := "occur only if the elimination" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "f/3", some 22⟩, rules := [{ kind := .right, who := "land eliminated", what := "eligible for lease extension under referenced section", cond := ["meets requirements for extension"], refs := [⟨UsLaw.Usc.T30.«s1017», "f/1/B", some 18⟩], quote := "eligible for an extension under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "g/1", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "approve drilling or development contracts", refs := [⟨UsLaw.Usc.T30.«s1017», "", none⟩], quote := "approve drilling or development contracts made" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "g/2", some 25⟩, rules := [{ kind := .exemption, who := "lease operated under approved contract", what := "excepted in determining holdings or control under referenced section", refs := [⟨UsLaw.Usc.T30.«s1017», "g/1", some 24⟩], quote := "excepted in determining holdings or control" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1017», "h", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate unitization and pooling activities with appropriate State agencies", refs := [⟨UsLaw.Usc.T30.«s1017», "", none⟩], quote := "coordinate unitization and pooling activities with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1018 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1018»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1018», "", none⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "furnish relevant geothermal charges data upon request of Secretary", quote := "shall furnish him with any relevant" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "not furnish confidential data identifying business entity or submitter", quote := "shall not be furnished in any" }] }],
    worded := [none] }

noncomputable def c_s1019 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1019»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1019», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States", what := "pay chapter receipts into Treasury", exc := ["lands in State of Alaska"], refs := [⟨UsLaw.Usc.T30.«s1019», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1019», "a/2", some 2⟩], quote := "paid into the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1019», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay 50 percent of deposited amounts to State", amt := "50%", refs := [⟨UsLaw.Usc.T30.«s1019», "a", some 0⟩], quote := "50 percent shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1019», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay 25 percent of deposited amounts to county", amt := "25%", refs := [⟨UsLaw.Usc.T30.«s1019», "a", some 0⟩], quote := "25 percent shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1019», "b", some 3⟩, rules := [{ kind := .duty, who := "State or county", what := "use payments consistent with terms of referenced section", refs := [⟨UsLaw.Usc.T30.«s1019», "a", some 0⟩], quote := "used consistent with the terms of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T30.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s102», "", none⟩, rules := [{ kind := .permission, who := "owner of contiguous oil placer claims", what := "perform assessment labor on one of group", amt := "max 5 claims", quote := "labor upon such claims may be done" }] }],
    worded := [none] }

noncomputable def c_s1020 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1020»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1020», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not develop reserved geothermal resources except under chapter leases", quote := "shall not be developed or produced" },
        { kind := .duty, who := "Secretary of the Interior", what := "report imminent development or production on reserved lands to Attorney General", exc := ["judicial determination mineral reservation excludes geothermal"], quote := "he shall so report to the" },
        { kind := .duty, who := "Attorney General", what := "institute quiet title and injunction proceedings in district court", exc := ["judicial determination mineral reservation excludes geothermal"], quote := "authorized and directed to institute an" }] }],
    worded := [none] }

noncomputable def c_s1021 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1021»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1021», "", none⟩, rules := [{ kind := .other, who := "chapter", what := "not claim or deny Federal exemption from State water laws", quote := "Nothing in this chapter shall constitute" }] }],
    worded := [none] }

noncomputable def c_s1022 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1022»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1022», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "use all reasonable precautions to prevent waste of resources", quote := "use all reasonable precautions to prevent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1022», "b", some 1⟩, rules := [{ kind := .procedure, who := "anyone", what := "acquire rights to Federal geothermal resources solely under chapter", quote := "acquired solely in accordance with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1023 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1023»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1023», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules and regulations to carry out chapter", quote := "prescribe such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s1024 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1024»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1024», "", none⟩, rules := [{ kind := .effect, who := "mineral reservation and disposal laws", what := "deemed to embrace geothermal resources as mineral substance", exc := ["grants, patents, or conveyances prior to 1970-12-24"], quote := "deemed to embrace geothermal resources as" }] }],
    worded := [none] }

noncomputable def c_s1025 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1025»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1025», "", none⟩, rules := [{ kind := .right, who := "United States", what := "ownership and right to extract oil, gas, helium from resources", quote := "reserves the ownership of and the" },
        { kind := .duty, who := "United States", what := "extract reserved substances without substantial interference with geothermal production", quote := "cause no substantial interference with the" }] }],
    worded := [none] }

noncomputable def c_s1026 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1026»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Mount Rainier National Park", what := "designated as unit having significant thermal features", quote := "Mount Rainier National Park." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Crater Lake National Park", what := "designated as unit having significant thermal features", quote := "Crater Lake National Park." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "Yellowstone National Park", what := "designated as unit having significant thermal features", quote := "Yellowstone National Park." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/D", some 5⟩, rules := [{ kind := .other, who := "John D. Rockefeller, Jr. Memorial Parkway", what := "designated as unit having significant thermal features", quote := "John D. Rockefeller, Jr. Memorial Parkway." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/E", some 6⟩, rules := [{ kind := .other, who := "Bering Land Bridge National Preserve", what := "designated as unit having significant thermal features", quote := "Bering Land Bridge National Preserve." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/F", some 7⟩, rules := [{ kind := .other, who := "Gates of the Arctic National Park and Preserve", what := "designated as unit having significant thermal features", quote := "Gates of the Arctic National Park" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/G", some 8⟩, rules := [{ kind := .other, who := "Katmai National Park", what := "designated as unit having significant thermal features", quote := "Katmai National Park." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/H", some 9⟩, rules := [{ kind := .other, who := "Aniakchak National Monument and Preserve", what := "designated as unit having significant thermal features", quote := "Aniakchak National Monument and Preserve." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/I", some 10⟩, rules := [{ kind := .other, who := "Wrangell-St. Elias National Park and Preserve", what := "designated as unit having significant thermal features", quote := "Wrangell-St. Elias National Park and Preserve." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/J", some 11⟩, rules := [{ kind := .other, who := "Lake Clark National Park and Preserve", what := "designated as unit having significant thermal features", quote := "Lake Clark National Park and Preserve." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/K", some 12⟩, rules := [{ kind := .other, who := "Hot Springs National Park", what := "designated as unit having significant thermal features", quote := "Hot Springs National Park." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/L", some 13⟩, rules := [{ kind := .other, who := "Big Bend National Park", what := "designated as unit having significant thermal features", quote := "Big Bend National Park (including that" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/M", some 14⟩, rules := [{ kind := .other, who := "Lassen Volcanic National Park", what := "designated as unit having significant thermal features", quote := "Lassen Volcanic National Park." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/N", some 15⟩, rules := [{ kind := .other, who := "Hawaiʻi Volcanoes National Park", what := "designated as unit having significant thermal features", quote := "Hawaiʻi Volcanoes National Park." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/O", some 16⟩, rules := [{ kind := .other, who := "Haleakala̅ National Park", what := "designated as unit having significant thermal features", quote := "Haleakala̅ National Park." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/1/P", some 17⟩, rules := [{ kind := .other, who := "Lake Mead National Recreation Area", what := "designated as unit having significant thermal features", quote := "Lake Mead National Recreation Area." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "add significant thermal features to list after notice and comment", refs := [⟨UsLaw.Usc.T30.«s1026», "a/1", some 1⟩], quote := "add significant thermal features within units" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/3/A", some 20⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider size, extent, and uniqueness in determining feature significance", refs := [⟨UsLaw.Usc.T30.«s1026», "a/1", some 1⟩], quote := "Size, extent and uniqueness." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/3/B", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider scientific and geologic significance in determining feature significance", refs := [⟨UsLaw.Usc.T30.«s1026», "a/1", some 1⟩], quote := "Scientific and geologic significance." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/3/C", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider natural, undisturbed condition extent in determining feature significance", refs := [⟨UsLaw.Usc.T30.«s1026», "a/1", some 1⟩], quote := "The extent to which such features" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "a/3/D", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider significance to authorized park purposes in determining feature significance", refs := [⟨UsLaw.Usc.T30.«s1026», "a/1", some 1⟩], quote := "Significance of thermal features to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "b/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain monitoring program for significant thermal features in park units", refs := [⟨UsLaw.Usc.T30.«s1026», "a/1", some 1⟩], quote := "maintain a monitoring program for significant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "b/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish geothermal research program in park units via NPS and USGS", refs := [⟨UsLaw.Usc.T30.«s1026», "b/1", some 25⟩], quote := "establish a research program to collect" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine likelihood of significant adverse effect on significant thermal features", when := "upon receipt of lease application", refs := [⟨UsLaw.Usc.T30.«s1026», "a/1", some 1⟩], quote := "determine on the basis of scientific" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "c/2", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not issue lease if significant adverse effect is reasonably likely", refs := [⟨UsLaw.Usc.T30.«s1026», "c/1", some 28⟩], quote := "Secretary shall not issue such lease" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "c/3", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not issue lease for lands subject to adverse effect determination", refs := [⟨UsLaw.Usc.T30.«s1026», "c/2", some 29⟩], quote := "shall not issue any lease under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "d/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "include lease stipulation requiring reinjection of geothermal fluids", cond := ["adverse effect reasonably likely"], refs := [⟨UsLaw.Usc.T30.«s1026», "d", some 31⟩], quote := "requiring the lessee to reinject geothermal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "d/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "include lease stipulation requiring annual activity reports", cond := ["adverse effect reasonably likely"], refs := [⟨UsLaw.Usc.T30.«s1026», "d", some 31⟩], quote := "requiring the lessee to report annually" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "d/3", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "include lease stipulation requiring continuous monitoring of wells", cond := ["adverse effect reasonably likely"], refs := [⟨UsLaw.Usc.T30.«s1026», "d", some 31⟩], quote := "continuously monitor geothermal resources production" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "d/4", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "include lease stipulation requiring activity suspension and termination", cond := ["adverse effect reasonably likely"], refs := [⟨UsLaw.Usc.T30.«s1026», "d", some 31⟩], quote := "requiring the lessee to suspend activity" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "e", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider effects on park thermal features when consenting to leasing", refs := [⟨UsLaw.Usc.T30.«s1026», "a/1", some 1⟩], quote := "consider the effects on significant thermal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1026», "f", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not lease lands in Island Park Geothermal Area", quote := "affect the ban on leasing under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1027 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1027»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1027», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not issue leases on lands prohibited under referenced section", quote := "shall not issue any lease under" }] }],
    worded := [none] }

noncomputable def c_s1028 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1028»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1028», "a", some 0⟩, rules := [{ kind := .definition, who := "enhanced geothermal systems", what := "meaning given in referenced section", quote := "“enhanced geothermal systems” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1028», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish cooperative hot dry rock geothermal program through USGS", quote := "establish a cooperative Government-private sector program" },
        { kind := .power, who := "Secretary of the Interior", what := "enter into contracts or cooperative agreements through USGS", refs := [⟨UsLaw.Usc.T30.«s1028», "b", some 1⟩], quote := "enter into contracts and cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1028», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1028», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1028», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "update assessment focusing on resource potential resolution at temperatures, depths", refs := [⟨UsLaw.Usc.T30.«s1028», "c", some 2⟩], quote := "improving the resolution of resource potential" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1028», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "update assessment focusing on quantifying energy and minerals coproduction", refs := [⟨UsLaw.Usc.T30.«s1028», "c", some 2⟩], quote := "quantifying the total potential to coproduce" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1028», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "update assessment focusing on underground thermal storage and exchange data", refs := [⟨UsLaw.Usc.T30.«s1028», "c", some 2⟩], quote := "incorporating data relevant to underground thermal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1028», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1028», "c/1/D/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "produce maps indicating key subsurface parameters for resources", refs := [⟨UsLaw.Usc.T30.«s1028», "c", some 2⟩], quote := "maps that indicate key subsurface parameters" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1028», "c/1/D/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "produce risk maps for induced seismicity", refs := [⟨UsLaw.Usc.T30.«s1028», "c", some 2⟩], quote := "risk maps for induced seismicity based" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1028», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "coordinate to expand assessments to Puerto Rico, Alaska, Hawaii", refs := [⟨UsLaw.Usc.T30.«s1028», "c", some 2⟩], quote := "expand geothermal assessments, including enhanced geothermal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1028», "d", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary to carry out section", refs := [⟨UsLaw.Usc.T30.«s1028», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T30.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s103», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not deny patent solely for pre-discovery transfer", exc := ["land was withdrawn from mineral entry"], when := "claims located prior to March 2, 1911", amt := "max 160 acres per claim", quote := "In no case shall patent be denied" }] }],
    worded := [none] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T30.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s104», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements regarding disposition of oil or gas", quote := "may enter into agreements, under such conditions" },
        { kind := .establishment, who := "United States", what := "Navy Petroleum Fund in the Treasury", refs := [⟨UsLaw.Usc.T30.«s103», "", none⟩], quote := "fund to be known as the Navy" }] }],
    worded := [none] }

noncomputable def c_s1201 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1201»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings on coal and mineral mining and reclamation", quote := "The Congress finds and declares that" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare coal and mineral extraction methods include surface mining", quote := "extraction of coal and other minerals" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1201», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare underground coal mining industry essential to national interest", quote := "coal mining operations presently contribute significantly" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1201», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare surface mining operations cause adverse environmental and commercial impacts", quote := "many surface mining operations result in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1201», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare urgent need for standards minimizing mining damage", quote := "expansion of coal mining to meet" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1201», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare regulation under chapter necessary to minimize adverse effects", quote := "surface mining and reclamation technology are" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1201», "f", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare primary responsibility for surface mining regulations rests with States", quote := "primary governmental responsibility for developing, authorizing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1201», "g", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare surface mining standards essential to prevent destructive competition", quote := "surface mining and reclamation standards are" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1201», "h", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare unreclaimed mined lands impose ongoing social and environmental costs", quote := "substantial number of acres of land" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1201», "i", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare need for data before regulating non-coal surface mining", quote := "need to regulate surface mining operations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1201», "j", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare coal mining affects commerce and requires environmentally sound conduct", quote := "surface and underground coal mining operations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1201», "k", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare cooperative effort necessary to mitigate adverse mining effects", quote := "cooperative effort established by this chapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1202 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1202»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1202», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish nationwide program protecting society and environment from surface mining", quote := "establish a nationwide program to protect" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1202», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure protection of rights of surface landowners and interested persons", quote := "assure that the rights of surface" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1202», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure surface mining is not conducted where reclamation is infeasible", quote := "assure that surface mining operations are" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1202», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure surface coal mining operations protect the environment", quote := "assure that surface coal mining operations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1202», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure contemporaneous reclamation of surface areas with mining operations", quote := "assure that adequate procedures are undertaken" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1202», "f", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure coal supply while striking balance with environmental protection", quote := "assure that the coal supply essential" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1202», "g", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist States in developing and implementing programs under chapter", quote := "assist the States in developing and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1202», "h", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote reclamation of inadequately reclaimed areas mined prior to enactment", quote := "promote the reclamation of mined areas" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1202», "i", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure public participation procedures in regulatory and program development", quote := "assure that appropriate procedures are provided" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1202», "j", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide means to develop data for regulating other mineral surface-mining", quote := "provide a means for development of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1202», "k", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage full coal utilization through underground extraction technologies", quote := "encourage the full utilization of coal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1202», "l", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "stimulate research, mineral engineer training, and state research centers", quote := "stimulate, sponsor, provide for and/or supplement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1202», "m", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "exercise full constitutional powers to protect public interest from mining", quote := "exercise the full reach of Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s121 : Coverage :=
  { sec := UsLaw.Usc.T30.«s121»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s121», "", none⟩, rules := [{ kind := .effect, who := "phosphate, nitrate, potash, oil, or gas lands", what := "subject to nonmineral entry reserving specified deposits", refs := [⟨UsLaw.Usc.T30.«s122», "", none⟩, ⟨UsLaw.Usc.T30.«s123», "", none⟩], quote := "subject to appropriation, location, selection, entry" },
        { kind := .duty, who := "applicant", what := "state application subject to sections 121 to 123", refs := [⟨UsLaw.Usc.T30.«s122», "", none⟩, ⟨UsLaw.Usc.T30.«s123», "", none⟩], quote := "All applications to locate, select, enter" }] }],
    worded := [none] }

noncomputable def c_s1211 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1211»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1211», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Office of Surface Mining Reclamation and Enforcement in Interior", quote := "There is established in the Department" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "b", some 1⟩, rules := [{ kind := .establishment, who := "President", what := "appoint Director of Office with advice and consent of Senate", quote := "Office shall have a Director who" },
        { kind := .effect, who := "Director", what := "receive compensation at Executive Schedule level V", quote := "compensated at the rate provided for" },
        { kind := .duty, who := "Director of the Office of Personnel Management", what := "determine and allocate GS-16, 17, 18 positions to Secretary", refs := [⟨UsLaw.Usc.T30.«s1211», "c", some 2⟩], quote := "Director of the Office of Personnel" },
        { kind := .power, who := "Director", what := "exercise responsibilities under subsection (c) and assigned by Secretary", refs := [⟨UsLaw.Usc.T30.«s1211», "c", some 2⟩], quote := "Director shall have the responsibilities provided" },
        { kind := .duty, who := "Office", what := "recruit employees on basis of professional competence and capacity", quote := "Employees of the Office shall be" },
        { kind := .permission, who := "Office", what := "use Department and Federal agency employees on reimbursable basis", quote := "Office may use, on a reimbursable" },
        { kind := .prohibition, who := "Federal Government", what := "transfer mineral development or miner health and safety authorities to Office", quote := "providing that no legal authority, program" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer surface coal mining control programs and enforce permits", quote := "administer the programs for controlling surface" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "publish and promulgate rules and regulations to carry out chapter", quote := "publish and promulgate such rules and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer State grant-in-aid program under subchapter V", quote := "administer the State grant-in-aid program" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer abandoned mined area purchase and reclamation program", quote := "administer the program for the purchase" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer surface mining research and demonstration project authority", quote := "administer the surface mining and reclamation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Federal agencies and assist States in program coordination", quote := "consult with other agencies of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain continuing study of surface mining and reclamation operations", quote := "maintain a continuing study of surface" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain Information and Data Center", quote := "develop and maintain an Information and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist States in developing compliant surface coal mining programs", quote := "assist the States in the development" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c/10", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist States in developing criteria for lands unsuitable for mining", quote := "assist the States in developing objective" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c/11", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor coal extraction research programs and make recommendations to Congress", quote := "monitor all Federal and State research" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c/12", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with agencies and authorities to minimize regulatory duplication", quote := "cooperate with other Federal agencies and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "c/13", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "perform other duties provided by law relating to chapter purposes", quote := "perform such other duties as may" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "d", some 16⟩, rules := [{ kind := .prohibition, who := "Director", what := "use coal mine health and safety inspectors", exc := ["finding published in Federal Register", "no interference with 1969 Act inspections"], quote := "Director shall not use either permanently" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "f", some 18⟩, rules := [{ kind := .prohibition, who := "employee of the Office or Federal employee", what := "have financial interest in underground or surface coal mining operations", quote := "No employee of the Office or" },
        { kind := .penalty, who := "violator", what := "fine up to $2,500, imprisonment up to one year, or both", cond := ["knowingly violates financial interest prohibition"], amt := "$2,500", quote := "punished by a fine of not" },
        { kind := .duty, who := "Director", what := "publish regulations establishing monitoring and enforcement methods", when := "within sixty days after August 3, 1977", quote := "Director shall (1) within sixty days" },
        { kind := .duty, who := "Director", what := "report annually to Congress on actions under subsection", quote := "report to the Congress as part" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "g", some 19⟩, rules := [{ kind := .right, who := "person", what := "petition for issuance, amendment, or repeal of rule", quote := "Petition for issuance, amendment, or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "g/1", some 20⟩, rules := [{ kind := .right, who := "any person", what := "petition Director to initiate rulemaking proceeding under chapter", cond := ["Secretary has adopted required regulations"], quote := "any person may petition the Director" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "g/2", some 21⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition at principal office setting forth necessity facts", quote := "Such petitions shall be filed in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "g/3", some 22⟩, rules := [{ kind := .power, who := "Director", what := "hold public hearing or conduct investigation regarding petition", quote := "Director may hold a public hearing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1211», "g/4", some 23⟩, rules := [{ kind := .procedure, who := "Director", what := "grant or deny petition within ninety days after filing", quote := "Within ninety days after filing of" },
        { kind := .duty, who := "Director", what := "promptly commence proceeding in accordance with chapter", cond := ["Director grants petition"], quote := "promptly commence an appropriate proceeding in" },
        { kind := .duty, who := "Director", what := "notify petitioner in writing setting forth reasons for denial", cond := ["Director denies petition"], quote := "notify the petitioner in writing setting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s122 : Coverage :=
  { sec := UsLaw.Usc.T30.«s122»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s122», "", none⟩, rules := [{ kind := .right, who := "locator, selector, entryman, or purchaser", what := "patent to land with mineral reservation", cond := ["full compliance with laws proven"], refs := [⟨UsLaw.Usc.T30.«s121», "", none⟩, ⟨UsLaw.Usc.T30.«s123», "", none⟩], quote := "shall be entitled to a patent" },
        { kind := .effect, who := "reserved mineral deposits", what := "subject to disposal by patent under mining laws", cond := ["subject to valid rights prior to 1920-02-25"], refs := [⟨UsLaw.Usc.T30.«s121», "", none⟩, ⟨UsLaw.Usc.T30.«s123», "", none⟩], quote := "shall hereafter be subject to disposal to the holders" },
        { kind := .permission, who := "person qualified to acquire reserved deposits", what := "enter upon lands to prospect", cond := ["Secretary approves damage bond"], quote := "may enter upon said lands with a view" },
        { kind := .permission, who := "person acquiring title or right to remove deposits", what := "reenter, occupy surface, mine and remove minerals", cond := ["damages paid or bond given"], quote := "may reenter and occupy so much" },
        { kind := .right, who := "applicant under land laws", what := "present and have prompt consideration of applications to disprove classification", quote := "right to present and have prompt consideration" },
        { kind := .permission, who := "locator, selector, entryman, or purchaser", what := "show lands are nonmineral before final action", when := "before final entry, purchase, or approval", quote := "privilege of showing, at any time before final entry" }] }],
    worded := [none] }

noncomputable def c_s1221 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1221»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1221», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized funds to provide each State $400,000 annually", when := "fiscal years 1990 through 1994", amt := "$400,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1221», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "match grant funds on at least 2 non-Federal per Federal dollar", amt := "2 non-Federal dollars", quote := "matched on a basis of no" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1221», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Governor of the State", what := "designate eligible college or university if multiple exist", exc := ["State legislature provides contrary designation"], quote := "designated by the Governor of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1221», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Committee", what := "allocate allotment to eligible private college or university", cond := ["State lacks eligible public college or university"], quote := "Committee on Mining and Mineral Resources" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1221», "b", some 6⟩, rules := [{ kind := .duty, who := "institute", what := "plan and conduct mineral research and train mineral engineers", quote := "duty of each institute to plan" },
        { kind := .effect, who := "institute", what := "consider environment, state needs, and ongoing research in work", quote := "research, investigation, demonstration, experiment and training" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1222 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1222»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1222», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized not more than $15,000,000 each fiscal year", when := "fiscal years 1990 through 1994", amt := "$15,000,000", quote := "not more than $15,000,000 for each" },
        { kind := .appropriation, who := "Secretary", what := "authorized up to $1,800,000 annually for marine mineral research", when := "each fiscal year after 1996", amt := "$1,800,000", quote := "not more than $1,800,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1222», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institute", what := "use funds for specific mineral research and demonstration projects", quote := "specific mineral research and demonstration projects" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1222», "a/2", some 2⟩, rules := [{ kind := .effect, who := "institute", what := "use funds for Interior-related research deemed desirable by Committee", quote := "research into any aspects of mining" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1222», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state project nature, schedule, qualifications, costs, and training scope", quote := "Each application for funds under subsection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1222», "c", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "review funding applications and recommend institutes to Secretary", quote := "Committee shall review all such funding" },
        { kind := .prohibition, who := "Committee", what := "consider race, religion, or sex of research personnel", quote := "Recommendations shall be made without regard" },
        { kind := .power, who := "Committee", what := "recommend designating portions of funds for scholarships and fellowships", quote := "Committee shall recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1222», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make funds available except for approved meritorious project", quote := "No funds shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1222», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply funds to land acquisition or building purchase or maintenance", quote := "No funds made available under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1223 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1223»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1223», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay available funds upon approved vouchers during fiscal year", quote := "paid at such times and in" },
        { kind := .duty, who := "State", what := "replace improperly diminished, lost, or misapplied funds", cond := ["Secretary finds improper diminution, loss, or misapplication"], quote := "replaced by the State concerned and" },
        { kind := .prohibition, who := "Secretary", what := "allot or pay subsequent appropriation until misapplied funds replaced", cond := ["State has not replaced funds"], quote := "until so replaced no subsequent appropriation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institute", what := "set forth plan to train mineral engineers and scientists", quote := "set forth its plan to provide" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institute", what := "set forth policies assuring Federal funds supplement non-Federal funds", quote := "set forth policies and procedures which" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1223», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institute", what := "appoint officer to receive and account for subchapter funds", quote := "have an officer appointed by its" },
        { kind := .duty, who := "institute", what := "submit annual report and financial statement to Secretary", when := "on or before September 1 annually", quote := "make an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1223», "b", some 4⟩, rules := [{ kind := .permission, who := "institute", what := "plan and conduct cooperative research programs with other entities", quote := "institutes are authorized and encouraged to" },
        { kind := .effect, who := "institute", what := "pay cooperative research expenses from subchapter appropriations", quote := "Moneys appropriated pursuant to this subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1224 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1224»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1224», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer subchapter through Director of United States Bureau of Mines", quote := "Secretary, acting through the Director of" },
        { kind := .power, who := "Secretary", what := "prescribe necessary rules and regulations after consulting Federal agencies", quote := "prescribe such rules and regulations as" },
        { kind := .duty, who := "Secretary", what := "furnish advice, coordinate research, and assist institute cooperation", quote := "Secretary shall furnish such advice and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1224», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ascertain whether requirements have been met as to each institute", when := "on or before July 1 annually", quote := "Secretary shall ascertain whether the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1225 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1225»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1225», "", none⟩, rules := [{ kind := .effect, who := "college or university", what := "legal relationship with State government not impaired by subchapter", quote := "Nothing in this subchapter shall be construed" },
        { kind := .prohibition, who := "Federal Government", what := "must not control or direct education at any college or university", quote := "nothing in this subchapter shall in any way" }] }],
    worded := [none] }

noncomputable def c_s1226 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1226»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1226», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain advice and cooperation of agencies, governments, and private sector", quote := "The Secretary shall obtain the continuing advice" },
        { kind := .duty, who := "Secretary", what := "make generally available reports on completed, ongoing, or planned projects", quote := "The Secretary shall make generally available information" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1226», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "granted no authority over research by other Federal agencies", quote := "Nothing in this subchapter is intended to give" },
        { kind := .effect, who := "Federal agency", what := "authorities and responsibilities for mining research not diminished", quote := "or as repealing or diminishing existing authorities" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1226», "c", some 2⟩, rules := [{ kind := .prohibition, who := "institute financed by grants", what := "must not carry out research unless developments made promptly available", exc := ["Secretary finds exception necessary in public interest"], quote := "No research, demonstration, or experiment shall be" },
        { kind := .effect, who := "patentable invention", what := "governed by provisions of cited law", quote := "Patentable inventions shall be governed by the provisions" },
        { kind := .effect, who := "background patent owner", what := "not deprived of rights under patent", quote := "Nothing contained in this section shall deprive" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1226», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1226», "d/1", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to administer subchapter", when := "fiscal years 1990 through 1994", amt := "$450,000 annually", quote := "There is authorized to be appropriated to" },
        { kind := .prohibition, who := "Secretary", what := "must not withhold administrative funds from sections 1221 and 1222", refs := [⟨UsLaw.Usc.T30.«s1221», "", none⟩, ⟨UsLaw.Usc.T30.«s1222», "", none⟩], quote := "No funds may be withheld by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1226», "d/2", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for printing and publishing results under subchapter", amt := "<= $550,000 per fiscal year", quote := "There are authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1227 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1227»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1227», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish center for cataloging mining and mineral research", quote := "The Secretary shall establish a center for" },
        { kind := .duty, who := "Federal agency", what := "provide cataloging center with research information", quote := "Each Federal agency doing mining and mineral" },
        { kind := .duty, who := "cataloging center", what := "classify and maintain public catalog of research projects", quote := "The cataloging center shall classify and maintain" }] }],
    worded := [none] }

noncomputable def c_s1228 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1228»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1228», "", none⟩, rules := [{ kind := .duty, who := "President", what := "clarify agency responsibility and provide interagency research coordination", quote := "The President shall, by such means as" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1228», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "include continuing review of Government-wide mining research program", quote := "continuing review of the adequacy of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1228», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include identification and elimination of duplication and overlap", quote := "identification and elimination of duplication and overlap" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1228», "3", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include identification of technical needs in research categories", quote := "identification of technical needs in various mining" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1228», "4", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include recommendations for allocating technical effort among agencies", quote := "recommendations with respect to allocation of technical" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1228», "5", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include review of manpower needs and management policy findings", quote := "review of technical manpower needs, and findings" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1228», "6", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include actions facilitating interagency communication at management levels", quote := "actions to facilitate interagency communication at management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1229 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1229»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1229», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Committee on Mining and Mineral Resources Research", quote := "The Secretary shall appoint a Committee on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1229», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Committee on Mining and Mineral Resources Research", what := "includes Assistant Secretary of Interior or delegate", quote := "the Assistant Secretary of the Interior responsible" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1229», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Committee on Mining and Mineral Resources Research", what := "includes Director of United States Bureau of Mines or delegate", quote := "the Director, United States Bureau of Mines" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1229», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Committee on Mining and Mineral Resources Research", what := "includes Director of United States Geological Survey or delegate", quote := "the Director, United States Geological Survey, or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1229», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Committee on Mining and Mineral Resources Research", what := "includes Director of National Science Foundation or delegate", quote := "the Director of the National Science Foundation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1229», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Committee on Mining and Mineral Resources Research", what := "includes President of National Academy of Sciences or delegate", quote := "the President, National Academy of Sciences, or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1229», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Committee on Mining and Mineral Resources Research", what := "includes President of National Academy of Engineering or delegate", quote := "the President, National Academy of Engineering, or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1229», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Committee on Mining and Mineral Resources Research", what := "includes up to 7 knowledgeable persons appointed after consultation", amt := "<= 7 persons", quote := "not more than 7 other persons who" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1229», "b", some 8⟩, rules := [{ kind := .duty, who := "Committee on Mining and Mineral Resources Research", what := "consult with and make recommendations to Secretary on research matters", quote := "The Committee shall consult with, and make" },
        { kind := .duty, who := "Secretary", what := "consult with and consider recommendations of Committee", quote := "The Secretary shall consult with, and consider" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1229», "c", some 9⟩, rules := [{ kind := .right, who := "Committee member", what := "daily pay rate and travel and subsistence expense reimbursement", exc := ["officer or employee of Federal, State, or local government"], quote := "Committee members, other than officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1229», "d", some 10⟩, rules := [{ kind := .effect, who := "Committee on Mining and Mineral Resources Research", what := "jointly chaired by Assistant Secretary and elected Committee member", refs := [⟨UsLaw.Usc.T30.«s1229», "a/5", some 5⟩, ⟨UsLaw.Usc.T30.«s1229», "a/6", some 6⟩, ⟨UsLaw.Usc.T30.«s1229», "a/7", some 7⟩], quote := "The Committee shall be jointly chaired by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1229», "e", some 11⟩, rules := [{ kind := .duty, who := "Committee on Mining and Mineral Resources Research", what := "develop national plan for research and recommend implementation program", quote := "The Committee shall develop a national plan" },
        { kind := .duty, who := "Committee on Mining and Mineral Resources Research", what := "submit research plan and annual updates", when := "plan by March 1, 1986; update by January 15 annually", quote := "The Committee shall submit such plan to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1229», "f", some 12⟩, rules := [{ kind := .exemption, who := "Committee on Mining and Mineral Resources Research", what := "exempt from chapter 10 of title 5", quote := "shall not apply to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s123 : Coverage :=
  { sec := UsLaw.Usc.T30.«s123»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s123», "", none⟩, rules := [{ kind := .right, who := "person locating, selecting, entering, or purchasing", what := "receive patent reserving valuable mineral deposits", cond := ["good faith", "proof of compliance"], when := "after July 17, 1914", quote := "receive a patent therefor, which patent shall contain" }] }],
    worded := [none] }

noncomputable def c_s1230 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1230»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1230», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee on Mining and Mineral Resources Research", what := "determine college or university eligibility using specified criteria", refs := [⟨UsLaw.Usc.T30.«s1230», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1230», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s1230», "a/3", some 3⟩, ⟨UsLaw.Usc.T30.«s1230», "a/4", some 4⟩], quote := "The Committee shall determine the eligibility of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligibility criterion", what := "substantial program of graduate instruction and research with demonstrated achievement", quote := "the presence of a substantial program of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligibility criterion", what := "evidence of institutional commitment for subchapter purposes", quote := "evidence of institutional commitment for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligibility criterion", what := "evidence institution has or can obtain significant industrial cooperation", quote := "evidence that such institution has or can" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230», "a/4", some 4⟩, rules := [{ kind := .effect, who := "eligibility criterion", what := "accredited engineering program or equivalent capability determined by Committee", quote := "the presence of an engineering program in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230», "b/1", some 6⟩, rules := [{ kind := .right, who := "eligible college or university", what := "continue eligible subject to review at least once", when := "eligible on October 12, 1988", quote := "those colleges or universities which, on October" },
        { kind := .duty, who := "Committee on Mining and Mineral Resources Research", what := "submit review results pursuant to 1988 Act", when := "by January 15, 1992", quote := "The results of such review shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230», "b/2", some 7⟩, rules := [{ kind := .effect, who := "generic mineral technology center", what := "composed of institutes eligible under subsection (a)", refs := [⟨UsLaw.Usc.T30.«s1230», "a", some 0⟩], quote := "Generic mineral technology centers established by the" },
        { kind := .right, who := "generic mineral technology center", what := "continue eligible subject to review prior to January 15, 1992", when := "prior to January 15, 1992", quote := "Existing generic mineral technology centers shall continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1230a : Coverage :=
  { sec := UsLaw.Usc.T30.«s1230a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1230a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish Strategic Resources Mineral Technology Center", quote := "The Secretary of Interior is authorized and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1230a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Strategic Resources Mineral Technology Center", what := "provide for studies and technology development in mineral extraction and conservation", quote := "provide for studies and technology development in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Strategic Resources Mineral Technology Center", what := "identify new deposits of strategic and critical mineral resources", quote := "identify new deposits of strategic and critical" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Strategic Resources Mineral Technology Center", what := "facilitate transfer of center information, studies, and technologies", quote := "facilitate the transfer of information, studies, and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230a», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish center at university meeting specified criteria", refs := [⟨UsLaw.Usc.T30.«s1230a», "c/1", some 6⟩, ⟨UsLaw.Usc.T30.«s1230a», "c/2", some 7⟩, ⟨UsLaw.Usc.T30.«s1230a», "c/3", some 8⟩, ⟨UsLaw.Usc.T30.«s1230a», "c/4", some 9⟩], quote := "The Secretary shall establish the center referred" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230a», "c/1", some 6⟩, rules := [{ kind := .effect, who := "university criterion", what := "does not host a generic mineral technology center", quote := "does not currently host a generic mineral" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230a», "c/2", some 7⟩, rules := [{ kind := .effect, who := "university criterion", what := "has advanced degree programs in geology and mining engineering", quote := "has established advanced degree programs in geology" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230a», "c/3", some 8⟩, rules := [{ kind := .effect, who := "university criterion", what := "has expertise in materials and advanced processing research", quote := "has expertise in materials and advanced processing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230a», "c/4", some 9⟩, rules := [{ kind := .effect, who := "university criterion", what := "located west of the 100th meridian", quote := "is located west of the 100th" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1230a», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Strategic Resources Mineral Technology Center", what := "authorized sums necessary to carry out section", quote := "There is authorized to be appropriated such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1231 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1231»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1231», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Treasury", what := "Abandoned Mine Reclamation Fund trust fund", quote := "There is created on the books of" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer Abandoned Mine Reclamation Fund", quote := "which shall be administered by the Secretary" },
        { kind := .duty, who := "State", what := "establish State abandoned mine reclamation fund pursuant to approved program", quote := "State abandoned mine reclamation funds (State funds)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "b", some 1⟩, rules := [{ kind := .effect, who := "Abandoned Mine Reclamation Fund", what := "consists of deposits derived from specified sources", refs := [⟨UsLaw.Usc.T30.«s1231», "b/1", some 2⟩, ⟨UsLaw.Usc.T30.«s1231», "b/2", some 3⟩, ⟨UsLaw.Usc.T30.«s1231», "b/3", some 4⟩, ⟨UsLaw.Usc.T30.«s1231», "b/4", some 5⟩, ⟨UsLaw.Usc.T30.«s1231», "b/5", some 6⟩], quote := "The fund shall consist of amounts deposited" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Abandoned Mine Reclamation Fund", what := "includes reclamation fees levied under section 1232", quote := "the reclamation fees levied under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Abandoned Mine Reclamation Fund", what := "includes user charges on reclaimed land net of maintenance", quote := "any user charge imposed on or for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Abandoned Mine Reclamation Fund", what := "includes donations for subchapter purposes", quote := "donations by persons, corporations, associations, and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Abandoned Mine Reclamation Fund", what := "includes recovered moneys provided for in subchapter", quote := "recovered moneys as provided for in this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Abandoned Mine Reclamation Fund", what := "includes interest credited under subsection (e)", refs := [⟨UsLaw.Usc.T30.«s1231», "e", some 23⟩], quote := "interest credited to the fund under subsection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "c", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use fund moneys for specified reclamation purposes", refs := [⟨UsLaw.Usc.T30.«s1231», "c/1", some 8⟩, ⟨UsLaw.Usc.T30.«s1231», "c/2", some 9⟩, ⟨UsLaw.Usc.T30.«s1231», "c/3", some 10⟩, ⟨UsLaw.Usc.T30.«s1231», "c/4", some 11⟩, ⟨UsLaw.Usc.T30.«s1231», "c/5", some 12⟩, ⟨UsLaw.Usc.T30.«s1231», "c/6", some 13⟩, ⟨UsLaw.Usc.T30.«s1231», "c/7", some 14⟩, ⟨UsLaw.Usc.T30.«s1231», "c/8", some 15⟩, ⟨UsLaw.Usc.T30.«s1231», "c/9", some 16⟩, ⟨UsLaw.Usc.T30.«s1231», "c/10", some 17⟩, ⟨UsLaw.Usc.T30.«s1231», "c/11", some 18⟩], quote := "Moneys in the fund may be used" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use fund for reclamation of land and water adversely affected", amt := "insurance <= $3,000,000", quote := "reclamation and restoration of land and water" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use fund for acquisition, void filling, and tunnel sealing", quote := "acquisition and filling of voids and sealing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use fund for acquisition of land", quote := "acquisition of land as provided for in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "c/4", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use fund for enforcement and collection of reclamation fees", quote := "enforcement and collection of the reclamation fee" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "c/5", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use fund for emergency reclamation of adverse coal mining effects", quote := "restoration, reclamation, abatement, control, or prevention" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "c/6", some 13⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use fund for grants to States", quote := "grants to the States to accomplish the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "c/7", some 14⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use fund for administrative expenses of United States and States", quote := "administrative expenses of the United States and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "c/8", some 15⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use fund for use under cited section", quote := "for use under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "c/9", some 16⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use fund for cited purpose", amt := "<= $10,000,000 annually", quote := "for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "c/10", some 17⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use fund for purpose described in cited section", quote := "for the purpose described in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "c/11", some 18⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use fund for other necessary expenses to accomplish subchapter purposes", quote := "all other necessary expenses to accomplish the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "d/1", some 20⟩, rules := [{ kind := .effect, who := "fund moneys", what := "available for section 1232(g)(1)(A)–(D) only when appropriated", quote := "Moneys from the fund for expenditures under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "d/2", some 21⟩, rules := [{ kind := .effect, who := "fund appropriations", what := "appropriations under paragraph (1) made without fiscal year limitation", refs := [⟨UsLaw.Usc.T30.«s1231», "d/1", some 20⟩], quote := "Appropriations described in paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "d/3", some 22⟩, rules := [{ kind := .effect, who := "fund moneys", what := "available for all other purposes without prior appropriation", refs := [⟨UsLaw.Usc.T30.«s1231», "f", some 24⟩], quote := "Moneys from the fund shall be available" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Secretary of Treasury of fund portion not required currently", quote := "The Secretary of the Interior shall notify" },
        { kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded portion of fund in public debt securities", quote := "The Secretary of the Treasury shall invest" },
        { kind := .effect, who := "investment income", what := "credited to and forms part of fund for transfers", quote := "The income on such investments shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f", some 24⟩, rules := [{ kind := .effect, who := "obligation authority", what := "subject to general limitation on obligations", quote := "General limitation on obligation authority." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "distribute determined amount each fiscal year after September 30, 2007", refs := [⟨UsLaw.Usc.T30.«s1231», "f/2", some 26⟩], quote := "the Secretary shall distribute during each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "distribute sum of allocated deposits and adjustment amount", when := "fiscal years 2008 through 2035", refs := [⟨UsLaw.Usc.T30.«s1231», "f/2/A/i", some 28⟩, ⟨UsLaw.Usc.T30.«s1231», "f/2/A/ii", some 29⟩], quote := "For each of fiscal years 2008" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/2/A/i", some 28⟩, rules := [{ kind := .effect, who := "distribution component", what := "deposits under subsection (b)(1), (2), (4) allocated under section 1232(g)", refs := [⟨UsLaw.Usc.T30.«s1231», "b/1", some 2⟩, ⟨UsLaw.Usc.T30.«s1231», "b/2", some 3⟩, ⟨UsLaw.Usc.T30.«s1231», "b/4", some 5⟩], quote := "the amounts deposited into the fund under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/2/A/ii", some 29⟩, rules := [{ kind := .effect, who := "distribution component", what := "amount needed for adjustment under cited section", quote := "the amount needed for the adjustment under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/2/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "distribute amount equal to fiscal year 2035 distribution", cond := ["funds are available"], when := "fiscal year 2036 and thereafter", refs := [⟨UsLaw.Usc.T30.«s1231», "f/2/A", some 27⟩], quote := "the Secretary shall distribute an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/3/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "distribute specified allocations to States and Indian tribes", exc := ["certified State under subparagraph (B)"], refs := [⟨UsLaw.Usc.T30.«s1231», "f/3/A/i", some 33⟩, ⟨UsLaw.Usc.T30.«s1231», "f/3/A/ii", some 34⟩, ⟨UsLaw.Usc.T30.«s1231», "f/3/B", some 35⟩], quote := "of the amount to be distributed to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/3/A/i", some 33⟩, rules := [{ kind := .effect, who := "distribution component", what := "amounts allocated or reallocated under cited provisions for grants", quote := "the amounts allocated under paragraph (1) of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/3/A/ii", some 34⟩, rules := [{ kind := .effect, who := "distribution component", what := "amounts allocated under cited section", quote := "the amounts allocated under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/3/B", some 35⟩, rules := [{ kind := .prohibition, who := "certified State", what := "ineligible to receive amounts under cited section", when := "beginning October 1, 2007", quote := "certified States shall be ineligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/4", some 36⟩, rules := [{ kind := .effect, who := "fund amounts", what := "available to Secretary for obligation until expended", quote := "Amounts in the fund available to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/5/A", some 38⟩, rules := [{ kind := .effect, who := "distribution amount", what := "in addition to amount appropriated from fund during fiscal year", refs := [⟨UsLaw.Usc.T30.«s1231», "f/5/B", some 39⟩], quote := "the amount distributed under this subsection for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/5/B", some 39⟩, rules := [{ kind := .effect, who := "distribution amount", what := "restricted to specified percentages for fiscal years 2008 through 2011", when := "fiscal years 2008 through 2011", refs := [⟨UsLaw.Usc.T30.«s1231», "f/5/B/i", some 40⟩, ⟨UsLaw.Usc.T30.«s1231», "f/5/B/ii", some 41⟩, ⟨UsLaw.Usc.T30.«s1231», "f/5/B/iii", some 42⟩, ⟨UsLaw.Usc.T30.«s1231», "f/5/B/iv", some 43⟩], quote := "the amount distributed under this subsection for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/5/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/5/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/5/B/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231», "f/5/B/iv", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1231a : Coverage :=
  { sec := UsLaw.Usc.T30.«s1231a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Abandoned Mine Reclamation Fund", what := "authorized for deposit", when := "fiscal year 2022", amt := "$11,293,000,000", quote := "There is authorized to be appropriated, for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use funds to provide annual reclamation grants", refs := [⟨UsLaw.Usc.T30.«s1231a», "b/2", some 3⟩, ⟨UsLaw.Usc.T30.«s1231a», "g", some 37⟩], quote := "amounts made available under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible grant recipient", what := "includes approved, certified, or non-coal eligible States and Indian Tribes", refs := [⟨UsLaw.Usc.T30.«s1231a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T30.«s1231a», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T30.«s1231a», "b/2/C", some 6⟩], quote := "Grants may be made under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "eligible grant recipient", what := "State or Tribe with approved program under section 405", quote := "States and Indian Tribes that have a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "eligible grant recipient", what := "State or Tribe certified under section 411(a)", quote := "States and Indian Tribes that are certified" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "eligible grant recipient", what := "State or Tribe referred to in section 402(g)(8)(B)", quote := "States and Indian Tribes that are referred" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "b/3", some 7⟩, rules := [{ kind := .permission, who := "State or Indian Tribe", what := "aggregate grant bids into statewide or regional contracts", quote := "States and Indian Tribes may aggregate bids" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "must not use grant funds except for specified reclamation activities", exc := ["retained under paragraph (2)"], refs := [⟨UsLaw.Usc.T30.«s1231a», "c/2", some 10⟩], quote := "grants under subsection (b)(1) shall only" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2/A", some 11⟩, rules := [{ kind := .permission, who := "grant recipient", what := "retain up to 30 percent in long-term reclamation fund", amt := "<= 30%", refs := [⟨UsLaw.Usc.T30.«s1231a», "c/2/A/i", some 12⟩, ⟨UsLaw.Usc.T30.«s1231a», "c/2/A/ii", some 13⟩, ⟨UsLaw.Usc.T30.«s1231a», "c/2/A/iii", some 14⟩], quote := "Not more than 30 percent of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2/A/i", some 12⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend retained amounts for acid mine drainage abatement and treatment", quote := "the abatement of the causes and the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2/A/ii", some 13⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend retained amounts for subsidence prevention, abatement, and control", quote := "the prevention, abatement, and control of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2/A/iii", some 14⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend retained amounts for coal mine fire prevention and control", quote := "the prevention, abatement, and control of coal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2/B/i", some 16⟩, rules := [{ kind := .duty, who := "grant recipient depositing into fund", what := "offer inventory amendments reflecting specified uses", refs := [⟨UsLaw.Usc.T30.«s1231a», "c/2/B/i/I", some 17⟩, ⟨UsLaw.Usc.T30.«s1231a», "c/2/B/i/II", some 18⟩, ⟨UsLaw.Usc.T30.«s1231a», "c/2/B/i/III", some 19⟩], quote := "offer amendments to the inventory maintained under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2/B/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2/B/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2/B/i/III", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2/B/ii", some 20⟩, rules := [{ kind := .duty, who := "grant recipient depositing into fund", what := "include fund status and balance in annual grant report", quote := "include in the annual grant report of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2/C", some 21⟩, rules := [{ kind := .exemption, who := "retained grant amounts", what := "exempt from subsection (d)(4)(B) and annual grant term limitations", refs := [⟨UsLaw.Usc.T30.«s1231a», "d/4/B", some 34⟩, ⟨UsLaw.Usc.T30.«s1231a», "b/1", some 2⟩], quote := "Amounts retained under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "c/2/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "allocate and distribute grant funds equally over 15-year period", when := "15-year period beginning November 15, 2021", refs := [⟨UsLaw.Usc.T30.«s1231a», "e", some 35⟩], quote := "the Secretary of the Interior shall allocate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "d/2", some 26⟩, rules := [{ kind := .exemption, who := "grant funds", what := "section 401(f)(3)(B) does not apply to distributed grant funds", refs := [⟨UsLaw.Usc.T30.«s1231a», "b/1", some 2⟩], quote := "shall not apply to grant funds distributed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "d/3/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report to Congress describing reclamation progress", when := "<= 6 years after first allocation", refs := [⟨UsLaw.Usc.T30.«s1231a», "d/1", some 25⟩], quote := "the Secretary of the Interior shall submit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "d/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "d/3/B/i", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "solicit input of States and Indian Tribes prior to report", refs := [⟨UsLaw.Usc.T30.«s1231a», "d/3/A", some 28⟩], quote := "prior to submitting the report under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "d/3/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include description of received input in report to Congress", refs := [⟨UsLaw.Usc.T30.«s1231a», "d/3/A", some 28⟩, ⟨UsLaw.Usc.T30.«s1231a», "d/3/B/i", some 30⟩], quote := "include in the report submitted to Congress" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "d/4/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "evaluate grant payments to States and Indian Tribes", when := "<= 20 years after November 15, 2021", quote := "Not later than 20 years after" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "d/4/B", some 34⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "return unused funds to Abandoned Mine Reclamation Fund", when := "on completion of evaluation under subparagraph (A)", refs := [⟨UsLaw.Usc.T30.«s1231a», "d/4/A", some 33⟩], quote := "States and Indian Tribes shall return any" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "e", some 35⟩, rules := [{ kind := .effect, who := "eligible State or Indian Tribe", what := "total grant funding not less than $20,000,000 if needed", cond := ["needed reclamation amount is >= $20,000,000"], amt := ">= $20,000,000", refs := [⟨UsLaw.Usc.T30.«s1231a», "b/1", some 2⟩], quote := "The total amount of grant funding provided" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "f", some 36⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "give priority to projects providing employment for coal industry workers", refs := [⟨UsLaw.Usc.T30.«s1231a», "b/1", some 2⟩], quote := "priority may also be given to reclamation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1231a», "g", some 37⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "available to provide financial and technical inventory assistance", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T30.«s1231a», "a", some 0⟩], quote := "$25,000,000 shall be made available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1232 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1232»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1232», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mining operators", what := "pay specified reclamation fee per ton or value to Secretary", quote := "All operators of coal mining operations subject" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "b", some 1⟩, rules := [{ kind := .procedure, who := "coal mine operators", what := "pay fee within thirty days after calendar quarter ends", when := "through September 30, 2034", quote := "Such fee shall be paid no later" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "c", some 2⟩, rules := [{ kind := .duty, who := "coal mine operators", what := "submit quarterly sworn statement of coal produced and operations info", quote := "Together with such reclamation fee, all operators" },
        { kind := .duty, who := "coal mine operators", what := "report changes since preceding quarterly report", quote := "Each quarterly report shall contain a notification" },
        { kind := .duty, who := "Secretary of the Interior", what := "maintain quarterly report info in computerized database", quote := "The information contained in the quarterly reports" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "d/1", some 4⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $10,000 or imprisonment up to 1 year or both", cond := ["knowingly makes false statement or fails statement"], amt := "$10,000", quote := "shall, upon conviction, be punished by a fine" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct necessary audits of coal production and fee payments", quote := "The Secretary shall conduct such audits" },
        { kind := .right, who := "Secretary of the Interior", what := "have access to and copy all books papers documents", quote := "have access to, and may copy, all" },
        { kind := .power, who := "Secretary of the Interior", what := "conduct audits of surface coal mining and reclamation operations", quote := "The Secretary may at any time conduct" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "e", some 6⟩, rules := [{ kind := .right, who := "United States", what := "recover unpaid fee with statutory interest in court action", quote := "Any portion of the reclamation fee not" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "f", some 7⟩, rules := [{ kind := .duty, who := "Federal and State agencies", what := "cooperate fully with Secretary in enforcement", quote := "All Federal and State agencies shall fully cooperate" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify responsible Federal agency of unpaid fee", cond := ["Secretary believes person has not paid fee"], refs := [⟨UsLaw.Usc.T30.«s1232», "a", some 0⟩], quote := "the Secretary shall notify the Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "allocate 50 percent of non-Indian reclamation fees to State", cond := ["State satisfies required program and eligibility conditions"], amt := "50%", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1/A/i", some 11⟩, ⟨UsLaw.Usc.T30.«s1232», "g/1/A/ii", some 12⟩], quote := "50 percent of the reclamation fees collected" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "allocate 50 percent of Indian land fees to tribe", cond := ["tribe satisfies required program and eligibility conditions"], amt := "50%", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1/B/i", some 14⟩, ⟨UsLaw.Usc.T30.«s1232», "g/1/B/ii", some 15⟩], quote := "50 percent of the reclamation fees collected annually with respect to Indian lands" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/1/C", some 16⟩, rules := [{ kind := .prohibition, who := "States and Indian tribes", what := "use allocated funds only for annual project construction and administration grants", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1", some 9⟩], quote := "shall only be used for annual reclamation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/1/D", some 17⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "unexpended grant becomes available for expenditure under paragraph (5)", when := "after 3 years (or 5 for FY08-10)", refs := [⟨UsLaw.Usc.T30.«s1232», "g/5", some 34⟩], quote := "such grant shall be available for expenditure" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure strict compliance by States and tribes with statutory priorities", when := "until certification is made", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1/C", some 16⟩, ⟨UsLaw.Usc.T30.«s1232», "g/5", some 34⟩], quote := "the Secretary shall ensure strict compliance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/3", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "expend unallocated fund amounts for specified purposes", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1232», "g/5", some 34⟩, ⟨UsLaw.Usc.T30.«s1232», "g/3/A", some 20⟩, ⟨UsLaw.Usc.T30.«s1232», "g/3/B", some 21⟩, ⟨UsLaw.Usc.T30.«s1232», "g/3/C", some 22⟩, ⟨UsLaw.Usc.T30.«s1232», "g/3/D", some 23⟩, ⟨UsLaw.Usc.T30.«s1232», "g/3/E", some 24⟩], quote := "are authorized to be expended by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/3/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/3/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/4/A", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "expend remaining fund amounts for reclamation or drainage abatement", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1232», "g/2", some 18⟩, ⟨UsLaw.Usc.T30.«s1232», "g/5", some 34⟩, ⟨UsLaw.Usc.T30.«s1232», "g/3", some 19⟩], quote := "are authorized to be expended by the Secretary under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/4/B", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use paragraph (4) funds at site upon making specified findings", refs := [⟨UsLaw.Usc.T30.«s1232», "g/4/A", some 26⟩, ⟨UsLaw.Usc.T30.«s1232», "g/4/B/i", some 28⟩, ⟨UsLaw.Usc.T30.«s1232», "g/4/B/ii", some 29⟩], quote := "Funds made available under this paragraph may be used" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/4/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/4/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/4/C", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "follow statutory priorities and prioritize residential or adverse economic sites", refs := [⟨UsLaw.Usc.T30.«s1232», "g/4", some 25⟩], quote := "the Secretary shall follow the priorities stated" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/4/D", some 31⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize civil penalty amounts to carry out paragraph (4)", refs := [⟨UsLaw.Usc.T30.«s1232», "g/4", some 25⟩], quote := "are authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/4/E", some 32⟩, rules := [{ kind := .permission, who := "State", what := "expend paragraphs (1) and (5) grants for site reclamation", cond := ["Secretary concurs", "findings made", "priority condition met"], refs := [⟨UsLaw.Usc.T30.«s1232», "g/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1232», "g/5", some 34⟩, ⟨UsLaw.Usc.T30.«s1232», "g/4/A", some 26⟩, ⟨UsLaw.Usc.T30.«s1232», "g/4/B/i", some 28⟩, ⟨UsLaw.Usc.T30.«s1232», "g/4/B/ii", some 29⟩], quote := "Any State may expend grants made available" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/4/F", some 33⟩, rules := [{ kind := .effect, who := "State", what := "sites considered under statutory priorities and must be reclaimed before certification", refs := [⟨UsLaw.Usc.T30.«s1232», "g/4/A", some 26⟩], quote := "All sites referred to in subparagraph (A) of this paragraph within any State shall be reclaimed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/5/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "allocate 60 percent of remaining fund to uncertified States and tribes", amt := "60%", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1232», "g/1/C", some 16⟩], quote := "The Secretary shall allocate 60 percent of" },
        { kind := .effect, who := "State and Indian tribes", what := "paragraph (3) or (4) funds not deducted against allocations", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1232», "g/3", some 19⟩, ⟨UsLaw.Usc.T30.«s1232», "g/4", some 25⟩, ⟨UsLaw.Usc.T30.«s1232», "g/5", some 34⟩], quote := "Funds made available under paragraph (3) or (4)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/5/B", some 36⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "reallocated and available amount is addition to allocated amounts", refs := [⟨UsLaw.Usc.T30.«s1232», "g/5/A", some 35⟩], quote := "Any amount that is reallocated and available" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/6/A", some 38⟩, rules := [{ kind := .permission, who := "State", what := "retain up to 30 percent of annual grants in acid mine fund", cond := ["approved program", "deposited in State acid mine drainage fund"], amt := "30%", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1232», "g/1/D", some 17⟩, ⟨UsLaw.Usc.T30.«s1232», "g/5", some 34⟩], quote := "may receive and retain, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/6/B", some 39⟩, rules := [{ kind := .definition, who := "qualified hydrologic unit", what := "hydrologic unit affected by acid mine drainage meeting specified criteria", refs := [⟨UsLaw.Usc.T30.«s1232», "g/6/B/i", some 40⟩, ⟨UsLaw.Usc.T30.«s1232», "g/6/B/ii/I", some 42⟩, ⟨UsLaw.Usc.T30.«s1232», "g/6/B/ii/II", some 43⟩], quote := "In this paragraph, the term “qualified hydrologic unit” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/6/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/6/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/6/B/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/6/B/ii/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/7", some 44⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "use grant amounts for eligible land and water reclamation", cond := ["done in conjunction with specified priority projects expenditure"], refs := [⟨UsLaw.Usc.T30.«s1232», "g/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1232», "g/5", some 34⟩], quote := "any State or Indian tribe may use amounts" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/8/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure grant awards total at least $3,000,000 annually per eligible entity", amt := "$3,000,000", quote := "the Secretary shall ensure that the grant awards total" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "g/8/B", some 47⟩, rules := [{ kind := .effect, who := "States of Tennessee and Missouri", what := "paragraph applies to Tennessee and Missouri", refs := [⟨UsLaw.Usc.T30.«s1232», "g/8/A", some 46⟩], quote := "Notwithstanding any other provision of law, this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/1/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use estimated fund interest to make transfers to Combined Benefit Fund", when := "beginning FY 2007 and each FY thereafter", refs := [⟨UsLaw.Usc.T30.«s1232», "g", some 8⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/A", some 53⟩], quote := "the Secretary shall use an amount not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/1/B", some 51⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use estimated fund interest to make transfers to 1992 and 1993 plans", when := "beginning FY 2008 and each FY thereafter", refs := [⟨UsLaw.Usc.T30.«s1232», "g", some 8⟩, ⟨UsLaw.Usc.T30.«s1232», "h/1/A", some 50⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/B", some 58⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C", some 63⟩], quote := "the Secretary shall use an amount not to exceed the amount of interest" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/A", some 53⟩, rules := [{ kind := .effect, who := "Combined Benefit Fund", what := "transfer amount equals estimated fiscal year expenditures minus estimated receipts and unassigned offset", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/A/i", some 54⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/A/ii", some 57⟩, ⟨UsLaw.Usc.T30.«s1232», "i/1/A", some 107⟩], quote := "A transfer to the United Mine Workers" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/A/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/A/i/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/A/i/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/B", some 58⟩, rules := [{ kind := .effect, who := "1992 UMWA Benefit Plan", what := "transfer amount equals estimated next calendar year expenditures minus estimated receipts", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/B/i", some 59⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/B/ii", some 60⟩], quote := "A transfer to the United Mine Workers of America 1992 Benefit Plan" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/B/ii/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/B/ii/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C", some 63⟩, rules := [{ kind := .effect, who := "enrolled beneficiary", what := "enrolled beneficiary deemed eligible to receive health benefits on January 1, 2020", when := "as of December 27, 2020", quote := "a beneficiary enrolled in the Plan as of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/i", some 64⟩, rules := [{ kind := .effect, who := "Multiemployer Health Benefit Plan", what := "transfer amount equals estimated expenditures exceeding estimated receipts from Federal payments", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/B", some 58⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C/i/I", some 65⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C/i/II", some 66⟩], quote := "A transfer to the Multiemployer Health Benefit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/i/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/i/II", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/ii", some 67⟩, rules := [{ kind := .procedure, who := "Multiemployer Health Benefit Plan", what := "calculate transfer excess taking into account only specified beneficiaries and dispute costs", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/C/i", some 64⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C/ii/I", some 68⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C/ii/II", some 69⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C/ii/III", some 70⟩], quote := "The excess determined under clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/ii/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/ii/II", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/ii/III", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/iii", some 71⟩, rules := [{ kind := .effect, who := "individual", what := "bankruptcy-impacted coal retiree treated as eligible for Plan health benefits", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/C/ii/II", some 69⟩], quote := "Individuals referred to in clause (ii)(II) shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/iv", some 72⟩, rules := [{ kind := .effect, who := "Multiemployer Health Benefit Plan", what := "transfer amount reduced by VEBA bankruptcy transfers", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/C/ii", some 67⟩], quote := "The amount of the transfer otherwise determined" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/v", some 73⟩, rules := [{ kind := .duty, who := "VEBA administrator", what := "transfer net bankruptcy proceeds to Plan", quote := "The administrator of such voluntary employees’ beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/vi", some 74⟩, rules := [{ kind := .definition, who := "related coal wage agreement", what := "agreement between UMWA and specified bituminous coal employer", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/C/vi/I", some 75⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C/vi/II", some 76⟩], quote := "the term “related coal wage agreement” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/vi/I", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/vi/II", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/2/D", some 77⟩, rules := [{ kind := .effect, who := "individual", what := "eligible bankruptcy settlement individual considered enrolled in Plan", when := "beginning December 31, 2006", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/C", some 63⟩], quote := "will be considered to be actually enrolled" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/3", some 78⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust next fiscal year transfer for prior year overpayment or underpayment", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/A", some 53⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/B", some 58⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C", some 63⟩], quote := "the Secretary shall appropriately adjust the amount" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/4", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/4/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/4/A/i", some 81⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "hold uncredited fund reserve interest until necessary for subsection (i)(1) payments", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/A", some 53⟩, ⟨UsLaw.Usc.T30.«s1232», "h/4/A/ii", some 82⟩, ⟨UsLaw.Usc.T30.«s1232», "i/1/A", some 107⟩, ⟨UsLaw.Usc.T30.«s1232», "i/1/B", some 117⟩], quote := "shall be held in reserve by the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/4/A/ii", some 82⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "supplement payments from reserve if subsection (i)(1) funds insufficient", refs := [⟨UsLaw.Usc.T30.«s1232», "i/1", some 106⟩, ⟨UsLaw.Usc.T30.«s1232», "i/1/A", some 107⟩, ⟨UsLaw.Usc.T30.«s1232», "i/1/B", some 117⟩], quote := "shall be used by the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/4/B", some 83⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "prior unappropriated allocations available for paragraph (2) transfers", refs := [⟨UsLaw.Usc.T30.«s1232», "g/2", some 18⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2", some 52⟩], quote := "shall be available to the Secretary to make" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/4/C", some 84⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult plan trustees and notify Congress if reserve insufficient", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2", some 52⟩, ⟨UsLaw.Usc.T30.«s1232», "h/4/A", some 80⟩, ⟨UsLaw.Usc.T30.«s1232», "h/4/A/ii", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/4/C/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/4/C/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/4/D", some 87⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for transfer to fund reserve", refs := [⟨UsLaw.Usc.T30.«s1232», "h/4/A/ii", some 82⟩], quote := "there is authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/4/E", some 88⟩, rules := [{ kind := .exemption, who := "payments", what := "subsection (i)(3)(A) cap does not apply to reserve fund payments", refs := [⟨UsLaw.Usc.T30.«s1232», "i/3/A", some 125⟩], quote := "The limitation described in subsection (i)(3)(A)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/A", some 90⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer under (h)(2)(B) or (C) only if next FY funds remain available", refs := [⟨UsLaw.Usc.T30.«s1232», "h/1", some 49⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/A", some 53⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/B", some 58⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C", some 63⟩], quote := "The Secretary may make transfers under subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/B", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/B/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/B/i/I", some 93⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "transfer to Plan barred unless obligors contribute at required minimum rate", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/C", some 63⟩], quote := "A transfer under paragraph (2)(C) shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/B/i/II", some 94⟩, rules := [{ kind := .procedure, who := "Multiemployer Health Benefit Plan", what := "apply obligor contributions first to non-clause (ii) beneficiaries", refs := [⟨UsLaw.Usc.T30.«s1232», "h/5/B/i/I", some 93⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C/ii", some 67⟩], quote := "The contributions described in subclause (I) shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/B/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/B/ii/I", some 96⟩, rules := [{ kind := .duty, who := "contributing persons", what := "contribute collectively required amount less actual transfers", when := "Dec 20, 2006 through Dec 31, 2010", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/C", some 63⟩, ⟨UsLaw.Usc.T30.«s1232», "h/5/C", some 101⟩], quote := "obligated, collectively, to make contributions equal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/B/ii/II", some 97⟩, rules := [{ kind := .effect, who := "contributing persons", what := "calendar year 2006 is first year for required contributions", when := "calendar year 2006", refs := [⟨UsLaw.Usc.T30.«s1232», "h/5/B/ii/I", some 96⟩], quote := "Calendar year 2006 is the first" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/B/ii/III", some 98⟩, rules := [{ kind := .procedure, who := "contributing persons", what := "calculate 2006 contribution as if paragraph (2)(C) in effect in 2005", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/C", some 63⟩, ⟨UsLaw.Usc.T30.«s1232», "h/5/B/ii/IV", some 99⟩], quote := "the amount described in paragraph (2)(C) for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/B/ii/IV", some 99⟩, rules := [{ kind := .effect, who := "contributing persons", what := "2006 contribution capped at amount necessary for plan solvency", amt := "plan solvency need", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/C", some 63⟩], quote := "The contributions required under this clause for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/B/iii", some 100⟩, rules := [{ kind := .procedure, who := "contributing persons", what := "divide annual obligation uniformly based on hours worked", refs := [⟨UsLaw.Usc.T30.«s1232», "h/5/B/i", some 92⟩, ⟨UsLaw.Usc.T30.«s1232», "h/5/B/ii", some 95⟩], quote := "The collective annual contribution obligation required under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/C", some 101⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "phase in paragraph (2)(B) and (C) transfers for 2008 through 2010", when := "calendar years 2008 through 2010", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/B", some 58⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C", some 63⟩, ⟨UsLaw.Usc.T30.«s1232», "h/5/C/i", some 102⟩, ⟨UsLaw.Usc.T30.«s1232», "h/5/C/ii", some 103⟩, ⟨UsLaw.Usc.T30.«s1232», "h/5/C/iii", some 104⟩], quote := "the transfers required under subparagraphs (B) and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/C/i", some 102⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make 25 percent of transfers required under (h)(2)(B) and (C)", when := "calendar year 2008", amt := "25%", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/B", some 58⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C", some 63⟩], quote := "For calendar year 2008, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/C/ii", some 103⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make 50 percent of transfers required under (h)(2)(B) and (C)", when := "calendar year 2009", amt := "50%", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/B", some 58⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C", some 63⟩], quote := "For calendar year 2009, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "h/5/C/iii", some 104⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make 75 percent of transfers required under (h)(2)(B) and (C)", when := "calendar year 2010", amt := "75%", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/B", some 58⟩, ⟨UsLaw.Usc.T30.«s1232», "h/2/C", some 63⟩], quote := "For calendar year 2010, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/A", some 107⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer estimated expenditures for unassigned beneficiaries to Combined Fund", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2", some 52⟩, ⟨UsLaw.Usc.T30.«s1232», "i/1/A/i", some 108⟩, ⟨UsLaw.Usc.T30.«s1232», "i/1/A/ii", some 111⟩, ⟨UsLaw.Usc.T30.«s1232», "i/1/A/iii", some 114⟩, ⟨UsLaw.Usc.T30.«s1232», "i/3", some 124⟩], quote := "the Secretary of the Treasury shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/A/i", some 108⟩, rules := [{ kind := .effect, who := "Combined Fund", what := "FY 2008 transfer equals subparagraph (A) amount minus statutory offsets", when := "fiscal year 2008", refs := [⟨UsLaw.Usc.T30.«s1232», "i/1/A", some 107⟩], quote := "For fiscal year 2008, the amount" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/A/i/I", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/A/i/II", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/A/ii", some 111⟩, rules := [{ kind := .effect, who := "Combined Fund", what := "FY 2009 transfer equals subparagraph (A) amount minus statutory offsets", when := "fiscal year 2009", refs := [⟨UsLaw.Usc.T30.«s1232», "i/1/A", some 107⟩], quote := "For fiscal year 2009, the amount" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/A/ii/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/A/ii/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/A/iii", some 114⟩, rules := [{ kind := .effect, who := "Combined Fund", what := "FY 2010 transfer equals subparagraph (A) amount minus statutory offsets", when := "fiscal year 2010", refs := [⟨UsLaw.Usc.T30.«s1232», "i/1/A", some 107⟩], quote := "For fiscal year 2010, the amount" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/A/iii/I", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/A/iii/II", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/B", some 117⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer deficit amount to plans upon trustee certification", cond := ["available subsection (h) transfer is less than required"], refs := [⟨UsLaw.Usc.T30.«s1232», "h/2", some 52⟩, ⟨UsLaw.Usc.T30.«s1232», "h/5", some 89⟩, ⟨UsLaw.Usc.T30.«s1232», "i/3", some 124⟩], quote := "to the plan the amount necessary to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/C", some 118⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer $9,000,000 annually to Combined Fund for premium refunds", when := "Oct 1 of 2007, 2008, 2009, 2010", amt := "$9,000,000", refs := [⟨UsLaw.Usc.T30.«s1232», "i/1/C/i", some 119⟩, ⟨UsLaw.Usc.T30.«s1232», "i/1/C/ii", some 122⟩, ⟨UsLaw.Usc.T30.«s1232», "i/3", some 124⟩], quote := "To the Combined Fund, $9,000,000 on October" },
        { kind := .duty, who := "Combined Fund", what := "pay proportional premium refunds with 7.5% interest within 60 days", amt := "7.5% interest", quote := "to be paid not later than 60" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/C/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/C/i/I", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/C/i/II", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/1/C/ii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/2", some 123⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer to Secretary of the Interior sums for States and tribes", refs := [⟨UsLaw.Usc.T30.«s1232», "i/3", some 124⟩], quote := "the Secretary of the Treasury shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/3", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/3/A", some 125⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "total subsection transfers capped at $750,000,000 per fiscal year", amt := "$750,000,000", refs := [⟨UsLaw.Usc.T30.«s1232», "i/1", some 106⟩, ⟨UsLaw.Usc.T30.«s1232», "i/2", some 123⟩], quote := "The total amount transferred under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/3/B", some 126⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "adjust paragraph (1) transfers proportionally if cap exceeded", refs := [⟨UsLaw.Usc.T30.«s1232», "h/5/A", some 90⟩, ⟨UsLaw.Usc.T30.«s1232», "i/1", some 106⟩, ⟨UsLaw.Usc.T30.«s1232», "i/3/A", some 125⟩, ⟨UsLaw.Usc.T30.«s1232», "i/3/B/i", some 127⟩, ⟨UsLaw.Usc.T30.«s1232», "i/3/B/ii", some 128⟩, ⟨UsLaw.Usc.T30.«s1232», "i/3/B/iii", some 129⟩], quote := "the Secretary shall adjust the transfers of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/3/B/i", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/3/B/ii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/3/B/iii", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/3/C", some 130⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "increase annual dollar limitation by additional 2020 benefit costs", refs := [⟨UsLaw.Usc.T30.«s1232», "h/2/C/ii", some 67⟩, ⟨UsLaw.Usc.T30.«s1232», "i/3/A", some 125⟩], quote := "The dollar limitation under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/A", some 132⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer unused cap difference to 1974 UMWA Pension Plan", cond := ["limitation exceeds aggregate transfers under paragraphs (1) and (2)"], refs := [⟨UsLaw.Usc.T30.«s1232», "i/1", some 106⟩, ⟨UsLaw.Usc.T30.«s1232», "i/2", some 123⟩, ⟨UsLaw.Usc.T30.«s1232», "i/3/A", some 125⟩], quote := "the Secretary of the Treasury shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/B", some 133⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "pension plan transfers cease once funded percentage reaches 100 percent", when := "first fiscal year after funded percentage >= 100%", amt := "100%", refs := [⟨UsLaw.Usc.T30.«s1232», "i/4/A", some 132⟩], quote := "The transfers described in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/C", some 134⟩, rules := [{ kind := .prohibition, who := "1974 UMWA Pension Plan", what := "adopt liability-increasing amendment during fiscal year receiving transfers", exc := ["amendment required for tax qualification"], refs := [⟨UsLaw.Usc.T30.«s1232», "i/4/A", some 132⟩], quote := "no amendment of such plan which increases" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/D", some 135⟩, rules := [{ kind := .effect, who := "1974 UMWA Pension Plan", what := "treated as in critical status and must maintain rehabilitation plan", when := "until transfers cease", refs := [⟨UsLaw.Usc.T30.«s1232», "i/4/A", some 132⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/D/i", some 136⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/D/ii", some 137⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/D/iii", some 138⟩], quote := "Until such time as the 1974" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/D/i", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/D/ii", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/D/iii", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/E", some 139⟩, rules := [{ kind := .effect, who := "1974 UMWA Pension Plan", what := "transfers disregarded for employer withdrawal liability under ERISA", refs := [⟨UsLaw.Usc.T30.«s1232», "i/4/A", some 132⟩], quote := "The amount of any transfer made under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/F", some 140⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "transfer barred unless obligors maintain contribution rate", refs := [⟨UsLaw.Usc.T30.«s1232», "i/4/A", some 132⟩], quote := "A transfer under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i", some 142⟩, rules := [{ kind := .duty, who := "1974 UMWA Pension Plan trustees", what := "file enhanced annual report within 90 days of plan year", when := "not later than 90th day of plan year", refs := [⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/I", some 143⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/II", some 144⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/III", some 145⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/IV", some 146⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/V", some 147⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/VI", some 148⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/VII", some 149⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/VIII", some 150⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/IX", some 151⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/X", some 152⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XI", some 153⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XII", some 154⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XIII", some 155⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XIV", some 156⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XV", some 157⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XVI", some 158⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XVII", some 159⟩, ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XVIII", some 160⟩], quote := "the trustees of the 1974 UMWA" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/I", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/II", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/III", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/IV", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/V", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/VI", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/VII", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/VIII", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/IX", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/X", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XI", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XII", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XIII", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XIV", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XV", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XVI", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XVII", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/i/XVIII", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/ii", some 161⟩, rules := [{ kind := .procedure, who := "1974 UMWA Pension Plan trustees", what := "submit enhanced annual report electronically", refs := [⟨UsLaw.Usc.T30.«s1232», "i/4/G/i", some 142⟩], quote := "The report required under clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/iii", some 162⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "share report information with Secretary of Labor", refs := [⟨UsLaw.Usc.T30.«s1232», "i/4/G/i", some 142⟩], quote := "shall share the information in the report" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/G/iv", some 163⟩, rules := [{ kind := .penalty, who := "1974 UMWA Pension Plan", what := "failure to file report subject to penalty of $100 per day", exc := ["reasonable diligence in attempting timely filing"], amt := "$100", refs := [⟨UsLaw.Usc.T30.«s1232», "i/4/G/i", some 142⟩], quote := "Any failure to file the report required" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/4/H", some 164⟩, rules := [{ kind := .definition, who := "1974 UMWA Pension Plan", what := "pension plan defined in statutory cross-reference without retiree date limit", quote := "the term “1974 UMWA Pension Plan”" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1232», "i/5", some 165⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "funds transferred beginning fiscal year 2008 remain available until expended", when := "beginning FY 2008", refs := [⟨UsLaw.Usc.T30.«s1232», "i/1", some 106⟩, ⟨UsLaw.Usc.T30.«s1232», "i/2", some 123⟩], quote := "Funds shall be transferred under paragraphs (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165] }

noncomputable def c_s1233 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1233»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1233», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize protection from extreme danger of coal mining practices", quote := "protection; of public health, safety" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1233», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1233», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1233», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize restoration of adjacent degraded land and water", refs := [⟨UsLaw.Usc.T30.«s1233», "a/1/A", some 2⟩], quote := "restoration of land and water resources" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1233», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize protection from adverse coal mining effects", quote := "protection of public health and safety" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1233», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1233», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1233», "a/2/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize restoration of adjacent degraded resources", refs := [⟨UsLaw.Usc.T30.«s1233», "a/2/A", some 7⟩], quote := "restoration of land and water resources" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1233», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize general restoration of degraded resources", quote := "restoration of land and water resources" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1233», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1233», "b/1", some 13⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "expend allocated funds on water supply restoration", exc := ["certified under [ref]"], refs := [⟨UsLaw.Usc.T30.«s1233», "a", some 0⟩], quote := "may expend funds allocated to such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1233», "b/2", some 14⟩, rules := [{ kind := .effect, who := "State or Indian tribe", what := "may use funds if adverse effects predominantly predated August 3, 1977", refs := [⟨UsLaw.Usc.T30.«s1233», "b/1", some 13⟩], quote := "shall not be construed to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1233», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain inventory of eligible lands and waters", refs := [⟨UsLaw.Usc.T30.«s1233», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T30.«s1233», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T30.«s1233», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T30.«s1233», "a/2/B/ii", some 10⟩], quote := "shall maintain an inventory of eligible" },
        { kind := .permission, who := "States and Indian tribes", what := "offer amendments to update the inventory", quote := "may offer amendments, subject to the" },
        { kind := .duty, who := "Secretary", what := "provide financial and technical assistance for inventory amendments", quote := "shall provide such States and tribes" },
        { kind := .duty, who := "Secretary", what := "maintain inventory where State lacks approved program", quote := "shall compile and maintain an inventory" },
        { kind := .duty, who := "Secretary", what := "note completed projects on inventory at least annually", quote := "shall be so noted on the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1234 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1234»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1234», "", none⟩, rules := [{ kind := .definition, who := "eligible lands and water", what := "coal-mined lands abandoned unreclaimed before August 3, 1977", quote := "Lands and water eligible for reclamation" },
        { kind := .effect, who := "eligible remining lands", what := "remining operations do not affect eligibility after bond release", quote := "shall not affect the eligibility" },
        { kind := .permission, who := "Secretary", what := "use available funds if forfeited remining bond insufficient", quote := "funds available under this subchapter may" },
        { kind := .duty, who := "Secretary", what := "immediately exercise authority if conditions warrant", quote := "Secretary shall immediately exercise his authority" }] }],
    worded := [none] }

noncomputable def c_s1235 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1235»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1235», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for abandoned mine reclamation program", when := "within 180 days after August 3, 1977", quote := "shall promulgate and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit State Reclamation Plan and annual projects", quote := "may submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve or fund program without approved regulatory program", quote := "shall not approve, fund, or continue" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve program and grant exclusive implementation authority", cond := ["State has ability and legislation"], quote := "shall approve such State program and" },
        { kind := .duty, who := "Secretary", what := "withdraw approval if State noncompliant with regulations", cond := ["State program noncompliant"], refs := [⟨UsLaw.Usc.T30.«s1235», "a", some 0⟩], quote := "shall withdraw such approval and authorization" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "e", some 4⟩, rules := [{ kind := .duty, who := "State Reclamation Plan", what := "identify areas, purposes, relationships, ranking criteria, capability", quote := "Each State Reclamation Plan shall generally" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "submit annual application for program support", quote := "may submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "f/7", some 12⟩, rules := [{ kind := .duty, who := "annual requests", what := "include project descriptions, evaluations, benefits, costs, acquired lands", quote := "Such annual requests shall include such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "g", some 13⟩, rules := [{ kind := .definition, who := "costs", what := "actual construction, O&M, planning, inspection, and administration", quote := "costs for each proposed project under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "h", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant annual funds to implement approved reclamation program", cond := ["State Plan and regulatory program approved"], quote := "shall grant, on an annual basis" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "i", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor progress and quality of the program", quote := "will monitor the progress and quality" },
        { kind := .exemption, who := "States", what := "need not submit complete plans and specifications at start", quote := "States shall not be required at" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "j", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "require annual and other reports from States", quote := "shall require annual and other reports" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "k", some 17⟩, rules := [{ kind := .effect, who := "Indian tribes", what := "considered a State under this subchapter", exc := ["for subsection (c) for Navajo, Hopi, Crow"], refs := [⟨UsLaw.Usc.T30.«s1235», "c", some 2⟩], quote := "shall be considered as a “State”" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1235», "l", some 18⟩, rules := [{ kind := .exemption, who := "State", what := "immune from Federal liability for actions carrying out plan", exc := ["gross negligence or intentional misconduct"], quote := "No State shall be liable under" },
        { kind := .definition, who := "gross negligence", what := "reckless, willful, or wanton misconduct", quote := "reckless, willful, or wanton misconduct shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1236 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1236»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1236», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter agreements up to 10 years for conservation", amt := "up to 10 years", quote := "authorized to enter into agreements of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1236», "b", some 1⟩, rules := [{ kind := .duty, who := "landowner", what := "furnish conservation and development plan to Secretary", quote := "shall furnish to the Secretary of" },
        { kind := .permission, who := "landowner", what := "propose joint water measures if water rights adversely affected", quote := "plan may include proposed measures to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1236», "c", some 2⟩, rules := [{ kind := .duty, who := "landowner", what := "agree to effect plan in accordance with agreement", quote := "shall agree with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1236», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "furnish financial and other assistance to landowner", quote := "authorized to furnish financial and other" },
        { kind := .effect, who := "grant", what := "provide up to 80 percent of costs", amt := "up to 80 percent; up to 120 acres", quote := "shall provide up to 80 per" },
        { kind := .power, who := "Secretary of Agriculture", what := "reduce matching cost share based on offsite benefits", quote := "may reduce the matching cost share" },
        { kind := .power, who := "Secretary of Agriculture", what := "allow treatment on up to 320 acres", amt := "up to 320 acres", quote := "may allow for land use and" },
        { kind := .power, who := "Secretary of Agriculture", what := "carry out projects across hydrologic unit up to 25,000 acres", amt := "not more than 25,000 acres", quote := "may carry out reclamation treatment projects" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1236», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "terminate agreement by mutual agreement or modify agreements", quote := "may terminate any agreement with a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1236», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide for preservation or surrender of history and allotments", quote := "may provide in any agreement hereinunder" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1236», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue rules and regulations", quote := "authorized to issue such rules and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1236», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "utilize Natural Resources Conservation Service", quote := "shall utilize the services of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1236», "i", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "authorize appropriations from Treasury non-fund amounts", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1237 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1237»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1237», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary or State", what := "enter adversely affected and access property to restore, reclaim, or abate", cond := ["Secretary or State finds facts in (1)-(3) or (1),(2),(4)", "notice given by mail or posting and advertising"], refs := [⟨UsLaw.Usc.T30.«s1237», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1237», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s1237», "a/3", some 3⟩, ⟨UsLaw.Usc.T30.«s1237», "a/4", some 4⟩], quote := "shall have the right to enter" },
        { kind := .effect, who := "entry upon property", what := "deemed exercise of police power and not condemnation or trespass", quote := "construed as an exercise of the police power" },
        { kind := .effect, who := "moneys expended and benefits", what := "chargeable against land and mitigate or offset owner damages claims", quote := "chargeable against such land and shall mitigate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "b", some 5⟩, rules := [{ kind := .right, who := "Secretary or State", what := "enter property to conduct studies or exploratory work", quote := "right to enter upon any property for" },
        { kind := .effect, who := "entry upon property", what := "deemed exercise of police power and not condemnation or trespass", quote := "construed as an exercise of the police power" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary or State", what := "acquire adversely affected land by purchase, donation, or condemnation", cond := ["acquisition necessary to reclamation and condition in (1), (2), or (3) met"], refs := [⟨UsLaw.Usc.T30.«s1237», "c/1", some 7⟩, ⟨UsLaw.Usc.T30.«s1237», "c/2", some 8⟩, ⟨UsLaw.Usc.T30.«s1237», "c/3", some 9⟩], quote := "may acquire any land, by purchase" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "d", some 10⟩, rules := [{ kind := .effect, who := "title to acquired lands", what := "vested in United States or in acquiring State", quote := "Title to all lands acquired pursuant" },
        { kind := .effect, who := "price paid for acquired land", what := "reflects market value of land as adversely affected by mining", quote := "price paid for land acquired under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "e", some 11⟩, rules := [{ kind := .permission, who := "State", what := "acquire or transfer abandoned and unreclaimed mined lands", quote := "encouraged as part of their approved State programs" },
        { kind := .power, who := "Secretary", what := "make matching acquisition grants to States up to 90 percent", amt := "<= 90%", quote := "authorized to make grants on a matching basis" },
        { kind := .right, who := "State", what := "purchase reclaimed land at fair market value less State acquisition contribution", cond := ["State made land available to Federal Government"], quote := "preference right to purchase such lands after" },
        { kind := .permission, who := "Secretary", what := "sell reclaimed land to State or local government below fair market value", cond := ["used for valid public purpose", "price >= US purchase and reclamation cost"], refs := [⟨UsLaw.Usc.T30.«s1237», "c/1", some 7⟩], quote := "reclaimed land may be sold to the State" },
        { kind := .effect, who := "land sold to State or local government", what := "title reverts to United States if not used for valid public purpose", quote := "all right, title, and interest in such" },
        { kind := .duty, who := "Secretary", what := "deposit money received from sale into the fund", quote := "Money received from such sale shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify in grant regulations that acquired land meets criteria in (c),(d)", refs := [⟨UsLaw.Usc.T30.«s1237», "c", some 6⟩, ⟨UsLaw.Usc.T30.«s1237», "d", some 10⟩], quote := "shall specify that acquired land meet" },
        { kind := .power, who := "Secretary", what := "provide by regulation that lease, rental, or user charges deposit in fund", quote := "provide by regulation that money derived from" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "g/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "sell or authorize States to sell suitable development land by competitive bid", quote := "may sell or authorize the States to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "g/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary or State", what := "hold public hearing in county where acquired lands are located", when := "requested after appropriate public notice", quote := "shall hold a public hearing, with the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1237», "h", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "use fund money to acquire, reclaim, and transfer land for housing project", cond := ["integral and necessary element of feasible housing plan for specified persons"], quote := "authorized to use money in the fund" },
        { kind := .prohibition, who := "transferee", what := "earn profit from difference between fair market value and below-market consideration", cond := ["consideration is below fair market value"], quote := "no portion of the difference between the" },
        { kind := .prohibition, who := "Secretary", what := "use funds under this subchapter to pay actual housing construction costs", quote := "No part of the funds provided under" },
        { kind := .power, who := "Secretary", what := "directly carry out subsection or make grants, commitments, or advances", quote := "make grants and commitments for grants, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1238 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1238»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1238», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary or State", what := "itemize expenditures and file statement and independent appraisal in county recording office", cond := ["expenditures result in significant increase in property value"], when := "within six months after completion", quote := "shall itemize the moneys so expended and" },
        { kind := .effect, who := "filed statement", what := "constitutes a lien upon land up to appraised market value increase", quote := "Such statement shall constitute a lien upon" },
        { kind := .prohibition, who := "Secretary or State", what := "file lien against property of non-consenting, non-participating, non-controlling person", quote := "No lien shall be filed against the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1238», "b", some 1⟩, rules := [{ kind := .right, who := "landowner", what := "petition under local law to determine increase in market value", when := "within sixty days of filing of lien", quote := "petition within sixty days of the filing" },
        { kind := .effect, who := "reported increase in value", what := "constitutes amount of lien and is recorded with statement", quote := "amount reported to be the increase in" },
        { kind := .right, who := "aggrieved party", what := "appeal decision as provided by local law", quote := "Any party aggrieved by the decision may" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1238», "c", some 2⟩, rules := [{ kind := .procedure, who := "county office", what := "enter lien in county judgment recording office", quote := "lien provided in this section shall be" },
        { kind := .effect, who := "entered statement", what := "lien effective date of expenditure, second in priority only to real estate taxes", quote := "priority as a lien second only to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1239 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1239»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1239», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare voids, tunnels, shafts, entryways, and surface impacts hazardous", quote := "Congress declares that voids, and open and" },
        { kind := .power, who := "Secretary", what := "fill voids, seal tunnels, shafts, entryways, and reclaim surface impacts", cond := ["requested by Governor or tribal governing body"], quote := "authorized to fill such voids, seal such" },
        { kind := .power, who := "State regulatory authorities", what := "carry out void filling and tunnel sealing pursuant to approved program", quote := "authorized to carry out such work pursuant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1239», "b", some 1⟩, rules := [{ kind := .effect, who := "available funds", what := "limited to allocations to States or Indian tribes under specified paragraphs", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1232», "g/5", some 34⟩], quote := "Funds available for use in carrying out" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1239», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1239», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make expenditures and carry out purposes for projects meeting non-coal priorities", cond := ["requested by Governor or tribal governing body"], refs := [⟨UsLaw.Usc.T30.«s1233», "", none⟩], quote := "may make expenditures and carry out the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1239», "c/2", some 4⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply provisions of referenced section to lands not mined for coal", refs := [⟨UsLaw.Usc.T30.«s1234», "", none⟩], quote := "provisions of section 1234 of this title shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1239», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make expenditures under this section in States with certification", refs := [⟨UsLaw.Usc.T30.«s1240a», "a", some 0⟩], quote := "shall not make any expenditures for the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1239», "d", some 6⟩, rules := [{ kind := .effect, who := "incremental disposal costs", what := "eligible for funding when reworking waste piles for conservation", cond := ["disposal meets purposes of this section"], quote := "incremental costs of disposing of the wastes" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1239», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire interest in land by purchase, donation, easement, or otherwise", quote := "may acquire by purchase, donation, easement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124 : Coverage :=
  { sec := UsLaw.Usc.T30.«s124»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s124», "", none⟩, rules := [{ kind := .effect, who := "lands valuable for sodium or sulphur", what := "subject to appropriation, location, selection, entry, or purchase", exc := ["in geologic structure or permit granted without Secretary approval"], refs := [⟨UsLaw.Usc.T30.«s123», "", none⟩], quote := "shall be subject to appropriation, location, selection" }] }],
    worded := [none] }

noncomputable def c_s1240 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1240»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1240», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "expend fund moneys for emergency restoration on eligible lands", cond := ["Secretary finds emergency danger and no other entity will act expeditiously"], refs := [⟨UsLaw.Usc.T30.«s1240», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1240», "a/2", some 2⟩], quote := "authorized to expend moneys from the fund" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240», "b", some 3⟩, rules := [{ kind := .right, who := "Secretary", what := "enter emergency land and access land to abate adverse effects", quote := "right to enter upon any land where" },
        { kind := .effect, who := "emergency entry", what := "deemed exercise of police power and not condemnation or trespass", quote := "construed as an exercise of the police power" },
        { kind := .effect, who := "expended moneys and benefits", what := "chargeable against land and mitigate or offset owner damages claims", quote := "chargeable against such land and shall mitigate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240a : Coverage :=
  { sec := UsLaw.Usc.T30.«s1240a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "a", some 0⟩, rules := [{ kind := .procedure, who := "State or Indian tribe", what := "certify completion of coal reclamation objectives", quote := "Certification of completion of coal reclamation." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Governor or tribal head", what := "certify completion of all reclamation priorities for eligible lands and waters", refs := [⟨UsLaw.Usc.T30.«s1233», "", none⟩, ⟨UsLaw.Usc.T30.«s1234», "", none⟩, ⟨UsLaw.Usc.T30.«s1235», "", none⟩], quote := "may certify to the Secretary that all" },
        { kind := .duty, who := "Secretary", what := "concur with certification if determined correct", when := "after Federal Register notice and public comment opportunity", quote := "shall concur with such certification if the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make certification on behalf of State or Indian tribe on own initiative", cond := ["all priority reclamation projects in State or tribe completed"], refs := [⟨UsLaw.Usc.T30.«s1240a», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1233», "c", some 15⟩], quote := "make the certification referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Federal Register notice and public comment opportunity before certifying", quote := "shall only make the certification after notice" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "b", some 5⟩, rules := [{ kind := .effect, who := "eligible lands, waters, and facilities", what := "determined under (b)(1)-(2) in lieu of general eligibility provision", cond := ["Secretary concurred in certification"], refs := [⟨UsLaw.Usc.T30.«s1240a», "b/1", some 6⟩, ⟨UsLaw.Usc.T30.«s1240a», "b/2", some 7⟩, ⟨UsLaw.Usc.T30.«s1232», "g/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1234», "", none⟩], quote := "shall not apply, and eligible lands" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "c", some 8⟩, rules := [{ kind := .effect, who := "expenditure priorities", what := "follow stated order of mineral mining priorities in lieu of general priorities", refs := [⟨UsLaw.Usc.T30.«s1240a», "c/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1240a», "c/2", some 10⟩, ⟨UsLaw.Usc.T30.«s1240a», "c/3", some 11⟩, ⟨UsLaw.Usc.T30.«s1233», "", none⟩], quote := "reflect the following objectives and priorities in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "d", some 12⟩, rules := [{ kind := .effect, who := "UMTRCA and CERCLA designated sites", what := "ineligible for Fund expenditures under this section", quote := "shall not be eligible for expenditures from" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "e", some 13⟩, rules := [{ kind := .effect, who := "utility and public facility projects", what := "deemed part of objectives and priorities under subsection (c)", refs := [⟨UsLaw.Usc.T30.«s1240a», "c", some 8⟩], quote := "deemed part of the objectives set forth" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "f", some 14⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "use annual grants under referenced section for public facilities construction", cond := ["Secretary concurred in certification and concurs in need determination"], refs := [⟨UsLaw.Usc.T30.«s1240a», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1232», "g/1", some 9⟩], quote := "may use annual grants made available under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "g", some 15⟩, rules := [{ kind := .effect, who := "sections 1237 and 1238", what := "apply to subsections (a) through (e), omitting references to coal", refs := [⟨UsLaw.Usc.T30.«s1240a», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1240a», "b", some 5⟩, ⟨UsLaw.Usc.T30.«s1240a», "c", some 8⟩, ⟨UsLaw.Usc.T30.«s1240a», "d", some 12⟩, ⟨UsLaw.Usc.T30.«s1240a», "e", some 13⟩, ⟨UsLaw.Usc.T30.«s1237», "", none⟩, ⟨UsLaw.Usc.T30.«s1238», "", none⟩], quote := "sections 1237 and 1238 of this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to certified States and Indian tribes", quote := "Payments to States and Indian tribes." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/1/A/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay States or tribes amount due for aggregate unappropriated allocations", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1/A", some 10⟩, ⟨UsLaw.Usc.T30.«s1232», "g/1/B", some 13⟩], quote := "shall make payments to States or Indian" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/1/A/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate amounts allocated under specified subparagraphs to historic coal allocation", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1/A", some 10⟩, ⟨UsLaw.Usc.T30.«s1232», "g/1/B", some 13⟩, ⟨UsLaw.Usc.T30.«s1232», "g/5", some 34⟩], quote := "shall be reallocated to the allocation established" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/1/B", some 21⟩, rules := [{ kind := .definition, who := "amount due", what := "unappropriated amount allocated to State or tribe before October 1, 2007", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1/A", some 10⟩, ⟨UsLaw.Usc.T30.«s1232», "g/1/B", some 13⟩], quote := "term “amount due” means the unappropriated" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/1/C/i", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay amounts in 7 equal annual installments beginning fiscal year 2008", refs := [⟨UsLaw.Usc.T30.«s1240a», "h/1/A", some 18⟩], quote := "made in 7 equal annual installments" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/1/C/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay remaining installments in specified payments to certain limited certified entities", when := "not later than December 10, 2015", refs := [⟨UsLaw.Usc.T30.«s1240a», "h/1/C/ii/I", some 25⟩, ⟨UsLaw.Usc.T30.«s1240a», "h/1/C/ii/II", some 26⟩], quote := "shall pay to any certified State or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/1/C/ii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/1/C/ii/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/1/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/1/D/i", some 28⟩, rules := [{ kind := .duty, who := "certified State or Indian tribe", what := "use amounts for purposes established by legislature or tribal council", refs := [⟨UsLaw.Usc.T30.«s1240a», "a", some 0⟩], quote := "shall use any amounts provided under this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/1/D/ii", some 29⟩, rules := [{ kind := .duty, who := "uncertified State or Indian tribe", what := "use amounts for purposes described in referenced section", refs := [⟨UsLaw.Usc.T30.«s1240a», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1233», "", none⟩], quote := "shall use any amounts provided under this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/2/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay certified State or tribe unappropriated post-October 1, 2007 allocations", refs := [⟨UsLaw.Usc.T30.«s1240a», "h/2/B", some 32⟩, ⟨UsLaw.Usc.T30.«s1232», "g/1/A", some 10⟩, ⟨UsLaw.Usc.T30.«s1232», "g/1/B", some 13⟩], quote := "shall pay to each certified State or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/2/B", some 32⟩, rules := [{ kind := .definition, who := "certified State or Indian tribe", what := "State or tribe with concurred certification under subsection (a)", refs := [⟨UsLaw.Usc.T30.«s1240a», "a", some 0⟩], quote := "term “certified State or Indian tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/3/A", some 34⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make payments concurrently with referenced section and without referenced limitations", refs := [⟨UsLaw.Usc.T30.«s1232», "g/1", some 9⟩], quote := "made without regard to any limitation in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/3/B", some 35⟩, rules := [{ kind := .effect, who := "initial payments", what := "first 3 payments reduced to 25, 50, and 75 percent", refs := [⟨UsLaw.Usc.T30.«s1240a», "h/2/A", some 31⟩], quote := "reduced to 25 percent, 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/3/C", some 36⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay withheld amounts in 2 equal annual installments starting fiscal year 2018", refs := [⟨UsLaw.Usc.T30.«s1240a», "h/3/B", some 35⟩], quote := "paid in 2 equal annual installments beginning" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/4/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate annual allocation of certified State or tribe for referenced grants", refs := [⟨UsLaw.Usc.T30.«s1240a», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1232», "g/1/A", some 10⟩, ⟨UsLaw.Usc.T30.«s1232», "g/1/B", some 13⟩, ⟨UsLaw.Usc.T30.«s1232», "g/5", some 34⟩], quote := "shall be reallocated and available for grants" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1240a», "h/4/B", some 39⟩, rules := [{ kind := .procedure, who := "Secretary", what := "allocate grants based on pre-August 3, 1977 historical coal production", refs := [⟨UsLaw.Usc.T30.«s1232», "g/5", some 34⟩], quote := "grants shall be allocated based on the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1242 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1242»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1242», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or State", what := "engage in work and promulgate regulations to implement subchapter", quote := "have the power and authority" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1242», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or State", what := "engage in cooperative projects with Federal, State, and local agencies", quote := "engage in cooperative projects under this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1242», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary or State", what := "request Attorney General initiate action in equity for injunction", quote := "may request the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1242», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary or State", what := "construct and operate water pollution control and treatment plants", quote := "construct and operate a plant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1242», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer funds to other Federal agencies for reclamation activities", quote := "may transfer funds to other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1243 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1243»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1243», "", none⟩, rules := [{ kind := .duty, who := "all Federal departments, boards, commissioners, and agencies", what := "cooperate with Secretary providing technical expertise, personnel, equipment, supplies", quote := "shall cooperate with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1244 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1244»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1244», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations providing incentives to promote remining", refs := [⟨UsLaw.Usc.T30.«s1234», "", none⟩], quote := "promulgate regulations that describe conditions" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1244», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify remining incentives apply only if land unlikely remined otherwise", refs := [⟨UsLaw.Usc.T30.«s1244», "a", some 0⟩], quote := "shall specify that the incentives" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1244», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1244», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1244», "c/1/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "include rebate or waiver of reclamation fees in regulations", refs := [⟨UsLaw.Usc.T30.«s1244», "a", some 0⟩], quote := "rebate or waiver of the reclamation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1244», "c/1/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "include fund-provided financial assurance in lieu of performance bonds", refs := [⟨UsLaw.Usc.T30.«s1244», "a", some 0⟩], quote := "use of amounts in the fund" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1244», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1244», "c/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use fee rebate or waiver except for specified operations", refs := [⟨UsLaw.Usc.T30.«s1244», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T30.«s1244», "c/2/A/i", some 8⟩, ⟨UsLaw.Usc.T30.«s1244», "c/2/A/ii", some 9⟩], quote := "shall be used only for operations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1244», "c/2/A/i", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "remove or reprocess abandoned coal mine waste", refs := [⟨UsLaw.Usc.T30.«s1244», "c/2/A", some 7⟩], quote := "remove or reprocess abandoned coal mine" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1244», "c/2/A/ii", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "conduct remining activities meeting specified priorities", refs := [⟨UsLaw.Usc.T30.«s1244», "c/2/A", some 7⟩], quote := "conduct remining activities that meet the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1244», "c/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide rebate or waiver exceeding estimated reclamation cost", refs := [⟨UsLaw.Usc.T30.«s1244», "c/1/A", some 4⟩], quote := "shall not exceed the estimated cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1245 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1245»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1245», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish abandoned hardrock mine reclamation program", when := "within 90 days after November 15, 2021", quote := "shall establish a program to inventory" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants to eligible States and Indian Tribes", quote := "shall provide grants on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use funds for land not affected by past hardrock mining", refs := [⟨UsLaw.Usc.T30.«s1245», "c/1", some 3⟩, ⟨UsLaw.Usc.T30.«s1245», "c/2", some 6⟩], quote := "may only be used for Federal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "c/1/A", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "land and water used for or affected by hardrock mining", refs := [⟨UsLaw.Usc.T30.«s1245», "c", some 2⟩], quote := "used for, or affected by, hardrock" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "c/1/B", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "land abandoned or left inadequately reclaimed before November 15, 2021", refs := [⟨UsLaw.Usc.T30.«s1245», "c", some 2⟩], quote := "abandoned or left in an inadequate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "c/2", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "land determined lacking continuing reclamation responsibility under law", refs := [⟨UsLaw.Usc.T30.«s1245», "c", some 2⟩], quote := "determination that there is no continuing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "use available funds for specified hardrock mine reclamation activities", refs := [⟨UsLaw.Usc.T30.«s1245», "a", some 0⟩], quote := "shall be used to inventory" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use available funds to fulfill specified CERCLA legal obligations", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "may not be used to fulfill" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "e/1", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "$3,000,000,000", refs := [⟨UsLaw.Usc.T30.«s1245», "e/1/A", some 12⟩, ⟨UsLaw.Usc.T30.«s1245», "e/1/B", some 13⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "e/1/A", some 12⟩, rules := [{ kind := .effect, who := "Congress", what := "allocate 50 percent for grants under subsection (b)", amt := "50%", refs := [⟨UsLaw.Usc.T30.«s1245», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1245», "d/1", some 8⟩], quote := "50 percent shall be for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "e/1/B", some 13⟩, rules := [{ kind := .effect, who := "Congress", what := "allocate 50 percent to Secretary for Federal land activities", amt := "50%", refs := [⟨UsLaw.Usc.T30.«s1245», "d/1", some 8⟩], quote := "50 percent shall be for available" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1245», "e/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer amounts under paragraph (1)(B) to Secretary of Agriculture", refs := [⟨UsLaw.Usc.T30.«s1245», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1245», "e/1/B", some 13⟩], quote := "may transfer amounts made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s125 : Coverage :=
  { sec := UsLaw.Usc.T30.«s125»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s125», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "issue patent with mineral reservation", cond := ["reclamation entry prior to 1914-07-17"], scope := "Northport or Interstate Division", refs := [⟨UsLaw.Usc.T30.«s81», "", none⟩, ⟨UsLaw.Usc.T30.«s121», "", none⟩, ⟨UsLaw.Usc.T30.«s122», "", none⟩, ⟨UsLaw.Usc.T30.«s123», "", none⟩, ⟨UsLaw.Usc.T30.«s124», "", none⟩, ⟨UsLaw.Usc.T43.«s431», "", none⟩], quote := "patent shall not contain a reservation of such minerals" },
        { kind := .effect, who := "patentee", what := "subrogated to United States rights under lease", cond := ["deposits were leased by United States"], quote := "patentee shall be subrogated to the rights" }] }],
    worded := [none] }

noncomputable def c_s1251 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1251»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1251», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate interim regulatory procedure regulations for surface coal mining", when := "within 90 days after August 3, 1977", refs := [⟨UsLaw.Usc.T30.«s1251», "a/A", some 1⟩, ⟨UsLaw.Usc.T30.«s1251», "a/B", some 2⟩, ⟨UsLaw.Usc.T30.«s1251», "a/C", some 3⟩], quote := "shall promulgate and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1251», "a/A", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish proposed regulations and afford 30 days for public comments", refs := [⟨UsLaw.Usc.T30.«s1251», "a", some 0⟩], quote := "published proposed regulations in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1251», "a/B", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "obtain written concurrence of EPA Administrator on air/water standards", refs := [⟨UsLaw.Usc.T30.«s1251», "a", some 0⟩], quote := "obtained the written concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1251», "a/C", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "hold at least one public hearing on proposed regulations", refs := [⟨UsLaw.Usc.T30.«s1251», "a", some 0⟩], quote := "held at least one public hearing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1251», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate permanent regulatory procedure regulations for surface coal mining", when := "within one year after August 3, 1977", refs := [⟨UsLaw.Usc.T30.«s1251», "a", some 0⟩], quote := "shall promulgate and publish in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1251a : Coverage :=
  { sec := UsLaw.Usc.T30.«s1251a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1251a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish proposed and final regulations for abandoned coal refuse sites", when := "within one year after October 24, 1992", refs := [⟨UsLaw.Usc.T30.«s1234», "", none⟩, ⟨UsLaw.Usc.T30.«s1232», "g/4", some 25⟩], quote := "shall, within one year after October" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1251a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "distinguish between on-site reprocessing and complete removal operations", refs := [⟨UsLaw.Usc.T30.«s1251a», "1", some 0⟩], quote := "shall distinguish between those operations which" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1251a», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "devise different performance standards and separate permit systems", refs := [⟨UsLaw.Usc.T30.«s1265», "", none⟩, ⟨UsLaw.Usc.T30.«s1266», "", none⟩], quote := "may devise a different standard than" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1251a», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees on proposed standards and permits", when := "at least 30 days prior to publishing proposed regulations", quote := "shall submit a report to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1252 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1252»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1252», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "open or develop site for surface coal mining without State permit", quote := "No person shall open or develop" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1252», "b", some 1⟩, rules := [{ kind := .duty, who := "surface coal mining operations", what := "comply with interim environmental standards in permits issued post-six months", when := "starting six months after August 3, 1977", refs := [⟨UsLaw.Usc.T30.«s1252», "c", some 2⟩], quote := "shall comply, and such permits shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1252», "c", some 2⟩, rules := [{ kind := .duty, who := "surface coal mining operations", what := "comply with designated environmental performance standards", when := "starting nine months after August 3, 1977", refs := [⟨UsLaw.Usc.T30.«s1265», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s1265», "d", some 100⟩], quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1252», "d", some 3⟩, rules := [{ kind := .duty, who := "surface coal mine operators", what := "file permit application within two months of State/Federal program", refs := [⟨UsLaw.Usc.T30.«s1253», "", none⟩, ⟨UsLaw.Usc.T30.«s1254», "", none⟩], quote := "shall file an application for a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1252», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement Federal enforcement program in each State", when := "within six months after August 3, 1977", refs := [⟨UsLaw.Usc.T30.«s1252», "e/1", some 5⟩, ⟨UsLaw.Usc.T30.«s1252», "e/2", some 6⟩, ⟨UsLaw.Usc.T30.«s1252», "e/3", some 7⟩, ⟨UsLaw.Usc.T30.«s1252», "e/4", some 8⟩, ⟨UsLaw.Usc.T30.«s1252», "e/5", some 9⟩], quote := "Secretary shall implement a Federal enforcement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1252», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include site inspections without notice and order necessary enforcement action", refs := [⟨UsLaw.Usc.T30.«s1252», "e", some 4⟩], quote := "include inspections of surface coal mine" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1252», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "order immediate Federal inspection upon repeated State violations or reports", refs := [⟨UsLaw.Usc.T30.«s1252», "e", some 4⟩], quote := "order the immediate inspection of such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1252», "e/3", some 7⟩, rules := [{ kind := .duty, who := "State regulatory agency", what := "file copies of inspection reports with Secretary and designated office", refs := [⟨UsLaw.Usc.T30.«s1252», "e", some 4⟩], quote := "file with the Secretary and with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1252», "e/4", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "inspection reimbursement moneys under section 1302 available to Secretary", refs := [⟨UsLaw.Usc.T30.«s1252», "e", some 4⟩, ⟨UsLaw.Usc.T30.«s1302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1252», "e/5", some 9⟩, rules := [{ kind := .definition, who := "Federal inspector", what := "personnel of OSMRE and designated DOI/USDA agency personnel", refs := [⟨UsLaw.Usc.T30.«s1252», "e", some 4⟩], quote := "the term “Federal inspector” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1252», "f", some 10⟩, rules := [{ kind := .permission, who := "existing surface coal mining operations", what := "continue operations pursuant to section following State program disapproval", quote := "may continue surface mining operations pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1253 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1253»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1253», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "submit State program to assume exclusive surface coal mining jurisdiction", when := "within 18 months of August 3, 1977", refs := [⟨UsLaw.Usc.T30.«s1253», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1253», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s1253», "a/3", some 3⟩, ⟨UsLaw.Usc.T30.«s1253», "a/4", some 4⟩, ⟨UsLaw.Usc.T30.«s1253», "a/5", some 5⟩, ⟨UsLaw.Usc.T30.«s1253», "a/6", some 6⟩, ⟨UsLaw.Usc.T30.«s1253», "a/7", some 7⟩], quote := "shall submit to the Secretary, by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "a/1", some 1⟩, rules := [{ kind := .other, who := "State", what := "State law regulating operations in accordance with chapter", refs := [⟨UsLaw.Usc.T30.«s1253», "a", some 0⟩], quote := "State law which provides for the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "a/2", some 2⟩, rules := [{ kind := .other, who := "State", what := "State law providing civil, criminal, and administrative sanctions", refs := [⟨UsLaw.Usc.T30.«s1253», "a", some 0⟩], quote := "State law which provides sanctions for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "a/3", some 3⟩, rules := [{ kind := .other, who := "State", what := "State regulatory authority with sufficient personnel and funding", refs := [⟨UsLaw.Usc.T30.«s1253», "a", some 0⟩], quote := "State regulatory authority with sufficient administrative" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "a/4", some 4⟩, rules := [{ kind := .other, who := "State", what := "State law providing permit system meeting subchapter requirements", refs := [⟨UsLaw.Usc.T30.«s1253», "a", some 0⟩], quote := "State law which provides for the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "a/5", some 5⟩, rules := [{ kind := .other, who := "State", what := "process designating areas unsuitable for mining", refs := [⟨UsLaw.Usc.T30.«s1253», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1272», "", none⟩], quote := "process for the designation of areas" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "a/6", some 6⟩, rules := [{ kind := .other, who := "State", what := "process coordinating permit review and issuance with other agencies", refs := [⟨UsLaw.Usc.T30.«s1253», "a", some 0⟩], quote := "process for coordinating the review and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "a/7", some 7⟩, rules := [{ kind := .other, who := "State", what := "rules and regulations consistent with Secretary's regulations", refs := [⟨UsLaw.Usc.T30.«s1253», "a", some 0⟩], quote := "rules and regulations consistent with regulations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove State program within six months of submission", refs := [⟨UsLaw.Usc.T30.«s1253», "b/1", some 9⟩, ⟨UsLaw.Usc.T30.«s1253», "b/2", some 10⟩, ⟨UsLaw.Usc.T30.«s1253», "b/3", some 11⟩, ⟨UsLaw.Usc.T30.«s1253», "b/4", some 12⟩], quote := "shall approve or disapprove a State" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "solicit and publicly disclose views of EPA, Agriculture, other agencies", refs := [⟨UsLaw.Usc.T30.«s1253», "b", some 8⟩], quote := "solicited and publicly disclosed the views" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "obtain written concurrence of EPA Administrator on air/water standards", refs := [⟨UsLaw.Usc.T30.«s1253», "b", some 8⟩], quote := "obtained the written concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "hold at least one public hearing on State program within State", refs := [⟨UsLaw.Usc.T30.«s1253», "b", some 8⟩], quote := "held at least one public hearing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "find State possesses legal authority and personnel for enforcement", refs := [⟨UsLaw.Usc.T30.«s1253», "b", some 8⟩], quote := "found that the State has the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State in writing with detailed reasons upon program disapproval", refs := [⟨UsLaw.Usc.T30.«s1253», "b", some 8⟩], quote := "shall notify the State in writing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1253», "d", some 14⟩, rules := [{ kind := .effect, who := "State", what := "court injunction on State program does not lose funding eligibility", refs := [⟨UsLaw.Usc.T30.«s1254», "", none⟩], quote := "shall not result in a loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1254 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1254»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1254», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "extend State program submission period up to six months", cond := ["compliance requires act of State legislature"], amt := "6 months", quote := "Secretary may extend the period of submission" },
        { kind := .effect, who := "Secretary", what := "exclusive jurisdiction for regulation and control of operations", when := "Federal program promulgated and implemented", quote := "vests the Secretary with exclusive jurisdiction" },
        { kind := .effect, who := "Secretary", what := "be the regulatory authority", when := "after promulgation and implementation of Federal program", quote := "Secretary shall be the regulatory authority" },
        { kind := .exemption, who := "State", what := "section 1272(a), (c), and (d) do not apply", when := "one year following Federal program implementation", refs := [⟨UsLaw.Usc.T30.«s1272», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1272», "c", some 16⟩, ⟨UsLaw.Usc.T30.«s1272», "d", some 17⟩], quote := "shall not apply for a period" },
        { kind := .duty, who := "Secretary", what := "consider terrain, climate, biological, chemical, physical conditions", when := "promulgating and implementing Federal program", quote := "shall take into consideration the nature" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1254», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate and implement Federal program for State", cond := ["fails to submit State program within 18 months"], refs := [⟨UsLaw.Usc.T30.«s1254», "a", some 0⟩], quote := "fails to submit a State program" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1254», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate and implement Federal program for State", cond := ["fails to resubmit acceptable program within sixty days"], exc := ["prior to expiration of initial submission period"], refs := [⟨UsLaw.Usc.T30.«s1254», "a", some 0⟩], quote := "fails to resubmit an acceptable State" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1254», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate and implement Federal program for State", cond := ["fails to implement, enforce, or maintain program"], refs := [⟨UsLaw.Usc.T30.«s1254», "a", some 0⟩], quote := "fails to implement, enforce, or maintain" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1254», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide Federal enforcement of unenforced part of State program", cond := ["State not enforcing part of program"], refs := [⟨UsLaw.Usc.T30.«s1271», "", none⟩], quote := "provide for the Federal enforcement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1254», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give public notice and hold public hearing in State", when := "prior to promulgation and implementation", quote := "give adequate public notice and hold" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1254», "d", some 6⟩, rules := [{ kind := .effect, who := "permits under approved State program", what := "valid but reviewable under Federal program", quote := "shall be valid but reviewable under" },
        { kind := .duty, who := "Secretary", what := "review State permits to determine chapter compliance", when := "immediately following promulgation of Federal program", quote := "undertake to review such permits" },
        { kind := .duty, who := "Secretary", what := "advise permittee and provide hearing and opportunities to conform", cond := ["permit granted contrary to chapter"], refs := [⟨UsLaw.Usc.T30.«s1257», "", none⟩], quote := "so advise the permittee and provide" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1254», "e", some 7⟩, rules := [{ kind := .permission, who := "State", what := "submit State program at any time after Federal implementation", when := "after implementation of Federal program", quote := "may submit a State program at" },
        { kind := .duty, who := "Secretary", what := "follow procedures and approve or disapprove within six months", when := "upon submission of State program", amt := "6 months", refs := [⟨UsLaw.Usc.T30.«s1253», "", none⟩], quote := "follow the procedures set forth in" },
        { kind := .effect, who := "Federal program and Secretary actions", what := "remain in effect until State program approved", quote := "Federal program shall remain in effect" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1254», "f", some 8⟩, rules := [{ kind := .effect, who := "permits under Federal program", what := "valid under superseding State program", quote := "shall be valid under any superseding" },
        { kind := .right, who := "Federal permittee", what := "apply for State permit to supersede Federal permit", quote := "right to apply for a State" },
        { kind := .power, who := "State regulatory authority", what := "review Federal permits for compliance", quote := "may review such permits to determine" },
        { kind := .duty, who := "State regulatory authority", what := "provide hearing opportunity and reasonable time to conform", cond := ["State program contains additional requirements"], refs := [⟨UsLaw.Usc.T30.«s1257», "", none⟩], quote := "permittee will be provided opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1254», "g", some 9⟩, rules := [{ kind := .effect, who := "conflicting State statutes or regulations", what := "preempted and superseded by Federal program", when := "Federal program promulgated", quote := "be preempted and superseded by the" },
        { kind := .duty, who := "Secretary", what := "set forth preempted and superseded State laws or regulations", quote := "shall set forth any State law" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1254», "h", some 10⟩, rules := [{ kind := .duty, who := "Federal program", what := "include process coordinating permit review and issuance", quote := "include a process for coordinating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1255 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1255»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1255», "a", some 0⟩, rules := [{ kind := .effect, who := "State law or regulation", what := "not superseded unless inconsistent with chapter", exc := ["inconsistent with provisions of this chapter"], quote := "shall be superseded by any provision" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1255», "b", some 1⟩, rules := [{ kind := .effect, who := "State law or regulation", what := "not construed inconsistent if more stringent or unregulated", quote := "not be construed to be inconsistent" },
        { kind := .duty, who := "Secretary", what := "set forth State laws or regulations construed inconsistent", quote := "shall set forth any State law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1256»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1256», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in surface coal mining operations without permit", exc := ["operating under prior State permit with pending application"], refs := [⟨UsLaw.Usc.T30.«s1252», "", none⟩, ⟨UsLaw.Usc.T30.«s1253», "", none⟩, ⟨UsLaw.Usc.T30.«s1254», "", none⟩], quote := "no person shall engage in or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1256», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "issued for term not exceeding five years", amt := "5 years", quote := "issued for a term not to" },
        { kind := .power, who := "regulatory authority", what := "grant permit for longer term", cond := ["applicant demonstrates longer term reasonably needed"], quote := "grant a permit for such longer" },
        { kind := .permission, who := "successor in interest", what := "continue operations under approved plan until decision", cond := ["applies within 30 days and obtains bond"], amt := "30 days", quote := "may continue surface coal mining and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1256», "c", some 2⟩, rules := [{ kind := .effect, who := "permit", what := "terminates if operations not commenced within three years", amt := "3 years", quote := "permit shall terminate if the permittee" },
        { kind := .power, who := "regulatory authority", what := "grant reasonable extensions of time for commencing operations", cond := ["litigation or conditions beyond permittee control"], quote := "grant reasonable extensions of time upon" },
        { kind := .prohibition, who := "regulatory authority", what := "extend time beyond period for diligent development", scope := "coal lease under Mineral Leasing Act", refs := [⟨UsLaw.Usc.T30.«s207», "", none⟩], quote := "extensions of time may not extend" },
        { kind := .effect, who := "permittee", what := "deemed to commence operations upon construction of facility", scope := "synthetic fuel or electric generating facility", quote := "deemed to have commenced surface mining" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1256», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1256», "d/1", some 4⟩, rules := [{ kind := .right, who := "permit holder", what := "successive renewal upon expiration within existing permit boundaries", exc := ["written findings made under d/1/A-E"], refs := [⟨UsLaw.Usc.T30.«s1256», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T30.«s1256», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T30.«s1256», "d/1/C", some 7⟩, ⟨UsLaw.Usc.T30.«s1256», "d/1/D", some 8⟩, ⟨UsLaw.Usc.T30.«s1256», "d/1/E", some 9⟩, ⟨UsLaw.Usc.T30.«s1263», "", none⟩, ⟨UsLaw.Usc.T30.«s1264», "", none⟩], quote := "carry with it the right of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1256», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "regulatory authority", what := "ground to deny permit renewal", quote := "terms and conditions of the existing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1256», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "regulatory authority", what := "ground to deny permit renewal", quote := "present surface coal mining and reclamation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1256», "d/1/C", some 7⟩, rules := [{ kind := .effect, who := "regulatory authority", what := "ground to deny permit renewal", quote := "renewal requested substantially jeopardizes the operator’s" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1256», "d/1/D", some 8⟩, rules := [{ kind := .effect, who := "regulatory authority", what := "ground to deny permit renewal", refs := [⟨UsLaw.Usc.T30.«s1259», "", none⟩], quote := "operator has not provided evidence that" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1256», "d/1/E", some 9⟩, rules := [{ kind := .effect, who := "regulatory authority", what := "ground to deny permit renewal", quote := "additional revised or updated information required" },
        { kind := .duty, who := "regulatory authority", what := "provide notice to appropriate public authorities", when := "prior to approval of renewal", quote := "provide notice to the appropriate public" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1256», "d/2", some 10⟩, rules := [{ kind := .effect, who := "renewal application portion for new land areas", what := "subject to full standards applicable to new applications", exc := ["exempt prime farmland under section 1260 proviso"], refs := [⟨UsLaw.Usc.T30.«s1260», "b/5/A", some 7⟩, ⟨UsLaw.Usc.T30.«s1260», "b/5/B", some 8⟩, ⟨UsLaw.Usc.T30.«s1258», "", none⟩], quote := "portion of the application for renewal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1256», "d/3", some 11⟩, rules := [{ kind := .effect, who := "permit renewal", what := "term not to exceed period of original permit", quote := "term not to exceed the period" },
        { kind := .procedure, who := "permit holder", what := "apply for renewal at least 120 days prior to expiration", amt := "120 days", quote := "Application for permit renewal shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1257 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1257»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1257», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "accompany permit application with fee determined by regulatory authority", quote := "shall be accompanied by a fee" },
        { kind := .effect, who := "permit fee", what := "not exceed cost of reviewing, administering, and enforcing permit", quote := "shall not exceed the actual or" },
        { kind := .power, who := "regulatory authority", what := "develop procedures enabling fee payment over term of permit", quote := "may develop procedures so as to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit names and addresses of applicant, owners, holders, purchasers, and operators", quote := "the names and addresses of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit names and addresses of adjacent surface and subsurface owners", quote := "the names and addresses of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit statement of current or previous surface coal mining permits", quote := "a statement of any current or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/4", some 5⟩, rules := [{ kind := .duty, who := "business entity applicant", what := "submit officer names, addresses, 10-percent owners, and previous operating names", quote := "if the applicant is a partnership" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit statement whether mining permit suspended, revoked, or bond forfeited", quote := "a statement of whether the applicant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/6", some 7⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit copy of advertisement published in locality for 4 weeks", quote := "a copy of the applicant’s advertisement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/7", some 8⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit description of coal mining operation type, method, and equipment", quote := "a description of the type and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/8", some 9⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit anticipated starting and termination dates and affected acreage", quote := "the anticipated or actual starting and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/9", some 10⟩, rules := [{ kind := .duty, who := "permit applicant", what := "file map of affected land, right to enter, and statement", quote := "the applicant shall file with the" },
        { kind := .effect, who := "regulatory authority", what := "not vested with jurisdiction to adjudicate property title disputes", quote := "nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/10", some 11⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit name of watershed and discharge stream location", quote := "the name of the watershed and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/11", some 12⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit determination of probable hydrologic consequences", exc := ["hydrologic info on general area not available"], refs := [⟨UsLaw.Usc.T30.«s1257», "b/11", some 12⟩], quote := "a determination of the probable hydrologic" },
        { kind := .prohibition, who := "regulatory authority", what := "not approve permit until hydrologic information available and incorporated", exc := ["hydrologic info available and incorporated"], refs := [⟨UsLaw.Usc.T30.«s1257», "b/11", some 12⟩], quote := "the permit shall not be approved" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/12", some 13⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit peculiar climatological factors", cond := ["requested by regulatory authority"], quote := "when requested by the regulatory authority" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/13", some 14⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit accurate maps showing affected land, USGS information, and buildings", quote := "accurate maps to an appropriate scale" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/14", some 15⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit certified cross-section maps or plans showing specified geological data", quote := "cross-section maps or plans of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/15", some 16⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit statement of test borings or core samplings results", exc := ["waived by regulatory authority in writing"], quote := "a statement of the result of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/16", some 17⟩, rules := [{ kind := .duty, who := "permit applicant", what := "make or obtain prime farm lands soil survey per standards", cond := ["reconnaissance inspection suggests prime farm lands"], quote := "a soil survey shall be made" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "b/17", some 18⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make coal seam, boring, and sampling information available to adversely-affected persons", exc := ["pertains only to non-toxic coal chemical/physical analysis"], quote := "shall be made available to any" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "c", some 19⟩, rules := [{ kind := .power, who := "regulatory authority", what := "provide assistance to small coal operators", quote := "Assistance to small coal operators." }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "c/1/A", some 21⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "assume cost of probable hydrologic consequences determination", cond := ["annual production under 300,000 tons", "requested in writing"], refs := [⟨UsLaw.Usc.T30.«s1257», "b/11", some 12⟩, ⟨UsLaw.Usc.T30.«s1257», "c/1", some 20⟩], quote := "assumed by the regulatory authority" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "c/1/B", some 22⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "assume cost of developing cross-section maps and plans", cond := ["annual production under 300,000 tons", "requested in writing"], refs := [⟨UsLaw.Usc.T30.«s1257», "b/14", some 15⟩, ⟨UsLaw.Usc.T30.«s1257», "c/1", some 20⟩], quote := "The development of cross-section maps" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "c/1/C", some 23⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "assume cost of geologic drilling and test boring results", cond := ["annual production under 300,000 tons", "requested in writing"], refs := [⟨UsLaw.Usc.T30.«s1257», "b/15", some 16⟩, ⟨UsLaw.Usc.T30.«s1257», "c/1", some 20⟩], quote := "The geologic drilling and statement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "c/1/D", some 24⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "assume cost of archaeological and historical information and plans", cond := ["annual production under 300,000 tons", "requested in writing"], refs := [⟨UsLaw.Usc.T30.«s1257», "b/13", some 14⟩, ⟨UsLaw.Usc.T30.«s1257», "c/1", some 20⟩], quote := "The collection of archaeological information" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "c/1/E", some 25⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "assume cost of pre-blast surveys", cond := ["annual production under 300,000 tons", "requested in writing"], refs := [⟨UsLaw.Usc.T30.«s1257», "c/1", some 20⟩], quote := "Pre-blast surveys required by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "c/1/F", some 26⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "assume cost of collecting resource info and producing habitat plans", cond := ["annual production under 300,000 tons", "requested in writing"], refs := [⟨UsLaw.Usc.T30.«s1257», "c/1", some 20⟩], quote := "The collection of site-specific resource" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide or assume cost of training qualified coal operators", refs := [⟨UsLaw.Usc.T30.«s1257», "c/1", some 20⟩], quote := "The Secretary shall provide or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "d", some 28⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit reclamation plan as part of permit application", quote := "Each applicant for a permit shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "e", some 29⟩, rules := [{ kind := .duty, who := "permit applicant", what := "file copy of application for public inspection at courthouse", exc := ["information pertains to coal seam itself"], quote := "Each applicant for a surface coal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "f", some 30⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit public liability insurance policy certificate or self-insurance evidence", quote := "Each applicant for a permit shall" },
        { kind := .duty, who := "permit applicant", what := "maintain liability insurance policy during permit terms and reclamation", quote := "Such policy shall be maintained in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "g", some 31⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit blasting plan as part of permit application", quote := "Each applicant for a surface coal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1257», "h", some 32⟩, rules := [{ kind := .duty, who := "coal operator", what := "reimburse regulatory authority for services rendered", cond := ["production exceeds 300,000 tons in first 12 months"], amt := "300,000 tons", refs := [⟨UsLaw.Usc.T30.«s1257», "c/1", some 20⟩, ⟨UsLaw.Usc.T30.«s1257», "c/2", some 27⟩], quote := "shall reimburse the regulatory authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1258 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1258»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state identification of lands and size, sequence, and timing of subareas", quote := "the identification of the lands subject" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state existing and pre-mining uses of land covered by permit", quote := "the uses existing at the time" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state capability of land prior to mining to support uses", quote := "the capability of the land prior" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state pre-mining productivity of land including prime farm lands classification", quote := "the productivity of the land prior" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/3", some 6⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state proposed post-reclamation land use, utility, and related comments", quote := "the use which is proposed to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/4", some 7⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state detailed description of achieving proposed postmining land use", quote := "a detailed description of how the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/5", some 8⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state engineering techniques, equipment, drainage/backfilling/reconstruction plans, and cost estimate", refs := [⟨UsLaw.Usc.T30.«s1265», "b/7/A", some 9⟩], quote := "the engineering techniques proposed to be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/6", some 9⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state consideration given to maximize solid fuel utilization and conservation", quote := "the consideration which has been given" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/7", some 10⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state detailed estimated timetable for reclamation plan steps", quote := "a detailed estimated timetable for the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/8", some 11⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state consideration given to consistency with owner and local plans", quote := "the consideration which has been given" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/9", some 12⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state steps to comply with air, water, and health standards", quote := "the steps to be taken to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/10", some 13⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state consideration given to environmental and climatological conditions", quote := "the consideration which has been given" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/11", some 14⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state contiguous lands, interests, options, or pending bids held", quote := "all lands, interests in lands, or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/12", some 15⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state test boring results or equivalent geological and hydrological data", exc := ["pertains only to non-toxic coal chemical/physical analysis"], quote := "the results of test boring which" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/13/A", some 17⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state measures to protect surface and ground water quality", quote := "the quality of surface and ground" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/13/B", some 18⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state measures to protect water rights of present users", quote := "the rights of present users to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/13/C", some 19⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state measures to protect water quantity or provide alternative sources", quote := "the quantity of surface and ground" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "a/14", some 20⟩, rules := [{ kind := .duty, who := "permit applicant", what := "state other requirements prescribed by regulatory authority regulations", quote := "such other requirements as the regulatory" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1258», "b", some 21⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "hold in confidence required information not on public file under State law", quote := "shall be held in confidence by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1259 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1259»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1259», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "file performance bond before permit is issued", when := "after approval, before permit issue", quote := "the applicant shall file with the" },
        { kind := .duty, who := "permittee", what := "file additional bond to cover succeeding mining increments", when := "before succeeding increments are initiated", quote := "the permittee shall file with the" },
        { kind := .duty, who := "regulatory authority", what := "determine bond amount reflecting reclamation difficulty", amt := ">= $10,000", quote := "shall be determined by the regulatory" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1259», "b", some 1⟩, rules := [{ kind := .effect, who := "performance bond", what := "liability duration coincides with mining operation and revegetation responsibilities", quote := "Liability under the bond shall be" },
        { kind := .duty, who := "operator", what := "execute bond with corporate surety or deposit cash or securities", quote := "The bond shall be executed by" },
        { kind := .effect, who := "cash or securities deposit", what := "equal or exceed required bond amount", quote := "The cash deposit or market value" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1259», "c", some 2⟩, rules := [{ kind := .power, who := "regulatory authority", what := "accept applicant's bond without surety upon demonstration of solvency", quote := "regulatory authority may accept the bond" },
        { kind := .power, who := "Secretary of the Interior", what := "approve alternative system achieving bonding objectives in lieu of bonding", quote := "Secretary may approve as part of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1259», "d", some 3⟩, rules := [{ kind := .effect, who := "cash or securities", what := "deposited on same terms as surety bonds", quote := "Cash or securities so deposited shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1259», "e", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "adjust bond amount as acreages change or reclamation costs change", quote := "shall be adjusted by the regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1260 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1260»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1260», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "decide permit application in reasonable time and notify applicant", quote := "regulatory authority shall grant, require modification" },
        { kind := .duty, who := "applicant", what := "establish application complies with applicable program", quote := "applicant for a permit, or revision" },
        { kind := .duty, who := "regulatory authority", what := "notify local officials of permit issuance and land location", when := "within 10 days after granting permit", quote := "regulatory authority shall notify the local" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "approve permit or revision application without required written findings", refs := [⟨UsLaw.Usc.T30.«s1260», "b/1", some 2⟩, ⟨UsLaw.Usc.T30.«s1260», "b/2", some 3⟩, ⟨UsLaw.Usc.T30.«s1260», "b/3", some 4⟩, ⟨UsLaw.Usc.T30.«s1260», "b/4", some 5⟩, ⟨UsLaw.Usc.T30.«s1260», "b/5", some 6⟩, ⟨UsLaw.Usc.T30.«s1260», "b/6", some 9⟩], quote := "No permit or revision application shall" },
        { kind := .power, who := "Secretary", what := "exchange coal deposits with eligible operators", cond := ["substantial financial and legal commitments pre-1977"], quote := "is authorized, in accordance with such" },
        { kind := .purpose, who := "Congress", what := "carry out coal exchange program for precluded private coal", quote := "policy of the Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "b/1", some 2⟩, rules := [{ kind := .effect, who := "permit application", what := "must be accurate complete and compliant", quote := "application is accurate and complete" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "must demonstrate reclamation feasibility under plan", quote := "demonstrated that reclamation as required" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "b/3", some 4⟩, rules := [{ kind := .effect, who := "proposed operation", what := "must be designed preventing hydrologic balance damage", quote := "assessment of the probable cumulative impact" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "b/4", some 5⟩, rules := [{ kind := .effect, who := "proposed mining area", what := "must not be designated or under study as unsuitable", exc := ["pre-1977 substantial legal and financial commitments"], quote := "area proposed to be mined is" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "b/5/A", some 7⟩, rules := [{ kind := .effect, who := "western operation", what := "must not preclude farming on alluvial valley floors", exc := ["undeveloped rangelands or negligible impact acreage"], scope := "west of 100th meridian", quote := "not interrupt, discontinue, or preclude farming" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "b/5/B", some 8⟩, rules := [{ kind := .effect, who := "western operation", what := "must not materially damage water supplying valley floors", scope := "west of 100th meridian", refs := [⟨UsLaw.Usc.T30.«s1260», "b/5/A", some 7⟩], quote := "not materially damage the quantity or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "b/6/A", some 10⟩, rules := [{ kind := .effect, who := "severed estate applicant", what := "must submit surface owner written consent", quote := "written consent of the surface owner" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "b/6/B", some 11⟩, rules := [{ kind := .effect, who := "severed estate applicant", what := "must submit conveyance granting surface mining extraction right", quote := "conveyance that expressly grants or reserves" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "b/6/C", some 12⟩, rules := [{ kind := .effect, who := "surface-subsurface legal relationship", what := "determined under State law without adjudicating disputes", cond := ["conveyance silent on surface mining"], quote := "surface-subsurface legal relationship shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "file schedule listing 3-year environmental violation notices", quote := "applicant shall file with his permit" },
        { kind := .prohibition, who := "regulatory authority", what := "issue permit until current violations corrected or being corrected", quote := "permit shall not be issued until" },
        { kind := .prohibition, who := "regulatory authority", what := "issue permit if applicant shows willful violation pattern", quote := "no permit shall be issued to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "d/1", some 15⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "grant prime farmland permit if technological restoration demonstrated", when := "after August 3, 1977", refs := [⟨UsLaw.Usc.T30.«s1260», "b", some 1⟩], quote := "regulatory authority shall, after consultation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "pre-August 3, 1977 permits", what := "exempt from prime farmland requirements", quote := "Nothing in this subsection shall apply" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1260», "e", some 17⟩, rules := [{ kind := .exemption, who := "eligible remining permit", what := "exempt from subsection (c) prohibition for unanticipated events", when := "after October 24, 1992", refs := [⟨UsLaw.Usc.T30.«s1260», "c", some 13⟩], quote := "prohibition of subsection (c) shall" },
        { kind := .definition, who := "violation", what := "meaning under subsection (c)", refs := [⟨UsLaw.Usc.T30.«s1260», "c", some 13⟩], quote := "term “violation” has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1261 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1261»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1261», "a/1", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "submit permit revision application with revised reclamation plan", when := "during term of permit", quote := "permittee may submit an application for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1261», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "approve revision unless reclamation accomplished under plan", quote := "application for a revision of a" },
        { kind := .duty, who := "regulatory authority", what := "decide revision application within established time period", quote := "revision shall be approved or disapproved" },
        { kind := .duty, who := "regulatory authority", what := "establish revision scale guidelines subject to notice and hearings", quote := "regulatory authority shall establish guidelines for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1261», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "apply for new permit for area extensions", exc := ["incidental boundary revisions"], quote := "extensions to the area covered by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1261», "b", some 4⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer assign or sell permit rights without approval", quote := "No transfer, assignment, or sale of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1261», "c", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review outstanding permits and potentially require revisions", when := "within prescribed time limit", quote := "regulatory authority shall within a time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1262 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1262»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1262», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Federal program", what := "include coal exploration regulations meeting statutory minimums", quote := "Each State or Federal program shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1262», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "disclose confidential trade secrets or privileged commercial information", quote := "shall not be available for public" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1262», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "subject to penalties for unlawful exploration activities", quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1262», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "remove over 250 tons coal without written approval", amt := "250 tons", quote := "No operator shall remove more than" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1262», "e", some 4⟩, rules := [{ kind := .effect, who := "coal exploration on Federal lands", what := "governed by Federal Coal Leasing Amendments Act section 4", quote := "Coal exploration on Federal lands shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1263 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1263»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1263», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit advertisement copy to regulatory authority", when := "at time of application submission", quote := "applicant shall submit to the regulatory" },
        { kind := .duty, who := "applicant", what := "publish application advertisement in local newspaper weekly", when := "4 consecutive weeks", quote := "advertisement shall be placed by the" },
        { kind := .duty, who := "regulatory authority", what := "notify local governmental bodies and utility entities", quote := "regulatory authority shall notify various local" },
        { kind := .permission, who := "local bodies", what := "submit written comments on mining application", when := "within reasonable period", quote := "local bodies, agencies, authorities, or companies" },
        { kind := .duty, who := "regulatory authority", what := "transmit comments to applicant and make public", when := "immediately", quote := "comments shall immediately be transmitted to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1263», "b", some 1⟩, rules := [{ kind := .right, who := "person or agency", what := "file written objections within 30 days of notice", when := "within 30 days after last publication", quote := "right to file written objections to" },
        { kind := .duty, who := "regulatory authority", what := "transmit objections to applicant and make public", when := "immediately", quote := "objections shall immediately be transmitted to" },
        { kind := .duty, who := "regulatory authority", what := "hold advertised informal conference if requested", exc := ["all requesting parties agree and withdraw"], when := "within reasonable time", quote := "regulatory authority shall then hold an" },
        { kind := .power, who := "regulatory authority", what := "arrange site access for information gathering", quote := "regulatory authority may arrange with the" },
        { kind := .duty, who := "regulatory authority", what := "make and maintain electronic or stenographic conference record", exc := ["waived by all parties"], when := "until performance bond release", quote := "electronic or stenographic record shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1263», "c", some 2⟩, rules := [{ kind := .effect, who := "prior Federal lease hearing and determinations", what := "satisfy section requirements and constitute conclusive record", refs := [⟨UsLaw.Usc.T30.«s1263», "", none⟩], quote := "hearings shall be deemed as to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1264 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1264»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1264», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "issue written findings granting or denying permit", when := "within 60 days of informal conference", quote := "regulatory authority shall issue and furnish" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1264», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify applicant of permit decision within reasonable time", cond := ["no informal conference held"], quote := "regulatory authority shall notify the applicant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1264», "c", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "issue permit if approved or state specific reasons", quote := "application is approved, the permit shall" },
        { kind := .right, who := "applicant or affected person", what := "request hearing on final decision reasons", when := "within 30 days after notification", quote := "may request a hearing on the" },
        { kind := .duty, who := "regulatory authority", what := "hold hearing within 30 days of request", when := "within 30 days of request", quote := "regulatory authority shall hold a hearing" },
        { kind := .procedure, who := "Secretary or State", what := "conduct record hearing with presiding officer restrictions", refs := [⟨UsLaw.Usc.T30.«s1264», "c", some 2⟩], quote := "hearing shall be of record and" },
        { kind := .duty, who := "regulatory authority", what := "issue written decision granting or denying permit", when := "within 30 days after hearing", quote := "Within thirty days after the hearing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1264», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary or State hearing authority", what := "grant temporary relief pending final determination", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Usc.T30.«s1264», "d/1", some 4⟩, ⟨UsLaw.Usc.T30.«s1264», "d/2", some 5⟩, ⟨UsLaw.Usc.T30.«s1264», "d/3", some 6⟩], quote := "grant such temporary relief as it" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1264», "d/1", some 4⟩, rules := [{ kind := .effect, who := "temporary relief", what := "parties notified and given opportunity to be heard", quote := "parties to the proceedings have been" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1264», "d/2", some 5⟩, rules := [{ kind := .effect, who := "temporary relief", what := "requester shows substantial likelihood of prevailing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1264», "d/3", some 6⟩, rules := [{ kind := .effect, who := "temporary relief", what := "relief will not harm health safety or environment", quote := "relief will not adversely affect the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1264», "e", some 7⟩, rules := [{ kind := .power, who := "regulatory authority", what := "administer oaths subpoena witnesses materials and take evidence", quote := "regulatory authority may administer oaths, subpoena" },
        { kind := .duty, who := "regulatory authority", what := "make verbatim record and provide transcript on motion", quote := "verbatim record of each public hearing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1264», "f", some 8⟩, rules := [{ kind := .right, who := "aggrieved objector or applicant", what := "appeal decision or failure to act", refs := [⟨UsLaw.Usc.T30.«s1276», "", none⟩], quote := "shall have the right to appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1265 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1265»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1265», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "require surface coal mining operations meet performance standards", quote := "Any permit issued under any" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maximize solid fuel resource utilization and conservation", quote := "conduct surface coal mining operations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "restore land to support prior or approved higher uses", quote := "restore the land affected" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "backfill, compact, and grade to approximate original contour", exc := ["/us/usc/t30/s1265/c"], quote := "except as provided in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "stabilize and protect all affected surface areas and spoil piles", quote := "stabilize and protect all surface" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "remove, segregate, and replace topsoil or approved strata", quote := "remove the topsoil from the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "restore topsoil or best available subsoil supporting vegetation", quote := "restore the topsoil or the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish specifications for prime farm lands soil handling", refs := [⟨UsLaw.Usc.T30.«s1265», "b/7/A", some 9⟩, ⟨UsLaw.Usc.T30.«s1265», "b/7/B", some 10⟩, ⟨UsLaw.Usc.T30.«s1265», "b/7/C", some 11⟩, ⟨UsLaw.Usc.T30.«s1265», "b/7/D", some 12⟩], quote := "specifications for soil removal, storage," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/7/A", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "segregate, stockpile, and protect A horizon of natural soil", scope := "prime farm lands", quote := "segregate the A horizon of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/7/B", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "segregate, stockpile, and protect B horizon or suitable strata", scope := "prime farm lands", quote := "segregate the B horizon of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/7/C", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "replace and regrade root zone material over regraded spoil", scope := "prime farm lands", refs := [⟨UsLaw.Usc.T30.«s1265», "b/7/B", some 10⟩], quote := "replace and regrade the root" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/7/D", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "redistribute and grade in uniform manner surface soil horizon", scope := "prime farm lands", refs := [⟨UsLaw.Usc.T30.«s1265», "b/7/A", some 9⟩], quote := "redistribute and grade in a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/8", some 13⟩, rules := [{ kind := .permission, who := "operator", what := "create permanent water impoundments as part of reclamation activities", cond := ["authorized in plan and permit", "/us/usc/t30/s1265/b/8/A", "/us/usc/t30/s1265/b/8/B", "/us/usc/t30/s1265/b/8/C", "/us/usc/t30/s1265/b/8/D", "/us/usc/t30/s1265/b/8/E", "/us/usc/t30/s1265/b/8/F"], quote := "create, if authorized in the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/8/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/8/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/8/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/8/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/8/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/8/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/9", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "conduct augering to maximize recoverability and seal auger holes", quote := "conducting any augering operation associated" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/10/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/10/A/i", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "prevent or remove water from contact with toxic deposits", quote := "preventing or removing water from" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/10/A/ii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "treat drainage to reduce downstream toxic content", quote := "treating drainage to reduce toxic" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/10/A/iii", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "manage boreholes, shafts, and wells to keep toxic drainage out", quote := "casing, sealing, or otherwise managing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/10/B/i", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "prevent additional contributions of suspended solids to streamflow or runoff", quote := "conducting surface coal mining operations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/10/B/ii", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "construct siltation structures prior to mining operations", refs := [⟨UsLaw.Usc.T30.«s1265», "b/10/B/i", some 27⟩], quote := "constructing any siltation structures pursuant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/10/C", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "remove temporary siltation structures and deposit silt at approved site", quote := "cleaning out and removing temporary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/10/D", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "restore recharge capacity of mined area to approximate premining conditions", quote := "restoring recharge capacity of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/10/E", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "avoid channel deepening or enlargement when discharging water from mines", quote := "avoiding channel deepening or enlargement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/10/F", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "preserve essential hydrologic functions of alluvial valley floors", scope := "arid and semiarid areas", quote := "preserving throughout the mining and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/10/G", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "take other actions prescribed by regulatory authority", quote := "such other actions as the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/11", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "stabilize surface disposal waste piles in designated areas", quote := "stabilize all waste piles in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/12", some 35⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct surface coal mining within five hundred feet of underground mines", exc := ["regulatory authority approves under proviso"], amt := "500 feet", quote := "refrain from surface coal mining" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/13", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "manage coal mine waste piles used as dams or embankments", refs := [⟨UsLaw.Usc.T30.«s1265», "f", some 115⟩], quote := "design, locate, construct, operate," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/14", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "treat, bury, or dispose of debris and toxic materials", quote := "insure that all debris, acid-forming" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/15", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/15/A", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "provide advance written and daily blasting notice", scope := "within one-half mile", quote := "provide adequate advance written notice" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/15/B", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "maintain blasting log for public inspection", when := "at least 3 years", quote := "maintain for a period of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/15/C", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "limit explosives, detonating equipment, and blast size and timing", quote := "limit the type of explosives" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/15/D", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "conduct all blasting operations using certified trained persons", quote := "require that all blasting operations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/15/E", some 43⟩, rules := [{ kind := .duty, who := "applicant or permittee", what := "conduct pre-blasting survey upon request and submit copies", scope := "within one-half mile", quote := "provide that upon the request" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/16", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "proceed with reclamation in environmentally sound and contemporaneous manner", quote := "insure that all reclamation efforts" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/16/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/16/A/i", some 46⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "grant contemporaneous reclamation variance for combined surface-underground mining", cond := ["/us/usc/t30/s1265/b/16/A/ii", "/us/usc/t30/s1265/b/16/A/iii", "/us/usc/t30/s1265/b/16/A/iv", "/us/usc/t30/s1265/b/16/A/v", "/us/usc/t30/s1265/b/16/A/vi", "/us/usc/t30/s1265/b/16/B", "/us/usc/t30/s1265/b/16/C", "/us/usc/t30/s1265/b/16/D"], refs := [⟨UsLaw.Usc.T30.«s1265», "b/22", some 62⟩], quote := "applicant has presented, as part" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/16/A/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/16/A/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/16/A/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/16/A/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/16/A/vi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/16/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/16/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/16/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/17", some 55⟩, rules := [{ kind := .duty, who := "operator", what := "construct, maintain, and condition access roads to control erosion", quote := "insure that the construction, maintenance," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/18", some 56⟩, rules := [{ kind := .prohibition, who := "operator", what := "construct roads up or dangerously close to stream beds", quote := "refrain from the construction of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/19", some 57⟩, rules := [{ kind := .duty, who := "operator", what := "establish diverse, effective, and permanent native vegetative cover", quote := "establish on the regraded areas," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/20/A", some 59⟩, rules := [{ kind := .duty, who := "operator", what := "assume responsibility for revegetation for five or ten years", amt := "5 years, 10 years", refs := [⟨UsLaw.Usc.T30.«s1265», "b/19", some 57⟩], quote := "assume the responsibility for successful" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/20/B", some 60⟩, rules := [{ kind := .duty, who := "operator", what := "assume revegetation responsibility on remined lands for two or five years", amt := "2 years, 5 years", scope := "lands eligible for remining", quote := "on lands eligible for remining" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/21", some 61⟩, rules := [{ kind := .duty, who := "operator", what := "protect offsite areas from slides and keep waste in permit area", quote := "protect offsite areas from slides" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/22", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/22/A", some 63⟩, rules := [{ kind := .duty, who := "operator", what := "transport and place excess spoil in controlled manner for stability", quote := "spoil is transported and placed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/22/B", some 64⟩, rules := [{ kind := .duty, who := "operator", what := "place excess spoil in bonded permit areas after removing organics", quote := "the areas of disposal are" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/22/C", some 65⟩, rules := [{ kind := .duty, who := "operator", what := "use drainage systems and diversion ditches to prevent spoil erosion", quote := "appropriate surface and internal drainage" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/22/D", some 66⟩, rules := [{ kind := .duty, who := "operator", what := "construct lateral drains if spoil disposal area contains wet areas", quote := "the disposal area does not" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/22/E", some 67⟩, rules := [{ kind := .duty, who := "operator", what := "place excess spoil upon most moderate slope possible", quote := "if placed on a slope," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/22/F", some 68⟩, rules := [{ kind := .duty, who := "operator", what := "construct rock toe buttress where spoil toe rests on downslope", quote := "where the toe of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/22/G", some 69⟩, rules := [{ kind := .duty, who := "operator", what := "ensure final spoil configuration is compatible with natural drainage and surroundings", quote := "the final configuration is compatible" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/22/H", some 70⟩, rules := [{ kind := .duty, who := "operator", what := "obtain professional engineer certification of spoil disposal area design", quote := "design of the spoil disposal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/22/I", some 71⟩, rules := [{ kind := .duty, who := "operator", what := "meet all other applicable statutory provisions", quote := "all other provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/23", some 72⟩, rules := [{ kind := .duty, who := "operator", what := "meet other criteria necessary to achieve statutory reclamation purposes", quote := "meet such other criteria as" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/24", some 73⟩, rules := [{ kind := .duty, who := "operator", what := "minimize disturbances to fish, wildlife, and related environmental values", quote := "minimize disturbances and adverse impacts" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "b/25", some 74⟩, rules := [{ kind := .duty, who := "operator", what := "provide undisturbed natural barrier from lowest coal seam outslope", quote := "provide for an undisturbed natural" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/1", some 76⟩, rules := [{ kind := .power, who := "regulatory authority", what := "include procedures permitting mountaintop removal surface mining operations", refs := [⟨UsLaw.Usc.T30.«s1265», "c/3", some 78⟩], quote := "Each State program may and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/2", some 77⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "grant permit without contour restoration for mountaintop removal operations", cond := ["/us/usc/t30/s1265/c/3", "/us/usc/t30/s1265/c/4"], refs := [⟨UsLaw.Usc.T30.«s1265», "b/3", some 4⟩, ⟨UsLaw.Usc.T30.«s1265», "d/2", some 102⟩, ⟨UsLaw.Usc.T30.«s1265», "d/3", some 103⟩, ⟨UsLaw.Usc.T30.«s1265», "c/4/A", some 92⟩], quote := "permit without regard to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/3", some 78⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "grant mountaintop removal permit for specified postmining land uses", cond := ["/us/usc/t30/s1265/c/3/A", "/us/usc/t30/s1265/c/3/B", "/us/usc/t30/s1265/c/3/C", "/us/usc/t30/s1265/c/3/D", "/us/usc/t30/s1265/c/3/E"], refs := [⟨UsLaw.Usc.T30.«s1265», "c/2", some 77⟩], quote := "grant a permit for a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/3/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/3/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/3/B/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/3/B/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/3/B/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/3/B/iv", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/3/B/v", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/3/B/vi", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/3/B/vii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/3/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/3/D", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/3/E", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/4", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/4/A", some 92⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "require toe of lowest coal seam and overburden retained as barrier", quote := "the toe of the lowest" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/4/B", some 93⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "require reclaimed area is stable", quote := "the reclaimed area is stable" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/4/C", some 94⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "require resulting plateau or rolling contour drains inward from outslopes", quote := "the resulting plateau or rolling" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/4/D", some 95⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "require no damage will be done to natural watercourses", quote := "no damage will be done" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/4/E", some 96⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "require mountaintop spoil placement and excess spoil placed per paragraph (b)(22)", refs := [⟨UsLaw.Usc.T30.«s1265», "b/22", some 62⟩], quote := "spoil will be placed on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/4/F", some 97⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "insure stability of retained spoil and statutory compliance", quote := "insure stability of the spoil" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/5", some 98⟩, rules := [{ kind := .power, who := "regulatory authority", what := "promulgate regulations governing mountaintop removal permits and impose requirements", quote := "regulatory authority shall promulgate specific" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "c/6", some 99⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "review permits within three years unless development proceeds according to plan", when := "within 3 years of permit issuance", quote := "All permits granted under the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "d", some 100⟩, rules := [{ kind := .exemption, who := "operator", what := "steep-slope standards do not apply to flat terrain or subsection (c) compliance", refs := [⟨UsLaw.Usc.T30.«s1265», "c", some 75⟩], quote := "provisions of this subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "d/1", some 101⟩, rules := [{ kind := .prohibition, who := "operator", what := "place debris, equipment, spoil, or waste on steep downslope", refs := [⟨UsLaw.Usc.T30.«s1265», "b/3", some 4⟩, ⟨UsLaw.Usc.T30.«s1265», "d/2", some 102⟩, ⟨UsLaw.Usc.T30.«s1265», "b/22", some 62⟩], quote := "no debris, abandoned or disabled" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "d/2", some 102⟩, rules := [{ kind := .duty, who := "operator", what := "backfill completely with spoil to cover highwall and restore contour", quote := "Complete backfilling with spoil material" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "d/3", some 103⟩, rules := [{ kind := .prohibition, who := "operator", what := "disturb land above highwall top unless regulatory authority finds compliance facilitated", quote := "operator may not disturb land" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "d/4", some 104⟩, rules := [{ kind := .definition, who := "steep slope", what := "any slope above twenty degrees or regulatory authority's lesser slope", quote := "term “steep slope” is any" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "e", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "e/1", some 106⟩, rules := [{ kind := .power, who := "regulatory authority", what := "include procedures permitting variances from contour restoration on steep slopes", refs := [⟨UsLaw.Usc.T30.«s1265», "e/3", some 108⟩], quote := "Each State program may and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "e/2", some 107⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "grant steep-slope variance from contour restoration upon surface owner's request", cond := ["/us/usc/t30/s1265/e/3", "/us/usc/t30/s1265/e/4"], refs := [⟨UsLaw.Usc.T30.«s1265», "d/2", some 102⟩], quote := "variance from the requirement to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "e/3/A", some 109⟩, rules := [{ kind := .effect, who := "applicant", what := "potential use constitutes equal or better economic or public use", quote := "potential use of the affected" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "e/3/B", some 110⟩, rules := [{ kind := .duty, who := "applicant", what := "design and certify variance site by registered professional engineer", quote := "designed and certified by a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "e/3/C", some 111⟩, rules := [{ kind := .effect, who := "applicant", what := "watershed of affected land is approved as improved", quote := "after approval of the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "e/4", some 112⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "require off-bench spoil limited to necessary amount complying with (b)(22)", refs := [⟨UsLaw.Usc.T30.«s1265», "b/22", some 62⟩], quote := "only such amount of spoil" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "e/5", some 113⟩, rules := [{ kind := .power, who := "regulatory authority", what := "promulgate regulations governing contour restoration variances and impose additional requirements", quote := "regulatory authority shall promulgate specific" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "e/6", some 114⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "review variance exceptions within three years unless development proceeds as planned", when := "within 3 years of permit issuance", quote := "All exceptions granted under the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1265», "f", some 115⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards and criteria for coal mine waste piles", refs := [⟨UsLaw.Usc.T30.«s1265», "b/13", some 36⟩], quote := "Secretary, with the written concurrence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115] }

noncomputable def c_s1266 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1266»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1266», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate rules directed toward surface effects of underground mining", refs := [⟨UsLaw.Usc.T30.«s1251», "", none⟩], quote := "Secretary shall promulgate rules and regulations" },
        { kind := .prohibition, who := "Secretary", what := "promulgate rules conflicting with 1969 Act or without concurrence", quote := "shall not conflict with nor supersede" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "adopt measures to prevent subsidence causing material damage", exc := ["mining technology requires planned subsidence"], quote := "adopt measures consistent with known technology" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "seal openings between surface and underground working when unneeded", quote := "seal all portals, entryways, drifts" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "fill or seal unnecessary exploratory holes maximizing waste return", quote := "fill or seal exploratory holes no" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "stabilize surface waste piles and protect water quality", refs := [⟨UsLaw.Usc.T30.«s1266», "b", some 1⟩], quote := "stabilize all waste piles created by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "design, operate, and maintain waste piles per standards", refs := [⟨UsLaw.Usc.T30.«s1265», "", none⟩], quote := "design, locate, construct, operate, maintain" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "establish diverse, permanent vegetative cover on affected lands", quote := "establish on regraded areas and all" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "protect offsite areas from mining damages", quote := "protect offsite areas from damages which" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "eliminate fire hazards and public health and safety hazards", quote := "eliminate fire hazards and otherwise eliminate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/9/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/9/A/i", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "prevent or remove water from contact with toxic deposits", quote := "preventing or removing water from contact" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/9/A/ii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "treat drainage to reduce downstream toxic content", quote := "treating drainage to reduce toxic content" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/9/A/iii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "case or seal boreholes, shafts, and wells", quote := "casing, sealing, or otherwise managing boreholes" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/9/B", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "prevent additional suspended solids contributions and avoid channel deepening", quote := "conducting surface coal mining operations so" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/10", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "operate in accordance with surface mining standards for surface impacts", refs := [⟨UsLaw.Usc.T30.«s1265», "", none⟩], quote := "operate in accordance with the standards" },
        { kind := .duty, who := "Secretary", what := "make necessary modifications accommodating underground coal mining differences", quote := "Secretary shall make such modifications in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/11", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "minimize adverse environmental impacts and enhance fish and wildlife", quote := "minimize disturbances and adverse impacts of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "b/12", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "locate new drift mine openings to prevent gravity discharge", quote := "locate openings for all new drift" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "c", some 19⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "suspend underground mining under or adjacent to protected areas", cond := ["imminent danger found to inhabitants"], quote := "regulatory authority shall suspend underground coal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1266», "d", some 20⟩, rules := [{ kind := .effect, who := "surface operations and impacts", what := "subject to subchapter provisions with necessary modifications", refs := [⟨UsLaw.Usc.T30.«s1251», "", none⟩], quote := "provisions of this subchapter relating to" },
        { kind := .duty, who := "Secretary", what := "promulgate modifications according to statutory rulemaking procedures", refs := [⟨UsLaw.Usc.T30.«s1251», "", none⟩], quote := "Secretary shall promulgate such modifications in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1267 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1267»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1267», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause inspections necessary to evaluate State or enforce Federal programs", quote := "Secretary shall cause to be made" },
        { kind := .right, who := "authorized representatives of Secretary", what := "enter upon or through any surface mining operations", quote := "shall have a right of entry" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "require permittee to maintain records, report, and monitor", refs := [⟨UsLaw.Usc.T30.«s1267», "b", some 1⟩], quote := "regulatory authority shall require any permittee" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "specify monitoring sites and records for operations disturbing aquifers", quote := "regulatory authority shall specify those" },
        { kind := .duty, who := "permittee", what := "conduct monitoring data collection according to prescribed standards", quote := "The monitoring data collection and analysis" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "specify surface drainage quantity and quality monitoring sites", quote := "monitoring sites to record the quantity" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "specify groundwater and aquifer monitoring sites", quote := "monitoring sites to record level, amount" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "specify records of well logs and boreholes maintained", quote := "records of well logs and borehole" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "specify monitoring sites to record precipitation", quote := "monitoring sites to record precipitation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "b/3", some 8⟩, rules := [{ kind := .right, who := "authorized representatives of regulatory authority", what := "enter operations or record premises without notice upon credentials", refs := [⟨UsLaw.Usc.T30.«s1267», "b/1", some 2⟩], quote := "right of entry to, upon, or" },
        { kind := .permission, who := "authorized representatives of regulatory authority", what := "access, copy records, and inspect monitoring equipment", quote := "may at reasonable times, and without" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "c", some 9⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "inspect on irregular schedule without prior notice with reports", amt := ">= 1 partial/month, >= 1 complete/quarter", quote := "inspections by the regulatory authority shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "d", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "conspicuously maintain visible identification sign at entrances", quote := "Each permittee shall conspicuously maintain at" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "e", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "inform operator and report violation to regulatory authority in writing", when := "upon detection of violation", quote := "Each inspector, upon detection of each" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "f", some 12⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make records, reports, and inspection materials immediately available publicly", quote := "Copies of any records, reports, inspection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "g", some 13⟩, rules := [{ kind := .prohibition, who := "employee of State regulatory authority", what := "have financial interest in underground or surface mining", quote := "No employee of the State regulatory" },
        { kind := .penalty, who := "violator", what := "fine, imprisonment, or both for knowing financial conflict", amt := "fine <= $2,500, prison <= 1 year", refs := [⟨UsLaw.Usc.T30.«s1267», "g", some 13⟩], quote := "Whoever knowingly violates the provisions of" },
        { kind := .duty, who := "Secretary", what := "report annually to Congress on actions under subsection", refs := [⟨UsLaw.Usc.T30.«s1267», "g", some 13⟩], quote := "report to the Congress as part" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "h/1", some 15⟩, rules := [{ kind := .permission, who := "person adversely affected", what := "notify Secretary in writing of believed mining violation", quote := "Any person who is or may" },
        { kind := .duty, who := "Secretary", what := "establish informal review procedures and provide written decision reasons", quote := "Secretary shall, by regulation, establish procedures" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1267», "h/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures to insure adequate inspections and determine completeness", quote := "Secretary shall also, by regulation, establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1268 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1268»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1268», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil penalty against permittee violating permit or subchapter", amt := "<= $5,000 per violation per day", refs := [⟨UsLaw.Usc.T30.«s1271», "", none⟩], quote := "may be assessed a civil penalty" },
        { kind := .duty, who := "Secretary", what := "assess civil penalty if violation leads to cessation order", amt := "<= $5,000 per violation per day", refs := [⟨UsLaw.Usc.T30.«s1271», "", none⟩], quote := "civil penalty shall be assessed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1268», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess civil penalty only after opportunity for public hearing", refs := [⟨UsLaw.Usc.T30.«s1268», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1275», "", none⟩], quote := "assessed by the Secretary only after" },
        { kind := .duty, who := "Secretary", what := "make written findings and order after public hearing held", quote := "Secretary shall make findings of fact" },
        { kind := .power, who := "Secretary", what := "assess civil penalty and order payment if hearing waived", quote := "civil penalty shall be assessed by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1268», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform operator within thirty days of proposed penalty amount", when := "within 30 days of notice", quote := "Secretary shall inform the operator within" },
        { kind := .procedure, who := "person charged", what := "pay proposed penalty or forward to escrow within 30 days", when := "within 30 days of notice", quote := "person charged with the penalty shall" },
        { kind := .duty, who := "Secretary", what := "remit appropriate amount with interest upon reduction of penalty", when := "within 30 days of determination", amt := "rate = max(6%, Treasury rate)", quote := "Secretary shall within thirty days remit" },
        { kind := .effect, who := "person charged", what := "waives all rights to contest violation if escrow unpaid", when := "after 30 days", quote := "Failure to forward the money to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1268», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to recover owed civil penalties", quote := "recovered in a civil action brought" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1268», "e", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine, imprisonment, or both for willful violation or disobedience", amt := "fine <= $10,000, prison <= 1 year", refs := [⟨UsLaw.Usc.T30.«s1271», "", none⟩, ⟨UsLaw.Usc.T30.«s1268», "b", some 1⟩], quote := "shall, upon conviction, be punished by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1268», "f", some 5⟩, rules := [{ kind := .effect, who := "corporate director, officer, or agent", what := "subject to civil and criminal penalties for corporate violation", refs := [⟨UsLaw.Usc.T30.«s1268», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1268», "e", some 4⟩, ⟨UsLaw.Usc.T30.«s1271», "", none⟩, ⟨UsLaw.Usc.T30.«s1268», "b", some 1⟩], quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1268», "g", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fine, imprisonment, or both for false statements or omissions", amt := "fine <= $10,000, prison <= 1 year", quote := "Whoever knowingly makes any false statement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1268», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess daily civil penalty for failure to correct citation", amt := ">= $750 per day", refs := [⟨UsLaw.Usc.T30.«s1271», "", none⟩, ⟨UsLaw.Usc.T30.«s1275», "", none⟩, ⟨UsLaw.Usc.T30.«s1276», "", none⟩], quote := "shall be assessed a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1268», "i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "incorporate penalty provisions no less stringent as approval condition", refs := [⟨UsLaw.Usc.T30.«s1253», "", none⟩], quote := "civil and criminal penalty provisions thereof" },
        { kind := .right, who := "State regulatory authority", what := "exercise additional enforcement rights and procedures under State law", quote := "Nothing herein shall be construed so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1269 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1269»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1269», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "file request for release of bond or deposit", quote := "The permittee may file a request" },
        { kind := .duty, who := "operator", what := "submit copy of four-week advertisement", when := "within thirty days after application filed", quote := "operator shall submit a copy" },
        { kind := .duty, who := "applicant", what := "submit copies of letters sent to specified parties", quote := "applicant shall submit copies of letters" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1269», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "inspect and evaluate reclamation work", when := "within thirty days upon receipt", quote := "regulatory authority shall within thirty days" },
        { kind := .duty, who := "regulatory authority", what := "notify permittee in writing of release decision", when := "within sixty days or thirty post-hearing", refs := [⟨UsLaw.Usc.T30.«s1269», "f", some 8⟩], quote := "regulatory authority shall notify the permittee" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1269», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1269», "c/1", some 3⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "release 60 percent of bond or collateral", cond := ["backfilling regrading and drainage control completed"], amt := "60 per centum", refs := [⟨UsLaw.Usc.T30.«s1269», "c", some 2⟩], quote := "release of 60 per centum" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1269», "c/2", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "retain amount sufficient to reestablish revegetation", when := "determining amount of bond to be released", refs := [⟨UsLaw.Usc.T30.«s1269», "c", some 2⟩], quote := "regulatory authority shall retain that amount" },
        { kind := .prohibition, who := "regulatory authority", what := "release bond if suspended solids exceed standards | until: soil productivity returns to equivalent levels", refs := [⟨UsLaw.Usc.T30.«s1269», "c", some 2⟩], quote := "No part of the bond" },
        { kind := .permission, who := "regulatory authority", what := "release portion of bond for retained silt dam", cond := ["provisions for sound maintenance are made"], refs := [⟨UsLaw.Usc.T30.«s1269», "c", some 2⟩], quote := "portion of bond may be released" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1269», "c/3", some 5⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "release remaining portion of bond", cond := ["operator successfully completed all reclamation"], exc := ["before expiration of operator responsibility period"], refs := [⟨UsLaw.Usc.T30.«s1269», "c", some 2⟩], quote := "release of the remaining portion" },
        { kind := .prohibition, who := "regulatory authority", what := "fully release bond until all requirements are met", refs := [⟨UsLaw.Usc.T30.«s1269», "c", some 2⟩], quote := "no bond shall be fully released" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1269», "d", some 6⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify permittee in writing stating reasons and hearing", cond := ["authority disapproves release application"], quote := "authority shall notify the permittee, in writing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1269», "e", some 7⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify municipality by certified mail", when := "at least thirty days prior to release", quote := "regulatory authority shall notify the municipality" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1269», "f", some 8⟩, rules := [{ kind := .right, who := "person or agency head", what := "file written objections to proposed release", when := "within thirty days after last publication", quote := "right to file written objections" },
        { kind := .duty, who := "regulatory authority", what := "inform parties and hold public hearing", cond := ["written objections filed and hearing requested"], when := "within thirty days of request", quote := "regulatory authority shall inform all the" },
        { kind := .duty, who := "regulatory authority", what := "advertise date time location of hearing for two weeks", quote := "public hearings shall be advertised by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1269», "g", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "establish informal conference to resolve written objections", quote := "regulatory authority may establish an informal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1269», "h", some 10⟩, rules := [{ kind := .power, who := "regulatory authority", what := "administer oaths subpena witnesses compel attendance take evidence", scope := "for the purpose of such hearing", quote := "empowered to administer oaths, subpena witnesses" },
        { kind := .duty, who := "regulatory authority", what := "make verbatim record and provide transcript on motion", quote := "verbatim record of each public hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1270 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1270»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1270», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "commence civil action against US agency or person", exc := ["prohibited by subsection (b)"], refs := [⟨UsLaw.Usc.T30.«s1270», "b", some 3⟩], quote := "commence a civil action on his" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1270», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "commence civil action against Secretary or State authority", exc := ["prohibited by subsection (b)"], refs := [⟨UsLaw.Usc.T30.«s1270», "b", some 3⟩], quote := "against the Secretary or the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1270», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1270», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1270», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "commence action under (a)(1) before notice period", when := "prior to sixty days after notice given", refs := [⟨UsLaw.Usc.T30.«s1270», "a/1", some 1⟩], quote := "No action may be commenced" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1270», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "commence action under (a)(1) during diligent prosecution", refs := [⟨UsLaw.Usc.T30.«s1270», "a/1", some 1⟩], quote := "if the Secretary or the State" },
        { kind := .right, who := "person", what := "intervene as of right in diligent enforcement action", refs := [⟨UsLaw.Usc.T30.«s1270», "a/1", some 1⟩], quote := "any person may intervene as a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1270», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "commence action under (a)(2) before notice period", exc := ["imminent threat to health safety or legal interest"], when := "prior to sixty days after notice", refs := [⟨UsLaw.Usc.T30.«s1270», "a/2", some 2⟩], quote := "under subsection (a)(2) of this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1270», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1270», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "bring action only in district where operation located", scope := "action respecting violation of chapter or regulations", quote := "may be brought only in the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1270», "c/2", some 10⟩, rules := [{ kind := .right, who := "Secretary or State regulatory authority", what := "intervene as a matter of right", cond := ["not a party in such action"], quote := "may intervene as a matter of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1270», "d", some 11⟩, rules := [{ kind := .power, who := "court", what := "award litigation costs including attorney fees", scope := "issuing final order under subsection (a)", refs := [⟨UsLaw.Usc.T30.«s1270», "a", some 0⟩], quote := "may award costs of litigation" },
        { kind := .power, who := "court", what := "require filing of bond or security", cond := ["TRO or preliminary injunction sought"], quote := "require the filing of a bond" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1270», "e", some 12⟩, rules := [{ kind := .other, who := "person", what := "preserve other statutory or common law enforcement rights", quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1270», "f", some 13⟩, rules := [{ kind := .right, who := "injured person", what := "bring action for damages attorney and expert fees", scope := "judicial district where operation complained of located", quote := "may bring an action for damages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1271 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1271»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1271», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1271», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State regulatory authority of alleged violation", cond := ["reason to believe person violates chapter"], quote := "Secretary shall notify the State regulatory" },
        { kind := .duty, who := "Secretary", what := "immediately order Federal inspection of operation", cond := ["State fails to act within 10 days"], exc := ["information resulted from previous Federal inspection"], quote := "Secretary shall immediately order Federal inspection" },
        { kind := .duty, who := "Secretary", what := "notify person and allow person to accompany inspector", cond := ["Federal inspection results from person's information"], quote := "such person shall be allowed to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1271», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately order cessation of operations", cond := ["condition practice or violation causes imminent danger"], quote := "immediately order a cessation of surface" },
        { kind := .effect, who := "cessation order", what := "remain in effect until abated modified or terminated", refs := [⟨UsLaw.Usc.T30.«s1271», "a/5", some 5⟩], quote := "cessation order shall remain in effect" },
        { kind := .duty, who := "Secretary", what := "impose affirmative obligations on operator", cond := ["ordered cessation will not completely abate danger"], quote := "Secretary shall, in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1271», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice fixing abatement time up to ninety days", cond := ["non-imminent violation determined during specified Federal inspections"], quote := "Secretary or authorized representative shall issue" },
        { kind := .duty, who := "Secretary", what := "immediately order cessation of operations", cond := ["violation not abated upon expiration of fixed period"], quote := "immediately order a cessation of surface" },
        { kind := .duty, who := "Secretary", what := "include necessary abatement measures in cessation order", quote := "shall include the necessary measures in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1271», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order to show cause regarding permit revocation", cond := ["pattern of violations caused unwarrantedly or willfully"], quote := "forthwith issue an order to the" },
        { kind := .duty, who := "Secretary", what := "suspend or revoke permit upon failure to show cause", quote := "forthwith suspend or revoke the permit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1271», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue written specific signed notice or order to permittee", quote := "Notices and orders issued pursuant to" },
        { kind := .power, who := "Secretary", what := "modify vacate or terminate notice or order", quote := "may be modified, vacated, or terminated" },
        { kind := .duty, who := "Secretary", what := "send copy of order or notice to State authority", quote := "copy of any such order or" },
        { kind := .effect, who := "cessation order", what := "expire within thirty days unless public hearing held", quote := "notice or order issued pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1271», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold hearing in State within thirty days of notice", cond := ["reason to believe State fails to enforce"], quote := "hold a hearing thereon in the" },
        { kind := .duty, who := "Secretary", what := "enforce permit conditions issue permits and issue notices", when := "from public notice of finding until State satisfies", quote := "Secretary shall enforce, in the manner" },
        { kind := .duty, who := "Secretary", what := "give non-fraudulent permittee reasonable time to conform", when := "before suspending or revoking State permit", quote := "Secretary shall give the permittee a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1271», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General institute civil action for relief", cond := ["permittee commits any of clauses (A) through (F)"], quote := "Secretary may request the Attorney General" },
        { kind := .effect, who := "court relief", what := "continue in effect until final review termination", exc := ["district court sets aside or modifies"], scope := "relief granted to enforce order under clause (A)", quote := "continue in effect until the completion" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1271», "d", some 8⟩, rules := [{ kind := .duty, who := "State program", what := "incorporate sanctions no less stringent and procedural requirements", scope := "condition of approval under referenced section", quote := "enforcement provisions thereof shall, at a" },
        { kind := .other, who := "State regulatory authority", what := "preserve additional enforcement rights or procedures under State law", quote := "Nothing herein shall be construed so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1272 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1272»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each State", what := "establish unsuitability planning process for coal mining operations", refs := [⟨UsLaw.Usc.T30.«s1272», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s1272», "a/3", some 3⟩], quote := "each State shall establish a planning" },
        { kind := .effect, who := "area designation", what := "does not prevent mineral exploration pursuant to chapter", quote := "such designation shall not prevent the mineral" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "designate area unsuitable for surface coal mining", cond := ["reclamation is not technologically and economically feasible"], refs := [⟨UsLaw.Usc.T30.«s1272», "c", some 16⟩], quote := "State regulatory authority shall designate an area" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "State regulatory authority", what := "designate area unsuitable for coal mining operations", cond := ["operations will be incompatible with land use plans"], refs := [⟨UsLaw.Usc.T30.«s1272», "c", some 16⟩], quote := "a surface area may be designated unsuitable" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "State regulatory authority", what := "designate area unsuitable for coal mining operations", cond := ["operations will affect fragile or historic lands"], refs := [⟨UsLaw.Usc.T30.«s1272», "c", some 16⟩], quote := "a surface area may be designated unsuitable" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/3/C", some 6⟩, rules := [{ kind := .permission, who := "State regulatory authority", what := "designate area unsuitable for coal mining operations", cond := ["operations will affect renewable resource lands"], refs := [⟨UsLaw.Usc.T30.«s1272», "c", some 16⟩], quote := "a surface area may be designated unsuitable" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/3/D", some 7⟩, rules := [{ kind := .permission, who := "State regulatory authority", what := "designate area unsuitable for coal mining operations", cond := ["operations will affect natural hazard lands"], refs := [⟨UsLaw.Usc.T30.«s1272», "c", some 16⟩], quote := "a surface area may be designated unsuitable" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/4/A", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include agency responsible for mining lands review", quote := "State must demonstrate it has developed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/4/B", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include database and inventory system for reclamation evaluation", quote := "State must demonstrate it has developed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/4/C", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include methods for implementing land use planning decisions", quote := "State must demonstrate it has developed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/4/D", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include notice and public participation before designation", quote := "State must demonstrate it has developed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/5", some 13⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "integrate unsuitability determinations with land use planning processes", quote := "shall be integrated as closely as possible" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "a/6", some 14⟩, rules := [{ kind := .exemption, who := "lands under mining or commitments", what := "exempt from requirements of this section", cond := ["mined August 3 1977 or prior commitments"], quote := "requirements of this section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct review of Federal lands for unsuitability", refs := [⟨UsLaw.Usc.T30.«s1272», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s1272», "a/3", some 3⟩], quote := "Secretary shall conduct a review of the" },
        { kind := .permission, who := "Secretary", what := "permit surface coal mining prior to completing review", scope := "Federal lands", quote := "Secretary may permit surface coal mining on" },
        { kind := .duty, who := "Secretary", what := "withdraw area or condition mineral leasing to limit mining", when := "area determined unsuitable", scope := "Federal lands", quote := "he shall withdraw such area or condition" },
        { kind := .duty, who := "Secretary", what := "implement unsuitability designation process for non-Federal lands", cond := ["Federal program implemented in State"], quote := "Secretary shall implement a process for designation" },
        { kind := .duty, who := "Secretary", what := "consult with appropriate State and local agencies", when := "prior to designating Federal lands unsuitable", quote := "Secretary shall consult with the appropriate State" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "c", some 16⟩, rules := [{ kind := .right, who := "adversely affected person", what := "petition regulatory authority for unsuitability designation or termination", quote := "right to petition the regulatory authority" },
        { kind := .procedure, who := "petitioner", what := "include factual allegations with supporting evidence in petition", quote := "petition shall contain allegations of facts with" },
        { kind := .duty, who := "regulatory authority", what := "hold public hearing in locality of affected area", exc := ["all petitioners stipulate agreement and withdraw request"], when := "within ten months after receipt of petition", quote := "regulatory authority shall hold a public hearing" },
        { kind := .right, who := "any person", what := "intervene by filing allegations of facts with supporting evidence", when := "after petition filed and before hearing", quote := "any person may intervene by filing allegations" },
        { kind := .duty, who := "regulatory authority", what := "issue written decision regarding petition and reasons", when := "within sixty days after hearing", quote := "regulatory authority shall issue and furnish" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "d", some 17⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "prepare detailed statement on coal resources and impacts", when := "prior to designating land areas as unsuitable", quote := "regulatory authority shall prepare a detailed statement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct surface coal mining operations", exc := ["existing on August 3 1977"], scope := "National Park, Wildlife, Trail, Wilderness, River systems", quote := "no surface coal mining operations except those" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct surface coal mining operations", exc := ["existing on August 3 1977"], scope := "national forests", refs := [⟨UsLaw.Usc.T30.«s1272», "e/2/A", some 21⟩, ⟨UsLaw.Usc.T30.«s1272», "e/2/B", some 22⟩], quote := "on any Federal lands within the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "e/2/A", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit surface coal mining operations", cond := ["no incompatible values and incident to underground mine"], scope := "national forests", quote := "surface coal mining operations may be permitted" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "e/2/B", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit surface coal mining operations", cond := ["no incompatible values and Agriculture Secretary determines compliance"], exc := ["within Custer National Forest"], scope := "national forests west of 100th meridian", quote := "surface coal mining operations may be permitted" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct coal mining adversely affecting public park or historic sites", exc := ["approved jointly by regulatory authority and governing agency"], quote := "adversely affect any publicly owned park or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "e/4", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct surface coal mining operations within 100 feet of public road", exc := ["join road or relocated after hearing finding"], amt := "100 feet", quote := "within one hundred feet of the outside" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1272», "e/5", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct coal mining within specified distances of structures or cemeteries", exc := ["waived by dwelling owner"], amt := "100 feet to 300 feet", quote := "within three hundred feet from any occupied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1273 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1273»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1273», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate and implement Federal lands program", when := "no later than one year after August 3 1977", scope := "Federal lands", refs := [⟨UsLaw.Usc.T30.«s1272», "", none⟩], quote := "Secretary shall promulgate and implement a Federal" },
        { kind := .exemption, who := "Indian lands", what := "exempt from chapter provisions", quote := "provisions of this chapter shall not be" },
        { kind := .effect, who := "Secretary", what := "retains duties under title and unsuitability designation responsibility", refs := [⟨UsLaw.Usc.T30.«s1272», "", none⟩], quote := "Secretary shall retain his duties under sections" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1273», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate chapter and program requirements into Federal coal leases and permits", quote := "shall be incorporated by reference or otherwise" },
        { kind := .effect, who := "mineral lease incorporation", what := "does not limit authority to revise program or require compliance", quote := "Incorporation of such requirements shall not, however," }] },
      { loc := ⟨UsLaw.Usc.T30.«s1273», "c", some 2⟩, rules := [{ kind := .permission, who := "State with approved program", what := "enter cooperative agreement for coal regulation on Federal lands", cond := ["Secretary determines State has funding and personnel"], quote := "may elect to enter into a cooperative" },
        { kind := .permission, who := "State with existing agreement", what := "continue regulation on Federal lands prior to program approval", cond := ["agreement modified to comply with initial procedures"], when := "August 3, 1977", quote := "may elect to continue regulation on Federal" },
        { kind := .effect, who := "cooperative agreement provisions", what := "do not authorize delegating mining plans or unsuitability duties", refs := [⟨UsLaw.Usc.T30.«s1272», "", none⟩], quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1273», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop program assuring no unreasonable purchase denial to purchasers", scope := "United States coal", quote := "Secretary shall develop a program to assure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1274 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1274»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1274», "", none⟩, rules := [{ kind := .duty, who := "governmental agency unit instrumentality or utility", what := "comply with subchapter when engaging in coal mining", quote := "shall comply with the provisions of this" }] }],
    worded := [none] }

noncomputable def c_s1275 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1275»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1275», "a/1", some 1⟩, rules := [{ kind := .right, who := "permittee or adversely affected person", what := "apply to Secretary for review of notice or order", when := "within thirty days of receipt or modification", quote := "may apply to the Secretary for review" },
        { kind := .duty, who := "Secretary", what := "conduct appropriate investigation upon review application receipt", quote := "Secretary shall cause such investigation to be" },
        { kind := .duty, who := "Secretary", what := "provide opportunity for public hearing during investigation", when := "requested by applicant or affected person", quote := "investigation shall provide an opportunity for a" },
        { kind := .effect, who := "application for review", what := "does not operate as stay of order or notice", quote := "filing of an application for review under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1275», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of hearing time and place", when := "at least five days prior to hearing", quote := "written notice of the time and place" },
        { kind := .effect, who := "hearing", what := "must be on record", quote := "hearing shall be of record and shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1275», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make findings and issue written decision modifying or terminating order", quote := "Secretary shall make findings of fact, and" },
        { kind := .duty, who := "Secretary", what := "issue written decision", exc := ["temporary relief granted"], when := "within thirty days of application receipt", refs := [⟨UsLaw.Usc.T30.«s1275», "c", some 4⟩], quote := "Secretary shall issue the written decision within" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1275», "c", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "file written request with Secretary for temporary relief", quote := "applicant may file with the Secretary a" },
        { kind := .duty, who := "Secretary", what := "issue order granting or denying temporary relief expeditiously", quote := "Secretary shall issue an order or decision" },
        { kind := .duty, who := "Secretary", what := "issue order or decision on temporary relief request", when := "within five days of receipt", quote := "order or decision on such a request" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1275», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "grant temporary relief", cond := ["hearing held in permit area locality"], refs := [⟨UsLaw.Usc.T30.«s1275», "c/2", some 6⟩, ⟨UsLaw.Usc.T30.«s1275», "c/3", some 7⟩], quote := "Secretary may grant such relief, under such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1275», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "grant temporary relief", cond := ["applicant shows substantial likelihood of favorable findings"], refs := [⟨UsLaw.Usc.T30.«s1275», "c/1", some 5⟩, ⟨UsLaw.Usc.T30.«s1275», "c/3", some 7⟩], quote := "applicant shows that there is substantial likelihood" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1275», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "grant temporary relief", cond := ["relief avoids adverse public health impact and imminent harm"], refs := [⟨UsLaw.Usc.T30.«s1275», "c/1", some 5⟩, ⟨UsLaw.Usc.T30.«s1275», "c/2", some 6⟩], quote := "such relief will not adversely affect the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1275», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold public hearing after show cause order is issued", quote := "Secretary shall hold a public hearing after" },
        { kind := .effect, who := "show cause hearing", what := "must be on record", quote := "hearing shall be of record and shall" },
        { kind := .duty, who := "Secretary", what := "issue written decision concerning permit suspension or revocation", when := "within sixty days following public hearing", quote := "Secretary shall issue and furnish to the" },
        { kind := .duty, who := "permittee", what := "cease coal mining operations immediately and complete reclamation", cond := ["Secretary revokes permit"], quote := "permittee shall immediately cease surface coal mining" },
        { kind := .power, who := "Secretary", what := "declare performance bonds forfeited for operation", cond := ["permit revoked and reclamation incomplete"], quote := "Secretary shall declare as forfeited the performance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1275», "e", some 9⟩, rules := [{ kind := .power, who := "court or Secretary", what := "assess reasonably incurred costs and attorney fees against either party", quote := "may be assessed against either party as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1276 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1276»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1276», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1276», "a/1", some 1⟩, rules := [{ kind := .right, who := "aggrieved participant", what := "seek judicial review of State program action", when := "within sixty days of action", scope := "District Court where State capital is located", quote := "subject to judicial review by the United" },
        { kind := .right, who := "aggrieved participant", what := "seek judicial review of national rules or standards", when := "within sixty days of action", scope := "District Court for District of Columbia Circuit", quote := "subject to judicial review in the United" },
        { kind := .right, who := "aggrieved participant", what := "seek judicial review of other rulemaking actions", when := "within sixty days of action", scope := "District Court where mining operation located", quote := "subject to judicial review only by the" },
        { kind := .effect, who := "court", what := "affirms action unless arbitrary, capricious, or inconsistent with law", quote := "action subject to judicial review under this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1276», "a/2", some 2⟩, rules := [{ kind := .right, who := "affected party", what := "seek judicial review of penalty or administrative order", when := "on or before 30 days from date", scope := "District Court where mining operation located", refs := [⟨UsLaw.Usc.T30.«s1276», "b", some 3⟩], quote := "subject to judicial review on or before" },
        { kind := .power, who := "court", what := "enter order requiring payment of civil penalty assessment", quote := "court shall have jurisdiction to enter an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1276», "b", some 3⟩, rules := [{ kind := .duty, who := "court", what := "hear petition or complaint solely on administrative record", quote := "court shall hear such petition or complaint" },
        { kind := .effect, who := "findings of Secretary", what := "conclusive if supported by substantial evidence on record", exc := ["provided in subsection a"], refs := [⟨UsLaw.Usc.T30.«s1276», "a", some 0⟩], quote := "findings of the Secretary if supported by" },
        { kind := .power, who := "court", what := "affirm, vacate, modify order or remand proceedings to Secretary", quote := "court may affirm, vacate, or modify" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1276», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1276», "c/1", some 5⟩, rules := [{ kind := .power, who := "court", what := "grant temporary relief pending final determination", cond := ["parties notified and given opportunity to be heard"], refs := [⟨UsLaw.Usc.T30.«s1276», "c/2", some 6⟩, ⟨UsLaw.Usc.T30.«s1276», "c/3", some 7⟩], quote := "court may, under such conditions as" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1276», "c/2", some 6⟩, rules := [{ kind := .power, who := "court", what := "grant temporary relief pending final determination", cond := ["requester shows substantial likelihood of prevailing on merits"], refs := [⟨UsLaw.Usc.T30.«s1276», "c/1", some 5⟩, ⟨UsLaw.Usc.T30.«s1276», "c/3", some 7⟩], quote := "shows that there is a substantial likelihood" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1276», "c/3", some 7⟩, rules := [{ kind := .power, who := "court", what := "grant temporary relief pending final determination", cond := ["relief will not harm public health or environment"], refs := [⟨UsLaw.Usc.T30.«s1276», "c/1", some 5⟩, ⟨UsLaw.Usc.T30.«s1276», "c/2", some 6⟩], quote := "relief will not adversely affect the public" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1276», "d", some 8⟩, rules := [{ kind := .effect, who := "commencement of judicial review", what := "does not operate as stay of Secretary action", exc := ["specifically ordered by court"], quote := "shall not, unless specifically ordered by the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1276», "e", some 9⟩, rules := [{ kind := .right, who := "affected person", what := "obtain judicial review of State authority action under State law", quote := "Action of the State regulatory authority pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1277 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1277»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1277», "a", some 0⟩, rules := [{ kind := .power, who := "regulatory authority", what := "issue separate regulations for certain special bituminous mines", cond := ["mine meets criteria in (1)-(7)", "mine west of 100th meridian"], refs := [⟨UsLaw.Usc.T30.«s1277», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1277», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s1277», "a/3", some 3⟩, ⟨UsLaw.Usc.T30.«s1277», "a/4", some 4⟩, ⟨UsLaw.Usc.T30.«s1277», "a/5", some 5⟩, ⟨UsLaw.Usc.T30.«s1277», "a/6", some 6⟩, ⟨UsLaw.Usc.T30.«s1277», "a/7", some 7⟩], quote := "authorized to issue separate regulations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1277», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1277», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1277», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1277», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1277», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1277», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1277», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1277», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include distinct part in regulations for new mines", refs := [⟨UsLaw.Usc.T30.«s1277», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1277», "c", some 9⟩], quote := "separate regulations shall also contain" },
        { kind := .duty, who := "Secretary", what := "issue additional regulations upon State program amendment", cond := ["State program governing mines is revised"], quote := "Secretary shall issue such additional" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1277», "c", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "issue alternative regulations limited to certain standards", quote := "alternative regulations may pertain only" },
        { kind := .effect, who := "other performance standards", what := "apply to such special bituminous coal mines", quote := "All other performance standards in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1278 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1278»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1278», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1278», "1", some 0⟩, rules := [{ kind := .exemption, who := "landowner", what := "chapter does not apply to noncommercial coal extraction", quote := "extraction of coal by a landowner" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1278», "2", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "chapter does not apply to government-financed construction extraction", quote := "extraction of coal as an incidental" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1279 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1279»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1279», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue separate regulations for anthracite coal surface mines", cond := ["mines regulated by State environmental standards"], refs := [⟨UsLaw.Usc.T30.«s1265», "", none⟩, ⟨UsLaw.Usc.T30.«s1266», "", none⟩, ⟨UsLaw.Usc.T30.«s1259», "", none⟩, ⟨UsLaw.Usc.T30.«s1269», "", none⟩], quote := "authorized to and shall issue separate" },
        { kind := .duty, who := "Secretary", what := "issue additional regulations upon State program amendment", cond := ["State anthracite regulatory program amended"], quote := "Secretary shall issue such additional regulations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1279», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1281 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1281»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1281», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Interior", what := "review Federal lands to assess noncoal mining unsuitability", quote := "may, and if so requested" },
        { kind := .duty, who := "Secretary of Interior", what := "review Federal lands if requested by State Governor", quote := "and if so requested by the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1281», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Federal land as unsuitable for mining operations", quote := "area of Federal land may be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1281», "c", some 2⟩, rules := [{ kind := .right, who := "person adversely affected", what := "petition Secretary to exclude area or redesignate suitability", quote := "right to petition the Secretary to" },
        { kind := .duty, who := "petitioner", what := "include allegations of fact with supporting evidence", quote := "petition shall contain allegations of fact" },
        { kind := .right, who := "petitioner", what := "receive hearing within reasonable time and written findings", quote := "petitioner shall be granted a hearing" },
        { kind := .power, who := "Secretary", what := "temporarily withdraw reviewed area from mineral entry", cond := ["Governor requests or national interest requires"], quote := "may temporarily withdraw the area to" },
        { kind := .duty, who := "Secretary", what := "end temporary withdrawal promptly within maximum two years", quote := "in no event shall exceed two" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1281», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "designate land unsuitable while mining operations ongoing before hearing", refs := [⟨UsLaw.Usc.T30.«s1281», "c", some 2⟩], quote := "In no event is a land" },
        { kind := .right, who := "holder of valid existing rights", what := "valid existing rights preserved and unaffected by designation", quote := "Valid existing rights shall be preserved" },
        { kind := .permission, who := "person", what := "conduct mineral exploration in designated area with written consent", quote := "not prevent subsequent mineral exploration" },
        { kind := .power, who := "Secretary", what := "promulgate regulations minimizing adverse effects of exploration", quote := "Secretary may promulgate, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1281», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare detailed statement prior to designation", quote := "Secretary shall prepare a detailed statement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1281», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw area from mineral entry or condition leasing", cond := ["designation benefits exceed mineral development benefits"], refs := [⟨UsLaw.Usc.T30.«s1281», "e", some 4⟩], quote := "may withdraw such area from mineral" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1281», "g", some 6⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal Secretary decision to United States district court", quote := "right of appeal for review by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1291 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1291»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1291», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "1", some 0⟩, rules := [{ kind := .definition, who := "alluvial valley floors", what := "unconsolidated stream laid deposits holding streams meeting criteria", quote := "“alluvial valley floors” means the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "2", some 1⟩, rules := [{ kind := .definition, who := "approximate original contour", what := "surface configuration achieved by backfilling and grading", quote := "“approximate original contour” means that" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "3", some 2⟩, rules := [{ kind := .definition, who := "commerce", what := "trade traffic commerce transportation transmission or communication", quote := "“commerce” means trade, traffic, commerce" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "4", some 3⟩, rules := [{ kind := .definition, who := "Federal lands", what := "any land owned by United States except Indian lands", refs := [⟨UsLaw.Usc.T30.«s1304», "", none⟩, ⟨UsLaw.Usc.T30.«s1305», "", none⟩], quote := "“Federal lands” means any land" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "5", some 4⟩, rules := [{ kind := .definition, who := "Federal lands program", what := "program established by Secretary regulating Federal lands operations", quote := "“Federal lands program” means a program" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "6", some 5⟩, rules := [{ kind := .definition, who := "Federal program", what := "program established by Secretary regulating operations within State", quote := "“Federal program” means a program established" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "7", some 6⟩, rules := [{ kind := .definition, who := "fund", what := "Abandoned Mine Reclamation Fund", quote := "“fund” means the Abandoned Mine" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "8", some 7⟩, rules := [{ kind := .definition, who := "imminent danger to the health and safety of the public", what := "condition practice or violation causing substantial physical harm", quote := "“imminent danger to the health and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "9", some 8⟩, rules := [{ kind := .definition, who := "Indian lands", what := "lands within Federal Indian reservation and held in trust", quote := "“Indian lands” means all lands" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "10", some 9⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian entity having governing body recognized by Secretary", quote := "“Indian tribe” means any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "11", some 10⟩, rules := [{ kind := .definition, who := "lands within any State", what := "all lands within State other than Federal and Indian", quote := "“lands within any State” or “lands" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "12", some 11⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Surface Mining Reclamation and Enforcement", quote := "“Office” means the Office of Surface" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "13", some 12⟩, rules := [{ kind := .definition, who := "operator", what := "person removing over 250 tons coal per year", amt := "> 250 tons", quote := "“operator” means any person, partnership" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "14", some 13⟩, rules := [{ kind := .definition, who := "other minerals", what := "solid commercial minerals excavated from deposits excluding coal", quote := "“other minerals” means clay, stone, sand" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "15", some 14⟩, rules := [{ kind := .definition, who := "permit", what := "permit to conduct surface coal operations", quote := "“permit” means a permit to conduct" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "16", some 15⟩, rules := [{ kind := .definition, who := "permit applicant", what := "person applying for a permit", quote := "“permit applicant” or “applicant” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "17", some 16⟩, rules := [{ kind := .definition, who := "permit area", what := "area of land indicated on approved map covered by bond", quote := "“permit area” means the area of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "18", some 17⟩, rules := [{ kind := .definition, who := "permittee", what := "person holding a permit", quote := "“permittee” means a person holding a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "19", some 18⟩, rules := [{ kind := .definition, who := "person", what := "individual or business organization", quote := "“person” means an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "20", some 19⟩, rules := [{ kind := .definition, who := "prime farmland", what := "meaning previously prescribed by Secretary of Agriculture", quote := "“prime farmland” shall have the same" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "21", some 20⟩, rules := [{ kind := .definition, who := "reclamation plan", what := "plan for reclamation submitted by permit applicant", quote := "“reclamation plan” means a plan submitted" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "22", some 21⟩, rules := [{ kind := .definition, who := "regulatory authority", what := "State regulatory authority or Secretary administering chapter", quote := "“regulatory authority” means the State regulatory" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "23", some 22⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "24", some 23⟩, rules := [{ kind := .definition, who := "State", what := "State DC Puerto Rico Virgin Islands American Samoa Guam", quote := "“State” means a State of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "25", some 24⟩, rules := [{ kind := .definition, who := "State program", what := "program established by State to regulate operations", quote := "“State program” means a program established" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "26", some 25⟩, rules := [{ kind := .definition, who := "State regulatory authority", what := "department or agency in State administering chapter", quote := "“State regulatory authority” means the department" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "27", some 26⟩, rules := [{ kind := .definition, who := "surface coal mining and reclamation operations", what := "surface mining operations and all incident reclamation activities", quote := "“surface coal mining and reclamation operations”" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "28", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "28/A", some 28⟩, rules := [{ kind := .definition, who := "surface coal mining operations", what := "surface activities in connection with coal mine entering commerce", quote := "activities conducted on the surface of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "28/B", some 29⟩, rules := [{ kind := .definition, who := "surface coal mining operations", what := "areas upon which surface coal mining activities occur", quote := "the areas upon which such activities" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "29", some 30⟩, rules := [{ kind := .definition, who := "unwarranted failure to comply", what := "failure of permittee to prevent or abate violation", quote := "“unwarranted failure to comply” means the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "30", some 31⟩, rules := [{ kind := .definition, who := "lignite coal", what := "consolidated lignitic coal under 8300 British thermal units", amt := "< 8300 Btu/lb", quote := "“lignite coal” means consolidated lignitic" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "31", some 32⟩, rules := [{ kind := .definition, who := "coal laboratory", what := "university coal research laboratory established under designation", quote := "term “coal laboratory”, as used in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "32", some 33⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution defined by section 1001 of title 20", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "term “institution of higher education” as" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "33", some 34⟩, rules := [{ kind := .definition, who := "unanticipated event or condition", what := "event encountered in remining not contemplated by permit", quote := "term “unanticipated event or condition”" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1291», "34", some 35⟩, rules := [{ kind := .definition, who := "lands eligible for remining", what := "lands otherwise eligible for Abandoned Mine Reclamation expenditures", quote := "term “lands eligible for remining” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1292 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1292»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1292», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not supersede, amend, modify, or repeal listed statutes", refs := [⟨UsLaw.Usc.T30.«s1292», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s1292», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s1292», "a/3", some 3⟩, ⟨UsLaw.Usc.T30.«s1292», "a/4", some 4⟩, ⟨UsLaw.Usc.T30.«s1292», "a/5", some 5⟩, ⟨UsLaw.Usc.T30.«s1292», "a/6", some 6⟩, ⟨UsLaw.Usc.T30.«s1292», "a/7", some 7⟩, ⟨UsLaw.Usc.T30.«s1292», "a/8", some 8⟩], quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1292», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1292», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1292», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1292», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1292», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1292», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1292», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1292», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1292», "b", some 9⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not affect agency authority to condition instruments", quote := "Nothing in this chapter shall affect" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1292», "c", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate with Secretary and States in carrying out chapter", quote := "each Federal agency shall cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1292», "d", some 11⟩, rules := [{ kind := .effect, who := "State, Federal, or Federal lands program action", what := "does not constitute major Federal action under NEPA", quote := "shall not constitute a major action" },
        { kind := .effect, who := "adoption of regulations", what := "constitutes major Federal action within meaning of NEPA", quote := "Adoption of regulations under section 1251(b) of this title shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1293 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1293»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1293», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against employee for instituting or testifying in proceeding", quote := "No person shall discharge, or in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1293», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "apply to Secretary for review within thirty days", when := "within 30 days after violation", quote := "may, within thirty days after such" },
        { kind := .duty, who := "Secretary", what := "cause investigation to be made upon receipt of application", quote := "Secretary shall cause such investigation to" },
        { kind := .duty, who := "Secretary", what := "provide public hearing at request of any party", quote := "provide an opportunity for a public" },
        { kind := .duty, who := "Secretary", what := "give parties written notice of hearing five days prior", when := "at least 5 days prior", quote := "given written notice of the time" },
        { kind := .duty, who := "Secretary", what := "make findings of fact and issue decision and order", quote := "Secretary shall make findings of fact" },
        { kind := .effect, who := "Secretary orders", what := "subject to judicial review under chapter", quote := "subject to judicial review in the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1293», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess reasonable costs including attorney fees against violator", quote := "sum equal to the aggregate amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1294 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1294»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1294», "", none⟩, rules := [{ kind := .penalty, who := "person willfully resisting or interfering with Secretary", what := "fine up to $5,000 or imprisonment up to one year", amt := "<= $5000", quote := "punished by a fine of not" }] }],
    worded := [none] }

noncomputable def c_s1295 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1295»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1295», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make annual grants to any State", exc := ["c"], amt := "max 80% yr 1, 60% yr 2, 50% thereafter", refs := [⟨UsLaw.Usc.T30.«s1295», "c", some 4⟩], quote := "authorized to make annual grants" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1295», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with and provide assistance to any State", quote := "authorized to cooperate with and provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1295», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include technical assistance and training in cooperation", quote := "technical assistance and training including provision" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1295», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist in preparing and maintaining continuing inventory of information", quote := "assistance in preparing and maintaining a continuing inventory" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1295», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "increase annual grants under subsection (a)", cond := ["State elects to regulate operations on Federal lands"], refs := [⟨UsLaw.Usc.T30.«s1295», "a", some 0⟩], quote := "may increase the amount of the annual grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1296 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1296»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1296», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annually to President and Congress an activities report", quote := "submit annually to the President and the Congress" }] }],
    worded := [none] }

noncomputable def c_s1297 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1297»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1297», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remain unaffected if any provision or applicability is held invalid", quote := "remainder of this chapter and the application" }] }],
    worded := [none] }

noncomputable def c_s1298 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1298»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1298», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with NAS-NAE for study of Alaska surface coal mining", quote := "directed to contract to such extent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1298», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report study findings to President and Congress", when := "by August 3, 1979", quote := "report on the findings of the study" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1298», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in report a draft of implementing legislation", quote := "include in his report a draft of legislation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1298», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "modify applicability of environmental protection provisions in Alaska", exc := ["notice published and public hearing held"], when := "until 1 yr after report or Aug 3, 1980", quote := "authorized to modify the applicability of any environmental" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1298», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue interim regulations for new mines in Alaska", quote := "authorized to issue interim regulations pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1298», "f", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $250,000 for section purposes", amt := "$250,000", quote := "authorized to be appropriated for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1299 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1299»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1299», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of Council on Environmental Quality", what := "contract for in-depth study of non-coal surface mining and reclamation", quote := "directed to contract to such extent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1299», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairman of Council on Environmental Quality", what := "ensure study assesses degree requirements can be met and costs", quote := "assess the degree to which the requirements" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1299», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman of Council on Environmental Quality", what := "ensure study identifies areas where requirements cannot be met", quote := "identify areas where the requirements of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1299», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairman of Council on Environmental Quality", what := "ensure study describes comparable requirements, costs, and differences", quote := "describe requirements most comparable to those" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1299», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chairman of Council on Environmental Quality", what := "ensure study discusses alternative regulatory mechanisms", quote := "discuss alternative regulatory mechanisms designed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1299», "b", some 5⟩, rules := [{ kind := .duty, who := "Chairman of Council on Environmental Quality", what := "submit study and legislative recommendations to President and Congress", when := "by February 3, 1979; sand/gravel/oil shale by August 3, 1978", quote := "submitted to the President and the Congress no later" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1299», "c", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $500,000 for purpose of section", amt := "$500,000", quote := "authorized to be appropriated for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T30.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s13», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish, equip, and maintain anthracite research laboratory in Pennsylvania", scope := "anthracite region of Pennsylvania", quote := "authorized and directed to establish, equip" },
        { kind := .purpose, who := "research laboratory", what := "serve as center for information and assistance on anthracite coal", quote := "Such laboratory shall be planned as" }] }],
    worded := [none] }

noncomputable def c_s1300 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1300»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1300», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "study regulation of surface mining on Indian lands", quote := "directed to study the question of the regulation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit study report and proposed legislation to Congress", when := "not later than January 1, 1978", quote := "submitted to the Congress as soon as possible" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "c", some 2⟩, rules := [{ kind := .duty, who := "surface coal mining operations on Indian lands", what := "comply with designated interim environmental protection standards", when := "on and after 135 days from August 3, 1977", quote := "comply with requirements at least as stringent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "d", some 3⟩, rules := [{ kind := .duty, who := "surface coal mining operations on Indian lands", what := "comply with designated permanent environmental protection standards", when := "on and after 30 months from August 3, 1977", quote := "comply with requirements at least as stringent as those imposed by sections" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include and enforce additional requested lease terms", cond := ["leases issued after August 3, 1977"], refs := [⟨UsLaw.Usc.T30.«s1300», "c", some 2⟩, ⟨UsLaw.Usc.T30.«s1300», "d", some 3⟩], quote := "include and enforce terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "f", some 5⟩, rules := [{ kind := .duty, who := "coal lessee", what := "obtain approval of Secretary for required lease changes", refs := [⟨UsLaw.Usc.T30.«s1300», "c", some 2⟩, ⟨UsLaw.Usc.T30.«s1300», "d", some 3⟩], quote := "shall require the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for adequate participation by affected Indian tribes", amt := "max $700,000", quote := "provide for adequate participation by the various" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "analyze and recommend regarding jurisdictional status of Indian Lands", quote := "analyze and make recommendations regarding the jurisdictional" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to specified tribes to establish mining regulation offices", quote := "make grants to the Navajo, Hopi, Northern" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "i/1", some 9⟩, rules := [{ kind := .duty, who := "tribal office of surface mining regulation", what := "develop tribal regulations and program policies", quote := "develop tribal regulations and program policies" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "i/2", some 10⟩, rules := [{ kind := .duty, who := "tribal office of surface mining regulation", what := "assist OSMRE in inspection and enforcement on Indian lands", quote := "assist the Office of Surface Mining Reclamation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "i/3", some 11⟩, rules := [{ kind := .duty, who := "tribal office of surface mining regulation", what := "sponsor employment training and education in mining", quote := "sponsor employment training and education" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/1/A", some 14⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "apply for and obtain approval of a tribal regulatory program", quote := "apply for, and obtain the approval of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/1/B", some 15⟩, rules := [{ kind := .definition, who := "tribe", what := "State for purposes of subsection and subchapter V", scope := "/us/usc/t30/s1300/j", quote := "any reference to a “State” in this chapter" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/2/A", some 17⟩, rules := [{ kind := .effect, who := "tribal membership", what := "does not in itself constitute a prohibited conflict of interest", quote := "does not in itself constitute a violation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/2/B", some 18⟩, rules := [{ kind := .prohibition, who := "employee of tribal regulatory authority", what := "receive per capita distribution of reservation coal mining proceeds", quote := "shall not be eligible for a per capita" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/3", some 19⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "waive sovereign immunity to receive primary regulatory authority", refs := [⟨UsLaw.Usc.T30.«s1300», "j/4", some 20⟩], quote := "shall waive sovereign immunity for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/A/i", some 22⟩, rules := [{ kind := .right, who := "interested party", what := "file petition for judicial review in US circuit court", cond := ["all tribal remedies exhausted"], quote := "may file a petition for judicial review" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/A/ii/I", some 24⟩, rules := [{ kind := .duty, who := "United States circuit court", what := "review de novo any questions of law", refs := [⟨UsLaw.Usc.T30.«s1300», "j/4/A/i", some 22⟩], quote := "shall review de novo any questions of law" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/A/ii/II", some 25⟩, rules := [{ kind := .duty, who := "United States circuit court", what := "review findings of fact using clearly erroneous standard", refs := [⟨UsLaw.Usc.T30.«s1300», "j/4/A/i", some 22⟩], quote := "review findings of fact under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/B/i", some 27⟩, rules := [{ kind := .procedure, who := "prosecutor", what := "bring criminal action in US District Court for District of Columbia", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/4/B/ii", some 28⟩, rules := [{ kind := .procedure, who := "prosecutor", what := "bring criminal action in district court where activity allegedly occurred", quote := "district court in which the criminal activity" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/5/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants for tribal programs", exc := ["j/5/B"], refs := [⟨UsLaw.Usc.T30.«s1300», "j/5/B", some 31⟩], quote := "shall be provided to an Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/5/B", some 31⟩, rules := [{ kind := .effect, who := "Federal share", what := "100 percent of costs of approved tribal program", amt := "100%", quote := "Federal share of the costs of developing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1300», "j/6", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on approved tribal program to congressional committees", when := "within 18 months after tribal program approval", quote := "submit to the appropriate committees of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1301», "", none⟩, rules := [{ kind := .power, who := "regulatory authority", what := "authorize experimental departures from environmental protection standards", cond := ["Secretary approves", "statutory environmental, scale, and safety criteria met"], quote := "may authorize departures in individual cases" }] }],
    worded := [none] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1302», "", none⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "all such funds appropriated shall remain available" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1302», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 for FY1978, $25,000,000 for FY1979-1980, and adjustments", amt := "$10,000,000 FY1978; $25,000,000 FY1979-1980", quote := "authorized to be appropriated to the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1302», "b", some 1⟩, rules := [{ kind := .other, who := "reader", what := "cross-references funding provisions", quote := "see the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1302», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $20,000,000 for FY1978, $30,000,000 for FY1979-1980, and ongoing funds", amt := "$20,000,000 FY1978; $30,000,000 FY1979-1980", quote := "authorization is provided for the sum" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1302», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize up to $2,000,000 of FY1977 appropriations", cond := ["approved by House and Senate appropriation Committees"], amt := "max $2,000,000", quote := "authorized, subject to the approval of the appropriation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1303», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "insure coordination of regulatory and inspection activities", exc := ["advance notice of mine inspection prohibited"], quote := "insure the coordination of regulatory and inspection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1303», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "execute coordination by Executive order or other appropriate mechanism", quote := "execute the coordination required by this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1304», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to non-underground mining of Federal coal under surface owner land", scope := "/us/usc/t30/s1304", quote := "provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer subject coal deposits for lease pursuant to section 201", quote := "shall be offered for lease pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into lease without surface owner written consent", exc := ["valid written consent given prior to August 3, 1977"], quote := "shall not enter into any lease" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult surface owner and refrain from non-underground leasing if opposed", quote := "consult with any surface owner whose land" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "e", some 4⟩, rules := [{ kind := .definition, who := "surface owner", what := "natural person holding title, residing/farming for three years", scope := "/us/usc/t30/s1304", refs := [⟨UsLaw.Usc.T30.«s1304», "e/1", some 5⟩, ⟨UsLaw.Usc.T30.«s1304», "e/2", some 6⟩, ⟨UsLaw.Usc.T30.«s1304», "e/3", some 7⟩], quote := "term “surface owner” means the natural" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "e/1", some 5⟩, rules := [{ kind := .definition, who := "surface owner", what := "person who holds legal or equitable title to land surface", scope := "/us/usc/t30/s1304", quote := "hold legal or equitable title to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "e/2", some 6⟩, rules := [{ kind := .definition, who := "surface owner", what := "person residing on land or personally farming or earning income", scope := "/us/usc/t30/s1304", quote := "have their principal place of residence" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "e/3", some 7⟩, rules := [{ kind := .definition, who := "surface owner", what := "person meeting title and residence/farming conditions for three years", scope := "/us/usc/t30/s1304", refs := [⟨UsLaw.Usc.T30.«s1304», "e/1", some 5⟩, ⟨UsLaw.Usc.T30.«s1304», "e/2", some 6⟩], quote := "met the conditions of paragraphs (1)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "f", some 8⟩, rules := [{ kind := .exemption, who := "Indian lands", what := "exempt from section", scope := "/us/usc/t30/s1304", quote := "section shall not apply to Indian lands" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1304», "g", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not increase or diminish property rights", scope := "/us/usc/t30/s1304", quote := "construed as increasing or diminishing any property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1305», "1", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include written consent of surface permittee or lessee in application", quote := "written consent of the permittee or lessee" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1305», "2", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include evidence of damage bond or undertaking in permit application", quote := "evidence of the execution of a bond" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1306 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1306»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1306», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not alter rights of Alaska coal owners meeting requirements", quote := "increasing or diminishing the rights of any" }] }],
    worded := [none] }

noncomputable def c_s1307 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1307»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1307», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect rights to protect or enforce water resource interests", quote := "affecting in any way the right of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1307», "b", some 1⟩, rules := [{ kind := .duty, who := "surface coal mine operator", what := "replace affected water supply of real property interest owner", quote := "replace the water supply of an owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1308»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1308», "", none⟩, rules := [{ kind := .effect, who := "payment authority under chapter", what := "effective only to extent provided in advance in appropriation Acts", quote := "no authority to make payments under this" }] }],
    worded := [none] }

noncomputable def c_s1308a : Coverage :=
  { sec := UsLaw.Usc.T30.«s1308a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1308a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use civil penalty moneys to reclaim lands mined after August 3, 1977", when := "in fiscal year 2009 and thereafter", quote := "may use directly or through grants to" }] }],
    worded := [none] }

noncomputable def c_s1308b : Coverage :=
  { sec := UsLaw.Usc.T30.«s1308b»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1308b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer technical equipment title to State and tribal regulatory programs", when := "in fiscal year 2015 and each fiscal year thereafter", quote := "may transfer title for computer hardware, software" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1, c_s10, c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s1010, c_s1011, c_s1012, c_s1013, c_s1014, c_s1015, c_s1016, c_s1017, c_s1018, c_s1019, c_s102, c_s1020, c_s1021, c_s1022, c_s1023, c_s1024, c_s1025, c_s1026, c_s1027, c_s1028, c_s103, c_s104, c_s1201, c_s1202, c_s121, c_s1211, c_s122, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1226, c_s1227, c_s1228, c_s1229, c_s123, c_s1230, c_s1230a, c_s1231, c_s1231a, c_s1232, c_s1233, c_s1234, c_s1235, c_s1236, c_s1237, c_s1238, c_s1239, c_s124, c_s1240, c_s1240a, c_s1242, c_s1243, c_s1244, c_s1245, c_s125, c_s1251, c_s1251a, c_s1252, c_s1253, c_s1254, c_s1255, c_s1256, c_s1257, c_s1258, c_s1259, c_s1260, c_s1261, c_s1262, c_s1263, c_s1264, c_s1265, c_s1266, c_s1267, c_s1268, c_s1269, c_s1270, c_s1271, c_s1272, c_s1273, c_s1274, c_s1275, c_s1276, c_s1277, c_s1278, c_s1279, c_s1281, c_s1291, c_s1292, c_s1293, c_s1294, c_s1295, c_s1296, c_s1297, c_s1298, c_s1299, c_s13, c_s1300, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1308a, c_s1308b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s10, c_s1001, c_s1002, c_s1003, c_s1004, c_s1005, c_s1006, c_s1007, c_s1008, c_s1009, c_s1010, c_s1011, c_s1012, c_s1013, c_s1014, c_s1015, c_s1016, c_s1017, c_s1018, c_s1019, c_s102, c_s1020, c_s1021, c_s1022, c_s1023, c_s1024, c_s1025, c_s1026, c_s1027, c_s1028, c_s103, c_s104, c_s1201, c_s1202, c_s121, c_s1211, c_s122, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1226, c_s1227, c_s1228, c_s1229].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s123, c_s1230, c_s1230a, c_s1231, c_s1231a, c_s1232, c_s1233, c_s1234, c_s1235, c_s1236].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1237, c_s1238, c_s1239, c_s124, c_s1240, c_s1240a, c_s1242, c_s1243, c_s1244, c_s1245, c_s125, c_s1251, c_s1251a, c_s1252, c_s1253, c_s1254, c_s1255, c_s1256, c_s1257, c_s1258, c_s1259, c_s1260, c_s1261, c_s1262, c_s1263, c_s1264, c_s1265].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1266, c_s1267, c_s1268, c_s1269, c_s1270, c_s1271, c_s1272, c_s1273, c_s1274, c_s1275, c_s1276, c_s1277, c_s1278, c_s1279, c_s1281, c_s1291, c_s1292, c_s1293, c_s1294, c_s1295, c_s1296, c_s1297, c_s1298, c_s1299, c_s13, c_s1300, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1308a, c_s1308b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T30.N0
