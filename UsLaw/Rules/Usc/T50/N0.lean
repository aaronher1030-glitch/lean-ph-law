import UsLaw.Kernel.Norm
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Usc.T50.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1», "", none⟩, rules := [{ kind := .establishment, who := "Council of National Defense", what := "established for coordination of industries and resources", quote := "A Council of National Defense is" }] }],
    worded := [none] }

noncomputable def c_s100 : Coverage :=
  { sec := UsLaw.Usc.T50.«s100»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s100», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "investigate nitrate production means, designate sites, and construct plants", quote := "President of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s100», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "acquire lands, rights of way, materials, minerals, and processes", quote := "President is authorized to lease, buy," }] },
      { loc := ⟨UsLaw.Usc.T50.«s100», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "use plant products for military purposes and sell surplus", quote := "products of such plants shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s100», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "employ officers, agents, or agencies to execute specified purposes", quote := "President is authorized to employ such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s100», "e", some 4⟩, rules := [{ kind := .duty, who := "President", what := "construct and operate plants solely by Government without private capital", quote := "shall be constructed and operated solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s167 : Coverage :=
  { sec := UsLaw.Usc.T50.«s167»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "1", some 0⟩, rules := [{ kind := .definition, who := "Cliffside Field", what := "helium storage reservoir storing Federal Helium Reserve", scope := "/us/usc/t50/ch10", quote := "The term “Cliffside Field” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal Helium Pipeline", what := "federally owned pipeline system transporting helium for Federal Reserve", scope := "/us/usc/t50/ch10", quote := "The term “Federal Helium Pipeline” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal Helium Reserve", what := "helium reserves owned by United States", scope := "/us/usc/t50/ch10", quote := "The term “Federal Helium Reserve” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "4", some 3⟩, rules := [{ kind := .definition, who := "Federal Helium System", what := "Federal Helium Reserve, Cliffside Field, Pipeline, and related infrastructure", scope := "/us/usc/t50/ch10", refs := [⟨UsLaw.Usc.T50.«s167», "4/A", some 4⟩, ⟨UsLaw.Usc.T50.«s167», "4/B", some 5⟩, ⟨UsLaw.Usc.T50.«s167», "4/C", some 6⟩, ⟨UsLaw.Usc.T50.«s167», "4/D", some 7⟩], quote := "The term “Federal Helium System” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "4/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "5", some 8⟩, rules := [{ kind := .definition, who := "Federal user", what := "Federal agency or extramural research grant holder using helium", scope := "/us/usc/t50/ch10", quote := "The term “Federal user” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "6", some 9⟩, rules := [{ kind := .definition, who := "Low-Btu gas", what := "fuel gas with heating value under 250 Btu/scf", amt := "< 250 Btu/scf", scope := "/us/usc/t50/ch10", quote := "term “low-Btu gas” means a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "7", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, institution, or State or political subdivision", scope := "/us/usc/t50/ch10", quote := "The term “person” means any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "8", some 11⟩, rules := [{ kind := .definition, who := "Priority pipeline access", what := "first priority delivery of crude helium to refinery via System", scope := "/us/usc/t50/ch10", quote := "term “priority pipeline access” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "9/A", some 13⟩, rules := [{ kind := .definition, who := "Qualified bidder", what := "person determined seeking helium for own use, refining, or redelivery", scope := "/us/usc/t50/ch10", refs := [⟨UsLaw.Usc.T50.«s167», "9/B", some 14⟩], quote := "term “qualified bidder” means a person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "9/B", some 14⟩, rules := [{ kind := .exemption, who := "qualified bidder", what := "excludes person who failed to meet qualified bidder requirements", scope := "/us/usc/t50/ch10", quote := "does not include a person who" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "10", some 15⟩, rules := [{ kind := .definition, who := "Qualifying domestic helium transaction", what := "annual agreement for purchase/sale of >= 15M scf helium involving System contractor", amt := ">= 15,000,000 standard cubic feet", scope := "/us/usc/t50/ch10", quote := "term “qualifying domestic helium transaction” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "11", some 16⟩, rules := [{ kind := .definition, who := "Refiner", what := "person able to receive Pipeline crude helium and refine it", scope := "/us/usc/t50/ch10", quote := "The term “refiner” means a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167», "12", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "/us/usc/t50/ch10", quote := "The term “Secretary” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s167a : Coverage :=
  { sec := UsLaw.Usc.T50.«s167a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with private parties for helium recovery and disposal", quote := "Secretary may enter into agreements with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant leasehold rights to helium on Federal lands", quote := "Secretary may grant leasehold rights to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167a», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "sell helium other than to agreement counterparty for recovery/disposal", quote := "Secretary may not enter into any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167a», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations governing recovery and disposal agreements", refs := [⟨UsLaw.Usc.T50.«s167a», "a/1", some 1⟩], quote := "may be subject to such regulations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167a», "a/5", some 5⟩, rules := [{ kind := .effect, who := "agreement under paragraph (1)", what := "subject to pre-existing rights of affected Federal oil/gas lessee", refs := [⟨UsLaw.Usc.T50.«s167a», "a/1", some 1⟩], quote := "shall be subject to any rights" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167a», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include appropriate terms and conditions in agreement, extension, or renewal", refs := [⟨UsLaw.Usc.T50.«s167a», "a/1", some 1⟩], quote := "shall contain such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167a», "a/7", some 7⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not diminish pre-October 9, 1996 agreement rights unless renewed", exc := ["agreements are renewed or extended after October 9, 1996"], quote := "shall not in any manner affect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167a», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "store, transport, and sell helium other than in accordance with chapter", quote := "may store, transport, and sell helium" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167a», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit receipts from helium sale or disposition to Helium Production Fund", quote := "All amounts received by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s167b : Coverage :=
  { sec := UsLaw.Usc.T50.«s167b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "store, transport, withdraw crude helium and operate facilities", quote := "Secretary may store, transport, and withdraw" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "cease producing, refining, and marketing refined helium", when := "not later than 18 months after October 9, 1996", refs := [⟨UsLaw.Usc.T50.«s167b», "a", some 0⟩], quote := "Secretary shall cease producing, refining, and marketing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate as excess and dispose of property", exc := ["c/5"], when := "not later than 24 months after cessation", refs := [⟨UsLaw.Usc.T50.«s167b», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s167b», "c/5", some 7⟩], quote := "Secretary shall designate as excess property" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167b», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "dispose of property under title 40 and 41", refs := [⟨UsLaw.Usc.T50.«s167b», "c/1", some 3⟩], quote := "disposal of such property shall be in accordance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167b», "c/3", some 5⟩, rules := [{ kind := .effect, who := "proceeds of disposal", what := "treated as moneys received under chapter", quote := "treated as moneys received under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167b», "c/4", some 6⟩, rules := [{ kind := .effect, who := "costs of disposal and cessation", what := "paid from helium production fund", refs := [⟨UsLaw.Usc.T50.«s167b», "b", some 1⟩], quote := "paid from amounts available in the helium" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167b», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "property for crude helium storage and quality", what := "exempt from disposal requirement", refs := [⟨UsLaw.Usc.T50.«s167b», "c/1", some 3⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167b», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167b», "d/1", some 9⟩, rules := [{ kind := .effect, who := "purchase contracts for refined helium", what := "remain in effect until refining operations cease", when := "on October 9, 1996", refs := [⟨UsLaw.Usc.T50.«s167b», "b", some 1⟩], quote := "shall remain in force and effect until" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167b», "d/2", some 10⟩, rules := [{ kind := .effect, who := "contract termination costs", what := "paid from helium production fund", refs := [⟨UsLaw.Usc.T50.«s167b», "d/1", some 9⟩], quote := "paid from the helium production fund established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s167c : Coverage :=
  { sec := UsLaw.Usc.T50.«s167c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose fee reflecting economic value of services", cond := ["provides helium storage, withdrawal, or transportation services"], quote := "Secretary shall impose a fee on the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge fees not less than full costs", refs := [⟨UsLaw.Usc.T50.«s167c», "a", some 0⟩], quote := "fees charged under subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167c», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually publish standardized schedule of fees", when := "prior to sale or auction", quote := "Secretary shall annually publish a standardized schedule" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167c», "d", some 3⟩, rules := [{ kind := .effect, who := "fees received under section", what := "credited to Helium Production Fund", quote := "credited to the Helium Production Fund established" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167c», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167c», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow crude helium purchaser to store helium in Reserve", quote := "allow any person or qualified bidder to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167c», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167c», "e/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "schedule transportation ensuring timely delivery of auctioned helium", quote := "ensures timely delivery of helium auctioned pursuant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167c», "e/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "schedule transportation ensuring delivery of nonauctioned helium", quote := "ensures timely delivery of helium acquired from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167c», "e/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "schedule transportation providing priority access for Federal users", quote := "provides priority access to the Federal Helium" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167c», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider pipeline access applications consistently with phaseout schedule", quote := "Secretary shall consider any applications for access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s167d : Coverage :=
  { sec := UsLaw.Usc.T50.«s167d»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer crude helium for sale at minimum price", refs := [⟨UsLaw.Usc.T50.«s167d», "b/7", some 27⟩], quote := "Secretary shall offer crude helium for sale" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal users", what := "purchase refined helium with priority pipeline access", quote := "Federal users may purchase refined helium with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies from October 2, 2013 through September 30, 2014", refs := [⟨UsLaw.Usc.T50.«s167d», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s167d», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies when subsection (b) sale is delayed or suspended", refs := [⟨UsLaw.Usc.T50.«s167d», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s167d», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s167d», "b", some 6⟩], quote := "any period during which the sale of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer nonauctioned crude helium for sale at minimum price", refs := [⟨UsLaw.Usc.T50.«s167d», "b/2", some 13⟩, ⟨UsLaw.Usc.T50.«s167d», "b/7", some 27⟩, ⟨UsLaw.Usc.T50.«s167d», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T50.«s167d», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T50.«s167d», "b/1/C", some 10⟩, ⟨UsLaw.Usc.T50.«s167d», "b/1/D", some 11⟩, ⟨UsLaw.Usc.T50.«s167d», "b/1/E", some 12⟩], quote := "Secretary shall offer crude helium for sale" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "auction 10 percent of crude helium made available", cond := ["for fiscal year 2015"], refs := [⟨UsLaw.Usc.T50.«s167d», "b/4", some 18⟩, ⟨UsLaw.Usc.T50.«s167d», "b/8", some 32⟩], quote := "for fiscal year 2015, 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "auction annual percentage increased by 15 percentage points", cond := ["for each of fiscal years 2016-2019"], refs := [⟨UsLaw.Usc.T50.«s167d», "b/4", some 18⟩, ⟨UsLaw.Usc.T50.«s167d», "b/8", some 32⟩], quote := "for each of fiscal years 2016" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "auction 100 percent of crude helium made available", cond := ["for fiscal year 2020 and thereafter"], refs := [⟨UsLaw.Usc.T50.«s167d», "b/4", some 18⟩, ⟨UsLaw.Usc.T50.«s167d», "b/8", some 32⟩], quote := "for fiscal year 2020 and each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/3", some 17⟩, rules := [{ kind := .permission, who := "Federal users", what := "purchase refined helium with priority pipeline access", quote := "Federal users may purchase refined helium with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/4", some 18⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies until recoverable crude helium reaches 3,000,000,000 standard cubic feet", when := "beginning on October 1, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/5/A", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust auction quantities downward with written justification", refs := [⟨UsLaw.Usc.T50.«s167d», "b/2", some 13⟩, ⟨UsLaw.Usc.T50.«s167d», "b/5/A/i", some 23⟩, ⟨UsLaw.Usc.T50.«s167d», "b/5/A/ii", some 24⟩], quote := "adjust the quantities specified in paragraph (2)—" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/5/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/5/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/5/B", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust auction quantities upward", cond := ["necessary to increase participation or returns"], refs := [⟨UsLaw.Usc.T50.«s167d», "b/2", some 13⟩], quote := "upward, if the Secretary determines the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/6", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct auctions using method maximizing revenue", quote := "Secretary shall conduct each auction using a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/7", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually establish sale and minimum auction prices", refs := [⟨UsLaw.Usc.T50.«s167d», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s167d», "b/1", some 7⟩, ⟨UsLaw.Usc.T50.«s167d», "b/2", some 13⟩, ⟨UsLaw.Usc.T50.«s167d», "b/7/A", some 28⟩, ⟨UsLaw.Usc.T50.«s167d», "b/7/B", some 29⟩, ⟨UsLaw.Usc.T50.«s167d», "b/7/C", some 30⟩, ⟨UsLaw.Usc.T50.«s167d», "b/7/D", some 31⟩], quote := "Secretary shall annually establish, as applicable, separate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/7/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/7/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/7/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/7/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/8/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "require crude helium contract parties to disclose data", refs := [⟨UsLaw.Usc.T50.«s167d», "b/8/A/i", some 34⟩, ⟨UsLaw.Usc.T50.«s167d», "b/8/A/ii", some 35⟩, ⟨UsLaw.Usc.T50.«s167d», "b/8/A/iii", some 36⟩], quote := "Secretary shall require all persons that are" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/8/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/8/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/8/A/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/8/B", some 37⟩, rules := [{ kind := .duty, who := "refiner", what := "make excess refining capacity available at reasonable rates", cond := ["sale or auction to refiner"], refs := [⟨UsLaw.Usc.T50.«s167d», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s167d», "b/1", some 7⟩, ⟨UsLaw.Usc.T50.«s167d», "b/2", some 13⟩, ⟨UsLaw.Usc.T50.«s167d», "b/8/B/i", some 38⟩, ⟨UsLaw.Usc.T50.«s167d», "b/8/B/ii", some 39⟩], quote := "refiner shall make excess refining capacity of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/8/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/8/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/9", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "use collected information to approximate prices and ensure fair value", refs := [⟨UsLaw.Usc.T50.«s167d», "b/9/A", some 41⟩, ⟨UsLaw.Usc.T50.«s167d», "b/9/B", some 42⟩], quote := "Secretary may use the information collected under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/9/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/9/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/10", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt policies ensuring confidentiality of submitted information", quote := "Secretary shall adopt such administrative policies and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/11", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct annual forward auction of up to 10 percent", cond := ["Secretary makes specified four determinations"], when := "effective beginning in fiscal year 2016", refs := [⟨UsLaw.Usc.T50.«s167d», "b/11/A", some 45⟩, ⟨UsLaw.Usc.T50.«s167d», "b/11/B", some 46⟩, ⟨UsLaw.Usc.T50.«s167d», "b/11/C", some 47⟩, ⟨UsLaw.Usc.T50.«s167d», "b/11/D", some 48⟩], quote := "Secretary may conduct a forward auction once" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/11/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/11/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/11/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/11/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/12", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct only one auction and sale for FY 2015", cond := ["for fiscal year 2015"], when := "sale no later than August 1, 2014", quote := "conduct only one auction, which shall precede" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/12/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/12/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/12/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/12/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/13", some 54⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/13/A", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold one-time sale of helium", when := "no later than August 1, 2014", amt := "full payment within 45 days", refs := [⟨UsLaw.Usc.T50.«s167d», "b/4/A", some 19⟩], quote := "Secretary shall hold a one-time sale of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/13/B", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "sell at least 250 million cubic feet", refs := [⟨UsLaw.Usc.T50.«s167d», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T50.«s167d», "b/13/A", some 55⟩], quote := "volume of helium sold under this paragraph—" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/13/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "b/13/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "c", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "c/1", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer crude helium for sale to Federal users at cost", quote := "Secretary shall offer crude helium for sale to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "c/2", some 61⟩, rules := [{ kind := .permission, who := "Federal users", what := "purchase refined helium with priority pipeline access", quote := "Federal users may purchase refined helium with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "c/3", some 62⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "applies starting day after date under subsection (b)(4)(B)", refs := [⟨UsLaw.Usc.T50.«s167d», "b/4/B", some 20⟩], quote := "applies beginning on the day after the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "d", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "d/1", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate as excess and dispose of System property", when := "between 2 years post Phase C and September 30, 2021", refs := [⟨UsLaw.Usc.T50.«s167d», "c", some 59⟩], quote := "Secretary shall designate as excess property and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "d/2", some 65⟩, rules := [{ kind := .procedure, who := "Secretary", what := "dispose of property in accordance with subtitle I of title 40", refs := [⟨UsLaw.Usc.T50.«s167d», "d/1", some 64⟩], quote := "disposal of the property described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "d/3", some 66⟩, rules := [{ kind := .effect, who := "disposal proceeds", what := "treated as funds received under chapter", refs := [⟨UsLaw.Usc.T50.«s167d», "d/1", some 64⟩, ⟨UsLaw.Usc.T50.«s167d», "e", some 68⟩], quote := "treated as funds received under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "d/4", some 67⟩, rules := [{ kind := .effect, who := "disposal and cessation costs", what := "paid from Helium Production Fund", refs := [⟨UsLaw.Usc.T50.«s167d», "e", some 68⟩], quote := "paid from amounts available in the Helium" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "e", some 68⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "e/1", some 69⟩, rules := [{ kind := .establishment, who := "Helium Production Fund", what := "credited with all chapter amounts and available without fiscal limitation", refs := [⟨UsLaw.Usc.T50.«s167d», "e/1/A", some 70⟩, ⟨UsLaw.Usc.T50.«s167d», "e/1/B", some 71⟩, ⟨UsLaw.Usc.T50.«s167d», "e/1/C", some 72⟩, ⟨UsLaw.Usc.T50.«s167d», "e/1/D", some 73⟩, ⟨UsLaw.Usc.T50.«s167d», "e/1/E", some 74⟩], quote := "credited to the Helium Production Fund, which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "e/1/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "e/1/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "e/1/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "e/1/D", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "e/1/E", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "e/2", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay excess Fund amounts to general fund of Treasury", refs := [⟨UsLaw.Usc.T50.«s167d», "e/1", some 69⟩], quote := "paid to the general fund of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "e/3", some 76⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "use $51,000,000 to retire public debt", amt := "$51,000,000", refs := [⟨UsLaw.Usc.T50.«s167d», "e/2", some 75⟩], quote := "Secretary of the Treasury shall use $51,000,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "e/4", some 77⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit annual expenditure report to congressional committees", when := "annually after October 2, 2014", quote := "Secretary of the Interior shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "f", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer specified minimum quantity of crude helium annually", amt := "lesser of 2012 quantity or maximum capacity", refs := [⟨UsLaw.Usc.T50.«s167d», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s167d», "b", some 6⟩, ⟨UsLaw.Usc.T50.«s167d», "c", some 59⟩, ⟨UsLaw.Usc.T50.«s167d», "f/1", some 79⟩, ⟨UsLaw.Usc.T50.«s167d», "f/2", some 80⟩], quote := "Secretary shall offer for sale or auction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "f/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167d», "f/2", some 80⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s167e : Coverage :=
  { sec := UsLaw.Usc.T50.«s167e»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167e», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense and Chairman of Atomic Energy Commission", what := "designate representatives and exercise complete access right", quote := "may each designate representatives to cooperate with" }] }],
    worded := [none] }

noncomputable def c_s167g : Coverage :=
  { sec := UsLaw.Usc.T50.«s167g»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167g», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate rules and regulations necessary to carry out chapter", quote := "authorized to establish and promulgate such rules" }] }],
    worded := [none] }

noncomputable def c_s167h : Coverage :=
  { sec := UsLaw.Usc.T50.«s167h»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167h», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. subchapter II of chapter 5", what := "applies to agency proceedings and actions under chapter", quote := "provisions of subchapter II of chapter 5" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167h», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant hearing upon request and admit affected person as party", quote := "Secretary shall grant a hearing upon the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s167i : Coverage :=
  { sec := UsLaw.Usc.T50.«s167i»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167i», "", none⟩, rules := [{ kind := .exemption, who := "helium activities", what := "excluded from Natural Gas Act and rate determinations", quote := "shall not be applicable to the sale" }] }],
    worded := [none] }

noncomputable def c_s167j : Coverage :=
  { sec := UsLaw.Usc.T50.«s167j»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167j», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey Potter County parcel to Girl Scouts for $1", amt := "$1", refs := [⟨UsLaw.Usc.T50.«s167j», "b", some 1⟩], quote := "Secretary of the Interior shall transfer all" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167j», "b", some 1⟩, rules := [{ kind := .definition, who := "parcel of land", what := "331 acres in Potter County, Texas described by metes and bounds", refs := [⟨UsLaw.Usc.T50.«s167j», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s167j», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s167j», "b/2", some 3⟩], quote := "parcel of land referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167j», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167j», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s167k : Coverage :=
  { sec := UsLaw.Usc.T50.«s167k»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167k», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000 or imprisonment up to 2 years", exc := ["committed with intent to injure US or advantage foreign nation"], amt := "$5,000; 2 years", quote := "punished by a fine of not more" },
        { kind := .penalty, who := "intentional violator", what := "fine up to $20,000 or imprisonment up to 20 years", cond := ["intent to injure US or advantage foreign nation"], amt := "$20,000; 20 years", quote := "punished by a fine of not more than $20,000" }] }],
    worded := [none] }

noncomputable def c_s167l : Coverage :=
  { sec := UsLaw.Usc.T50.«s167l»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167l», "", none⟩, rules := [{ kind := .power, who := "district court", what := "enjoin violation of chapter, regulation, order, or license", quote := "may be enjoined by any district court" }] }],
    worded := [none] }

noncomputable def c_s167m : Coverage :=
  { sec := UsLaw.Usc.T50.«s167m»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish open market and in-kind helium prices on the Internet", quote := "make available on the Internet information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish aggregated projections of excess refining capacity on Internet", quote := "aggregated projections of excess refining capacity" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish ownership of helium in Federal Helium Reserve on Internet", quote := "ownership of helium held in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish volume of helium delivered through Federal Helium Pipeline", quote := "volume of helium delivered to persons" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish pressure constraints of Federal Helium Pipeline on Internet", quote := "pressure constraints of the Federal Helium Pipeline" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish estimated date crude helium reaches 3,000,000,000 cubic feet", quote := "estimate of the projected date when" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish amount of fees charged under [ref] on Internet", quote := "the amount of the fees charged" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish scheduling of crude helium deliveries on Internet", quote := "scheduling of crude helium deliveries through" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish other transparency-increasing factors on Internet", quote := "other factors that will increase transparency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report date and duration of planned pipeline shutdowns", when := "not later than 90 days after October 2, 2013", quote := "date and duration of planned shutdowns" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report nature of work on Federal Helium System", when := "not later than 90 days after October 2, 2013", quote := "nature of work to be undertaken" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/1/C", some 14⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report anticipated impact of work on helium supply", when := "not later than 90 days after October 2, 2013", quote := "anticipated impact of the work on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/1/D", some 15⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report efforts minimizing supply chain impact", when := "not later than 90 days after October 2, 2013", quote := "efforts being made to minimize any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/1/E", some 16⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report concerns regarding pipeline maintenance, pressure, or deviations", when := "not later than 90 days after October 2, 2013", quote := "any concerns regarding maintenance of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report beginning of each unplanned outage", when := "not later than 90 days after October 2, 2013", quote := "the beginning of the outage" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/2/B", some 19⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report expected duration of unplanned outage", when := "not later than 90 days after October 2, 2013", quote := "expected duration of the outage" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/2/C", some 20⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report nature of problem for unplanned outage", when := "not later than 90 days after October 2, 2013", quote := "the nature of the problem" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/2/D", some 21⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report estimated impact of unplanned outage on helium supply", when := "not later than 90 days after October 2, 2013", quote := "estimated impact on helium supply" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/2/E", some 22⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report problem correction plan, timeframe estimate, and likelihood", when := "not later than 90 days after October 2, 2013", quote := "plan to correct problems, including an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/2/F", some 23⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report efforts minimizing negative impacts on supply chain", when := "not later than 90 days after October 2, 2013", quote := "efforts to minimize negative impacts on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/2/G", some 24⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report repair status updates and anticipated online date", when := "not later than 90 days after October 2, 2013", quote := "updates on repair status and the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/3", some 25⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report monthly summaries of meetings with Cliffside Refiners", when := "not later than 90 days after October 2, 2013", quote := "monthly summaries of meetings and communications" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167m», "b/4", some 26⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "report predictions of Federal Helium System lifespan and capacity", when := "not later than 90 days after October 2, 2013", quote := "current predictions of the lifespan of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s167n : Coverage :=
  { sec := UsLaw.Usc.T50.«s167n»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167n», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167n», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete national helium gas assessment in reservoirs", when := "not later than 2 years after October 2, 2013", quote := "complete a national helium gas assessment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167n», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available seismic and log data for Bush Dome Reservoir", when := "not later than 2 years after October 2, 2013", quote := "make available the modern seismic and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167n», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete global helium gas assessment identifying and quantifying helium", when := "not later than 2 years after October 2, 2013", quote := "complete a global helium gas assessment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167n», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167n», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete assessment of global helium demand trends", when := "not later than 2 years after October 2, 2013", quote := "assessment of trends in global demand" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167n», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete 10-year forecast of domestic helium demand", when := "not later than 2 years after October 2, 2013", quote := "10-year forecast of domestic demand for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167n», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete inventory of helium uses in the United States", when := "not later than 2 years after October 2, 2013", quote := "inventory of medical, scientific, industrial, commercial" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167n», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "report assessment results to Senate and House committees", when := "not later than 2 years after October 2, 2013", quote := "submit to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167n», "b", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", amt := "$1,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s167o : Coverage :=
  { sec := UsLaw.Usc.T50.«s167o»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167o», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167o», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support programs expanding domestic low-Btu gas and helium production", quote := "expand the domestic production of low-Btu" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167o», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support programs separating and capturing helium from natural gas", quote := "separate and capture helium from natural" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167o», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support programs reducing venting of helium and low-Btu gas", quote := "reduce the venting of helium and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167o», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167o», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support civilian research program for advanced membrane separation technology", quote := "support a civilian research program to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167o», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167o», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support research on separating helium from low-Btu production streams", quote := "low-Btu gas production streams" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167o», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support research on minimizing helium venting during gas production", quote := "technologies that minimize the atmospheric venting" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167o», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167o», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out research to develop helium recycling and reuse technologies", quote := "develop low-cost technologies and technology systems" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167o», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out research to develop industrial helium gathering technologies", quote := "develop industrial gathering technologies to capture" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167o», "c", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", amt := "$3,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s167p : Coverage :=
  { sec := UsLaw.Usc.T50.«s167p»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167p», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with Secretary of Energy on helium-3 extraction research", quote := "shall cooperate with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167p», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate on helium-3 gas analysis", quote := "gas analysis" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167p», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate on helium-3 infrastructure studies", quote := "infrastructure studies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167p», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167p», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "study feasibility of establishing facility to separate helium-3", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167p», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "study feasibility of exploring other potential helium-3 sources", quote := "exploring other potential sources of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167p», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "report assessment results to Senate and House committees", when := "not later than 1 year after October 2, 2013", quote := "submit to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167p», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", amt := "$1,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s167q : Coverage :=
  { sec := UsLaw.Usc.T50.«s167q»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s167q», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s167q», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "report assessment of crude and refined helium consumption and demand", when := "not later than 2 years after October 2, 2013", quote := "assessment of the consumption of, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167q», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report 20-year Federal strategy for securing helium access", when := "not later than 2 years after October 2, 2013", quote := "description of a 20-year Federal strategy" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167q», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report date prior to September 30, 2021 for Phase D", when := "not later than 2 years after October 2, 2013", quote := "determination of a date prior to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167q», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "report price increase effects and mitigation methods", when := "not later than 2 years after October 2, 2013", quote := "assessment of the effects of increases" }] },
      { loc := ⟨UsLaw.Usc.T50.«s167q», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "report prioritization process for diminished helium availability", when := "not later than 2 years after October 2, 2013", quote := "description of a process for prioritization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s191a : Coverage :=
  { sec := UsLaw.Usc.T50.«s191a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s191a», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Navy", what := "Secretary of Transportation powers vest in Secretary of Navy", cond := ["Coast Guard operates as part of Navy"], refs := [⟨UsLaw.Usc.T50.«s191», "", none⟩], quote := "powers conferred on the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s195 : Coverage :=
  { sec := UsLaw.Usc.T50.«s195»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s195», "1", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "all territory and waters, continental or insular, under US jurisdiction", quote := "all territory and waters, continental or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s195», "2", some 1⟩, rules := [{ kind := .definition, who := "territorial waters of the United States", what := "waters of territorial sea described in Presidential Proclamation 5928", quote := "all waters of the territorial sea" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2», "", none⟩, rules := [{ kind := .duty, who := "Council of National Defense", what := "nominate advisory commission to President", quote := "shall nominate to the President" },
        { kind := .duty, who := "President", what := "appoint advisory commission", quote := "the President shall appoint, an" },
        { kind := .right, who := "advisory commission member", what := "allowed actual travel and subsistence expenses", quote := "shall be allowed actual expenses of" },
        { kind := .duty, who := "advisory commission", what := "hold meetings called or provided by rules", quote := "advisory commission shall hold such meetings" }] }],
    worded := [none] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T50.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s205», "", none⟩, rules := [{ kind := .power, who := "President", what := "declare inhabitants of State or part in insurrection by proclamation", quote := "President may, by proclamation, declare that" },
        { kind := .prohibition, who := "persons", what := "engage in commercial intercourse with declared insurrectionary State or inhabitants", cond := ["President issues proclamation under section"], quote := "commercial intercourse by and between the" },
        { kind := .penalty, who := "vessel, vehicle, goods, wares, merchandise", what := "forfeiture to United States", cond := ["transported to or from declared insurrectionary State"], quote := "forfeited to the United States" }] }],
    worded := [none] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T50.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s206», "", none⟩, rules := [{ kind := .effect, who := "commercial intercourse", what := "subject to prohibitions and conditions of [ref]", cond := ["area controlled by or near insurgents", "directed by Treasury Secretary"], quote := "subject to the prohibitions and conditions" }] }],
    worded := [none] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T50.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s207», "", none⟩, rules := [{ kind := .effect, who := "commercial intercourse provisions", what := "apply within lines of national military occupation in insurrectionary States", scope := "insurrectionary districts under military occupation", quote := "apply to all commercial intercourse by" },
        { kind := .prohibition, who := "non-citizens within United States", what := "commercial intercourse with inhabitants of declared insurrectionary areas", quote := "subject to the same prohibitions, in" }] }],
    worded := [none] }

noncomputable def c_s208 : Coverage :=
  { sec := UsLaw.Usc.T50.«s208»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s208», "", none⟩, rules := [{ kind := .power, who := "President", what := "license and permit commercial intercourse with insurrectionary areas", quote := "license and permit commercial intercourse with" },
        { kind := .prohibition, who := "persons", what := "transport goods into or within insurrectionary State without written agreement", exc := ["agreed by commanding general and designated Treasury officer"], amt := "agreed monthly amounts", quote := "no goods, wares, or merchandise" },
        { kind := .duty, who := "persons", what := "conduct licensed commercial intercourse pursuant to Treasury rules", cond := ["licensed by President"], quote := "conducted and carried on only in" }] }],
    worded := [none] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T50.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s21», "", none⟩, rules := [{ kind := .effect, who := "alien of hostile nation age 14 and upward", what := "liable to apprehension restraint and removal", when := "declared war invasion or incursion proclaimed", quote := "shall be liable to be apprehended" },
        { kind := .power, who := "President", what := "direct conduct restraint residence and removal of alien enemies", when := "declared war invasion or incursion proclaimed", quote := "President is authorized in any such" }] }],
    worded := [none] }

noncomputable def c_s210 : Coverage :=
  { sec := UsLaw.Usc.T50.«s210»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s210», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to three years", cond := ["unauthorized trading, false representations, or embezzlement under chapter"], amt := "max $5,000; max 3 years", quote := "fined not more than $5,000" },
        { kind := .effect, who := "military or civil court", what := "competent to try violations of section", quote := "cognizable before any court, civil or" }] }],
    worded := [none] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T50.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s211», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "institute investigations to detect and prevent licensed trade frauds", quote := "duty of the Secretary of the" },
        { kind := .power, who := "investigating agents", what := "compel attendance of witnesses and examine under oath", quote := "power to compel the attendance of" }] }],
    worded := [none] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T50.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s212», "", none⟩, rules := [{ kind := .effect, who := "property used to aid insurrection", what := "lawful subject of prize and capture wherever found", quote := "lawful subject of prize and capture" },
        { kind := .duty, who := "President", what := "cause insurrection-aiding property to be seized, confiscated, and condemned", quote := "duty of the President to cause" }] }],
    worded := [none] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T50.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s213», "", none⟩, rules := [{ kind := .effect, who := "district court of the United States", what := "jurisdiction to condemn prize and capture", quote := "condemned in the district court of" }] }],
    worded := [none] }

noncomputable def c_s215 : Coverage :=
  { sec := UsLaw.Usc.T50.«s215»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s215», "", none⟩, rules := [{ kind := .power, who := "Attorney General or United States attorney", what := "institute condemnation proceedings wholly for benefit of United States", quote := "may institute the proceedings of condemnation" },
        { kind := .permission, who := "any person", what := "file information for condemnation proceedings for equal share with US", quote := "file an information with such attorney" }] }],
    worded := [none] }

noncomputable def c_s216 : Coverage :=
  { sec := UsLaw.Usc.T50.«s216»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s216», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit and prevent transportation of property intended for insurgents", quote := "authorized to prohibit and prevent the" },
        { kind := .power, who := "Secretary of the Treasury", what := "require reasonable security against transportation to insurrectionary areas", quote := "require reasonable security to be given" },
        { kind := .power, who := "Secretary of the Treasury", what := "establish regulations to carry into effect purposes of section", quote := "establish all such general or special" },
        { kind := .penalty, who := "property", what := "forfeiture to United States", cond := ["transported or attempted transported in violation of chapter"], quote := "it shall be forfeited" }] }],
    worded := [none] }

noncomputable def c_s217 : Coverage :=
  { sec := UsLaw.Usc.T50.«s217»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s217», "", none⟩, rules := [{ kind := .prohibition, who := "military or naval personnel", what := "dealing in captured or abandoned property for profit", quote := "prohibited from buying or selling, trading" },
        { kind := .duty, who := "military or naval personnel", what := "notify and turn over captured or abandoned property to agent", quote := "give notice thereof to some agent" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to three years", amt := "max $5,000; max 3 years", quote := "fined not more than $5,000" },
        { kind := .effect, who := "military or civil court", what := "competent to try violations of section", quote := "cognizable before any court, civil or" }] }],
    worded := [none] }

noncomputable def c_s219 : Coverage :=
  { sec := UsLaw.Usc.T50.«s219»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s219», "", none⟩, rules := [{ kind := .power, who := "President", what := "direct establishment of customhouse in secure land, vessel, or sea", cond := ["duties cannot be collected in ordinary way"], refs := [⟨UsLaw.Usc.T50.«s218», "", none⟩], quote := "direct that the customhouse for the" },
        { kind := .duty, who := "collector", what := "reside at customhouse and detain arriving vessels until duties paid", cond := ["customhouse established under section"], quote := "collector shall reside at such place" },
        { kind := .permission, who := "master of detained vessel", what := "change destination to another district upon written permit", cond := ["collector delivers written permit"], quote := "permitted so to change the destination" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make regulations for shipboard enforcement of duty collection", quote := "make proper regulations for the enforcement" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T50.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s22», "", none⟩, rules := [{ kind := .right, who := "alien enemy not chargeable with hostility or crime", what := "allowed treaty or declared reasonable time to settle and depart", refs := [⟨UsLaw.Usc.T50.«s21», "", none⟩], quote := "he shall be allowed, for the" },
        { kind := .power, who := "President", what := "declare reasonable time for departure", cond := ["no treaty exists or is in force"], quote := "President may ascertain and declare such" }] }],
    worded := [none] }

noncomputable def c_s220 : Coverage :=
  { sec := UsLaw.Usc.T50.«s220»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s220», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "take detained vessel or cargo from customs officers without court process", quote := "unlawful to take any vessel or" },
        { kind := .power, who := "President", what := "employ military, naval, militia, or volunteer forces to protect customs custody", cond := ["attempt to take vessel or cargo by force"], quote := "employ such part of the Army" }] }],
    worded := [none] }

noncomputable def c_s221 : Coverage :=
  { sec := UsLaw.Usc.T50.«s221»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s221», "", none⟩, rules := [{ kind := .power, who := "President", what := "close port of entry by proclamation", cond := ["duties cannot be collected in ordinary or alternate manner"], refs := [⟨UsLaw.Usc.T50.«s218», "", none⟩, ⟨UsLaw.Usc.T50.«s220», "", none⟩], quote := "President may close the port of" },
        { kind := .effect, who := "rights and privileges incident to closed port", what := "cease until reopened by order of President", cond := ["port closed under section"], quote := "right of importation, warehousing, and other" },
        { kind := .penalty, who := "vessel and cargo", what := "forfeiture to United States", cond := ["foreign or duty-liable vessel attempts entering closed port"], quote := "with her tackle, apparel, furniture, and cargo, be forfeited" }] }],
    worded := [none] }

noncomputable def c_s223 : Coverage :=
  { sec := UsLaw.Usc.T50.«s223»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s223», "", none⟩, rules := [{ kind := .penalty, who := "vessel", what := "forfeiture to United States", cond := ["owned by inhabitant of insurrectionary State", "found after 15 days"], quote := "shall be forfeited" }] }],
    worded := [none] }

noncomputable def c_s224 : Coverage :=
  { sec := UsLaw.Usc.T50.«s224»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s224», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "refuse clearance to vessel suspected carrying cargo for insurgent ports", quote := "authorized to refuse a clearance to" },
        { kind := .penalty, who := "vessel and cargo", what := "forfeiture to United States", cond := ["departing or attempting departure without clearance after refusal"], quote := "such vessel, with her tackle, apparel" }] }],
    worded := [none] }

noncomputable def c_s225 : Coverage :=
  { sec := UsLaw.Usc.T50.«s225»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s225», "", none⟩, rules := [{ kind := .power, who := "collector of customs", what := "require bond to deliver cargo at cleared destination", cond := ["permit or clearance granted", "collector deems necessary"], quote := "lawful for the collector of the customs" }] }],
    worded := [none] }

noncomputable def c_s226 : Coverage :=
  { sec := UsLaw.Usc.T50.«s226»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s226», "", none⟩, rules := [{ kind := .duty, who := "court rendering judgment of condemnation", what := "provide for payment of established bona fide claims", exc := ["claimant knowingly participated in illegal use"], scope := "cases wherein property condemned for insurrection", quote := "first provide for the payment" }] }],
    worded := [none] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T50.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s23», "", none⟩, rules := [{ kind := .duty, who := "courts and judges of the United States", what := "apprehend alien enemy upon complaint and hold hearing", quote := "authorized and it shall be their" },
        { kind := .power, who := "courts and judges of the United States", what := "order removal require sureties or imprison alien enemy", cond := ["sufficient cause appearing after examination"], quote := "order such alien to be removed" }] }],
    worded := [none] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T50.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s24», "", none⟩, rules := [{ kind := .duty, who := "marshal of the district", what := "execute removal order of alien enemy", when := "alien enemy required to depart and be removed", quote := "duty of the marshal of the" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3», "", none⟩, rules := [{ kind := .duty, who := "Council of National Defense", what := "supervise investigations and make defense recommendations", quote := "duty of the Council of National" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4», "", none⟩, rules := [{ kind := .duty, who := "Council of National Defense", what := "adopt rules approved by President", quote := "shall adopt rules and regulations for" },
        { kind := .power, who := "Council of National Defense", what := "organize subordinate bodies for special investigations", quote := "council may organize subordinate bodies for" }] }],
    worded := [none] }

noncomputable def c_s47a : Coverage :=
  { sec := UsLaw.Usc.T50.«s47a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s47a», "", none⟩, rules := [{ kind := .effect, who := "person furnishing qualifying information", what := "rewarded payment", amt := "<= $500,000", refs := [⟨UsLaw.Usc.T50.«s47a», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s47a», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s47a», "c", some 2⟩], quote := "shall be rewarded by the payment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s47a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s47a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s47a», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47b : Coverage :=
  { sec := UsLaw.Usc.T50.«s47b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s47b», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine reward entitlement and amount", refs := [⟨UsLaw.Usc.T50.«s47a», "", none⟩], quote := "Attorney General shall determine whether a" },
        { kind := .duty, who := "Attorney General", what := "advise and consult with Atomic Energy Commission", when := "before making reward under section", quote := "Attorney General shall advise and consult" },
        { kind := .prohibition, who := "Attorney General", what := "make reward of $50,000 or more", exc := ["President approves"], amt := ">= $50,000", quote := "reward of $50,000 or more" }] }],
    worded := [none] }

noncomputable def c_s47c : Coverage :=
  { sec := UsLaw.Usc.T50.«s47c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s47c», "", none⟩, rules := [{ kind := .power, who := "Secretary of State Attorney General Director of Central Intelligence", what := "determine alien admission is in public interest", refs := [⟨UsLaw.Usc.T50.«s47a», "", none⟩], quote := "acting jointly, may determine that the" },
        { kind := .right, who := "alien informant and immediate family", what := "receive immigrant visas and admission for permanent residence", cond := ["admission determined in public interest"], quote := "such alien and the members of" }] }],
    worded := [none] }

noncomputable def c_s47d : Coverage :=
  { sec := UsLaw.Usc.T50.«s47d»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s47d», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "hold hearings and make rules and regulations", quote := "Attorney General is authorized to hold" }] },
      { loc := ⟨UsLaw.Usc.T50.«s47d», "b", some 1⟩, rules := [{ kind := .effect, who := "determination by Attorney General under section 47b", what := "final conclusive and nonreviewable by courts", refs := [⟨UsLaw.Usc.T50.«s47b», "", none⟩], quote := "shall be final and conclusive and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47e : Coverage :=
  { sec := UsLaw.Usc.T50.«s47e»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s47e», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify awards and transmit to Director of Central Intelligence", refs := [⟨UsLaw.Usc.T50.«s47a», "", none⟩], quote := "" },
        { kind := .duty, who := "Director of Central Intelligence", what := "pay awards out of appropriated funds", refs := [⟨UsLaw.Usc.T50.«s47a», "", none⟩], quote := "transmitted to the Director of Central" }] }],
    worded := [none] }

noncomputable def c_s47f : Coverage :=
  { sec := UsLaw.Usc.T50.«s47f»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s47f», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s47f», "a", some 0⟩, rules := [{ kind := .definition, who := "atomic energy", what := "forms of energy released in nuclear reactions", quote := "“atomic energy” means all forms of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s47f», "b", some 1⟩, rules := [{ kind := .definition, who := "atomic weapon", what := "device utilizing atomic energy for weapon purposes", refs := [⟨UsLaw.Usc.T50.«s47f», "a", some 0⟩], quote := "“atomic weapon” means any device" }] },
      { loc := ⟨UsLaw.Usc.T50.«s47f», "c", some 2⟩, rules := [{ kind := .definition, who := "special nuclear material", what := "plutonium uranium 233 uranium 235 or designated material", quote := "“special nuclear material” means plutonium, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s47f», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "geographical coverage including territories possessions and Canal Zone", refs := [⟨UsLaw.Usc.T50.«s47c», "", none⟩], quote := "“United States,” when used in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T50.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s5», "", none⟩, rules := [{ kind := .duty, who := "subordinate bodies and advisory commission", what := "submit reports to council", quote := "Reports shall be submitted by all" },
        { kind := .duty, who := "Council of National Defense", what := "report to President or executive department heads", quote := "council shall report to the President" },
        { kind := .power, who := "President", what := "authorize unvouchered expenditures", when := "deemed proper", quote := "President may authorize, in amounts stipulated" }] }],
    worded := [none] }

noncomputable def c_s82 : Coverage :=
  { sec := UsLaw.Usc.T50.«s82»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s82», "a", some 0⟩, rules := [{ kind := .definition, who := "person ship war material factory and United States", what := "meanings defined for subsections (b) and (c)", refs := [⟨UsLaw.Usc.T50.«s82», "b", some 1⟩], quote := "“person” as used in subsections (b)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s82», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "place mandatory war orders cancel contracts requisition factories", when := "in time of war", quote := "President is authorized and empowered, in" },
        { kind := .duty, who := "person receiving order", what := "comply with order with precedence over other orders", when := "in time of war", quote := "Compliance with all such orders shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s82», "d", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "pay just compensation for taken property", refs := [⟨UsLaw.Usc.T50.«s82», "b", some 1⟩], quote := "it shall make just compensation therefor" },
        { kind := .right, who := "dissatisfied claimant", what := "receive fifty per centum and sue for just compensation", refs := [⟨UsLaw.Usc.T50.«s82», "b", some 1⟩], quote := "entitled to sue the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98», "", none⟩, rules := [{ kind := .other, who := "subchapter", what := "cited as Strategic and Critical Materials Stock Piling Act", quote := "cited as the “Strategic and Critical" }] }],
    worded := [none] }

noncomputable def c_s98a : Coverage :=
  { sec := UsLaw.Usc.T50.«s98a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds deficient natural resources for national defense", quote := "Congress finds that the natural resources" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98a», "b", some 1⟩, rules := [{ kind := .purpose, who := "subchapter", what := "provide acquisition and retention of strategic materials", quote := "purpose of this subchapter to provide" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98a», "c", some 2⟩, rules := [{ kind := .purpose, who := "National Defense Stockpile", what := "serve interest of national defense only", quote := "National Defense Stockpile is not to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98a», "d", some 3⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "seek positive cash flows from materials recovery", quote := "Stockpile Manager shall seek to achieve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98b : Coverage :=
  { sec := UsLaw.Usc.T50.«s98b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98b», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "determine strategic and critical materials and quantities", refs := [⟨UsLaw.Usc.T50.«s98b», "c", some 2⟩], quote := "President shall determine from time to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98b», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "make determinations on basis of statutory principles", refs := [⟨UsLaw.Usc.T50.«s98b», "a", some 0⟩], quote := "President shall make the determinations required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98b», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "change stockpiled quantity in effect September 30 1987", exc := ["provided in subsection or subsequent law"], refs := [⟨UsLaw.Usc.T50.«s98b», "c/2", some 4⟩], quote := "may be changed only as provided" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress in writing of proposed quantity increase", quote := "President shall notify Congress in writing" },
        { kind := .power, who := "President", what := "make proposed stockpile quantity increase", when := "after 30-day period from notification", quote := "President may make the increase after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98c : Coverage :=
  { sec := UsLaw.Usc.T50.«s98c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "materials acquired and contained on July 29 1979", what := "constitutes stockpile material", quote := "contained in the national stockpile on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "materials acquired after July 29 1979", what := "constitutes stockpile material", quote := "acquired under this subchapter after July" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/3", some 3⟩, rules := [{ kind := .effect, who := "materials in supplemental stockpile on July 29 1979", what := "constitutes stockpile material", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transferred materials under referenced section", what := "constitutes stockpile material", quote := "transferred to the stockpile by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/5", some 5⟩, rules := [{ kind := .effect, who := "transferred materials allocated by President", what := "constitutes stockpile material", quote := "allocated by the President under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/6", some 6⟩, rules := [{ kind := .effect, who := "materials transferred by Commodity Credit Corporation", what := "constitutes stockpile material", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/7", some 7⟩, rules := [{ kind := .effect, who := "materials transferred under third sentence of referenced section", what := "constitutes stockpile material", quote := "transferred to the stockpile under the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/8", some 8⟩, rules := [{ kind := .effect, who := "materials transferred under paragraph 4 of referenced section", what := "constitutes stockpile material", quote := "Materials transferred to the stockpile by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/9", some 9⟩, rules := [{ kind := .effect, who := "materials transferred under subsection (b)", what := "constitutes stockpile material", refs := [⟨UsLaw.Usc.T50.«s98c», "b", some 11⟩], quote := "Materials transferred to the stockpile under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "a/10", some 10⟩, rules := [{ kind := .effect, who := "materials transferred under subsection (c)", what := "constitutes stockpile material", refs := [⟨UsLaw.Usc.T50.«s98c», "c", some 12⟩], quote := "Materials transferred to the stockpile under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "b", some 11⟩, rules := [{ kind := .duty, who := "department or agency of the United States", what := "transfer excess suitable material to stockpile without reimbursement", quote := "shall be transferred to the stockpile" },
        { kind := .duty, who := "United States", what := "pay transfer costs from appropriated funds", quote := "transfer shall be paid or reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98c», "c", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine suitability and uncontaminated status of materials", refs := [⟨UsLaw.Usc.T50.«s98c», "b", some 11⟩], quote := "Secretary of Defense shall determine whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s98d : Coverage :=
  { sec := UsLaw.Usc.T50.«s98d»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate or appropriate funds for material acquisition", exc := ["authorized by law or excepted"], refs := [⟨UsLaw.Usc.T50.«s98d», "a/3", some 3⟩], quote := "no funds may be obligated or" },
        { kind := .effect, who := "appropriated funds for material acquisition", what := "remain available until expended unless otherwise provided", quote := "remain available until expended, unless otherwise" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate or expend for significant transaction | until: 30 days after statement submitted", quote := "no amount may be obligated or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "a/3", some 3⟩, rules := [{ kind := .power, who := "National Defense Stockpile Manager", what := "acquire strategic and critical materials during shortfall", refs := [⟨UsLaw.Usc.T50.«s98d», "a/1", some 1⟩], quote := "Stockpile Manager may acquire materials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "make disposal from stockpile", exc := ["included in annual plan or excepted"], quote := "no disposal may be made from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "b/2", some 6⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "notify congressional defense committees of disposal", when := "not later than 15 days after disposal", refs := [⟨UsLaw.Usc.T50.«s98d», "b/1", some 5⟩], quote := "Stockpile Manager shall notify the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98d», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes sums for stockpile operations and storage", quote := "authorized to be appropriated such sums" },
        { kind := .effect, who := "funds appropriated for stockpile operations", what := "remain available until expended unless otherwise provided", quote := "Funds appropriated for such purposes shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98e : Coverage :=
  { sec := UsLaw.Usc.T50.«s98e»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "acquire determined strategic and critical materials", quote := "acquire the materials determined under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "provide proper storage, security, and maintenance of stockpile materials", quote := "provide for the proper storage," }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "provide for upgrading, refining, or processing of stockpile material", when := "necessary to convert material into suitable form", quote := "provide for the upgrading, refining," }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/4", some 4⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "provide for rotation of stockpile material", when := "necessary to prevent deterioration or obsolescence", quote := "provide for the rotation of any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/5", some 5⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "provide for appropriate recovery of strategic and critical materials", quote := "provide for the appropriate recovery of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/6", some 6⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "provide for timely disposal of qualifying excess stockpile materials", cond := ["excess to requirements", "may cause loss if deteriorated"], refs := [⟨UsLaw.Usc.T50.«s98e», "d/2", some 18⟩], quote := "provide for the timely disposal of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "a/7", some 7⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "dispose of materials per annual plan and notify defense committees", quote := "dispose of materials in the stockpile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "b", some 8⟩, rules := [{ kind := .procedure, who := "National Defense Stockpile Manager", what := "acquire materials per Federal procurement practices and dispose per sentence", exc := ["provided in subsections (c) and (d)"], refs := [⟨UsLaw.Usc.T50.«s98e», "c", some 11⟩, ⟨UsLaw.Usc.T50.«s98e», "d", some 16⟩], quote := "acquisition of strategic and critical materials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "National Defense Stockpile Manager", what := "use competitive procedures in acquisition and disposal of materials", scope := "to maximum extent feasible", quote := "competitive procedures shall be used" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "National Defense Stockpile Manager", what := "consult producers and processors to avoid market disruption and loss", scope := "to maximum extent feasible", quote := "efforts shall be made in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "c/1", some 12⟩, rules := [{ kind := .duty, who := "President", what := "encourage use of barter in acquisition and disposal of materials", cond := ["authorized by law", "practical and in US best interest"], refs := [⟨UsLaw.Usc.T50.«s98e», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s98e», "a/6", some 6⟩, ⟨UsLaw.Usc.T50.«s98e», "a/7", some 7⟩], quote := "encourage the use of barter in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "c/2", some 13⟩, rules := [{ kind := .effect, who := "stockpile materials", what := "available for transfer at fair market value for certain expenses", quote := "shall be available for transfer at" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "c/3", some 14⟩, rules := [{ kind := .power, who := "President", what := "barter portion of stockpile material to finance upgrading, refining, processing", refs := [⟨UsLaw.Usc.T50.«s98e», "a/3", some 3⟩], quote := "may barter a portion of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "c/4", some 15⟩, rules := [{ kind := .permission, who := "United States", what := "barter US-owned property for materials needed for stockpile", cond := ["otherwise authorized by law"], quote := "property owned by the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "d/1", some 17⟩, rules := [{ kind := .power, who := "President", what := "waive first sentence of subsection (b) for acquisition or disposal", refs := [⟨UsLaw.Usc.T50.«s98e», "b", some 8⟩], quote := "may waive the applicability of any" },
        { kind := .procedure, who := "President", what := "notify congressional committees in writing of proposed acquisition or disposal", when := "at least 30 days before obligation", refs := [⟨UsLaw.Usc.T50.«s98e», "b/1", some 9⟩, ⟨UsLaw.Usc.T50.«s98e», "b/2", some 10⟩], quote := "notify the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "National Defense Stockpile Manager", what := "dispose of materials under subsection (a)(6) only after committee notification", when := "at least 30 days before obligation", refs := [⟨UsLaw.Usc.T50.«s98e», "a/6", some 6⟩], quote := "may be disposed of under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "e", some 19⟩, rules := [{ kind := .power, who := "President", what := "acquire leasehold interests in property for storage, security, maintenance", amt := "not in excess of twenty years", quote := "acquire leasehold interests in property, for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "f", some 20⟩, rules := [{ kind := .power, who := "President", what := "loan stockpile materials to Energy Department or military departments", cond := ["assurance obtained", "defense committees notified 30 days prior"], refs := [⟨UsLaw.Usc.T50.«s98e», "f/1", some 21⟩, ⟨UsLaw.Usc.T50.«s98e», "f/2", some 22⟩, ⟨UsLaw.Usc.T50.«s98e», "f/3", some 23⟩], quote := "may loan stockpile materials to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/1", some 25⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "establish pilot program using commercial best practices for materials", quote := "establish a pilot program to use," }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/A", some 27⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "brief congressional defense committees on pilot program", refs := [⟨UsLaw.Usc.T50.«s98e», "g/1", some 25⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/A/i", some 28⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/A/ii", some 29⟩, ⟨UsLaw.Usc.T50.«s98e», "g/3", some 39⟩], quote := "brief the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/B", some 30⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "address selected commercial best practices, selection determination, and implementation plan", refs := [⟨UsLaw.Usc.T50.«s98e», "g/2/A/i", some 28⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/B/i", some 31⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/B/ii", some 32⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/B/iii", some 33⟩], quote := "The briefing required by subparagraph (A)(i)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/B/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/C", some 34⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "summarize annual use, frequency, outcome, and savings of best practices", refs := [⟨UsLaw.Usc.T50.«s98e», "g/2/A/ii", some 29⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/C/i", some 35⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/C/ii", some 36⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/C/iii", some 37⟩, ⟨UsLaw.Usc.T50.«s98e», "g/2/C/iv", some 38⟩], quote := "Each briefing required by subparagraph (A)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/C/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/2/C/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "g/3", some 39⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate effective 5 years after December 22, 2023", when := "on December 22, 2028", refs := [⟨UsLaw.Usc.T50.«s98e», "g/1", some 25⟩], quote := "terminate effective on the date that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e», "h", some 40⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "ensure material recovery program operates to achieve positive cash flow", exc := ["necessary for the national defense"], refs := [⟨UsLaw.Usc.T50.«s98e», "a/5", some 5⟩], quote := "ensure that each program for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s98e_2 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into multiyear contracts for domestically processed critical minerals", when := "after December 22, 2023", quote := "may enter into one or more" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "b", some 1⟩, rules := [{ kind := .effect, who := "multiyear contract", what := "deemed an acquisition under Strategic and Critical Materials Stock Piling Act", quote := "deemed to be an acquisition under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into contracts for advance procurement of critical minerals", when := "beginning in fiscal year 2024", refs := [⟨UsLaw.Usc.T50.«s98e–2», "a", some 0⟩], quote := "may enter into one or more" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "d", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "provide that post-2024 payment obligations are subject to appropriations", when := "for fiscal year after 2024", refs := [⟨UsLaw.Usc.T50.«s98e–2», "a", some 0⟩], quote := "provide that any obligation of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "critical mineral", what := "mineral determined to be strategic and critical material under referenced Act", quote := "The term “critical mineral” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "processed", what := "processing or recycling of critical mineral or magnet, including enumerated steps", quote := "The term “processed” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98e–2», "e/3", some 7⟩, rules := [{ kind := .definition, who := "domestic source", what := "has the meaning given that term in referenced section", quote := "The term “domestic source” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98f : Coverage :=
  { sec := UsLaw.Usc.T50.«s98f»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98f», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "order release of stockpile materials required for national defense", quote := "on the order of the President," }] },
      { loc := ⟨UsLaw.Usc.T50.«s98f», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated officer or employee", what := "order release of stockpile materials required for national defense", when := "in war or national emergency", quote := "on the order of any officer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98f», "a/3", some 3⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "order release of stockpile materials required for national defense", cond := ["designated by President"], quote := "on the order of the Under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98f», "b", some 4⟩, rules := [{ kind := .duty, who := "President, officer, or employee", what := "promptly report disposal order in writing to congressional Armed Services Committees", refs := [⟨UsLaw.Usc.T50.«s98f», "a", some 0⟩], quote := "promptly reported by the President, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98g : Coverage :=
  { sec := UsLaw.Usc.T50.«s98g»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "investigate development, mining, preparation, treatment, and utilization of mineral substances", quote := "make scientific, technologic, and economic investigations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "investigations", what := "develop new sources, substitutes, or conserve domestic and reliable sources", refs := [⟨UsLaw.Usc.T50.«s98g», "a/1", some 1⟩], quote := "carried out in order to develop" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "a/3", some 3⟩, rules := [{ kind := .permission, who := "President", what := "carry out mineral investigations on public lands and consenting private lands", refs := [⟨UsLaw.Usc.T50.«s98g», "a/1", some 1⟩], quote := "may be carried out on public" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "b", some 4⟩, rules := [{ kind := .duty, who := "President", what := "investigate feasibility of developing agricultural material sources or commodities for materials", quote := "make scientific, technologic, and economic investigations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "c/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "investigate feasibility of developing domestic sources of other critical materials", quote := "developing domestic sources of supply of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "c/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "investigate developing or using alternative refining or processing methods for stockpile", quote := "developing or using alternative methods for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "d", some 8⟩, rules := [{ kind := .duty, who := "President", what := "encourage conservation by making research grants or awarding contracts", refs := [⟨UsLaw.Usc.T50.«s98g», "d/1", some 9⟩, ⟨UsLaw.Usc.T50.«s98g», "d/2", some 10⟩], quote := "encourage the conservation of domestic sources" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98g», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s98h : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Defense Stockpile Transaction Fund", what := "established as a separate fund in the Treasury", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/1", some 2⟩, rules := [{ kind := .effect, who := "moneys from sale of materials", what := "covered into the National Defense Stockpile Transaction Fund", quote := "shall be covered into the fund." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2", some 3⟩, rules := [{ kind := .effect, who := "moneys covered into the fund", what := "available for enumerated stockpile purposes", refs := [⟨UsLaw.Usc.T50.«s98h», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/G", some 10⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/H", some 11⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/I", some 14⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/J", some 15⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/K", some 16⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/L", some 17⟩, ⟨UsLaw.Usc.T50.«s98h», "b/2/M", some 18⟩], quote := "are hereby made available (subject to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/H/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/H/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/L", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/2/M", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "b/3", some 19⟩, rules := [{ kind := .effect, who := "moneys in the fund", what := "remain available until expended", quote := "remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "c", some 20⟩, rules := [{ kind := .effect, who := "moneys from rotated or disposed materials", what := "covered into fund and available only for replacement materials", quote := "shall be covered into the fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "d/1", some 22⟩, rules := [{ kind := .effect, who := "contract value of bartered materials", what := "applied toward total authorized disposal value for that fiscal year", quote := "applied toward the total value of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "d/2", some 23⟩, rules := [{ kind := .effect, who := "contract value of bartered materials", what := "treated as acquisition for obligation requirements under subsection (b)(2)", refs := [⟨UsLaw.Usc.T50.«s98h», "b/2", some 3⟩], quote := "treated as an acquisition for purposes" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h», "d/3", some 24⟩, rules := [{ kind := .effect, who := "contract value of bartered materials", what := "not increase or decrease balance in the fund", quote := "not increase or decrease the balance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s98h_1 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Strategic and Critical Materials Board of Directors", what := "established", quote := "established a Strategic and Critical Materials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Industrial Base Policy", what := "member and chairman of the Board", quote := "who shall serve as chairman of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "designated departmental representatives", what := "members of the Board", quote := "One designee of each of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "House Readiness Subcommittee designees", what := "members of the Board", quote := "One designee of each of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Senate Readiness Subcommittee designees", what := "members of the Board", quote := "One designee of each of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "designees of Board chairman", what := "four expert members of the Board", quote := "Four designees of the chairman of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "adopt by-laws ensuring oversight, governance, and effectiveness", scope := "without power of delegation", quote := "Adopt by-laws that ensure sufficient" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "elect or remove Board members", scope := "without power of delegation", quote := "Elect or remove Board members." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "advise the National Defense Stockpile Manager", scope := "without power of delegation", quote := "Advise the National Defense Stockpile Manager." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "establish metrics and conduct annual performance review of Stockpile program", scope := "without power of delegation", quote := "Establish performance metrics and conduct an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "review and approve annual budget and review annual financial statements", scope := "without power of delegation", quote := "Review and approve the annual budget" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/6", some 13⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "reallocate budget resources within annual budget of Stockpile program", scope := "without power of delegation", quote := "Re-allocate budget resources within the annual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/7", some 14⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "review and approve Annual Materials and Operations Plan", scope := "without power of delegation", quote := "Review and approve the Annual Materials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/8", some 15⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "complete and submit annual Board Report", scope := "without power of delegation", quote := "Complete and submit the annual Board" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/9", some 16⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "recommend national security materials supply and industrial base strategies", scope := "without power of delegation", refs := [⟨UsLaw.Usc.T50.«s98h–1», "c/9/A", some 17⟩, ⟨UsLaw.Usc.T50.«s98h–1», "c/9/B", some 18⟩], quote := "Recommend to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/9/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "c/9/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "d", some 19⟩, rules := [{ kind := .duty, who := "Strategic and Critical Materials Board of Directors", what := "meet as determined by chairman but at least annually", quote := "meet as determined necessary by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "e", some 20⟩, rules := [{ kind := .exemption, who := "Strategic and Critical Materials Board of Directors", what := "provisions relating to Federal advisory committees do not apply", quote := "shall not apply to the Board." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "f/1", some 22⟩, rules := [{ kind := .definition, who := "materials critical to national security", what := "materials military production depends on whose supply could be restricted", refs := [⟨UsLaw.Usc.T50.«s98h–1», "f/1/A", some 23⟩, ⟨UsLaw.Usc.T50.«s98h–1», "f/1/B", some 24⟩], quote := "The term “materials critical to national" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "f/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "f/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "f/2", some 25⟩, rules := [{ kind := .definition, who := "military equipment", what := "equipment used directly by Armed Forces to carry out operations", quote := "The term “military equipment” means equipment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–1», "f/3", some 26⟩, rules := [{ kind := .definition, who := "secure supply", what := "availability of sources including full supply chain and components", quote := "The term “secure supply”, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s98h_2 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "a", some 0⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "submit to Board Annual Materials and Operations Plan", quote := "shall submit to the Board" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "submit Annual Operations and Materials Plan to defense committees", when := "not later than February 15 of each fiscal year", refs := [⟨UsLaw.Usc.T50.«s98h–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G", some 9⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/H", some 13⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I", some 14⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include information on purchases of stockpile materials", quote := "information with respect to foreign and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include information on barter acquisition and disposal of materials", quote := "information with respect to the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/C", some 5⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include information on conservation, substitution, and development activities", quote := "information with respect to the activities" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/D", some 6⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include information on research and development activities", quote := "information with respect to the research" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/E", some 7⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include financial status statement of Stockpile Transaction Fund", quote := "a statement and explanation of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/F", some 8⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include other pertinent administration information to evaluate program", quote := "other pertinent information on the administration" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G", some 9⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include 5-year materials plan, expenditures, and receipts", refs := [⟨UsLaw.Usc.T50.«s98h–2», "b/1/G/i", some 10⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G/ii", some 11⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G/iii", some 12⟩], quote := "an annual materials plan for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G/i", some 10⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include details of planned expenditures and anticipated receipts", quote := "details of all planned expenditures from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G/ii", some 11⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include details of materials development and research projects", quote := "details regarding materials development and research" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/G/iii", some 12⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "specify amounts, material, applications, and methodologies for projects", quote := "the report shall specify the amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/H", some 13⟩, rules := [{ kind := .prohibition, who := "National Defense Stockpile Manager", what := "obligate or execute unexecuted expenditure or disposal without resubmission", exc := ["resubmitted in subsequent plan or to committees"], quote := "may not be obligated or executed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I", some 14⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include summary of pilot program implementation and findings", refs := [⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/i", some 15⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/ii", some 16⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/iii", some 17⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/iv", some 18⟩, ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/v", some 19⟩], quote := "a summary of the implementation and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/i", some 15⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include commercial best practices selected under pilot program", quote := "the commercial best practices selected for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/ii", some 16⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include determination method for selecting commercial best practices", quote := "how the National Defense Stockpile Manager" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/iii", some 17⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include use of commercial best practices during preceding year", quote := "how the National Defense Stockpile Manager" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/iv", some 18⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include outcome of each use of best practices", quote := "the outcome of each use of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/1/I/v", some 19⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include savings achieved or lessons learned from best practices", quote := "any savings achieved or lessons learned" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–2», "b/2", some 20⟩, rules := [{ kind := .duty, who := "the Board", what := "prepare written report accompanying Stockpile Manager report", quote := "The Board shall prepare a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s98h_3 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "1", some 0⟩, rules := [{ kind := .definition, who := "strategic and critical materials", what := "materials needed for defense during emergency not produced sufficiently domestically", scope := "/us/usc/t50/ch5A", quote := "The term “strategic and critical materials”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "2", some 1⟩, rules := [{ kind := .definition, who := "national emergency", what := "general declaration of national defense emergency by President or Congress", scope := "/us/usc/t50/ch5A", quote := "The term “national emergency” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "3", some 2⟩, rules := [{ kind := .definition, who := "reliable source", what := "citizen or business entity organized under specified laws", scope := "/us/usc/t50/ch5A", refs := [⟨UsLaw.Usc.T50.«s98h–3», "3/A", some 3⟩, ⟨UsLaw.Usc.T50.«s98h–3», "3/B", some 4⟩, ⟨UsLaw.Usc.T50.«s98h–3», "3/C", some 5⟩], quote := "The term “reliable source” mean" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "3/A", some 3⟩, rules := [{ kind := .other, who := "reliable source", what := "organized under laws of US, territory, or possession", quote := "the United States or any territory" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "3/B", some 4⟩, rules := [{ kind := .other, who := "reliable source", what := "organized under laws of national technology and industrial base country", quote := "a country of the national technology" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–3», "3/C", some 5⟩, rules := [{ kind := .other, who := "reliable source", what := "organized under laws of qualifying country under DFARS", quote := "a qualifying country, as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98h_4 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–4», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "prohibit or regulate importation of strategic material from non-note-3(b) country", cond := ["material from general note 3(b) country is not prohibited"], quote := "The President may not prohibit or" }] }],
    worded := [none] }

noncomputable def c_s98h_5 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on stockpile requirements to Congress", when := "not later than January 15 of every other year", refs := [⟨UsLaw.Usc.T50.«s98h–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s98h–5», "a/2", some 2⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include recommendations with respect to stockpile requirements", quote := "the Secretary’s recommendations with respect to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include matters required under subsection (b)", refs := [⟨UsLaw.Usc.T50.«s98h–5», "b", some 3⟩], quote := "the matters required under subsection (b)." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set forth emergency planning assumptions based on military conflict scenario", refs := [⟨UsLaw.Usc.T50.«s98h–5», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s98h–5», "b/2", some 5⟩, ⟨UsLaw.Usc.T50.«s98h–5», "b/3", some 6⟩, ⟨UsLaw.Usc.T50.«s98h–5», "b/4", some 7⟩, ⟨UsLaw.Usc.T50.«s98h–5», "b/5", some 8⟩, ⟨UsLaw.Usc.T50.«s98h–5», "b/6", some 9⟩, ⟨UsLaw.Usc.T50.«s98h–5», "b/7", some 10⟩], quote := "shall set forth the national emergency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/1", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on length and intensity of conflict", quote := "The length and intensity of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/2", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on military force structure mobilized", quote := "The military force structure to be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/3", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on losses anticipated from enemy action", quote := "The losses anticipated from enemy action." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/4", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on military, industrial, and civilian requirements", quote := "The military, industrial, and essential civilian" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/5", some 8⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on foreign supplies considering shipping losses", quote := "The availability of supplies of strategic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/6", some 9⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on domestic production considering shipping losses", quote := "The domestic production of strategic and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "b/7", some 10⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include assumptions on civilian austerity measures required", quote := "Civilian austerity measures required during the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "c", some 11⟩, rules := [{ kind := .effect, who := "stockpile requirements", what := "based on materials needed to replenish within 3 years post-conflict", refs := [⟨UsLaw.Usc.T50.«s98h–5», "b", some 3⟩], quote := "stockpile requirements shall be based on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "examine effect of alternative mobilization periods and conflict scenarios", refs := [⟨UsLaw.Usc.T50.«s98h–5», "b", some 3⟩, ⟨UsLaw.Usc.T50.«s98h–5», "a/1", some 1⟩], quote := "shall also include in each report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "e", some 13⟩, rules := [{ kind := .duty, who := "President", what := "submit statement of plans for meeting Secretary recommendations with report", quote := "President shall submit with each report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/1", some 15⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "provide annual briefing on shortfall materials to defense committees", when := "not later than March 1 each year", refs := [⟨UsLaw.Usc.T50.«s98h–5», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/1/A", some 16⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/1/B", some 17⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/1/A", some 16⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "briefing covers materials determined in shortfall in report", refs := [⟨UsLaw.Usc.T50.«s98h–5», "a", some 0⟩], quote := "are determined to be in shortfall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/1/B", some 17⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "briefing covers materials whose acquisition or disposal is planned", quote := "the acquisition or disposal of which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2", some 18⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include specified shortfall details in briefing", refs := [⟨UsLaw.Usc.T50.«s98h–5», "f/2/A", some 19⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/2/B", some 20⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/2/C", some 21⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/2/D", some 22⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/2/E", some 23⟩, ⟨UsLaw.Usc.T50.«s98h–5», "f/2/F", some 24⟩], quote := "Each briefing required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2/A", some 19⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include list and description of shortfall materials and objectives", quote := "a list of the materials described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2/B", some 20⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include estimate of additional amounts required for funding", quote := "an estimate of additional amounts required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2/C", some 21⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include supply chain assessment and risk assessment for materials", quote := "an assessment of the supply chain" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2/D", some 22⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include list of highest priority materials to acquire near term", quote := "a list of such materials that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2/E", some 23⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include verification of complete data management and risk description", quote := "verification that the National Defense Stockpile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–5», "f/2/F", some 24⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "include amounts appropriated to stockpile for current and previous years", quote := "the amounts appropriated by Congress to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s98h_6 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a", some 0⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "encourage development and conservation of reliable sources", refs := [⟨UsLaw.Usc.T50.«s98h–6», "d", some 15⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/4", some 4⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/5", some 5⟩], quote := "shall encourage the development and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "National Defense Stockpile Manager", what := "purchase or commit to purchase materials from reliable sources", quote := "by purchasing, or making a commitment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "National Defense Stockpile Manager", what := "contract with reliable source facilities for processing or refining", quote := "by contracting with facilities located in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "National Defense Stockpile Manager", what := "qualify reliable source facilities or produced materials", quote := "by qualifying facilities located in and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "National Defense Stockpile Manager", what := "contract with reliable source facilities to recycle materials", quote := "by contracting with facilities located in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/5", some 5⟩, rules := [{ kind := .permission, who := "National Defense Stockpile Manager", what := "enter agreement to co-fund bankable feasibility study", cond := ["liability, funding, and obligation conditions met"], refs := [⟨UsLaw.Usc.T50.«s98h–6», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T50.«s98h–6», "a/5/C", some 8⟩], quote := "by entering into an agreement to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/5/A", some 6⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "agreement limits stockpile liability to total Federal funding provided", quote := "limits the liability of the stockpile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/5/B", some 7⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "agreement limits Federal funding to at most 50 percent", amt := "<= 50%", quote := "limits the funding contribution of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "a/5/C", some 8⟩, rules := [{ kind := .other, who := "National Defense Stockpile Manager", what := "agreement does not obligate Federal purchase from reliable source", quote := "does not obligate the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "b/1/A", some 11⟩, rules := [{ kind := .prohibition, who := "National Defense Stockpile Manager", what := "enter contract or commitment under subsection (a) exceeding ten years", amt := "<= 10 years", refs := [⟨UsLaw.Usc.T50.«s98h–6», "a", some 0⟩], quote := "may not exceed ten years." }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "b/1/B", some 12⟩, rules := [{ kind := .permission, who := "National Defense Stockpile Manager", what := "extend pre-December 22, 2023 contract up to ten additional years", amt := "<= 10 years", quote := "may be extended, on or after" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "b/2", some 13⟩, rules := [{ kind := .power, who := "National Defense Stockpile Manager", what := "provide loans or procure debt for materials development project", cond := ["authorized by Congress and required by President under DPA"], refs := [⟨UsLaw.Usc.T50.«s98h–6», "a/5", some 5⟩], quote := "may provide for loans or procure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "c", some 14⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "include proposed subsection (a) transactions in annual plan", refs := [⟨UsLaw.Usc.T50.«s98h–6», "a", some 0⟩], quote := "Descriptions of proposed transactions under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "d", some 15⟩, rules := [{ kind := .effect, who := "National Defense Stockpile Manager", what := "obligation authority effective only if Transaction Fund is adequate", quote := "authority of the National Defense Stockpile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "e", some 16⟩, rules := [{ kind := .definition, who := "bankable feasibility study", what := "comprehensive technical and economic study meeting specified feasibility criteria", scope := "/us/usc/t50/s98h–6", refs := [⟨UsLaw.Usc.T50.«s98h–6», "e/1", some 17⟩, ⟨UsLaw.Usc.T50.«s98h–6», "e/2", some 18⟩], quote := "term “bankable feasibility study” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "e/1", some 17⟩, rules := [{ kind := .other, who := "bankable feasibility study", what := "technical and financial study demonstrating production is reasonably justified", quote := "of the selected option for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–6», "e/2", some 18⟩, rules := [{ kind := .other, who := "bankable feasibility study", what := "study serving as basis for decision to proceed or finance", quote := "that may reasonably serve as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s98h_7 : Coverage :=
  { sec := UsLaw.Usc.T50.«s98h–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s98h–7», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate single Senate-confirmed Federal office to perform subchapter functions", exc := ["under sections 98f(a)(1) or 98h-4 of this title"], quote := "President shall designate a single Federal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–7», "b", some 1⟩, rules := [{ kind := .effect, who := "designated officer", what := "known as National Defense Stockpile Manager for subchapter functions", refs := [⟨UsLaw.Usc.T50.«s98h–7», "a", some 0⟩], quote := "shall be known for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s98h–7», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "delegate subchapter functions exclusively to National Defense Stockpile Manager", exc := ["under sections 98f(a)(1) or 98h-4 of this title"], quote := "President may delegate functions of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1431 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1431»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1431», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize defense agencies to enter contracts and make advance payments", quote := "The President may authorize any department" },
        { kind := .prohibition, who := "defense agency", what := "not obligate excess of $500,000 without Assistant Secretary approval", amt := "$500,000", quote := "shall not be utilized to obligate" },
        { kind := .prohibition, who := "defense agency", what := "not obligate excess of $150,000,000 without 60-day congressional committee notice", amt := "$150,000,000", quote := "may not be utilized to obligate" },
        { kind := .definition, who := "continuity of a session of Congress", what := "continuity broken only by adjournment sine die at end of Congress", quote := "the continuity of a session of Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use specifically appropriated funds for subsections (c) and (d) purposes", refs := [⟨UsLaw.Usc.T50.«s1431», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s1431», "d", some 10⟩], quote := "Only amounts specifically provided by an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "modify eligible contract due solely to economic inflation", quote := "make an amendment or modification to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "c/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not request consideration from prime contractor for inflation modification", quote := "may not request consideration from such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "c/2", some 6⟩, rules := [{ kind := .permission, who := "prime contractor", what := "submit request for inflation modification for eligible subcontract with certification", refs := [⟨UsLaw.Usc.T50.«s1431», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T50.«s1431», "c/2/B", some 8⟩], quote := "prime contractor may submit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "c/3", some 9⟩, rules := [{ kind := .permission, who := "covered subcontractor", what := "submit modification request to DOD contracting officer if prime does not", refs := [⟨UsLaw.Usc.T50.«s1431», "c/2", some 6⟩], quote := "covered subcontractor may submit to a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "d", some 10⟩, rules := [{ kind := .effect, who := "adjustment or modification", what := "contingent upon continued performance and account only for actual cost", refs := [⟨UsLaw.Usc.T50.«s1431», "d/1", some 11⟩, ⟨UsLaw.Usc.T50.«s1431», "d/2", some 12⟩], quote := "Any adjustment or modification made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "e", some 13⟩, rules := [{ kind := .effect, who := "authority under subsections (c) and (d)", what := "effective from December 23, 2022 to December 31, 2025", when := "December 23, 2022 to December 31, 2025", refs := [⟨UsLaw.Usc.T50.«s1431», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s1431», "d", some 10⟩], quote := "effective during the period beginning on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "f/1", some 15⟩, rules := [{ kind := .definition, who := "covered subcontractor", what := "subcontractor entering eligible subcontract with prime contractor", refs := [⟨UsLaw.Usc.T50.«s1431», "f/2", some 16⟩, ⟨UsLaw.Usc.T50.«s1431», "f/3", some 17⟩], quote := "The term “covered subcontractor” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "f/2", some 16⟩, rules := [{ kind := .definition, who := "eligible contract", what := "contract awarded to prime contractor by Secretary pursuant to subsection (a)", refs := [⟨UsLaw.Usc.T50.«s1431», "a", some 0⟩], quote := "The term “eligible contract” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1431», "f/3", some 17⟩, rules := [{ kind := .definition, who := "eligible subcontract", what := "subcontract made under eligible contract to covered subcontractor", refs := [⟨UsLaw.Usc.T50.«s1431», "f/1", some 15⟩, ⟨UsLaw.Usc.T50.«s1431», "f/2", some 16⟩], quote := "The term “eligible subcontract” means" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1432 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1432»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1432», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any department or agency", what := "use cost-plus-a-percentage-of-cost system", quote := "the use of the cost-plus-a-percentage-of-cost system" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1432», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any department or agency", what := "contract in violation of profit limitation law", quote := "any contract in violation of existing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1432», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any department or agency", what := "negotiate purchases or contracts required to be competitively bid", quote := "the negotiation of purchases of or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1432», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any department or agency", what := "waive any bid, payment, performance, or other bond", quote := "the waiver of any bid, payment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1432», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any department or agency", what := "amend specified negotiated contracts above lowest rejected bid", quote := "the amendment of a contract negotiated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1432», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any department or agency", what := "formalize informal commitment without impracticability finding", quote := "the formalization of an informal commitment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1433 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1433»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1433», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "make actions under this chapter public record", exc := ["deemed detrimental to national security"], quote := "All actions under the authority of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1433», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "include Comptroller General examination clause in covered contracts", refs := [⟨UsLaw.Usc.T50.«s1433», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s1433», "b/2", some 3⟩], quote := "All contracts entered into, amended, or" },
        { kind := .power, who := "agency head", what := "omit examination clause from foreign contracts", cond := ["concurrence of Comptroller General obtained", "omission serves best interests"], refs := [⟨UsLaw.Usc.T50.«s1433», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s1433», "b/2", some 3⟩], quote := "such clause may be omitted from" },
        { kind := .power, who := "agency head", what := "omit examination clause without Comptroller General concurrence", cond := ["condition b/1 or b/2 applies"], refs := [⟨UsLaw.Usc.T50.«s1433», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s1433», "b/2", some 3⟩], quote := "concurrence of the Comptroller General of" },
        { kind := .duty, who := "agency head", what := "furnish written report to Congress", cond := ["clause omitted based on paragraph (2) determination"], refs := [⟨UsLaw.Usc.T50.«s1433», "b/2", some 3⟩], quote := "written report shall be furnished to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1433», "b/1", some 2⟩, rules := [{ kind := .effect, who := "foreign contract omission exception", what := "applies where contractor is foreign government or precluded by foreign law", quote := "where the contractor or subcontractor is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1433», "b/2", some 3⟩, rules := [{ kind := .effect, who := "foreign contract omission exception", what := "applies where public interest best served considering US price and availability", quote := "where the agency head determines, after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1435 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1435»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1435», "", none⟩, rules := [{ kind := .effect, who := "chapter 29 of title 50", what := "effective only during declared national emergency plus six months", exc := ["earlier terminated by concurrent resolution"], quote := "This chapter shall be effective only" }] }],
    worded := [none] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1512», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine transportation or testing necessary for national security", refs := [⟨UsLaw.Usc.T50.«s1512», "", none⟩], quote := "has determined that the transportation or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1512», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "bring particulars of transportation, testing, or disposal to HHS Secretary", refs := [⟨UsLaw.Usc.T50.«s1512», "", none⟩], quote := "has brought the particulars of the" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "direct Surgeon General and others to review hazards and recommend precautions", quote := "may direct the Surgeon General of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1512», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement recommended precautionary measures", exc := ["President makes overriding national security determination"], refs := [⟨UsLaw.Usc.T50.«s1512», "2", some 1⟩], quote := "has implemented any precautionary measures recommended" },
        { kind := .power, who := "President", what := "determine overriding national security requires transportation, testing, or disposal", cond := ["Surgeon General recommendation would prevent action"], quote := "President may determine that overriding considerations" },
        { kind := .duty, who := "President", what := "report determination and explanation to Congress", cond := ["overriding national security determination made"], when := "as far in advance as practicable", quote := "President shall report his determination and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1512», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress and Governors of transportation, testing, or disposal", exc := ["Presidential determination has been made"], refs := [⟨UsLaw.Usc.T50.«s1512», "3", some 2⟩], quote := "has provided notification that the transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1512a : Coverage :=
  { sec := UsLaw.Usc.T50.«s1512a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1512a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transport stockpile chemical munition out of or into a State", when := "after October 5, 1994", quote := "may not transport any chemical munition" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1512a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transport non-stockpile chemical munitions to nearest permitted stockpile storage facility", cond := ["considered necessary", "protects public health and safety"], refs := [⟨UsLaw.Usc.T50.«s1512a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s1512a», "b/2", some 3⟩], quote := "may transport such munitions to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1512a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1512a», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1513 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1513»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1513», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "use funds for foreign deployment, storage, or disposal of agents", exc := ["prior notice given to host country or Congress"], refs := [⟨UsLaw.Usc.T50.«s1513», "1/A", some 1⟩, ⟨UsLaw.Usc.T50.«s1513», "1/B", some 2⟩], quote := "None of the funds authorized to" },
        { kind := .definition, who := "United States", what := "the several States and the District of Columbia", scope := "1", quote := "term “United States” means the several" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1513», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1513», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1513», "2", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "use funds for foreign or marine agent activities violating international law", cond := ["Secretary of State determines action violates international law"], quote := "None of the funds authorized by this" },
        { kind := .duty, who := "Secretary of State", what := "report international law determinations to Congress and international organizations", quote := "Secretary of State shall report all determinations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1514 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1514»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1514», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, and territories and possessions", exc := ["otherwise indicated"], refs := [⟨UsLaw.Usc.T50.«s1512», "", none⟩, ⟨UsLaw.Usc.T50.«s1513», "", none⟩, ⟨UsLaw.Usc.T50.«s1515», "", none⟩, ⟨UsLaw.Usc.T50.«s1517», "", none⟩], quote := "term “United States” means the several" }] }],
    worded := [none] }

noncomputable def c_s1515 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1515»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1515», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend operation of chapter provisions during declared war or national emergency", when := "after November 19, 1969", refs := [⟨UsLaw.Usc.T50.«s1512», "", none⟩, ⟨UsLaw.Usc.T50.«s1513», "", none⟩, ⟨UsLaw.Usc.T50.«s1514», "", none⟩, ⟨UsLaw.Usc.T50.«s1517», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1516 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1516»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1516», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "use funds to procure delivery systems for chemical or biological agents", exc := ["President certifies essential to safety and security"], quote := "None of the funds authorized to be" }] }],
    worded := [none] }

noncomputable def c_s1517 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1517»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1517», "", none⟩, rules := [{ kind := .exemption, who := "research quantities or emergency disposal of agents", what := "exempt from transportation and disposal restrictions", cond := ["compliance would clearly endanger health or safety"], refs := [⟨UsLaw.Usc.T50.«s1512», "", none⟩, ⟨UsLaw.Usc.T50.«s1513», "", none⟩, ⟨UsLaw.Usc.T50.«s1514», "", none⟩, ⟨UsLaw.Usc.T50.«s1515», "", none⟩], quote := "Nothing contained in this section" }] }],
    worded := [none] }

noncomputable def c_s1518 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1518»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1518», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "dispose of chemical or biological warfare agent without detoxification", exc := ["immediate disposal clearly necessary in emergency"], when := "on and after October 7, 1970", quote := "no chemical or biological warfare agent shall" },
        { kind := .duty, who := "United States", what := "immediately report emergency non-detoxified disposal to Congress", cond := ["immediate disposal without detoxification occurred"], quote := "immediate report should be made to Congress" }] }],
    worded := [none] }

noncomputable def c_s1519 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1519»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1519», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "use funds for production of lethal binary chemical munitions", exc := ["President certifies necessity and submits full report"], quote := "none of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1519», "b", some 1⟩, rules := [{ kind := .definition, who := "lethal binary chemical munitions", what := "toxic chemicals intended to injure/kill and unique dissemination devices", quote := "term “lethal binary chemical munitions” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1519a : Coverage :=
  { sec := UsLaw.Usc.T50.«s1519a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1519a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "expend funds for binary chemical weapons production", exc := ["President certifies one unitary shell destroyed per munition"], when := "after September 24, 1983", quote := "no funds may be obligated or expended" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1519a», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Department of the Army", what := "use funds for binary production base and components", refs := [⟨UsLaw.Usc.T50.«s1519a», "b/2", some 3⟩], quote := "may be used for the establishment of" },
        { kind := .prohibition, who := "Department of the Army", what := "use funds for actual binary chemical munition production", when := "before October 1, 1985", quote := "may not be used for the actual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1519a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "certify in writing that binary production is essential", when := "before production begins after September 30, 1985", quote := "President must certify to Congress in writing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1519a», "b/3", some 4⟩, rules := [{ kind := .definition, who := "production of binary chemical munitions", what := "final assembly of weapon components and filling with binary chemicals", scope := "b", quote := "“production of binary chemical munitions” means" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1520a : Coverage :=
  { sec := UsLaw.Usc.T50.«s1520a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1520a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1520a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "conduct chemical or biological agent tests on civilian population", exc := ["permitted under subsection (b) exceptions"], refs := [⟨UsLaw.Usc.T50.«s1520a», "b", some 3⟩], quote := "may not conduct (directly or by contract)—" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1520a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "conduct chemical or biological agent testing on human subjects", exc := ["permitted under subsection (b) exceptions"], refs := [⟨UsLaw.Usc.T50.«s1520a», "b", some 3⟩], quote := "other testing of a chemical agent or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1520a», "b", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "subsections (a)(1) and (a)(2) prohibitions", cond := ["conducted for permitted peaceful, protective, or law enforcement purpose"], refs := [⟨UsLaw.Usc.T50.«s1520a», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1520a», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s1520a», "b/2", some 5⟩, ⟨UsLaw.Usc.T50.«s1520a», "b/3", some 6⟩, ⟨UsLaw.Usc.T50.«s1520a», "c", some 7⟩, ⟨UsLaw.Usc.T50.«s1520a», "d", some 8⟩], quote := "prohibition in subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1520a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1520a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1520a», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1520a», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "obtain informed consent in advance from each human subject", cond := ["conducting test or experiment described in subsection (b)"], refs := [⟨UsLaw.Usc.T50.«s1520a», "b", some 3⟩], quote := "only if informed consent to the testing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1520a», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on human testing plans to congressional committees", when := "within 30 days after final Department approval", quote := "Secretary of Defense shall submit to the" },
        { kind := .prohibition, who := "Secretary of Defense", what := "conduct experiment or study with human subjects", when := "until 30 days after committee receipt of report", quote := "may then be conducted only after the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1520a», "e", some 9⟩, rules := [{ kind := .definition, who := "biological agent", what := "micro-organism, pathogen, infectious substance, or component causing specified harms", refs := [⟨UsLaw.Usc.T50.«s1520a», "e/1", some 10⟩, ⟨UsLaw.Usc.T50.«s1520a», "e/2", some 11⟩, ⟨UsLaw.Usc.T50.«s1520a», "e/3", some 12⟩], quote := "term “biological agent” means any micro-organism" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1520a», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1520a», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1520a», "e/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1521», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out destruction of US stockpile of lethal chemical agents", refs := [⟨UsLaw.Usc.T50.«s1521», "p/3", some 116⟩, ⟨UsLaw.Usc.T50.«s1521», "p/4", some 117⟩], quote := "carry out the destruction of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete destruction of stockpile by stockpile elimination deadline", refs := [⟨UsLaw.Usc.T50.«s1521», "b/3", some 4⟩], quote := "shall be completed by the stockpile elimination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional committees immediately of projected delay", cond := ["Secretary determines delay past stockpile elimination deadline"], refs := [⟨UsLaw.Usc.T50.«s1521», "b/1", some 2⟩], quote := "shall immediately notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "b/3", some 4⟩, rules := [{ kind := .definition, who := "stockpile elimination deadline", what := "Chemical Weapons Convention deadline but not later than December 31, 2023", refs := [⟨UsLaw.Usc.T50.«s1521», "p/2", some 115⟩], quote := "the deadline established by the Chemical" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "initiate chemical munitions stockpile destruction without chemical surety support measures", quote := "may not initiate destruction of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "initiate chemical munitions stockpile destruction without demilitarization plan support measures", quote := "Support measures that are required by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "initiate chemical munitions stockpile destruction without approved statutory permit measures", quote := "Support measures that are required by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "d", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "d/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide maximum protection for environment, public, and personnel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "d/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide adequate and safe facilities solely for chemical destruction", quote := "adequate and safe facilities designed solely" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "dispose of unneeded facilities per laws and State agreements", quote := "be disposed of in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "d/3/A", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use facilities for purpose other than pre-existing stockpile destruction", exc := ["/us/usc/t50/s1521/d/3/B"], quote := "may not be used for a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "d/3/B", some 16⟩, rules := [{ kind := .exemption, who := "/us/usc/t50/s1521/d/3/A", what := "prohibition inapplicable to post-1985 designated items with State permit", cond := ["State issues appropriate destruction permit"], quote := "The prohibition in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "e", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "e/1/A", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make grants to governments and tribal organizations for emergency functions", refs := [⟨UsLaw.Usc.T50.«s1521», "d/1/A", some 11⟩], quote := "may make grants to State and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "e/1/B", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide funds through cooperative agreements for permits and oversight", quote := "may provide funds through cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "e/1/C", some 21⟩, rules := [{ kind := .definition, who := "tribal organization", what := "meaning given that term in section 5304(l) of title 25", refs := [⟨UsLaw.Usc.T25.«s5304», "l", some 13⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "e/2/A", some 23⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "carry out program providing emergency response capability assistance", refs := [⟨UsLaw.Usc.T50.«s1521», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1521», "d/1/B", some 12⟩], quote := "the Administrator shall carry out a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "e/2/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "e/2/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "e/2/B", some 26⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "provide emergency capability assistance until the earlier of specified dates", refs := [⟨UsLaw.Usc.T50.«s1521», "e/2/B/i", some 27⟩, ⟨UsLaw.Usc.T50.«s1521», "e/2/B/ii", some 28⟩], quote := "Assistance may be provided under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "e/2/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "e/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "e/2/C", some 29⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "transmit annual report to Congress by December 15", when := "annually by December 15", quote := "transmit a report to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "f/1", some 31⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense and Secretary of the Army", what := "jointly prepare and update strategic plan for stockpile destruction", refs := [⟨UsLaw.Usc.T50.«s1521», "f/2", some 32⟩], quote := "shall jointly prepare, and from time" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "f/2/A", some 33⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense and Secretary of the Army", what := "include realistic budgeting in strategic plan", refs := [⟨UsLaw.Usc.T50.«s1521», "f/1", some 31⟩], quote := "Realistic budgeting for stockpile destruction and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "f/2/B", some 34⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense and Secretary of the Army", what := "include contingency planning in strategic plan", refs := [⟨UsLaw.Usc.T50.«s1521», "f/1", some 31⟩], quote := "Contingency planning for foreseeable or anticipated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "f/2/C", some 35⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense and Secretary of the Army", what := "include management approach addressing Chemical Weapons Convention obligations", refs := [⟨UsLaw.Usc.T50.«s1521», "f/1", some 31⟩, ⟨UsLaw.Usc.T50.«s1521», "p/2", some 115⟩], quote := "A management approach and associated actions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "f/3", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit strategic plan to congressional committees with annual budget", refs := [⟨UsLaw.Usc.T50.«s1521», "f/1", some 31⟩], quote := "shall each year submit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "g", some 37⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "g/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide management organization in Department of Army for non-exempt sites", quote := "shall provide for a management organization" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "g/2", some 39⟩, rules := [{ kind := .duty, who := "program manager for Assembled Chemical Weapons Alternative Program", what := "manage specified demilitarization activities independently of Army program manager", quote := "shall be responsible for management of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "g/3", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate qualified general officer or civilian equivalent as director", refs := [⟨UsLaw.Usc.T50.«s1521», "g/1", some 38⟩], quote := "shall designate a general officer or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "g/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "g/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "h/1", some 44⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "set forth funds as separate account in DoD budget", quote := "shall be set forth in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "h/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly make appropriated subsection (e) amounts available to FEMA", refs := [⟨UsLaw.Usc.T50.«s1521», "e", some 17⟩], quote := "shall be promptly made available to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i", some 46⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit annual report on activities to Congress by December 15", exc := ["/us/usc/t50/s1521/i/3"], when := "annually by December 15", quote := "shall transmit, by December 15 each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include site-by-site facilities description and occurrences in report", refs := [⟨UsLaw.Usc.T50.«s1521», "i/1", some 47⟩], quote := "A site-by-site description of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include site-by-site assistance actions description in annual report", refs := [⟨UsLaw.Usc.T50.«s1521», "e", some 17⟩, ⟨UsLaw.Usc.T50.«s1521», "i/1", some 47⟩], quote := "A site-by-site description of actions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/C", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include accounting of expended funds broken down by categories", refs := [⟨UsLaw.Usc.T50.«s1521», "i/1", some 47⟩], quote := "An accounting of all funds expended" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/C/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/C/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/C/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/C/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/C/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/C/vi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/C/vii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/D", some 59⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include safety status and integrity assessment in annual report", refs := [⟨UsLaw.Usc.T50.«s1521», "i/1", some 47⟩], quote := "An assessment of the safety status" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/D/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/D/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/D/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/2/E", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of supplemental destruction technologies used in report", refs := [⟨UsLaw.Usc.T50.«s1521», "i/1", some 47⟩], quote := "A description of any supplemental chemical" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "i/3", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit final report within 120 days after completion", when := "within 120 days of activity completion", refs := [⟨UsLaw.Usc.T50.«s1521», "i/1", some 47⟩], quote := "transmit the final report under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "j", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "j/1", some 66⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief specified congressional members and committees every 90 days", refs := [⟨UsLaw.Usc.T50.«s1521», "j/3", some 68⟩, ⟨UsLaw.Usc.T50.«s1521», "p/2", some 115⟩], quote := "the Secretary of Defense shall brief" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "j/2", some 67⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include contractor performance and complete destruction progress in briefing", refs := [⟨UsLaw.Usc.T50.«s1521», "j/1", some 66⟩], quote := "Each briefing under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "j/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "j/3/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "j/3/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "k", some 71⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire, retain, transfer, and use toxic chemicals for non-prohibited purposes", refs := [⟨UsLaw.Usc.T50.«s1521», "p/2", some 115⟩], quote := "may develop, produce, otherwise acquire, retain," }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "l", some 72⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct ongoing comprehensive surveillance and assessment program of stockpile", refs := [⟨UsLaw.Usc.T50.«s1521», "l/1", some 73⟩, ⟨UsLaw.Usc.T50.«s1521», "l/2", some 74⟩], quote := "The Secretary of Defense shall conduct" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "l/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "l/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m", some 75⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/1/A", some 77⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish citizens' commission for each State with Army facility", quote := "shall establish a citizens’ commission for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/1/B", some 78⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Nuclear Deterrence", what := "establish chemical demilitarization citizens' commission in Colorado and Kentucky", quote := "shall establish a chemical demilitarization citizens’" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/1/C", some 79⟩, rules := [{ kind := .definition, who := "Chemical Demilitarization Citizens’ Advisory Commission", what := "name of each commission established under subsection (m)", refs := [⟨UsLaw.Usc.T50.«s1521», "m", some 75⟩], quote := "shall be known as the “Chemical" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/2/A", some 81⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Department of Defense", what := "provide representative to meet with citizens' commission", refs := [⟨UsLaw.Usc.T50.«s1521», "m/1/A", some 77⟩, ⟨UsLaw.Usc.T50.«s1521», "m/1/B", some 78⟩], quote := "shall provide for a representative to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/2/B", some 82⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide representative from designated Army office to meet commission", refs := [⟨UsLaw.Usc.T50.«s1521», "m/1/A", some 77⟩], quote := "shall provide for a representative from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/2/C", some 83⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide representative from designated DoD office to meet commissions", refs := [⟨UsLaw.Usc.T50.«s1521», "m/1/B", some 78⟩], quote := "shall provide for a representative from" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/3/A", some 85⟩, rules := [{ kind := .effect, who := "Chemical Demilitarization Citizens' Advisory Commission", what := "composed of nine members appointed by Governor of State", quote := "shall be composed of nine members" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/3/B", some 86⟩, rules := [{ kind := .definition, who := "affected areas", what := "areas located within 50-mile radius of storage site", refs := [⟨UsLaw.Usc.T50.«s1521», "m/3/A", some 85⟩], quote := "affected areas are those areas located" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/4", some 87⟩, rules := [{ kind := .prohibition, who := "organization with member ownership", what := "be awarded chemical disposal contract or subcontract within 5 years", when := "5 years after commission termination", refs := [⟨UsLaw.Usc.T50.«s1521», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/4/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/4/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/5", some 90⟩, rules := [{ kind := .duty, who := "members of commission", what := "designate chair from among members", quote := "shall designate the chair of such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/6", some 91⟩, rules := [{ kind := .duty, who := "citizens' commission and representative", what := "meet upon agreement at least twice each year", quote := "The two parties shall meet not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/7", some 92⟩, rules := [{ kind := .prohibition, who := "members of commission", what := "receive pay for commission activities", quote := "shall receive no pay for their" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "m/8", some 93⟩, rules := [{ kind := .duty, who := "Chemical Demilitarization Citizens' Advisory Commission", what := "terminate after facility closure completion or upon Governor request", refs := [⟨UsLaw.Usc.T50.«s1521», "m", some 75⟩], quote := "shall be terminated after the closure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "n", some 94⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "n/1/A", some 96⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize incentives clause in chemical agents destruction contracts", refs := [⟨UsLaw.Usc.T50.«s1521», "n/1/B", some 97⟩], quote := "authorize the inclusion of an incentives" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "n/1/B", some 97⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide contractor incentive to accelerate safe elimination and reduce cost", refs := [⟨UsLaw.Usc.T50.«s1521», "n/1/A", some 96⟩], quote := "The purpose of a clause referred" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "n/2/A", some 99⟩, rules := [{ kind := .right, who := "contractor", what := "earn incentive payments for operations and closure within target ranges", refs := [⟨UsLaw.Usc.T50.«s1521», "n/1/A", some 96⟩], quote := "opportunity to earn incentive payments for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "n/2/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "n/2/B/i", some 101⟩, rules := [{ kind := .effect, who := "incentive payment for destruction completion", what := "capped at $110,000,000 per chemical demilitarization facility", amt := "$110,000,000", quote := "target incentive range specified in such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "n/2/B/ii", some 102⟩, rules := [{ kind := .effect, who := "incentive payment for facility closure", what := "capped at $55,000,000 per chemical demilitarization facility", amt := "$55,000,000", quote := "target incentive range specified in such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "n/2/C", some 103⟩, rules := [{ kind := .duty, who := "contracting officer and contractor", what := "specify target incentive ranges of costs and proportionate reductions", refs := [⟨UsLaw.Usc.T50.«s1521», "n/1/A", some 96⟩], quote := "shall specify the target incentive ranges" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "n/2/D", some 104⟩, rules := [{ kind := .effect, who := "incentive payment", what := "based on how early destruction or closure completed in range", refs := [⟨UsLaw.Usc.T50.«s1521», "n/1/A", some 96⟩], quote := "shall be based upon a determination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "n/2/E", some 105⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure incentives clauses are consistent with environmental and safety duties", refs := [⟨UsLaw.Usc.T50.«s1521», "d/1/A", some 11⟩], quote := "shall be consistent with the obligation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "n/2/F", some 106⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include additional terms and conditions in incentives clause", refs := [⟨UsLaw.Usc.T50.«s1521», "n/1/A", some 96⟩], quote := "may include in such clause such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "n/3/A", some 108⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "pay incentive without determination of satisfactory performance", refs := [⟨UsLaw.Usc.T50.«s1521», "n/1/A", some 96⟩], quote := "No payment may be made under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "n/3/B", some 109⟩, rules := [{ kind := .duty, who := "contracting parties", what := "specify in clause that Government payment obligation requires appropriations", refs := [⟨UsLaw.Usc.T50.«s1521», "n/1/A", some 96⟩], quote := "shall specify that the obligation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "o", some 110⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "consider explosive destruction and hydrolysate disposal technologies", refs := [⟨UsLaw.Usc.T50.«s1521», "o/1", some 111⟩, ⟨UsLaw.Usc.T50.«s1521», "o/2", some 112⟩], quote := "the Secretary of Defense may consider" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "o/1", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "o/2", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "p", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "p/1", some 114⟩, rules := [{ kind := .definition, who := "chemical agent and munition", what := "agent or munition producing lethal or damaging effects via chemical properties", quote := "The term “chemical agent and munition”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "p/2", some 115⟩, rules := [{ kind := .definition, who := "Chemical Weapons Convention", what := "Convention on the Prohibition of Development, Production, Stockpiling and Use", quote := "The term “Chemical Weapons Convention” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "p/3", some 116⟩, rules := [{ kind := .definition, who := "lethal chemical agent and munition", what := "chemical agent or munition designed to cause human death", quote := "The term “lethal chemical agent and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "p/4", some 117⟩, rules := [{ kind := .definition, who := "destruction", what := "demolishing, dismantling, or disposing of chemical munitions or agents", refs := [⟨UsLaw.Usc.T50.«s1521», "p/4/A", some 118⟩, ⟨UsLaw.Usc.T50.«s1521», "p/4/B", some 119⟩], quote := "The term “destruction” means, with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "p/4/A", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1521», "p/4/B", some 119⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119] }

noncomputable def c_s1521a : Coverage :=
  { sec := UsLaw.Usc.T50.«s1521a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1521a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure lethal chemical agents and munitions destruction program is managed as major defense acquisition program", quote := "shall ensure that the program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1521a», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "submit annual certification regarding budget request for chemical agents and munitions destruction program", when := "annually beginning fiscal year 2004", quote := "shall submit to the congressional defense" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1522», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out chemical and biological defense program of the United States", quote := "shall carry out the chemical" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign overall coordination and integration responsibility to single office within OSD", quote := "Assign responsibility for overall coordination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure close and continuous coordination between warfare and medical defense programs", quote := "Take those actions necessary to ensure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "exercise oversight over chemical and biological defense program via Defense Acquisition Board", quote := "Exercise oversight over the chemical" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Army as executive agent to coordinate and integrate defense requirements", quote := "shall designate the Army as executive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Director of DARPA", what := "conduct basic and applied research and advanced technology development program", quote := "may conduct a program of basic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Department of Defense budget", what := "reflect coordinated and integrated chemical and biological defense program", when := "each fiscal year after fiscal year 1994", quote := "shall reflect a coordinated and integrated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "d/2", some 10⟩, rules := [{ kind := .effect, who := "funding requests for the program", what := "be set forth as separate account with specified single program elements", exc := ["activities conducted by DARPA under (c)(2)"], quote := "shall be set forth in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "d/3", some 11⟩, rules := [{ kind := .effect, who := "DARPA program under subsection (c)(2)", what := "be set forth as separate program element in DARPA budget", refs := [⟨UsLaw.Usc.T50.«s1522», "c/2", some 7⟩], quote := "shall be set forth as a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review all funding requirements for chemical and biological defense program", refs := [⟨UsLaw.Usc.T50.«s1522», "c", some 5⟩], quote := "shall be reviewed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct review of management structure of chemical and biological defense program", quote := "shall conduct a review of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "e/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "e/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "e/1/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "e/1/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "e/1/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "e/1/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1522», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress describing joint coordination and oversight improvements", when := "not later than May 1, 1994", quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1523 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1523»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1523», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include report on chemical and biological warfare defense in annual report", quote := "shall include in the annual report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/9/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/9/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/9/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/9/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/10/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1523», "b/10/B", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1524 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1524»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1524», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enter into agreements with HHS Secretary to support vaccination programs", quote := "may enter into agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1524», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit feasibility report on vaccination program support to congressional defense committees", when := "not later than February 1, 1994", refs := [⟨UsLaw.Usc.T50.«s1524», "a", some 0⟩], quote := "shall submit to the congressional defense" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1525 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1525»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1525», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide technical assistance through On-Site Inspection Agency upon owner or operator request", quote := "may provide technical assistance to that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1525», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide assistance only if determining DOD will be reimbursed for incurred costs", refs := [⟨UsLaw.Usc.T50.«s1525», "a", some 0⟩], quote := "may provide assistance under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1525», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1525», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Chemical Weapons Convention", what := "Convention on Prohibition of Development, Production, Stockpiling, Use of Chemical Weapons", quote := "mean the Convention on the Prohibition" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1525», "c/2", some 4⟩, rules := [{ kind := .definition, who := "facility that is subject to a routine inspection", what := "declared facility defined in paragraph 15 of part X of Annex", quote := "means a declared facility, as defined" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1525», "c/3", some 5⟩, rules := [{ kind := .definition, who := "challenge inspection", what := "inspection conducted under Article IX of Convention", quote := "means an inspection conducted under Article" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1525», "c/4", some 6⟩, rules := [{ kind := .definition, who := "United States National Authority", what := "United States National Authority established or designated pursuant to Article VII, paragraph 4", quote := "means the United States National Authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1526 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1526»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1526», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "provide assistance to person involved in offensive chemical or biological weapons development", exc := ["activity conducted pursuant to title V of National Security Act"], refs := [⟨UsLaw.Usc.T50.«s1526», "b", some 1⟩], quote := "no assistance may be provided by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1526», "b", some 1⟩, rules := [{ kind := .exemption, who := "activity conducted pursuant to title V of National Security Act of 1947", what := "subsection (a) prohibition does not apply", refs := [⟨UsLaw.Usc.T50.«s1526», "a", some 0⟩], quote := "shall not apply to any activity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1527 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1527»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1527», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out quality control and assurance program at each covered facility", quote := "shall carry out a program to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified quality control and assurance measures at each covered facility", exc := ["waived under subsection (c)"], refs := [⟨UsLaw.Usc.T50.«s1527», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1527», "c", some 10⟩], quote := "measures implemented at each covered facility" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive any quality control and assurance measures in national defense interest", refs := [⟨UsLaw.Usc.T50.«s1527», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1527», "b", some 1⟩], quote := "may waive any of the quality" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out study evaluating consolidation, industry partnerships, and operation transfers", quote := "shall carry out a study to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on study results to congressional defense committees", when := "not later than February 1, 2017", refs := [⟨UsLaw.Usc.T50.«s1527», "d/1", some 12⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "e", some 17⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report including specified reviews and analysis to congressional defense committees", when := "not later than September 1, 2017", refs := [⟨UsLaw.Usc.T50.«s1527», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1527», "d", some 11⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "f/1", some 23⟩, rules := [{ kind := .definition, who := "biological select agent and toxin", what := "any agent or toxin identified under specified provisions of CFR", quote := "means any agent or toxin identified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "f/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "f/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "f/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1527», "f/2", some 27⟩, rules := [{ kind := .definition, who := "covered facility", what := "any Department of Defense facility producing biological select agents and toxins", quote := "means any facility of the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1528 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1528»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1528», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1528», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide notice of biological select agent or toxin theft, loss, release", cond := ["release satisfies paragraph (2) requirements", "covered report is filed"], when := "within 45 days after covered report filed", refs := [⟨UsLaw.Usc.T50.«s1528», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s1528», "a/3", some 3⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1528», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notice of a release under paragraph (1)", what := "provided only if release is outside secondary containment or causes occupational threat", refs := [⟨UsLaw.Usc.T50.«s1528», "a/1", some 1⟩], quote := "only if the Secretary, acting through" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1528», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered report", what := "report filed under 7 CFR 331.19, 9 CFR 121.19, or 42 CFR 73.19", quote := "means a report filed under any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1528», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1528», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1528», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1528», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1528», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1528», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1528», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1528», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1528», "b/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1541 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1541»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1541», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure collective judgment of Congress and President applies to armed forces introduction", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1541», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "note constitutional legislative power under Article I, section 8", quote := "Under article I, section 8," }] },
      { loc := ⟨UsLaw.Usc.T50.«s1541», "c", some 2⟩, rules := [{ kind := .effect, who := "constitutional powers of President as Commander-in-Chief", what := "exercisable to introduce forces into hostilities only pursuant to specified conditions", quote := "are exercised only pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1542 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1542»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1542», "", none⟩, rules := [{ kind := .duty, who := "President", what := "consult with Congress before and regularly after introducing armed forces into hostilities", quote := "The President in every possible instance" }] }],
    worded := [none] }

noncomputable def c_s1543 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1543»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1543», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit written report setting forth circumstances, authority, scope within 48 hours", cond := ["armed forces introduced into hostilities, foreign territory combat-equipped, or enlarged forces"], exc := ["declaration of war"], when := "within 48 hours of introduction", refs := [⟨UsLaw.Usc.T50.«s1543», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s1543», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s1543», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s1543», "a/A", some 4⟩, ⟨UsLaw.Usc.T50.«s1543», "a/B", some 5⟩, ⟨UsLaw.Usc.T50.«s1543», "a/C", some 6⟩], quote := "the President shall submit within 48" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1543», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1543», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1543», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1543», "a/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1543», "a/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1543», "a/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1543», "b", some 7⟩, rules := [{ kind := .duty, who := "President", what := "provide other requested information to Congress regarding committing Nation to war", quote := "The President shall provide such other" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1543», "c", some 8⟩, rules := [{ kind := .duty, who := "President", what := "report periodically to Congress at least semiannually during ongoing hostilities", when := "at least once every six months", refs := [⟨UsLaw.Usc.T50.«s1543», "a", some 0⟩], quote := "report to the Congress periodically on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1543a : Coverage :=
  { sec := UsLaw.Usc.T50.«s1543a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1543a», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit report on attack or hostilities to specified congressional committees", exc := ["reported within 48 hours under ref", "predetermined operating under statutory authorization"], when := "not later than 48 hours after incident", refs := [⟨UsLaw.Usc.T50.«s1543a», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s1543a», "a/2", some 2⟩], quote := "the President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1543a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1543a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1543a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1543a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1543a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1543a», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1543a», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1543a», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1544 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1544»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1544», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "transmit report to Speaker and President pro tempore on same day", refs := [⟨UsLaw.Usc.T50.«s1544», "a", some 0⟩], quote := "shall be transmitted to the Speaker" },
        { kind := .duty, who := "Congress", what := "refer report to House Foreign Affairs and Senate Foreign Relations committees", refs := [⟨UsLaw.Usc.T50.«s1544», "a", some 0⟩], quote := "shall be referred to the Committee" },
        { kind := .duty, who := "Speaker and President pro tempore", what := "jointly request President convene Congress", cond := ["Congress adjourned sine die or over three days", "advisable or petitioned by 30 percent"], refs := [⟨UsLaw.Usc.T50.«s1544», "a", some 0⟩], quote := "shall jointly request the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1544», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "terminate use of armed forces within sixty calendar days", exc := ["Congress declared war or authorized use", "Congress extended period", "Congress physically unable to meet"], refs := [⟨UsLaw.Usc.T50.«s1544», "b", some 1⟩], quote := "the President shall terminate any use" },
        { kind := .effect, who := "sixty-day period", what := "extended for not more than additional thirty days", cond := ["President certifies unavoidable military necessity in writing"], refs := [⟨UsLaw.Usc.T50.«s1544», "b", some 1⟩], quote := "Such sixty-day period shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1544», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "remove armed forces if Congress so directs by concurrent resolution", cond := ["armed forces engaged in hostilities without authorization"], refs := [⟨UsLaw.Usc.T50.«s1544», "b", some 1⟩], quote := "such forces shall be removed by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1545 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1545»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1545», "a", some 0⟩, rules := [{ kind := .duty, who := "congressional committee", what := "report one joint resolution or bill within specified deadline", exc := ["House otherwise determines by yeas and nays"], refs := [⟨UsLaw.Usc.T50.«s1545», "a", some 0⟩], quote := "such committee shall report one such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1545», "b", some 1⟩, rules := [{ kind := .procedure, who := "House in question", what := "measure becomes pending business and voted on within three days", exc := ["House otherwise determines by yeas and nays"], refs := [⟨UsLaw.Usc.T50.«s1545», "b", some 1⟩], quote := "shall become the pending business of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1545», "c", some 2⟩, rules := [{ kind := .duty, who := "committee of second House", what := "report joint resolution or bill fourteen days before period expires", refs := [⟨UsLaw.Usc.T50.«s1545», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1545», "c", some 2⟩], quote := "shall be reported out not later" },
        { kind := .procedure, who := "second House", what := "measure becomes pending business and voted on within three days", exc := ["House otherwise determines by yeas and nays"], refs := [⟨UsLaw.Usc.T50.«s1545», "c", some 2⟩], quote := "shall become the pending business of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1545», "d", some 3⟩, rules := [{ kind := .duty, who := "Congress", what := "promptly appoint conferees upon disagreement between Houses", refs := [⟨UsLaw.Usc.T50.«s1545», "d", some 3⟩], quote := "conferees shall be promptly appointed" },
        { kind := .duty, who := "committee of conference", what := "file conference report four days before sixty-day period expires", refs := [⟨UsLaw.Usc.T50.«s1545», "d", some 3⟩], quote := "committee of conference shall make and" },
        { kind := .duty, who := "conferees", what := "report back in disagreement if unable to agree within 48 hours", cond := ["unable to agree within 48 hours"], refs := [⟨UsLaw.Usc.T50.«s1545», "d", some 3⟩], quote := "they shall report back to their" },
        { kind := .duty, who := "both Houses", what := "act on conference report before expiration of sixty-day period", refs := [⟨UsLaw.Usc.T50.«s1545», "d", some 3⟩], quote := "such report shall be acted on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1546 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1546»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1546», "a", some 0⟩, rules := [{ kind := .duty, who := "congressional committee", what := "report out one concurrent resolution within fifteen calendar days", exc := ["House otherwise determines by yeas and nays"], refs := [⟨UsLaw.Usc.T50.«s1546», "a", some 0⟩], quote := "one such concurrent resolution shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1546», "b", some 1⟩, rules := [{ kind := .procedure, who := "House in question", what := "measure becomes pending business and voted on within three days", exc := ["House otherwise determines by yeas and nays"], refs := [⟨UsLaw.Usc.T50.«s1546», "b", some 1⟩], quote := "shall become the pending business of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1546», "c", some 2⟩, rules := [{ kind := .duty, who := "committee of second House", what := "report out concurrent resolution within fifteen calendar days", refs := [⟨UsLaw.Usc.T50.«s1546», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1546», "c", some 2⟩], quote := "shall be reported out by such" },
        { kind := .procedure, who := "second House", what := "measure becomes pending business and voted on within three days", exc := ["House otherwise determines by yeas and nays"], refs := [⟨UsLaw.Usc.T50.«s1546», "c", some 2⟩], quote := "shall thereupon become the pending business" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1546», "d", some 3⟩, rules := [{ kind := .duty, who := "Congress", what := "promptly appoint conferees upon disagreement between Houses", refs := [⟨UsLaw.Usc.T50.«s1546», "d", some 3⟩], quote := "conferees shall be promptly appointed" },
        { kind := .duty, who := "committee of conference", what := "file report within six calendar days after referral", refs := [⟨UsLaw.Usc.T50.«s1546», "d", some 3⟩], quote := "make and file a report with" },
        { kind := .duty, who := "both Houses", what := "act on report not later than six days after filed", refs := [⟨UsLaw.Usc.T50.«s1546», "d", some 3⟩], quote := "such report shall be acted on" },
        { kind := .duty, who := "conferees", what := "report back in disagreement if unable to agree within 48 hours", cond := ["unable to agree within 48 hours"], refs := [⟨UsLaw.Usc.T50.«s1546», "d", some 3⟩], quote := "they shall report back to their" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1546a : Coverage :=
  { sec := UsLaw.Usc.T50.«s1546a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1546a», "", none⟩, rules := [{ kind := .procedure, who := "joint resolution or bill", what := "considered under section 601(b) procedures and amendable", refs := [⟨UsLaw.Usc.T50.«s1546a», "", none⟩], quote := "shall be considered in accordance with" },
        { kind := .procedure, who := "Senate", what := "debate on veto message limited to twenty hours", cond := ["joint resolution or bill vetoed by President"], refs := [⟨UsLaw.Usc.T50.«s1546a», "", none⟩], quote := "debate in consideration of the veto" }] }],
    worded := [none] }

noncomputable def c_s1547 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1547»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1547», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1547», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "inferring authority from any law unless specifically authorized and stated", refs := [⟨UsLaw.Usc.T50.«s1547», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1547», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "inferring authority from treaty unless implemented by specific authorizing legislation", refs := [⟨UsLaw.Usc.T50.«s1547», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1547», "b", some 3⟩, rules := [{ kind := .other, who := "chapter", what := "not construed to require authorization for specified joint headquarters operations", refs := [⟨UsLaw.Usc.T50.«s1547», "b", some 3⟩], quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1547», "c", some 4⟩, rules := [{ kind := .definition, who := "introduction of United States Armed Forces", what := "assigning armed forces to command, coordinate, participate, or accompany foreign forces", refs := [⟨UsLaw.Usc.T50.«s1547», "c", some 4⟩], quote := "term “introduction of United States Armed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1547», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1547», "d/1", some 6⟩, rules := [{ kind := .other, who := "chapter", what := "does not alter constitutional authority of Congress, President, or treaties", refs := [⟨UsLaw.Usc.T50.«s1547», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1547», "d/2", some 7⟩, rules := [{ kind := .other, who := "chapter", what := "not construed as granting introduction authority President lacked absent chapter", refs := [⟨UsLaw.Usc.T50.«s1547», "d/2", some 7⟩], quote := "shall be construed as granting any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1548 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1548»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1548», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remains valid if any provision or application held invalid", refs := [⟨UsLaw.Usc.T50.«s1548», "", none⟩], quote := "the remainder of the chapter and" }] }],
    worded := [none] }

noncomputable def c_s1549 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1549»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1549», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1549», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on use of force frameworks by March 1", when := "not later than March 1 of each year", refs := [⟨UsLaw.Usc.T50.«s1549», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s1549», "d", some 9⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1549», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1549», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1549», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include legal and factual basis for determinations in annual report", refs := [⟨UsLaw.Usc.T50.«s1549», "a/2/A/i", some 4⟩], quote := "the legal and factual basis for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1549», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "President", what := "describe whether force was used against each listed force or group", refs := [⟨UsLaw.Usc.T50.«s1549», "a/2/A/ii", some 5⟩], quote := "a description of whether force has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1549», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include targeting criteria and changes to criteria in annual report", refs := [⟨UsLaw.Usc.T50.«s1549», "a/2/B", some 6⟩], quote := "the criteria and any changes to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1549», "b", some 7⟩, rules := [{ kind := .duty, who := "President", what := "notify appropriate congressional committees within thirty days of framework change", when := "not later than 30 days after change", refs := [⟨UsLaw.Usc.T50.«s1549», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s1549», "b", some 7⟩, ⟨UsLaw.Usc.T50.«s1549», "d", some 9⟩], quote := "the President shall notify the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1549», "c", some 8⟩, rules := [{ kind := .duty, who := "President", what := "submit reports unclassified with optional classified annex; publicize unclassified portion", refs := [⟨UsLaw.Usc.T50.«s1549», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1549», "b", some 7⟩, ⟨UsLaw.Usc.T50.«s1549», "c", some 8⟩, ⟨UsLaw.Usc.T50.«s1549», "d", some 9⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1549», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1549», "d/1", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Armed Services, Appropriations, Foreign Relations, and Intelligence committees", scope := "Senate", refs := [⟨UsLaw.Usc.T50.«s1549», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1549», "d/2", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Armed Services, Appropriations, Foreign Affairs, and Intelligence committees", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T50.«s1549», "d/2", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1550 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1550»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1550», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report on force use every 180 days", when := "every 180 days", refs := [⟨UsLaw.Usc.T50.«s1550», "a", some 0⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include list of countries/organizations force used against and bases", refs := [⟨UsLaw.Usc.T50.«s1550», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1550», "b/1", some 2⟩], quote := "A list of each country or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include intelligence assessment of risk posed by each country/organization", refs := [⟨UsLaw.Usc.T50.«s1550», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1550», "b/2", some 3⟩], quote := "An intelligence assessment of the risk" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include list of operation countries and circumstances necessitating force", refs := [⟨UsLaw.Usc.T50.«s1550», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1550», "b/3", some 4⟩], quote := "A list of each country in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "b/4", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include general description of operation status, scope, and duration", refs := [⟨UsLaw.Usc.T50.«s1550», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1550», "b/4", some 5⟩], quote := "A general description of the status" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "delineate instances forces were or were not operating under AUMF", refs := [⟨UsLaw.Usc.T50.«s1550», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1550», "b/5/A", some 7⟩], quote := "a delineation of any such instances" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "determine whether target forces are covered under AUMF", refs := [⟨UsLaw.Usc.T50.«s1550», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1550», "b/5/B", some 8⟩], quote := "a determination of whether the foreign" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "b/6", some 9⟩, rules := [{ kind := .duty, who := "President", what := "describe actual and proposed contributions from international coalition foreign countries", refs := [⟨UsLaw.Usc.T50.«s1550», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1550», "b/6", some 9⟩], quote := "A description of the actual and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "c", some 10⟩, rules := [{ kind := .duty, who := "President", what := "submit information under b/1 and b/2 in unclassified form", refs := [⟨UsLaw.Usc.T50.«s1550», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s1550», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s1550», "c", some 10⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "d/1", some 12⟩, rules := [{ kind := .duty, who := "President", what := "comply with section reporting requirements for force under other authorities", refs := [⟨UsLaw.Usc.T50.«s1550», "d/1", some 12⟩], quote := "the President shall comply with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "d/2", some 13⟩, rules := [{ kind := .duty, who := "President", what := "comply with War Powers Resolution reporting for other authorities", refs := [⟨UsLaw.Usc.T50.«s1550», "d/2", some 13⟩], quote := "the War Powers Resolution" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "d/3", some 14⟩, rules := [{ kind := .duty, who := "President", what := "comply with any other applicable reporting provision of law", refs := [⟨UsLaw.Usc.T50.«s1550», "d/3", some 14⟩], quote := "any other applicable provision of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1550», "e", some 15⟩, rules := [{ kind := .duty, who := "President", what := "provide briefing to designated committees at least once every 180 days", when := "at least once during each 180-day period", refs := [⟨UsLaw.Usc.T50.«s1550», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1550», "e", some 15⟩], quote := "the President shall provide to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1601», "a", some 0⟩, rules := [{ kind := .effect, who := "emergency powers", what := "terminated two years from September 14, 1976", when := "two years from September 14, 1976", refs := [⟨UsLaw.Usc.T50.«s1601», "a", some 0⟩], quote := "are terminated two years from September" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1601», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "pending actions", what := "termination does not affect actions pending or not finally concluded", refs := [⟨UsLaw.Usc.T50.«s1601», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1601», "a/1", some 1⟩], quote := "any action taken or proceeding pending" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1601», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "prior acts", what := "termination does not affect actions based on prior acts", refs := [⟨UsLaw.Usc.T50.«s1601», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1601», "a/2", some 2⟩], quote := "any action or proceeding based on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1601», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "prior rights", what := "termination does not affect matured rights, duties, or incurred penalties", refs := [⟨UsLaw.Usc.T50.«s1601», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1601», "a/3", some 3⟩], quote := "any rights or duties that matured" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1601», "b", some 4⟩, rules := [{ kind := .definition, who := "any national emergency in effect", what := "general declaration of emergency made by the President", refs := [⟨UsLaw.Usc.T50.«s1601», "b", some 4⟩], quote := "words “any national emergency in effect”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1621 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1621»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1621», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "declare national emergency pursuant to statutory emergency powers", refs := [⟨UsLaw.Usc.T50.«s1621», "a", some 0⟩], quote := "the President is authorized to declare" },
        { kind := .duty, who := "President", what := "immediately transmit proclamation to Congress and publish in Federal Register", refs := [⟨UsLaw.Usc.T50.«s1621», "a", some 0⟩], quote := "Such proclamation shall immediately be transmitted" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1621», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency statutory powers", what := "effective only upon presidential declaration in accordance with chapter", refs := [⟨UsLaw.Usc.T50.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1621», "b", some 1⟩], quote := "shall be effective and remain in" },
        { kind := .prohibition, who := "Congress", what := "superseding subchapter by post-1976 law without specific reference and declaration", refs := [⟨UsLaw.Usc.T50.«s1621», "b", some 1⟩], quote := "No law enacted after September 14" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1622 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1622»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1622», "a", some 0⟩, rules := [{ kind := .effect, who := "national emergency", what := "terminates upon joint resolution or presidential proclamation", refs := [⟨UsLaw.Usc.T50.«s1622», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1622», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s1622», "a/2", some 2⟩], quote := "Any national emergency declared by the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national emergency", what := "terminates if joint resolution enacted into law", refs := [⟨UsLaw.Usc.T50.«s1622», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1622», "a/1", some 1⟩], quote := "there is enacted into law a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national emergency", what := "terminates if President issues terminating proclamation", refs := [⟨UsLaw.Usc.T50.«s1622», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1622», "a/2", some 2⟩], quote := "the President issues a proclamation terminating" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "a/A", some 3⟩, rules := [{ kind := .exemption, who := "pending actions", what := "emergency termination does not affect pending actions or proceedings", refs := [⟨UsLaw.Usc.T50.«s1622», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1622», "a/A", some 3⟩], quote := "any action taken or proceeding pending" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "a/B", some 4⟩, rules := [{ kind := .exemption, who := "prior acts", what := "emergency termination does not affect proceedings based on prior acts", refs := [⟨UsLaw.Usc.T50.«s1622», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1622», "a/B", some 4⟩], quote := "any action or proceeding based on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "a/C", some 5⟩, rules := [{ kind := .exemption, who := "prior rights", what := "emergency termination does not affect matured rights, duties, or penalties", refs := [⟨UsLaw.Usc.T50.«s1622», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1622», "a/C", some 5⟩], quote := "any rights or duties that matured" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "b", some 6⟩, rules := [{ kind := .duty, who := "each House of Congress", what := "meet every six months to consider terminating emergency", when := "not later than six months after declaration and semiannually", refs := [⟨UsLaw.Usc.T50.«s1622», "b", some 6⟩], quote := "each House of Congress shall meet" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "c", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "c/1", some 8⟩, rules := [{ kind := .duty, who := "congressional committee", what := "report terminating joint resolution within fifteen calendar days", exc := ["House otherwise determines by yeas and nays"], refs := [⟨UsLaw.Usc.T50.«s1622», "c/1", some 8⟩], quote := "One such joint resolution shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "House in question", what := "reported resolution becomes pending business and voted on within three days", exc := ["House otherwise determines by yeas and nays"], refs := [⟨UsLaw.Usc.T50.«s1622», "c/2", some 9⟩], quote := "shall become the pending business of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "c/3", some 10⟩, rules := [{ kind := .duty, who := "committee of second House", what := "report joint resolution within fifteen calendar days", refs := [⟨UsLaw.Usc.T50.«s1622», "c/1", some 8⟩, ⟨UsLaw.Usc.T50.«s1622», "c/3", some 10⟩], quote := "shall be reported out by such" },
        { kind := .procedure, who := "second House", what := "reported resolution becomes pending business and voted on within three days", exc := ["House otherwise determines by yeas and nays"], refs := [⟨UsLaw.Usc.T50.«s1622», "c/3", some 10⟩], quote := "shall thereupon become the pending business" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Congress", what := "promptly appoint conferees upon disagreement between Houses", refs := [⟨UsLaw.Usc.T50.«s1622», "c/4", some 11⟩], quote := "conferees shall be promptly appointed" },
        { kind := .duty, who := "committee of conference", what := "file report within six days after managers appointed", refs := [⟨UsLaw.Usc.T50.«s1622», "c/4", some 11⟩], quote := "committee of conference shall make and" },
        { kind := .duty, who := "both Houses", what := "act on report not later than six days after filed", refs := [⟨UsLaw.Usc.T50.«s1622», "c/4", some 11⟩], quote := "such report shall be acted on" },
        { kind := .duty, who := "conferees", what := "report back in disagreement if unable to agree within 48 hours", cond := ["unable to agree within forty-eight hours"], refs := [⟨UsLaw.Usc.T50.«s1622», "c/4", some 11⟩], quote := "they shall report back to their" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "c/5/A", some 13⟩, rules := [{ kind := .effect, who := "termination procedures", what := "deemed part of rules of each House and superseding inconsistent rules", refs := [⟨UsLaw.Usc.T50.«s1622», "b", some 6⟩, ⟨UsLaw.Usc.T50.«s1622», "c/1", some 8⟩, ⟨UsLaw.Usc.T50.«s1622», "c/2", some 9⟩, ⟨UsLaw.Usc.T50.«s1622», "c/3", some 10⟩, ⟨UsLaw.Usc.T50.«s1622», "c/4", some 11⟩, ⟨UsLaw.Usc.T50.«s1622», "c/5/A", some 13⟩], quote := "deemed a part of the rules" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "c/5/B", some 14⟩, rules := [{ kind := .right, who := "either House", what := "change rules at any time", refs := [⟨UsLaw.Usc.T50.«s1622», "c/5/B", some 14⟩], quote := "constitutional right of either House to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩, rules := [{ kind := .effect, who := "national emergency", what := "terminates on anniversary unless President publishes continuation notice within 90 days", refs := [⟨UsLaw.Usc.T50.«s1622», "d", some 15⟩], quote := "shall terminate on the anniversary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1631 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1631»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1631», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exercising statutory emergency powers unless President specifies statutory provisions", refs := [⟨UsLaw.Usc.T50.«s1631», "", none⟩], quote := "no powers or authorities made available" },
        { kind := .permission, who := "President", what := "specify provisions in emergency declaration or subsequent Federal Register orders", refs := [⟨UsLaw.Usc.T50.«s1631», "", none⟩], quote := "Such specification may be made either" }] }],
    worded := [none] }

noncomputable def c_s1641 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1641»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1641», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "maintain file and index of all significant Presidential orders", when := "national emergency or war declared", quote := "President shall be responsible for maintaining" },
        { kind := .duty, who := "Executive agency", what := "maintain file and index of all rules and regulations", when := "national emergency or war declared", quote := "each Executive agency shall maintain a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1641», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit significant orders, rules, and regulations to Congress promptly", quote := "shall be transmitted to the Congress promptly" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1641», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "transmit report to Congress on directly attributable total expenditures", when := "within ninety days after six-month period", quote := "President shall transmit to Congress, within" },
        { kind := .duty, who := "President", what := "transmit final report on expenditures to Congress", when := "not later than ninety days after termination", quote := "President shall transmit a final report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1651 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1651»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1651», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t50/s1651/a", what := "National Emergencies Act does not apply to listed provisions", refs := [⟨UsLaw.Usc.T50.«s1651», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s1651», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s1651», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s1651», "a/4", some 4⟩, ⟨UsLaw.Usc.T50.«s1651», "a/5", some 5⟩], quote := "shall not apply to the following provisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1651», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1651», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1651», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1651», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1651», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1651», "b", some 6⟩, rules := [{ kind := .duty, who := "committee of Congress", what := "study and report to House or Senate on listed law", when := "within 270 days after September 14, 1976", quote := "shall make a complete study and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1701», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "exercise specified authorities to deal with unusual and extraordinary threat", cond := ["President declares national emergency for threat"], quote := "may be exercised to deal with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1701», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "exercise authorities for any other purpose than declared emergency threat", quote := "may not be exercised for any other" },
        { kind := .duty, who := "President", what := "base exercise of authorities on new national emergency declaration", cond := ["dealing with any new threat"], quote := "shall be based on a new declaration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "a/1/A/i", some 3⟩, rules := [{ kind := .power, who := "President", what := "investigate, regulate, or prohibit transactions in foreign exchange", scope := "jurisdiction of the United States", quote := "investigate, regulate, or prohibit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "a/1/A/ii", some 4⟩, rules := [{ kind := .power, who := "President", what := "investigate, regulate, or prohibit banking credit transfers or payments", scope := "jurisdiction of the United States", quote := "transfers of credit or payments between" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "a/1/A/iii", some 5⟩, rules := [{ kind := .power, who := "President", what := "investigate, regulate, or prohibit importing or exporting currency or securities", scope := "jurisdiction of the United States", quote := "importing or exporting of currency or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "a/1/B", some 6⟩, rules := [{ kind := .power, who := "President", what := "investigate, block, regulate, or prohibit transactions involving foreign property", scope := "jurisdiction of the United States", quote := "investigate, block during the pendency of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "a/1/C", some 7⟩, rules := [{ kind := .power, who := "President", what := "confiscate property of foreign person who planned or aided hostilities", when := "US engaged in hostilities or attacked", scope := "jurisdiction of the United States", quote := "confiscate any property, subject to the" },
        { kind := .effect, who := "confiscated property", what := "right, title, and interest vests as directed by President", quote := "all right, title, and interest in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "a/2", some 8⟩, rules := [{ kind := .power, who := "President", what := "require person to keep records and furnish information under oath", quote := "President may require any person to" },
        { kind := .power, who := "President", what := "require production of books of account, records, contracts, or papers", quote := "President may require the production of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "a/3", some 9⟩, rules := [{ kind := .effect, who := "person complying", what := "compliance is full acquittance and discharge of obligation", quote := "shall to the extent thereof be" },
        { kind := .exemption, who := "person", what := "immune from court liability for good faith administration or compliance", quote := "No person shall be held liable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "personal communication", what := "President may not regulate or prohibit communication not transferring value", quote := "authority granted to the President by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "humanitarian donation", what := "President may not regulate or prohibit donations relieving human suffering", exc := ["coercion, impairment of emergency, or troops endangered"], quote := "authority granted to the President by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "informational materials", what := "President may not regulate or prohibit import or export of information", exc := ["controlled under export laws or espionage laws"], quote := "importation from any country, or the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "travel transactions", what := "President may not regulate or prohibit transactions ordinarily incident to travel", quote := "transactions ordinarily incident to travel to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1702», "c", some 15⟩, rules := [{ kind := .procedure, who := "reviewing court", what := "classified information may be submitted ex parte and in camera", cond := ["determination based on classified information"], quote := "information may be submitted to the" },
        { kind := .effect, who := "/us/usc/t50/s1702/c", what := "does not confer or imply right to judicial review", quote := "does not confer or imply any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1703 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1703»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1703», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "consult with Congress before and regularly during exercise of authorities", quote := "shall consult with the Congress before" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1703», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit immediately to Congress report specifying circumstances and actions", when := "upon exercising authorities", refs := [⟨UsLaw.Usc.T50.«s1703», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s1703», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s1703», "b/3", some 4⟩, ⟨UsLaw.Usc.T50.«s1703», "b/4", some 5⟩, ⟨UsLaw.Usc.T50.«s1703», "b/5", some 6⟩], quote := "immediately transmit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1703», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1703», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1703», "c", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress on actions and changes every six months", when := "at least once each six-month period", refs := [⟨UsLaw.Usc.T50.«s1703», "b", some 1⟩], quote := "President shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1703», "d", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s1703", what := "requirements are supplemental to title IV of National Emergencies Act", quote := "requirements of this section are supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1704», "", none⟩, rules := [{ kind := .power, who := "President", what := "issue regulations necessary to exercise authorities", quote := "President may issue such regulations, including" }] }],
    worded := [none] }

noncomputable def c_s1705 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1705»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "violate, attempt, conspire, or cause violation of chapter orders", quote := "unlawful for a person to violate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1705», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $250,000 or twice transaction amount", amt := "max $250,000", refs := [⟨UsLaw.Usc.T50.«s1705», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1705», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s1705», "b/2", some 3⟩], quote := "civil penalty may be imposed on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1705», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1705», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1705», "c", some 4⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine up to $1,000,000, imprisonment up to 20 years, or both", amt := "max $1,000,000", refs := [⟨UsLaw.Usc.T50.«s1705», "a", some 0⟩], quote := "shall, upon conviction, be fined not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1705», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1705», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1705», "d/1/A", some 7⟩, rules := [{ kind := .procedure, who := "enforcement proceeding", what := "civil penalty proceeding barred unless commenced within 10 years of violation", quote := "shall not be entertained unless commenced" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1705», "d/1/B", some 8⟩, rules := [{ kind := .definition, who := "commencement", what := "includes issuance of pre-penalty notice or finding of violation", quote := "commencement of an action, suit, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1705», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "criminal prosecution", what := "indictment or information barred unless instituted within 10 years of violation", refs := [⟨UsLaw.Usc.T50.«s1705», "c", some 4⟩], quote := "unless the indictment is found or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1706 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1706»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1706», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "continue prohibitions on foreign property transactions after emergency termination", cond := ["necessary on account of claims involving country"], exc := ["/us/usc/t50/s1706/b"], quote := "may continue to be so exercised" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1706», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "continue Section 101(b) authorities after termination", cond := ["necessary on account of claims involving country"], quote := "may continue to be exercised to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1706», "b", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "continue subsection (a)(1) authorities if Congress terminates emergency by concurrent resolution", refs := [⟨UsLaw.Usc.T50.«s1706», "a/1", some 1⟩], quote := "authorities described in subsection (a)(1) may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1706», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1706», "c/1", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s1706", what := "supplemental to specified savings provisions of National Emergencies Act", quote := "provisions of this section are supplemental" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1706», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s1706", what := "supersedes inconsistent termination provisions of National Emergencies Act", quote := "provisions of this section supersede the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1706», "d", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress every six months on continued prohibitions", cond := ["President continues foreign property prohibitions"], quote := "report to the Congress every six" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1707 : Coverage :=
  { sec := UsLaw.Usc.T50.«s1707»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s1707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "seek establishment of multinational economic embargo against foreign country", when := "upon US Armed Forces engaging in hostilities", quote := "seek the establishment of a multinational" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "seek seizure of foreign financial assets", when := "upon US Armed Forces engaging in hostilities", quote := "seek the seizure of its foreign" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1707», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit report to Congress on embargo and revenue sources", cond := ["armed conflict continued for 14 days"], when := "within 20 days after engagement starts", refs := [⟨UsLaw.Usc.T50.«s1707», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s1707», "b/2", some 5⟩], quote := "submit to Congress a report setting" }] },
      { loc := ⟨UsLaw.Usc.T50.«s1707», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s1707», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s1, c_s100, c_s167, c_s167a, c_s167b, c_s167c, c_s167d, c_s167e, c_s167g, c_s167h, c_s167i, c_s167j, c_s167k, c_s167l, c_s167m, c_s167n, c_s167o, c_s167p, c_s167q, c_s191a, c_s195, c_s2, c_s205, c_s206, c_s207, c_s208, c_s21, c_s210, c_s211, c_s212, c_s213, c_s215, c_s216, c_s217, c_s219, c_s22, c_s220, c_s221, c_s223, c_s224, c_s225, c_s226, c_s23, c_s24, c_s3, c_s4, c_s47a, c_s47b, c_s47c, c_s47d, c_s47e, c_s47f, c_s5, c_s82, c_s98, c_s98a, c_s98b, c_s98c, c_s98d, c_s98e, c_s98e_2, c_s98f, c_s98g, c_s98h, c_s98h_1, c_s98h_2, c_s98h_3, c_s98h_4, c_s98h_5, c_s98h_6, c_s98h_7, c_s1431, c_s1432, c_s1433, c_s1435, c_s1512, c_s1512a, c_s1513, c_s1514, c_s1515, c_s1516, c_s1517, c_s1518, c_s1519, c_s1519a, c_s1520a, c_s1521, c_s1521a, c_s1522, c_s1523, c_s1524, c_s1525, c_s1526, c_s1527, c_s1528, c_s1541, c_s1542, c_s1543, c_s1543a, c_s1544, c_s1545, c_s1546, c_s1546a, c_s1547, c_s1548, c_s1549, c_s1550, c_s1601, c_s1621, c_s1622, c_s1631, c_s1641, c_s1651, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s100, c_s167, c_s167a, c_s167b, c_s167c, c_s167d, c_s167e, c_s167g, c_s167h, c_s167i, c_s167j, c_s167k, c_s167l, c_s167m, c_s167n, c_s167o, c_s167p, c_s167q, c_s191a, c_s195, c_s2, c_s205, c_s206, c_s207, c_s208, c_s21, c_s210, c_s211, c_s212, c_s213, c_s215, c_s216, c_s217, c_s219, c_s22, c_s220, c_s221, c_s223, c_s224, c_s225, c_s226, c_s23, c_s24, c_s3, c_s4, c_s47a, c_s47b, c_s47c, c_s47d, c_s47e, c_s47f, c_s5, c_s82, c_s98, c_s98a, c_s98b, c_s98c, c_s98d, c_s98e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s98e_2, c_s98f, c_s98g, c_s98h, c_s98h_1, c_s98h_2, c_s98h_3, c_s98h_4, c_s98h_5, c_s98h_6, c_s98h_7, c_s1431, c_s1432, c_s1433, c_s1435, c_s1512, c_s1512a, c_s1513, c_s1514, c_s1515, c_s1516, c_s1517, c_s1518, c_s1519, c_s1519a, c_s1520a, c_s1521].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1521a, c_s1522, c_s1523, c_s1524, c_s1525, c_s1526, c_s1527, c_s1528, c_s1541, c_s1542, c_s1543, c_s1543a, c_s1544, c_s1545, c_s1546, c_s1546a, c_s1547, c_s1548, c_s1549, c_s1550, c_s1601, c_s1621, c_s1622, c_s1631, c_s1641, c_s1651, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T50.N0
