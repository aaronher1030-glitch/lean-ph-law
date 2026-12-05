import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T29.S9
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Cfr.T29.N58
open UsLaw

noncomputable def c_s779_356 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.356», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee employed by exempt lumber establishment", what := "exempt from minimum wage and overtime requirements", exc := ["performing central office, warehouse, or nonexempt establishment work"], refs := [⟨UsLaw.Cfr.T29.«s779.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.311», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.354», "", none⟩], quote := "exemption from the minimum wage and overtime pay" },
        { kind := .exemption, who := "employee making or processing lumber for sale", what := "exempt only if establishment qualifies under section 13(a)(4)", refs := [⟨UsLaw.Cfr.T29.«s779.354», "", none⟩], quote := "do not come within the section 13(a)(2) exemption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.356», "b", some 1⟩, rules := [{ kind := .effect, who := "incidental processing of lumber", what := "does not affect applicability of section 13(a)(2) exemption", quote := "constitutes processing incidental to the sales" },
        { kind := .exemption, who := "employee manufacturing lumber products for sale", what := "exempt only if section 13(a)(4) tests are met", refs := [⟨UsLaw.Cfr.T29.«s779.354», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s779.354», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s779.354», "d", some 10⟩], quote := "Employees performing such manufacturing activities at the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.356», "c", some 2⟩, rules := [{ kind := .exemption, who := "auxiliary employee serving nonexempt operations", what := "exempt under section 13(a)(2) if nonexempt time is <= 20 percent", when := "primarily engaged in sales portion", quote := "not be considered to be engaged in nonexempt activities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_357 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.357», "a", some 0⟩, rules := [{ kind := .effect, who := "coal dealer's establishment", what := "may qualify as exempt under section 13(a)(2)", cond := ["meets all requirements of section 13(a)(2)"], quote := "may qualify as an exempt retail" },
        { kind := .effect, who := "sales of coal to consumer from yard storage", what := "recognized as retail", cond := ["bulk is broken", "meets retail classification requirements"], exc := ["described in paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T29.«s779.357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.357», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.357», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s779.357», "a/4", some 4⟩], quote := "recognized as retail if they meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.357», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sales delivered by railroad car or cargo vessel", what := "not recognized as retail", quote := "delivery is made by railroad car" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.357», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sales in carload quantity for truck delivery", what := "not recognized as retail", cond := ["continuous delivery from dock, mine, rail facility"], quote := "carload quantity or more for continuous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.357», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sales of coal at wholesale price", what := "not recognized as retail", refs := [⟨UsLaw.Cfr.T29.«s779.357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.357», "a/2", some 2⟩], quote := "not meet such requirements and are not so recognized" },
        { kind := .definition, who := "wholesale price", what := "price comparable to or lower than qualifying sales prices", refs := [⟨UsLaw.Cfr.T29.«s779.357», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.357», "a/2", some 2⟩], quote := "wholesale price is a price comparable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.357», "a/4", some 4⟩, rules := [{ kind := .effect, who := "sales for producing specific product to be sold", what := "not recognized as retail", cond := ["coal is essential ingredient or raw material"], quote := "sales of coal for use in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.357», "b", some 5⟩, rules := [{ kind := .effect, who := "sales of coal for resale", what := "include sales to dealers, peddlers, and specific product producers", cond := ["coal is essential ingredient or raw material"], quote := "“sales for resale” will include sales" },
        { kind := .effect, who := "sales for general industrial use or space heating", what := "deemed not sales made for resale", quote := "are not sales made for resale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s779_358 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.358», "a", some 0⟩, rules := [{ kind := .effect, who := "establishment selling ice", what := "may qualify as exempt under section 13(a)(2)", cond := ["meets all requirements of that exemption"], quote := "may qualify as an exempt retail" },
        { kind := .effect, who := "establishment making and selling ice", what := "may qualify as exempt under section 13(a)(4)", cond := ["meets all requirements of that exemption"], quote := "may qualify as an exempt establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.358», "b", some 1⟩, rules := [{ kind := .effect, who := "sales of ice meeting subpart requirements", what := "regarded as retail", exc := ["falling into paragraphs (b)(1) through (b)(5)"], refs := [⟨UsLaw.Cfr.T29.«s779.358», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.358», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s779.358», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s779.358», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s779.358», "b/5", some 6⟩], quote := "will be regarded as retail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.358», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sales of ice for resale", what := "not qualified for recognition as retail", quote := "Sales for resale." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.358», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sales for icing railroad cars or cargo trucks", what := "not qualified for recognition as retail", exc := ["re-icing cargo trucks not in (b)(4)-(5)"], refs := [⟨UsLaw.Cfr.T29.«s779.358», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s779.358», "b/5", some 6⟩], quote := "Sales of ice for icing railroad" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.358», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sales of ice in railroad car lots", what := "not qualified for recognition as retail", quote := "Sales of ice in railroad car" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.358», "b/4", some 5⟩, rules := [{ kind := .effect, who := "sales of ice of a ton or more", what := "not qualified for recognition as retail", quote := "Sales of ice of a ton" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.358», "b/5", some 6⟩, rules := [{ kind := .effect, who := "sales at price comparable to dealer price", what := "not qualified for recognition as retail", quote := "price comparable to that charged by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.358», "c", some 7⟩, rules := [{ kind := .effect, who := "iceplant meeting section 13(a)(2) tests", what := "considered recognized as retail establishment in industry", quote := "considered to be recognized as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.358», "d", some 8⟩, rules := [{ kind := .effect, who := "dual-duty sales and ice manufacturing employees", what := "not qualified for exemption", cond := ["iceplant does not meet section 13(a)(4)"], quote := "These employees will not qualify for" },
        { kind := .exemption, who := "auxiliary iceplant employee", what := "exempt under section 13(a)(2)", cond := ["insubstantial time allocable to manufacturing work"], amt := "20 percent or less", quote := "Such an auxiliary employee will thus" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s779_359 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.359», "", none⟩, rules := [{ kind := .effect, who := "liquefied-petroleum-gas or fuel oil dealer establishment", what := "may qualify as exempt under section 13(a)(2)", cond := ["meets all requirements of that exemption"], quote := "may qualify as an exempt retail" },
        { kind := .definition, who := "Liquefied-petroleum-gas", what := "butane, propane and mixtures of butane and propane", quote := "Liquefied-petroleum-gas means butane, propane and mixtures" }] }],
    worded := [none] }

noncomputable def c_s779_360 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.360», "a", some 0⟩, rules := [{ kind := .effect, who := "sales to ultimate consumer of liquefied-petroleum-gas", what := "recognized as retail in industry", cond := ["meets all requirements previously explained in subpart"], exc := ["falling under paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T29.«s779.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.360», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s779.360», "a/4", some 4⟩], quote := "recognized as retail in the industry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.360», "a/1", some 1⟩, rules := [{ kind := .effect, who := "single lot deliveries exceeding 1,000 gallons", what := "not recognized as retail", amt := "> 1000 gallons", quote := "single lot deliveries exceeding 1,000 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.360», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sales made on competitive bid basis", what := "not recognized as retail", quote := "sales made on a competitive bid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.360», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sales for producing product using gas as ingredient", what := "not recognized as retail", quote := "sales for use in the production" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.360», "a/4", some 4⟩, rules := [{ kind := .effect, who := "sales for vehicle fuel and truck/bus repairs", what := "not recognized as retail", cond := ["used in over-the-road commercial transportation"], quote := "Sales of liquefied-petroleum-gas for use as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.360», "b", some 5⟩, rules := [{ kind := .effect, who := "sales or repairs of storage tanks", what := "recognized as retail in industry", exc := ["exceeding 1,000 gallons", "bid/production basis", "large quantity"], amt := "<= 1000 gallons", refs := [⟨UsLaw.Cfr.T29.«s779.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.360», "a/3", some 3⟩], quote := "Sales or repairs of tanks for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.360», "c", some 6⟩, rules := [{ kind := .effect, who := "sales and installation of conversion units", what := "recognized as retail sales", exc := ["substantial modification", "industrial", "bid/large quantity", "vehicles"], refs := [⟨UsLaw.Cfr.T29.«s779.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.360», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s779.327», "", none⟩], quote := "recognized as retail sales except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s779_361 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.361», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.361», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sales of grades 1, 2, 3 fuel oil", what := "classified as retail sales", cond := ["sold direct to householders for domestic use"], quote := "direct to housholders for their own" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.361», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.361», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "sales of grades 4, 5, 6 fuel oil", what := "classified as nonretail sales", refs := [⟨UsLaw.Cfr.T29.«s779.321», "", none⟩], quote := "All sales of grades No. 4," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.361», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "fuel oil sales for resale", what := "classified as nonretail sales", refs := [⟨UsLaw.Cfr.T29.«s779.331», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.334», "", none⟩], quote := "All sales for resale including such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.361», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "sales made pursuant to formal bid invitation", what := "classified as nonretail sales", refs := [⟨UsLaw.Cfr.T29.«s779.328», "d", some 3⟩], quote := "All sales made pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.361», "b", some 6⟩, rules := [{ kind := .procedure, who := "Wage and Hour Division", what := "shall consider all facts to classify other sales", when := "retail status turns on other sales", quote := "all the facts relative to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s779_362 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.362», "a", some 0⟩, rules := [{ kind := .effect, who := "feed selling establishment", what := "may qualify as exempt under section 13(a)(2)", cond := ["meets all requirements of that exemption"], quote := "may qualify as an exempt retail" },
        { kind := .effect, who := "feed making and processing establishment", what := "may qualify as exempt under section 13(a)(4)", cond := ["meets all requirements of that exemption"], quote := "may qualify as an exempt establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.362», "b", some 1⟩, rules := [{ kind := .effect, who := "sales of feed to feeders", what := "ordinarily considered retail sales", exc := ["direct railcar shipment", "dealer-level quantity discount"], quote := "ordinarily be considered to be retail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.362», "c", some 2⟩, rules := [{ kind := .effect, who := "custom grinding and mixing for feeders", what := "regarded as performance of service, not goods making", refs := [⟨UsLaw.Cfr.T29.«s779.362», "d", some 3⟩], quote := "regarded as the performance of a" },
        { kind := .effect, who := "custom grinding and mixing service revenue", what := "included with retail receipts of establishment", quote := "included with the retail receipts of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.362», "d", some 3⟩, rules := [{ kind := .effect, who := "employees grinding and mixing feed for sale", what := "deemed not exempt under section 13(a)(2)", refs := [⟨UsLaw.Cfr.T29.«s779.362», "c", some 2⟩], quote := "therefore not exempt under section 13(a)(2)" },
        { kind := .effect, who := "establishment qualifying under section 13(a)(2)", what := "considered recognized as retail under section 13(a)(4)", cond := ["manufactured feed < 50% retail sales", "or manufactured feed <= 2000 tons/year"], amt := "< 50 %; <= 2000 tons", refs := [⟨UsLaw.Cfr.T29.«s779.265», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.269», "", none⟩], quote := "considered to have met this requirement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s779_363 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.363», "a", some 0⟩, rules := [{ kind := .effect, who := "monument selling establishment", what := "may qualify as exempt under section 13(a)(2)", cond := ["meets all requirements of that exemption"], quote := "may qualify as an exempt retail" },
        { kind := .effect, who := "monument making or processing establishment", what := "may qualify as exempt under section 13(a)(4)", cond := ["meets all requirements of that exemption"], quote := "may qualify as an exempt establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.363», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.363», "b/1", some 2⟩, rules := [{ kind := .effect, who := "type 1 monument establishment", what := "engaged exclusively in selling finished monuments from designs", quote := "engaged exclusively in selling monuments and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.363», "b/2", some 3⟩, rules := [{ kind := .effect, who := "type 2 monument establishment", what := "purchases finished monuments, carves or letters, and erects", quote := "purchase finished monuments from manufacturers, display" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.363», "b/3", some 4⟩, rules := [{ kind := .effect, who := "type 3 monument establishment", what := "purchases finished and semifinished work and cuts or shapes", quote := "purchase finished and semi-finished work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.363», "b/4", some 5⟩, rules := [{ kind := .effect, who := "type 4 monument establishment", what := "purchases stone in rough form and performs all fabricating", quote := "purchase stone in rough form and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.363», "c", some 6⟩, rules := [{ kind := .effect, who := "sale of single tombstone to ultimate purchaser", what := "considered retail sale under 13(a)(2)", quote := "considered as a retail sale within" },
        { kind := .exemption, who := "employees of qualifying monument dealer", what := "exempt under section 13(a)(2)", exc := ["engaged in making or processing goods"], quote := "all employees employed by it will" },
        { kind := .effect, who := "carving, lettering, incidental decoration, or erection", what := "considered processing incidental to retail sales", quote := "considered processing incidental to the making" },
        { kind := .effect, who := "employees processing semifinished or rough stone", what := "deemed not exempt under section 13(a)(2)", refs := [⟨UsLaw.Cfr.T29.«s779.363», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s779.363», "b/4", some 5⟩], quote := "not exempt under section 13(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.363», "d", some 7⟩, rules := [{ kind := .effect, who := "paragraph (b)(3) establishment", what := "recognized as retail establishment in industry", refs := [⟨UsLaw.Cfr.T29.«s779.363», "b/3", some 4⟩], quote := "recognized as a retail establishment in" },
        { kind := .effect, who := "rough stone sawing or surfacing establishment", what := "not recognized as retail establishment in industry", refs := [⟨UsLaw.Cfr.T29.«s779.363», "b/4", some 5⟩], quote := "not recognized as retail establishments in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s779_364 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.364», "a", some 0⟩, rules := [{ kind := .effect, who := "frozen-food locker service establishment", what := "may qualify as exempt under section 13(a)(2)", cond := ["meets all requirements of that exemption"], quote := "may qualify as an exempt retail" },
        { kind := .effect, who := "slaughtering and dressing frozen-food locker plant", what := "may qualify as exempt under section 13(a)(4)", cond := ["meets all requirements of that exemption"], quote := "may qualify as an exempt establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.364», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.364», "c", some 2⟩, rules := [{ kind := .effect, who := "customer-use locker and custom slaughtering receipts", what := "counted as receipts from retail sales of services", exc := ["goods to be sold to others"], refs := [⟨UsLaw.Cfr.T29.«s779.364», "b", some 1⟩], quote := "counted as receipts from sales of" },
        { kind := .effect, who := "commercial storage and byproduct sale receipts", what := "counted as sales for resale or nonretail receipts", quote := "counted as receipts from sales of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.364», "d", some 3⟩, rules := [{ kind := .effect, who := "employees slaughtering/curing meat for public sale", what := "not exempt under section 13(a)(2)", refs := [⟨UsLaw.Cfr.T29.«s779.343», "", none⟩], quote := "are not exempt under section 13(a)(2)" },
        { kind := .effect, who := "meat market slaughtering own livestock for sale", what := "may be recognized as retail under section 13(a)(4)", quote := "may be recognized as a retail" },
        { kind := .effect, who := "off-premises slaughtering, curing, or smoking employees", what := "not exempt under section 13(a)(4)", quote := "cannot, therefore, be exempt under that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s779_365 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.365», "a", some 0⟩, rules := [{ kind := .permission, who := "automotive tire and repair establishment", what := "qualify as exempt retail or service establishment", cond := ["meets requirements of that exemption"], refs := [⟨UsLaw.Cfr.T29.«s779.365», "b/1", some 2⟩], quote := "may qualify as an exempt retail" },
        { kind := .permission, who := "retreading or recapping establishment", what := "qualify as exempt establishment", cond := ["meets requirements of that exemption"], quote := "may qualify as an exempt establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.365», "b/1", some 2⟩, rules := [{ kind := .effect, who := "establishment sales", what := "counted toward 75 percent retail sales", cond := ["meets requirements for such classification"], exc := ["described in (b)(2) through (7)", "sales for resale", "not retailable or lacks retail concept"], refs := [⟨UsLaw.Cfr.T29.«s779.321», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.365», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s779.365», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s779.365», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s779.365», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s779.365», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s779.365», "b/7", some 8⟩], quote := "may be so counted if they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.365», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bid sales of tires or services", what := "not recognized as retail in industry", refs := [⟨UsLaw.Cfr.T29.«s779.365», "b/1", some 2⟩], quote := "Sales made pursuant to a formal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.365», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sales to national accounts", what := "not recognized as retail in industry", refs := [⟨UsLaw.Cfr.T29.«s779.365», "b/1", some 2⟩], quote := "Sales to “national accounts” as known" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.365», "b/4", some 5⟩, rules := [{ kind := .effect, who := "sales to fleet accounts at wholesale prices", what := "not recognized as retail in industry", refs := [⟨UsLaw.Cfr.T29.«s779.365», "b/1", some 2⟩], quote := "Sales to fleet accounts at wholesale" },
        { kind := .definition, who := "fleet account", what := "customer operating 5 or more vehicles for business", quote := "“fleet account” is a customer operating" },
        { kind := .definition, who := "wholesale prices for tires, tubes, and accessories", what := "prices equivalent to or less than resale prices", quote := "Wholesale prices for tires, tubes, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.365», "b/5", some 6⟩, rules := [{ kind := .effect, who := "sales of mileage contract tire rental", what := "not recognized as retail in industry", refs := [⟨UsLaw.Cfr.T29.«s779.365», "b/1", some 2⟩], quote := "Sales of a tire rental service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.365», "b/6", some 7⟩, rules := [{ kind := .effect, who := "fleet maintenance arrangement servicing and repair", what := "not recognized as retail in industry", refs := [⟨UsLaw.Cfr.T29.«s779.365», "b/1", some 2⟩], quote := "Sales of servicing and repair work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.365», "b/7", some 8⟩, rules := [{ kind := .effect, who := "specialized truck or machinery tire sales or services", what := "not recognized as retail in industry", refs := [⟨UsLaw.Cfr.T29.«s779.365», "b/1", some 2⟩], quote := "Sales, repair, recapping, or rental" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s779_366 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.366», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee performing recapping and retreading for sale", what := "exempt under section 13(a)(4)", cond := ["employed by qualifying establishment"], quote := "Employees performing such work may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.366», "b", some 1⟩, rules := [{ kind := .effect, who := "retreading or recapping establishment", what := "recognized as retail establishment in industry", cond := ["under 50 percent sales from retreaded for sale"], amt := "50 percent", quote := "is recognized as a retail establishment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_367 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.367», "a", some 0⟩, rules := [{ kind := .permission, who := "commercial stationer establishment", what := "qualify as exempt retail or service establishment", cond := ["meets all requirements of that exemption"], quote := "may qualify as an exempt retail" },
        { kind := .exemption, who := "employee of commercial stationer establishment", what := "exempt under section 13(a)(2)", cond := ["establishment meets requirements"], exc := ["engaged in making or processing goods"], quote := "all employees employed by the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.367», "b", some 1⟩, rules := [{ kind := .effect, who := "stationer non-resale goods sales", what := "considered retail", exc := ["sales set out in (b)(1) through (6)"], refs := [⟨UsLaw.Cfr.T29.«s779.367», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.367», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.367», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s779.367», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s779.367», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s779.367», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s779.367», "b/6", some 7⟩], quote := "will be considered to be retail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.367», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sales on competitive bid basis", what := "not considered retail", refs := [⟨UsLaw.Cfr.T29.«s779.367», "b", some 1⟩], quote := "Sales made on a competitive bid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.367», "b/2", some 3⟩, rules := [{ kind := .effect, who := "requirements contract large quantity sales", what := "not considered retail", refs := [⟨UsLaw.Cfr.T29.«s779.367», "b", some 1⟩], quote := "Sales made pursuant to a requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.367», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sales at quantity discount of 30 percent", what := "not considered retail", amt := "30 percent", refs := [⟨UsLaw.Cfr.T29.«s779.367», "b", some 1⟩], quote := "Sales made at quantity discount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.367», "b/4", some 5⟩, rules := [{ kind := .effect, who := "school supply sales to schools or municipalities", what := "not considered retail", refs := [⟨UsLaw.Cfr.T29.«s779.367», "b", some 1⟩], quote := "Sales of school supplies to municipalities," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.367», "b/5", some 6⟩, rules := [{ kind := .effect, who := "job printing and engraving sales", what := "not considered retail", exc := ["social printing or business envelopes, letterheads, cards"], refs := [⟨UsLaw.Cfr.T29.«s779.367», "b", some 1⟩], quote := "Sales of job printing and engraving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.367», "b/6", some 7⟩, rules := [{ kind := .effect, who := "sales of specialized machinery and equipment", what := "not considered retail", refs := [⟨UsLaw.Cfr.T29.«s779.367», "b", some 1⟩], quote := "Sales of specialized machinery and equipment." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s779_368 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.368», "a", some 0⟩, rules := [{ kind := .effect, who := "printing and engraving establishment", what := "not recognized as retail establishment", quote := "not recognized as a retail establishment" },
        { kind := .exemption, who := "stationery establishment printing or engraving employee", what := "not exempt under section 13(a)(4)", quote := "do not come within the exemption." },
        { kind := .exemption, who := "non-printing stationery establishment employee", what := "exempt under section 13(a)(2)", quote := "This fact will not affect the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.368», "b", some 1⟩, rules := [{ kind := .effect, who := "auxiliary employee", what := "not considered engaged in making or processing goods", cond := ["20 percent or less time in printing department"], when := "in any workweek", amt := "20 percent", quote := "will not be considered to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_369 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.369», "a", some 0⟩, rules := [{ kind := .permission, who := "funeral home establishment", what := "qualify as exempt retail or service establishment", cond := ["meets requirements of section 13(a)(2)"], quote := "may qualify as an exempt retail" },
        { kind := .exemption, who := "funeral home employee", what := "exempt under section 13(a)(2)", cond := ["establishment meets requirements"], exc := ["performs burial insurance work", "substantial ambulance service"], refs := [⟨UsLaw.Cfr.T29.«s779.369», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.369», "e", some 4⟩], quote := "generally all employees employed by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.369», "b", some 1⟩, rules := [{ kind := .effect, who := "burial insurance operations income", what := "nonretail income", refs := [⟨UsLaw.Cfr.T29.«s779.317», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.308», "", none⟩], quote := "Income received from such operations is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.369», "c", some 2⟩, rules := [{ kind := .effect, who := "accommodation item payments and interest", what := "included in annual gross volume of sales", exc := ["repaid cash advances without interest"], quote := "are included in its annual gross" },
        { kind := .effect, who := "accommodation service reimbursement receipts", what := "derived from retail sales or services", quote := "are considered derived from sales or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.369», "d", some 3⟩, rules := [{ kind := .effect, who := "nonretail or resale funeral home services", what := "not recognized as retail or resale", quote := "examples of a funeral home providing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.369», "e", some 4⟩, rules := [{ kind := .exemption, who := "typical ambulance service establishment", what := "not qualified for section 13(a)(2) exemption", refs := [⟨UsLaw.Cfr.T29.«s779.317», "", none⟩], quote := "cannot qualify for the section 13(a)(2)" },
        { kind := .exemption, who := "combined funeral and ambulance service employee", what := "exempt as retail or service employee", cond := ["meets section 13(a)(2) tests", "engaged in funeral activities"], exc := ["over 20 percent time in ambulance transportation"], amt := "20 percent", quote := "will be exempt as employees of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.369», "f", some 5⟩, rules := [{ kind := .effect, who := "out-of-State human remains shipment or receipt", what := "not a sale within the State", quote := "is not a sale within the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.369», "g", some 6⟩, rules := [{ kind := .exemption, who := "central office, supply, or warehouse employee", what := "not exempt", refs := [⟨UsLaw.Cfr.T29.«s779.310», "", none⟩], quote := "are not within the exemption (see" },
        { kind := .exemption, who := "multi-establishment or chapel funeral home employee", what := "retains retail exemption", cond := ["employed by exempt establishments within exempt scope"], refs := [⟨UsLaw.Cfr.T29.«s779.311», "b", some 1⟩], quote := "do not lose the exemption where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s779_370 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.370», "a", some 0⟩, rules := [{ kind := .permission, who := "cemetery", what := "qualify as exempt retail or service establishment", cond := ["meets requirements including open to general public"], quote := "may qualify as an exempt retail" },
        { kind := .effect, who := "cemetery open to particular religion", what := "considered open to the general public", exc := ["open merely to specific organization members"], quote := "will be considered for enforcement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.370», "b", some 1⟩, rules := [{ kind := .effect, who := "lot sales, taxes, gifts, bequests, interest", what := "included in annual gross volume", refs := [⟨UsLaw.Cfr.T29.«s779.265», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.269», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.370», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.370», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s779.370», "b/3", some 4⟩], quote := "are part of the annual gross" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.370», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annual gross volume", what := "includes sales of lots or plots", quote := "Sales of lots or plots." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.370», "b/2", some 3⟩, rules := [{ kind := .effect, who := "annual gross volume", what := "includes annual tax or assessment levied on lot owners", quote := "Annual tax or assessment levied on lot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.370», "b/3", some 4⟩, rules := [{ kind := .effect, who := "annual gross volume", what := "includes gifts, bequests, and interest from maintenance trust funds", quote := "Gifts or bequests. Interest from any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.370», "c", some 5⟩, rules := [{ kind := .effect, who := "cemetery lot sales to burial societies", what := "sales for resale not counted toward 75 percent", quote := "are sales for resale and as" },
        { kind := .effect, who := "trust fund or investment interest", what := "not recognized as retail receipts", quote := "also is not recognized as retail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s779_371 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "a", some 0⟩, rules := [{ kind := .exemption, who := "some automobile, truck, or farm implement establishments", what := "exempt from minimum wage and overtime pay", cond := ["annual dollar volume is smaller than statutory amount", "meet all other section 13(a)(2) requirements"], refs := [⟨UsLaw.Cfr.T29.«s779.337», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.372», "", none⟩], quote := "may qualify for exemption from both" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "b", some 1⟩, rules := [{ kind := .effect, who := "nonretail automobile and farm implement sales", what := "not counted toward required 75 percent", refs := [⟨UsLaw.Cfr.T29.«s779.371», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.371», "e/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s779.371», "e/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s779.371», "e/3", some 18⟩, ⟨UsLaw.Cfr.T29.«s779.371», "e/4", some 19⟩, ⟨UsLaw.Cfr.T29.«s779.371», "e/5", some 20⟩], quote := "may not be counted toward the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "c/1", some 3⟩, rules := [{ kind := .effect, who := "sales of vehicles, parts, accessories, or services for resale", what := "deemed nonretail", exc := ["internal transfers between departments within dealer's establishment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "c/2", some 4⟩, rules := [{ kind := .effect, who := "sales pursuant to formal invitation to bid", what := "deemed nonretail", quote := "None of the following sales" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "sales and term leases to national or equivalent fleet accounts", what := "deemed nonretail", cond := ["at fleet discounts or equivalent discounts"], quote := "are not recognized as retail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "sales of parts and accessories to fleet accounts", what := "deemed nonretail", cond := ["at wholesale prices"], quote := "are not recognized as retail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "c/4", some 8⟩, rules := [{ kind := .effect, who := "sales and term leases of heavy motor vehicles or parts", what := "deemed nonretail", cond := ["16,000 pounds and over gross vehicle weight"], refs := [⟨UsLaw.Cfr.T29.«s779.371», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T29.«s779.371», "c/4/ii", some 10⟩], quote := "not considered to qualify as subjects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "c/5", some 11⟩, rules := [{ kind := .effect, who := "sales of specialized servicing or fleet maintenance arrangement servicing", what := "deemed nonretail", cond := ["price below prevailing retail prices"], refs := [⟨UsLaw.Cfr.T29.«s779.371», "c/4", some 8⟩], quote := "None of the following sales" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "c/6", some 12⟩, rules := [{ kind := .effect, who := "sales of goods, fuel, or services by truck stops", what := "deemed nonretail", refs := [⟨UsLaw.Cfr.T29.«s779.371», "c/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s779.371», "c/5", some 11⟩], quote := "not within the traditional retail establishments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "c/7", some 13⟩, rules := [{ kind := .effect, who := "sales of diesel fuel, LP gas, or commercial repair", what := "deemed nonretail", refs := [⟨UsLaw.Cfr.T29.«s779.371», "c/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s779.371», "c/5", some 11⟩], quote := "are specialized goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "d", some 14⟩, rules := [{ kind := .effect, who := "sales of nonspecialized truck parts, accessories, and minor servicing", what := "deemed retail", exc := ["nonretail under paragraph (c)(6)", "fleet maintenance arrangement under paragraph (c)(5)"], refs := [⟨UsLaw.Cfr.T29.«s779.371», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.371», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s779.371», "c/5", some 11⟩, ⟨UsLaw.Cfr.T29.«s779.371», "c/6", some 12⟩], quote := "will be considered retail in nature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "e", some 15⟩, rules := [{ kind := .effect, who := "sales of farm machinery and repair work", what := "deemed retail", cond := ["tests referred to in paragraph (b) satisfied"], exc := ["classified as nonretail under paragraphs (e)(1) through (5)"], refs := [⟨UsLaw.Cfr.T29.«s779.371», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.371», "e/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s779.371», "e/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s779.371», "e/3", some 18⟩, ⟨UsLaw.Cfr.T29.«s779.371», "e/4", some 19⟩, ⟨UsLaw.Cfr.T29.«s779.371», "e/5", some 20⟩], quote := "will be considered as retail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "e/1", some 16⟩, rules := [{ kind := .effect, who := "farm implement sales for resale", what := "deemed nonretail", exc := ["internal transfers between departments within dealer's establishment"], quote := "must be classified as nonretail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "e/2", some 17⟩, rules := [{ kind := .effect, who := "farm implement sales pursuant to formal invitation to bid", what := "deemed nonretail", quote := "must be classified as nonretail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "e/3", some 18⟩, rules := [{ kind := .effect, who := "sales of specialized equipment not ordinarily used by farmers", what := "deemed nonretail", quote := "must be classified as nonretail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "e/4", some 19⟩, rules := [{ kind := .effect, who := "sales of junk", what := "deemed nonretail", quote := "must be classified as nonretail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "e/5", some 20⟩, rules := [{ kind := .effect, who := "sales of machinery or equipment sold installed with construction", what := "deemed nonretail", quote := "must be classified as nonretail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "f", some 21⟩, rules := [{ kind := .effect, who := "sales of vehicles to farmers", what := "fleet sales concept not applied", refs := [⟨UsLaw.Cfr.T29.«s779.371», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s779.371», "c/5", some 11⟩], quote := "concept of fleet sales discussed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.371», "g", some 22⟩, rules := [{ kind := .effect, who := "receipts from warehousing, construction, or manufacturing activities", what := "not receipts from retail sales", quote := "are not receipts from retail sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s779_372 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.372», "a", some 0⟩, rules := [{ kind := .exemption, who := "certain salesmen, partsmen, or mechanics", what := "exempt from FLSA section 7 overtime provisions", refs := [⟨UsLaw.Cfr.T29.«s779.307», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.311», "", none⟩], quote := "provisions of section 7 shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.372», "b/1", some 2⟩, rules := [{ kind := .effect, who := "establishment", what := "qualifies for section 13(b)(10) exemption", cond := ["not engaged in manufacturing", "primarily engaged in selling covered items to ultimate purchasers"], refs := [⟨UsLaw.Cfr.T29.«s779.372», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s779.372», "b/1/ii", some 4⟩], quote := "An establishment will qualify for this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.372», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.372», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.372», "b/2", some 5⟩, rules := [{ kind := .effect, who := "section 13(b)(10) exemption", what := "not limited to retail or service establishments", quote := "not limited to dealerships that qualify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.372», "c/1", some 7⟩, rules := [{ kind := .definition, who := "salesman", what := "employee employed and primarily engaged in making sales or contracts", refs := [⟨UsLaw.Cfr.T29.«s779.372», "a", some 0⟩], quote := "salesman is an employee who is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.372», "c/2", some 8⟩, rules := [{ kind := .definition, who := "partsman", what := "employee employed and primarily engaged in requisitioning, stocking, dispensing parts", refs := [⟨UsLaw.Cfr.T29.«s779.372», "a", some 0⟩], quote := "partsman is any employee employed for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.372», "c/3", some 9⟩, rules := [{ kind := .definition, who := "mechanic", what := "employee primarily engaged in doing mechanical work in servicing", refs := [⟨UsLaw.Cfr.T29.«s779.372», "a", some 0⟩], quote := "mechanic is any employee primarily engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.372», "d", some 10⟩, rules := [{ kind := .definition, who := "primarily engaged", what := "major part or over 50 percent of time or sales", quote := "primarily engaged means the major part" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s779_381 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.381», "a", some 0⟩, rules := [{ kind := .effect, who := "covered institutions, amusement establishments, and motion picture theaters", what := "special exceptions removed or transferred to other sections", refs := [⟨UsLaw.Cfr.T29.«s779.338», "", none⟩], quote := "special exceptions provided in the 1961" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.381», "b", some 1⟩, rules := [{ kind := .effect, who := "hotels, motels, restaurants, and residential care establishments", what := "subject to special overtime exemptions", refs := [⟨UsLaw.Cfr.T29.«s778.601», "", none⟩], quote := "special overtime exemption is provided for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.381», "c", some 2⟩, rules := [{ kind := .effect, who := "certain food service employees and dealership employees", what := "subject to overtime-only exemptions", refs := [⟨UsLaw.Cfr.T29.«s779.372», "", none⟩], quote := "exemption from both the minimum wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.381», "d", some 3⟩, rules := [{ kind := .exemption, who := "employee of bowling establishment", what := "exempt from overtime pay requirements", cond := ["paid 1.5 times regular rate after 48 hours"], amt := "1.5 times regular rate; 48 hours", quote := "overtime pay requirements of the Act" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s779_382 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.382», "", none⟩, rules := [{ kind := .effect, who := "receipts from non-transient tenants of hotel or motel", what := "included in 25 percent nonretail tolerance", refs := [⟨UsLaw.Cfr.T29.«s779.337», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.383», "c", some 2⟩], quote := "must be included in the 25" }] }],
    worded := [none] }

noncomputable def c_s779_383 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.383», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of hotel or motel", what := "exempt from FLSA section 7 overtime pay requirements", refs := [⟨UsLaw.Cfr.T29.«s779.383», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.383», "d", some 3⟩], quote := "overtime provisions of section 7 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.383», "b", some 1⟩, rules := [{ kind := .definition, who := "hotel", what := "establishment known as hotel primarily providing lodging or lodging and meals", refs := [⟨UsLaw.Cfr.T29.«s779.383», "c", some 2⟩], quote := "term hotel as used in section 13(b)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.383», "c", some 2⟩, rules := [{ kind := .definition, who := "transient guest", what := "guest free to come and go without express contract or lease", quote := "consider as transient a guest who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.383», "d", some 3⟩, rules := [{ kind := .definition, who := "motel", what := "establishment providing hotel-like services catering mostly to the motoring public", refs := [⟨UsLaw.Cfr.T29.«s779.383», "b", some 1⟩], quote := "term motel as used in section 13(b)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.383», "e", some 4⟩, rules := [{ kind := .effect, who := "hotel or motel exemption", what := "not defeated by minor revenue activities if primarily providing lodging, food, drink", refs := [⟨UsLaw.Cfr.T29.«s779.383», "a", some 0⟩], quote := "will not be defeated simply because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s779_384 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.384», "", none⟩, rules := [{ kind := .exemption, who := "employee of motion picture theater", what := "exempt from minimum wage and overtime pay requirements", quote := "exempts from the minimum wage and overtime" }] }],
    worded := [none] }

noncomputable def c_s779_385 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.385», "", none⟩, rules := [{ kind := .exemption, who := "employee of amusement or recreational establishment", what := "exempt from minimum wage and overtime pay requirements", cond := ["open seven months or less", "or seasonal receipts test satisfied"], quote := "exempts from the minimum wage and overtime" }] }],
    worded := [none] }

noncomputable def c_s779_386 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.386», "a", some 0⟩, rules := [{ kind := .effect, who := "restaurant", what := "qualifies as exempt retail or service establishment if tests met", refs := [⟨UsLaw.Cfr.T29.«s779.337», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.387», "", none⟩], quote := "restaurant may qualify as an exempt retail" }] }],
    worded := [some 0] }

noncomputable def c_s779_387 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.387», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of restaurant", what := "exempt from FLSA overtime pay provisions", quote := "exempts from its overtime pay provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.387», "b", some 1⟩, rules := [{ kind := .definition, who := "restaurant", what := "separate place of business principally meeting immediate individual refreshment needs", refs := [⟨UsLaw.Cfr.T29.«s779.387», "a", some 0⟩], quote := "characteristics of a “restaurant.”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_388 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.388»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.388», "a", some 0⟩, rules := [{ kind := .exemption, who := "food or beverage service employee", what := "exempt from FLSA section 7 overtime pay provisions", refs := [⟨UsLaw.Cfr.T29.«s779.388», "b", some 1⟩], quote := "excludes from the overtime pay provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.388», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.388», "b/1", some 2⟩, rules := [{ kind := .effect, who := "food or beverage service employee", what := "must be employee of a retail or service establishment", refs := [⟨UsLaw.Cfr.T29.«s779.388», "c", some 4⟩], quote := "must be an employee of a retail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.388», "b/2", some 3⟩, rules := [{ kind := .effect, who := "food or beverage service employee", what := "must be employed primarily in specified food or beverage service", refs := [⟨UsLaw.Cfr.T29.«s779.388», "f", some 7⟩, ⟨UsLaw.Cfr.T29.«s779.388», "g", some 8⟩], quote := "employed primarily in connection with the specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.388», "c", some 4⟩, rules := [{ kind := .definition, who := "retail or service establishment", what := "establishment with at least 75 percent retail sales not for resale", refs := [⟨UsLaw.Cfr.T29.«s779.24», "", none⟩], quote := "75 percent or more of the establishment's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.388», "d", some 5⟩, rules := [{ kind := .effect, who := "section 13(b)(18) exemption", what := "applies regardless of sales volume or instate sales percentage", refs := [⟨UsLaw.Cfr.T29.«s779.388», "a", some 0⟩], quote := "applicable regardless of the annual dollar volume" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.388», "e", some 6⟩, rules := [{ kind := .exemption, who := "employee of ordinary bakery or grocery", what := "not exempt under section 13(b)(18)", refs := [⟨UsLaw.Cfr.T29.«s779.388», "a", some 0⟩], quote := "does not apply to employees of the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.388», "f", some 7⟩, rules := [{ kind := .effect, who := "food or beverage service employee", what := "includes cooks, servers, cashiers, hostesses, dishwashers, busboys, and caterers", refs := [⟨UsLaw.Cfr.T29.«s779.388», "a", some 0⟩], quote := "extends not only to employees actually cooking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.388», "g", some 8⟩, rules := [{ kind := .effect, who := "primarily", what := "satisfied if devoting over half of time worked to qualifying activities", when := "in any workweek", quote := "devotes more than one-half of his time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s779_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "deals with exemption provisions of interest to retail or service establishments", quote := "deals with those exemptions provisions of interest" }] }],
    worded := [none] }

noncomputable def c_s779_401 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.401», "", none⟩, rules := [{ kind := .exemption, who := "executive, administrative, professional, or outside sales employee", what := "exempt from sections 6 and 7 of the Act", quote := "provisions of sections 6 and 7 shall" }] }],
    worded := [none] }

noncomputable def c_s779_402 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.402», "", none⟩, rules := [{ kind := .effect, who := "retail or service executive or administrative employee", what := "nonexempt work tolerance is up to 40 percent of workweek", quote := "may devote up to 40 percent of" }] }],
    worded := [none] }

noncomputable def c_s779_403 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.403», "", none⟩, rules := [{ kind := .effect, who := "non-retail executive or administrative employee", what := "nonexempt work tolerance limited to 20 percent of workweek", refs := [⟨UsLaw.Cfr.T29.«s779.402», "", none⟩], quote := "does not apply to executive or administrative" }] }],
    worded := [none] }

noncomputable def c_s779_404 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.404», "", none⟩, rules := [{ kind := .effect, who := "retail professional employee or outside salesman", what := "40 percent nonexempt work tolerance does not apply", refs := [⟨UsLaw.Cfr.T29.«s779.403», "", none⟩], quote := "40 percent tolerance discussed in § 779.403" }] }],
    worded := [none] }

noncomputable def c_s779_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.405», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "minimum wage and overtime requirements do not apply", cond := ["exempted by Secretary regulations, order, or certificate"], refs := [⟨UsLaw.Cfr.T29.«s779.405», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary of Labor", what := "provide by regulations or orders for employment under special certificates", cond := ["necessary to prevent curtailment of employment opportunities"], refs := [⟨UsLaw.Cfr.T29.«s779.405», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary of Labor", what := "provide for employment of full-time students under special certificates", cond := ["necessary to prevent curtailment of employment opportunities"], refs := [⟨UsLaw.Cfr.T29.«s779.405», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary of Labor", what := "provide for employment under special certificates of impaired individuals", exc := ["paragraphs (2) and (3) provide otherwise"], refs := [⟨UsLaw.Cfr.T29.«s779.405», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of Labor", what := "issue special certificates for handicapped workers and multihandicapped individuals", refs := [⟨UsLaw.Cfr.T29.«s779.405», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of Labor", what := "provide for employment of handicapped clients in work activities centers", refs := [⟨UsLaw.Cfr.T29.«s779.405», "", none⟩], quote := "" },
        { kind := .definition, who := "work activities centers", what := "centers designed exclusively to provide therapeutic activities for handicapped clients", refs := [⟨UsLaw.Cfr.T29.«s779.405», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_406 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.406», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "regulations in part 520 govern special certificates for student-learners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.406», "b/1", some 2⟩, rules := [{ kind := .definition, who := "student-learner", what := "student receiving instruction in accredited school employed pursuant to vocational program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.406», "b/2", some 3⟩, rules := [{ kind := .definition, who := "bona fide vocational training program", what := "program approved by vocational education board providing integrated part-time training", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s779_407 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.407», "", none⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "part 522 contains regulations for employment of learners under special certificates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_408 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.408», "", none⟩, rules := [{ kind := .other, who := "full-time student", what := "must attend school full time outside school hours in retail establishment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_409 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.409», "", none⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "part 524 sets forth regulations for employment of handicapped workers", quote := "" },
        { kind := .definition, who := "handicapped workers", what := "individuals whose earning capacity is impaired by age, deficiency, or injury", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.410», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "retail or service overtime violation not deemed committed if conditions met", cond := ["regular rate exceeds 1.5 minimum wage", "commissions exceed half compensation"], refs := [⟨UsLaw.Cfr.T29.«s779.410», "", none⟩], quote := "" },
        { kind := .effect, who := "earnings resulting from bona fide commission rate", what := "deemed commissions on goods or services regardless of draw or guarantee", refs := [⟨UsLaw.Cfr.T29.«s779.410», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_411 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.411», "", none⟩, rules := [{ kind := .definition, who := "retail or service establishment", what := "establishment having 75 percent annual sales recognized as non-resale retail", refs := [⟨UsLaw.Cfr.T29.«s779.24», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_412 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.412», "", none⟩, rules := [{ kind := .exemption, who := "employee of a retail or service establishment", what := "need not be paid section 7(a) overtime premium compensation", cond := ["regular rate exceeds 1.5 minimum wage", "commissions exceed half representative compensation"], refs := [⟨UsLaw.Cfr.T29.«s779.412», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.412», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.412», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s779_413 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.413», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.413», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.413», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.413», "b", some 6⟩, rules := [{ kind := .other, who := "retail or service establishment employee compensation", what := "commissions on goods or services include customary non-sales commissions", refs := [⟨UsLaw.Cfr.T29.«s779.413», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s779_414 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.414», "", none⟩, rules := [{ kind := .purpose, who := "section 7(i)", what := "relieves employer from overtime for retail employees paid primarily by commissions", refs := [⟨UsLaw.Cfr.T29.«s779.414», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_415 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.415», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "total all compensation paid to employee for representative period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.415», "b", some 1⟩, rules := [{ kind := .effect, who := "periodic salary or hourly rate", what := "does not represent commissions paid to the employee", refs := [⟨UsLaw.Cfr.T29.«s779.415», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_416 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.416», "a", some 0⟩, rules := [{ kind := .effect, who := "stipulated sum", what := "qualifies as commissions if integral part of true commission basis", exc := ["actually paid as a salary"], refs := [⟨UsLaw.Cfr.T29.«s779.413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.416», "b", some 1⟩, rules := [{ kind := .effect, who := "computed commissions under bona fide commission plan", what := "counted as commission compensation even if not exceeding guarantee or draw", refs := [⟨UsLaw.Cfr.T29.«s779.419», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.416», "c", some 2⟩, rules := [{ kind := .effect, who := "commission rate", what := "is not bona fide if employee always earns same fixed amount", refs := [⟨UsLaw.Cfr.T29.«s779.416», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_417 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.417», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "test employee compensation over representative period of at least one month", quote := "must be determined by testing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.417», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "use recent representative period reflecting all factors and recompute quarterly", cond := ["period exceeds a quarter year"], quote := "recomputation each quarter would be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.417», "c", some 2⟩, rules := [{ kind := .effect, who := "representative period", what := "cannot be less than one month nor exceed one year", amt := "1 month to 1 year", quote := "cannot, under the express terms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.417», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "designate and substantiate representative period or formula in employment records", refs := [⟨UsLaw.Cfr.T29.«s516.16», "", none⟩], quote := "must be designated and substantiated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s779_418 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.418», "", none⟩, rules := [{ kind := .permission, who := "retail or service establishment", what := "use one month grace period between representative period and current period", cond := ["not practicably possible to compute commissions"], amt := "1 month", quote := "1 month of grace may" }] }],
    worded := [none] }

noncomputable def c_s779_419 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.419», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "exempt from overtime pay if regular rate exceeds 1.5 minimum wage", cond := ["commissions exceed half total compensation", "hours worked exceed maximum"], amt := "> 1.5 * minimum hourly rate", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "i", some 37⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.419», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "compute regular rate dividing straight-time earnings by hours worked", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "hours worked are divided into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_420 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.420», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "keep records required for employees under section 7(i) overtime exemption", refs := [⟨UsLaw.Cfr.T29.«s516.16», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "i", some 37⟩], quote := "records which must be kept" }] }],
    worded := [none] }

noncomputable def c_s779_421 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.421», "", none⟩, rules := [{ kind := .permission, who := "employer and employee", what := "compute overtime compensation using agreed basic rate instead of regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "g/3", some 33⟩, ⟨UsLaw.Usc.T29.«s207», "i", some 37⟩], quote := "may be computed under the" }] }],
    worded := [none] }

noncomputable def c_s779_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.500», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "focus attention on significant provisions applicable to retailers and employees", refs := [⟨UsLaw.Cfr.T29.«s779.6», "", none⟩], quote := "purpose of this subpart to" }] }],
    worded := [none] }

noncomputable def c_s779_501 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.501», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate between employees within establishment on basis of sex in wages", exc := ["seniority", "merit", "quantity or quality production", "factor other than sex"], refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "No employer having employees subject" }] }],
    worded := [none] }

noncomputable def c_s779_502 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "producer, manufacturer, dealer, employer", what := "ship goods produced with oppressive child labor or employ such labor", refs := [⟨UsLaw.Usc.T29.«s212», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s212», "c", some 2⟩], quote := "No producer, manufacturer, or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.502», "b", some 1⟩, rules := [{ kind := .definition, who := "oppressive child labor", what := "definition set forth in section 779.505", refs := [⟨UsLaw.Cfr.T29.«s779.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.502», "c", some 2⟩, rules := [{ kind := .other, who := "Department of Labor", what := "identifies applicable child labor regulations and guidance for retail employers", refs := [⟨UsLaw.Cfr.T29.«s570.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.503», "", none⟩], quote := "contain applicable regulations and a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_503 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.503», "", none⟩, rules := [{ kind := .duty, who := "retailer", what := "comply with section 12(a) child labor shipment prohibitions", cond := ["business unit is covered producer, manufacturer, or dealer"], refs := [⟨UsLaw.Usc.T29.«s212», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s570.105», "", none⟩], quote := "retailer must comply with the" }] }],
    worded := [none] }

noncomputable def c_s779_504 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.504», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "comply with section 12(c) child labor prohibitions in covered enterprise", refs := [⟨UsLaw.Usc.T29.«s212», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.503», "", none⟩], quote := "must comply with section 12(c)" }] }],
    worded := [none] }

noncomputable def c_s779_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.505», "", none⟩, rules := [{ kind := .definition, who := "oppressive child labor", what := "employment under 16, or 16-18 in hazardous jobs", refs := [⟨UsLaw.Usc.T29.«s203», "l", some 36⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_506 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.506», "", none⟩, rules := [{ kind := .effect, who := "child labor standard", what := "establishes 16-year minimum age for employment unless exception applies", amt := "16 years", quote := "sets a 16-year minimum" }] }],
    worded := [none] }

noncomputable def c_s779_507 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.507», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ minors 14 or 15 in manufacturing, mining, or processing", amt := "14 to 15 years", refs := [⟨UsLaw.Cfr.T29.«s570.31», "", none⟩], quote := "Manufacturing, mining, or processing occupations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.507», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ minors 14 or 15 operating hoisting apparatus or power machinery", exc := ["office machines"], amt := "14 to 15 years", quote := "operation or tending of hoisting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.507», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ minors 14 or 15 operating motor vehicles or as helpers", amt := "14 to 15 years", quote := "operation of motor vehicles or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.507», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ minors 14 or 15 in public messenger service", amt := "14 to 15 years", quote := "Public messenger service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.507», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ minors 14 or 15 in occupations declared hazardous", amt := "14 to 15 years", quote := "declared to be particularly hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.507», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "employ minors 14 or 15 in transport, warehousing, utilities, construction", exc := ["certain office and sales work"], amt := "14 to 15 years", quote := "Occupations in connection with (i)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.507», "b", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "employ 14- and 15-year-olds in permitted retail and service occupations", amt := "14 to 15 years", refs := [⟨UsLaw.Cfr.T29.«s570.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s570.35», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.507», "a", some 0⟩], quote := "is permitted by the regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s779_508 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.508», "", none⟩, rules := [{ kind := .effect, who := "child labor standard", what := "sets 18-year minimum age for declared hazardous occupations", amt := "18 years", refs := [⟨UsLaw.Cfr.T29.«s570.51», "", none⟩], quote := "minimum age of 18 years" }] }],
    worded := [none] }

noncomputable def c_s779_509 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.509», "", none⟩, rules := [{ kind := .exemption, who := "local delivery driver or driver helper", what := "exempt from overtime pay requirements", cond := ["paid on trip rates or delivery plan reducing hours"], refs := [⟨UsLaw.Usc.T29.«s213», "b/11", some 36⟩, ⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "exempts from the provisions of" }] }],
    worded := [none] }

noncomputable def c_s779_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.510», "", none⟩, rules := [{ kind := .exemption, who := "local delivery driver or driver helper", what := "exempt from overtime pay under section 13(b)(11)", cond := ["paid trip rates", "plan reduces hours to statutory maximum"], refs := [⟨UsLaw.Usc.T29.«s213», "b/11", some 36⟩, ⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "exempt from the overtime provisions" }] }],
    worded := [none] }

noncomputable def c_s779_511 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.511», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "find delivery plan reduces hours to maximum workweek", cond := ["section 13(b)(11) exemption claimed"], refs := [⟨UsLaw.Cfr.T29.«s779.510», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_512 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.512», "", none⟩, rules := [{ kind := .duty, who := "employer subject to the Act", what := "maintain required records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_513 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.513», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records containing required information and data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_514 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.514», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "preserve basic records for at least 3 years", amt := "3 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_515 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.515», "", none⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "indicate general requirements of recordkeeping regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.0», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide official views on agricultural exemptions from FLSA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1», "", none⟩, rules := [{ kind := .power, who := "Department of Labor", what := "investigate compliance and supervise payment of unpaid wages", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.10», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "wage and hour provisions of Act", cond := ["employee does only exempt work in workweek"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.100», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "interpret FLSA sections 3(f), 13(a)(6), and 13(b)(12)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set forth rules governing FLSA section 3(f) interpretation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.102», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay agricultural employee minimum wage", when := "beginning February 1, 1969", amt := "$1.30 per hour", refs := [⟨UsLaw.Cfr.T29.«s780.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.103», "", none⟩, rules := [{ kind := .definition, who := "agriculture", what := "farming in all branches and specified related practices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.104», "", none⟩, rules := [{ kind := .other, who := "Department of Labor", what := "explains application of agricultural definition under modern specialization", refs := [⟨UsLaw.Cfr.T29.«s780.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.105», "a", some 0⟩, rules := [{ kind := .definition, who := "agriculture", what := "definition has primary meaning and broader secondary meaning", refs := [⟨UsLaw.Cfr.T29.«s780.105», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s780.105», "c", some 2⟩], quote := "definition has two distinct branches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.105», "b", some 1⟩, rules := [{ kind := .effect, who := "employee employed in specified farming activities", what := "is engaged in agriculture regardless of employer or location", quote := "engaged in agriculture regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.105», "c", some 2⟩, rules := [{ kind := .definition, who := "secondary meaning of agriculture", what := "practices performed by farmer or on farm incident to farming operations", quote := "practices, whether or not they are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.105», "d", some 3⟩, rules := [{ kind := .effect, who := "employee not employed in primary or secondary agriculture", what := "is not employed in agriculture under section 3(f)", quote := "not employed in agriculture" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s780_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.106», "", none⟩, rules := [{ kind := .effect, who := "employee engaged in direct farming operations", what := "is considered employed in agriculture regardless of purpose or location", quote := "considered as employed in agriculture" }] }],
    worded := [none] }

noncomputable def c_s780_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.107», "", none⟩, rules := [{ kind := .definition, who := "farming in all its branches", what := "all activities constituting farming or branch thereof under circumstances", quote := "includes all activities, whether listed" }] }],
    worded := [none] }

noncomputable def c_s780_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.108», "", none⟩, rules := [{ kind := .effect, who := "activities specifically listed in primary meaning", what := "illustrative of farming in all its branches", quote := "illustrative of “farming in all its branches”" }] }],
    worded := [none] }

noncomputable def c_s780_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.109», "", none⟩, rules := [{ kind := .effect, who := "employee engaged in unlisted operations", what := "agricultural status determined by circumstances and principles in § 780.104", refs := [⟨UsLaw.Cfr.T29.«s780.104», "", none⟩], quote := "determining whether an operation constitutes" }] }],
    worded := [none] }

noncomputable def c_s780_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.11», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "loses exemption if performing nonexempt covered work in workweek", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.110», "", none⟩, rules := [{ kind := .definition, who := "cultivation and tillage of the soil", what := "operations preparing seedbed, eliminating weeds, or improving physical condition", quote := "Cultivation and tillage of the soil" }] }],
    worded := [none] }

noncomputable def c_s780_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.111», "", none⟩, rules := [{ kind := .definition, who := "dairying", what := "caring for and milking cows or goats and on-farm handling", quote := "includes the work of caring for" }] }],
    worded := [none] }

noncomputable def c_s780_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.112», "", none⟩, rules := [{ kind := .definition, who := "agricultural or horticultural commodities", what := "commodities resulting from agricultural or horticultural techniques, including domesticated animals", quote := "refers to commodities resulting from" }] }],
    worded := [none] }

noncomputable def c_s780_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.113», "", none⟩, rules := [{ kind := .effect, who := "seeds and seedlings of agricultural and horticultural plants", what := "considered agricultural or horticultural commodities under section 3(f)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.114», "", none⟩, rules := [{ kind := .effect, who := "employee gathering or harvesting wild commodities", what := "not employed in production, cultivation, growing, and harvesting of commodities", quote := "not employed in “the production" }] }],
    worded := [none] }

noncomputable def c_s780_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.115», "", none⟩, rules := [{ kind := .effect, who := "trees grown in forests, lumber, and Christmas trees", what := "not agricultural or horticultural commodities under section 3(f)", exc := ["performed by farmer or on farm"], quote := "not “agricultural or horticultural commodities.”" }] }],
    worded := [none] }

noncomputable def c_s780_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.116», "a", some 0⟩, rules := [{ kind := .definition, who := "agricultural or horticultural commodities", what := "includes commodities defined in Agricultural Marketing Act section 15(g)", refs := [⟨UsLaw.Cfr.T29.«s780.116», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s780.116», "c", some 2⟩], quote := "defined as agricultural commodities in section 15(g)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.116», "b", some 1⟩, rules := [{ kind := .effect, who := "production of oleoresin, turpentine, or rosin from non-living trees", what := "is not included in section 3(f) agriculture", quote := "not within section 3(f)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.116», "c", some 2⟩, rules := [{ kind := .effect, who := "production of gum turpentine or gum rosin", what := "excluded from section 3(f) unless produced by original producer", exc := ["performed at central still for producer"], refs := [⟨UsLaw.Cfr.T29.«s780.117», "b", some 1⟩], quote := "not included when these are produced" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s780_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.117», "a", some 0⟩, rules := [{ kind := .definition, who := "production, cultivation, growing", what := "actual raising operations intended or expected to produce specific commodities", quote := "describe actual raising operations which are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.117», "b", some 1⟩, rules := [{ kind := .effect, who := "production in section 3(f)", what := "does not include closely related processes essential to production", refs := [⟨UsLaw.Cfr.T29.«s780.116», "", none⟩], quote := "not used in section 3(f)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.118», "a", some 0⟩, rules := [{ kind := .definition, who := "harvesting", what := "operations customarily performed removing crops from their growing position", quote := "includes all operations customarily performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.118», "b", some 1⟩, rules := [{ kind := .effect, who := "off-the-farm transportation", what := "not harvesting and not agriculture unless performed by farmer incident", refs := [⟨UsLaw.Cfr.T29.«s780.139», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.144», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.157», "", none⟩], quote := "never extends to transportation or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.119», "", none⟩, rules := [{ kind := .effect, who := "employee raising livestock, bees, fur-bearing animals, or poultry", what := "employed in agriculture if operations relate to named animals", quote := "only if their operations relate to" }] }],
    worded := [none] }

noncomputable def c_s780_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.12», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "tack exempt work under multiple exemptions within workweek", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.120», "", none⟩, rules := [{ kind := .definition, who := "livestock", what := "domestic animals ordinarily raised or used on farms", quote := "confined to the ordinary use of" }] }],
    worded := [none] }

noncomputable def c_s780_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.121», "", none⟩, rules := [{ kind := .definition, who := "raising of livestock", what := "operations including breeding, fattening, feeding, and general care of livestock", quote := "includes such operations as the breeding" }] }],
    worded := [none] }

noncomputable def c_s780_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.122», "", none⟩, rules := [{ kind := .effect, who := "employee breeding, raising, and training race horses on farm", what := "considered agricultural employee", exc := ["activities performed off farm for commercial racing"], quote := "considered agricultural employees" }] }],
    worded := [none] }

noncomputable def c_s780_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.123», "", none⟩, rules := [{ kind := .definition, who := "raising of bees", what := "activities customarily performed in handling and keeping bees", quote := "refers to all of those activities" }] }],
    worded := [none] }

noncomputable def c_s780_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.124», "a", some 0⟩, rules := [{ kind := .definition, who := "fur-bearing animals", what := "animals bearing fur of marketable value", quote := "reference to animals which bear fur" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.124», "b", some 1⟩, rules := [{ kind := .definition, who := "raising of fur-bearing animals", what := "activities customarily performed breeding, feeding, and caring for fur-bearing animals", quote := "includes all those activities customarily performed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.125», "a", some 0⟩, rules := [{ kind := .definition, who := "poultry", what := "domesticated fowl and game birds, including ducks and pigeons", quote := "includes domesticated fowl and game birds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.125», "b", some 1⟩, rules := [{ kind := .definition, who := "raising of poultry", what := "breeding, hatching, propagating, feeding, and general care of poultry", quote := "includes the breeding, hatching, propagating, feeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.126», "", none⟩, rules := [{ kind := .effect, who := "farmers and their employees", what := "raising poultry under contract is within primary agriculture", quote := "raising the poultry are clearly within" },
        { kind := .effect, who := "feed dealers and processors", what := "activities are not raising poultry under contract arrangements", quote := "are not “raising of poultry”" },
        { kind := .effect, who := "employees of feed dealer or processor", what := "are employed in secondary agriculture when working on farm", cond := ["work incident to raising poultry on farm"], refs := [⟨UsLaw.Cfr.T29.«s780.137», "", none⟩], quote := "employed in “secondary” agriculture" }] }],
    worded := [none] }

noncomputable def c_s780_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.127», "", none⟩, rules := [{ kind := .effect, who := "hatchery operations", what := "incident to breeding poultry constitute raising of poultry", refs := [⟨UsLaw.Cfr.T29.«s780.210», "", none⟩], quote := "are the “raising of poultry”" }] }],
    worded := [none] }

noncomputable def c_s780_128 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.128», "", none⟩, rules := [{ kind := .definition, who := "secondary agriculture", what := "practices performed by a farmer or on a farm", refs := [⟨UsLaw.Cfr.T29.«s780.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.127», "", none⟩], quote := "any practices (including any forestry or" }] }],
    worded := [none] }

noncomputable def c_s780_129 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.129», "", none⟩, rules := [{ kind := .effect, who := "secondary practice", what := "must be performed by a farmer or on a farm", quote := "must be performed either by a farmer" },
        { kind := .effect, who := "secondary practice", what := "must be incident to or in conjunction with farming operations", quote := "as an incident to or in" },
        { kind := .exemption, who := "non-qualifying employees", what := "non-farm and non-farmer commercial and industrial services are excluded", quote := "do not generally come within the" }] }],
    worded := [none] }

noncomputable def c_s780_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.130», "", none⟩, rules := [{ kind := .definition, who := "farmer", what := "occupational title requiring activities ordinarily regarded as farming", quote := "essentially, however, the term is an" },
        { kind := .effect, who := "farmer", what := "includes corporations, partnerships, and associations engaging in actual farming", quote := "not confined to individual persons" }] }],
    worded := [none] }

noncomputable def c_s780_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.131», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "must undertake farming operations yielding a farm product", quote := "scope and significance as to constitute" },
        { kind := .effect, who := "harvester", what := "merely harvesting crops does not make an employer a farmer", quote := "merely harvests a crop of agricultural" },
        { kind := .effect, who := "incidental operator", what := "one merely engaging in incidental practices is not a farmer", quote := "merely in practices which are incidental" }] }],
    worded := [none] }

noncomputable def c_s780_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.132», "", none⟩, rules := [{ kind := .definition, who := "farmer", what := "includes the employees of a farmer", quote := "includes the employees of a farmer" },
        { kind := .effect, who := "employer", what := "employing a farmer as agent does not make employer farmer", quote := "does not include an employer merely" },
        { kind := .effect, who := "service provider", what := "providing services or supplies for compensation does not constitute farmer", quote := "merely performs services or supplies materials" },
        { kind := .effect, who := "contract grower", what := "actual grower and not the contracting financier is the farmer", quote := "it is the grower and not" }] }],
    worded := [none] }

noncomputable def c_s780_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.133», "a", some 0⟩, rules := [{ kind := .effect, who := "employees of farmers' cooperative association", what := "are not engaged in practices performed by a farmer", quote := "not generally engaged in any practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.133», "b", some 1⟩, rules := [{ kind := .effect, who := "employees of farmers' cooperative association", what := "are employed in agriculture if cooperative engages in farming", cond := ["practices incident to cooperative's own farming"], quote := "are employed in “agriculture.”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s780_134 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.134», "", none⟩, rules := [{ kind := .effect, who := "non-farmer practice", what := "must be performed on a farm to qualify", quote := "must, among other things, be performed" },
        { kind := .effect, who := "off-farm practice", what := "practice that cannot be performed on farm is excluded", cond := ["performed by someone other than farmer"], quote := "necessarily excluded, therefore, when performed by" }] }],
    worded := [none] }

noncomputable def c_s780_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.135», "", none⟩, rules := [{ kind := .definition, who := "farm", what := "tract of land devoted to actual primary farming activities", refs := [⟨UsLaw.Cfr.T29.«s780.207», "", none⟩], quote := "tract of land devoted to the" },
        { kind := .effect, who := "farm", what := "includes total area operated as a unit for farming", quote := "total area of a tract operated" }] }],
    worded := [none] }

noncomputable def c_s780_136 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.136», "", none⟩, rules := [{ kind := .effect, who := "employees of independent contractors", what := "are employed on a farm when performing specified farm tasks", refs := [⟨UsLaw.Cfr.T29.«s780.141», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.147», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.144», "", none⟩], quote := "considered employed in practices performed “on" },
        { kind := .effect, who := "multi-farm employee", what := "regarded as employed on farm for entire workweek", cond := ["work pertains solely to farming on each farm"], quote := "regarded as employed “on a farm”" },
        { kind := .exemption, who := "off-farm contractor employees", what := "employees of farm contractor employed away from farm are excluded", quote := "employed away from the farm would" }] }],
    worded := [none] }

noncomputable def c_s780_137 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.137», "", none⟩, rules := [{ kind := .effect, who := "practices performed by a farmer", what := "must relate to that same farmer's own farming operations", quote := "performed in connection with the farming" }] }],
    worded := [none] }

noncomputable def c_s780_138 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.138», "", none⟩, rules := [{ kind := .effect, who := "employees of grower", what := "drying, packing, or stripping commodities of others are excluded", quote := "not within section (f)" },
        { kind := .effect, who := "farmer's employees", what := "handling own products in off-farm warehouse are in agriculture", cond := ["incident to or in conjunction with farming"], quote := "such operations by the farmers are" },
        { kind := .effect, who := "family partnership", what := "packing exclusively own products is engaged in agriculture", quote := "family partnership which performs the same" },
        { kind := .effect, who := "incorporated association of farmers", what := "packing members' produce is not engaged in agriculture", exc := ["association itself engages in farming operations"], quote := "not itself engage in farming operations" }] }],
    worded := [none] }

noncomputable def c_s780_139 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.139», "", none⟩, rules := [{ kind := .effect, who := "pea vinery employees", what := "vining peas grown on that farm are in agriculture", quote := "are engaged in agriculture. If they" },
        { kind := .effect, who := "canner vining station employees", what := "vining operations are within agriculture only under specified conditions", cond := ["canner cans own crops", "canning subordinate to farming"], quote := "cannery operations, including the vining operations" }] }],
    worded := [none] }

noncomputable def c_s780_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.140», "", none⟩, rules := [{ kind := .effect, who := "farmer's practice", what := "not altered because farming occurs across multiple or off farms", quote := "status of the practice is not" },
        { kind := .effect, who := "contract purchaser", what := "off-farm practices relate to grower's operations not purchaser's", quote := "relate to farming operations of the" }] }],
    worded := [none] }

noncomputable def c_s780_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.141», "", none⟩, rules := [{ kind := .effect, who := "practices performed on a farm", what := "must relate solely to commodities produced on that farm", refs := [⟨UsLaw.Cfr.T29.«s780.141», "", none⟩], quote := "unless all of such commodities are" },
        { kind := .effect, who := "non-farmer practices on a farm", what := "excluded if pertaining to farming generally or multiple farms", quote := "outside the scope of the statutory" }] }],
    worded := [none] }

noncomputable def c_s780_142 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.142», "", none⟩, rules := [{ kind := .effect, who := "practices on a farm", what := "in connection with nonfarming operations are not in agriculture", refs := [⟨UsLaw.Cfr.T29.«s780.141», "", none⟩], quote := "nonfarming operations performed on or off" },
        { kind := .effect, who := "land clearing operations", what := "connection to farming depends on intended devotion to farm use", quote := "farmer intends to devote the cleared" }] }],
    worded := [none] }

noncomputable def c_s780_143 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.143», "", none⟩, rules := [{ kind := .effect, who := "practices on a farm", what := "not performed for farmer indicate nonfarming enterprise", quote := "strong indication that it is not" },
        { kind := .effect, who := "processor plant employees", what := "transferring plant operations to farm does not confer agricultural status", exc := ["packing or dehydrating is done for farmer"], quote := "cannot automatically become an agricultural employer" }] }],
    worded := [none] }

noncomputable def c_s780_144 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.144», "", none⟩, rules := [{ kind := .effect, who := "practice", what := "constitutes agriculture", cond := ["performed as incident to farming operations", "established part of agriculture", "subordinate to farming operations", "does not amount to independent business"], exc := ["industrial operations or akin to manufacturing"], refs := [⟨UsLaw.Cfr.T29.«s780.129», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.143», "", none⟩], quote := "Generally, a practice performed in connection with" }] }],
    worded := [none] }

noncomputable def c_s780_145 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.145», "", none⟩, rules := [{ kind := .procedure, who := "investigator", what := "determine agricultural character by evaluating total situation and all relevant factors", refs := [⟨UsLaw.Cfr.T29.«s780.146», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.147», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.148», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.158», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s780.214», "", none⟩], quote := "must be determined by examination and" }] }],
    worded := [none] }

noncomputable def c_s780_146 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.146», "", none⟩, rules := [{ kind := .procedure, who := "investigator", what := "assess incidental status by examining common understanding, competition, and farming prevalence", quote := "the nature of the practice and" }] }],
    worded := [none] }

noncomputable def c_s780_147 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.147», "", none⟩, rules := [{ kind := .procedure, who := "investigator", what := "evaluate commodity practices considering product changes, value added, sales organization, and duration", quote := "it is also necessary to consider" }] }],
    worded := [none] }

noncomputable def c_s780_148 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.148», "", none⟩, rules := [{ kind := .effect, who := "practice", what := "qualifies as secondary agriculture if performed incidentally to farming operations", quote := "any practices performed by a farmer" }] }],
    worded := [none] }

noncomputable def c_s780_149 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.149», "", none⟩, rules := [{ kind := .effect, who := "practice", what := "constitutes agriculture only if incidental to operations of that farmer or farm", quote := "The specific practices named in section" }] }],
    worded := [none] }

noncomputable def c_s780_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.150», "", none⟩, rules := [{ kind := .definition, who := "preparation for market", what := "operations normally performed upon farm commodities to prepare them for farmer's market", cond := ["performed incidentally to such farming operations"], quote := "includes the operations normally performed upon" }] }],
    worded := [none] }

noncomputable def c_s780_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "a", some 0⟩, rules := [{ kind := .effect, who := "grain, seed, and forage activities", what := "qualify as preparation for market within section 3(f)", quote := "Weighing, binning, stacking, drying, cleaning," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "b", some 1⟩, rules := [{ kind := .effect, who := "fruit and vegetable activities", what := "qualify as preparation for market within section 3(f)", quote := "Assembling, ripening, cleaning, grading, sorting," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "c", some 2⟩, rules := [{ kind := .effect, who := "nut activities", what := "qualify as preparation for market within section 3(f)", quote := "Grading, cracking, shelling, cleaning, sorting," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "d", some 3⟩, rules := [{ kind := .effect, who := "egg activities", what := "qualify as preparation for market within section 3(f)", quote := "Handling, cooling, grading, candling, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "e", some 4⟩, rules := [{ kind := .effect, who := "wool activities", what := "qualify as preparation for market within section 3(f)", quote := "Grading and packing." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "f", some 5⟩, rules := [{ kind := .effect, who := "dairy product activities", what := "qualify as preparation for market within section 3(f)", quote := "Separating, cooling, packing, and storing." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "g", some 6⟩, rules := [{ kind := .effect, who := "cotton activities", what := "qualify as preparation for market within section 3(f)", quote := "Weighing, ginning, and storing cotton;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "h", some 7⟩, rules := [{ kind := .effect, who := "nursery stock activities", what := "qualify as preparation for market within section 3(f)", quote := "Handling, sorting, grading, trimming, bundling," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "i", some 8⟩, rules := [{ kind := .effect, who := "tobacco activities", what := "qualify as preparation for market within section 3(f)", quote := "Handling, grading, drying, stripping from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "j", some 9⟩, rules := [{ kind := .effect, who := "livestock activities", what := "qualify as preparation for market within section 3(f)", quote := "Handling and loading." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "k", some 10⟩, rules := [{ kind := .effect, who := "poultry activities", what := "qualify as preparation for market within section 3(f)", quote := "Culling, grading, cooping, and loading." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "l", some 11⟩, rules := [{ kind := .effect, who := "honey activities", what := "qualify as preparation for market within section 3(f)", quote := "Assembling, extracting, heating, ripening, straining," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.151», "m", some 12⟩, rules := [{ kind := .effect, who := "fur activities", what := "qualify as preparation for market within section 3(f)", quote := "Removing the pelt, scraping, drying," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s779_356, c_s779_357, c_s779_358, c_s779_359, c_s779_360, c_s779_361, c_s779_362, c_s779_363, c_s779_364, c_s779_365, c_s779_366, c_s779_367, c_s779_368, c_s779_369, c_s779_370, c_s779_371, c_s779_372, c_s779_381, c_s779_382, c_s779_383, c_s779_384, c_s779_385, c_s779_386, c_s779_387, c_s779_388, c_s779_400, c_s779_401, c_s779_402, c_s779_403, c_s779_404, c_s779_405, c_s779_406, c_s779_407, c_s779_408, c_s779_409, c_s779_410, c_s779_411, c_s779_412, c_s779_413, c_s779_414, c_s779_415, c_s779_416, c_s779_417, c_s779_418, c_s779_419, c_s779_420, c_s779_421, c_s779_500, c_s779_501, c_s779_502, c_s779_503, c_s779_504, c_s779_505, c_s779_506, c_s779_507, c_s779_508, c_s779_509, c_s779_510, c_s779_511, c_s779_512, c_s779_513, c_s779_514, c_s779_515, c_s780_0, c_s780_1, c_s780_10, c_s780_100, c_s780_101, c_s780_102, c_s780_103, c_s780_104, c_s780_105, c_s780_106, c_s780_107, c_s780_108, c_s780_109, c_s780_11, c_s780_110, c_s780_111, c_s780_112, c_s780_113, c_s780_114, c_s780_115, c_s780_116, c_s780_117, c_s780_118, c_s780_119, c_s780_12, c_s780_120, c_s780_121, c_s780_122, c_s780_123, c_s780_124, c_s780_125, c_s780_126, c_s780_127, c_s780_128, c_s780_129, c_s780_130, c_s780_131, c_s780_132, c_s780_133, c_s780_134, c_s780_135, c_s780_136, c_s780_137, c_s780_138, c_s780_139, c_s780_140, c_s780_141, c_s780_142, c_s780_143, c_s780_144, c_s780_145, c_s780_146, c_s780_147, c_s780_148, c_s780_149, c_s780_150, c_s780_151]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s779_356, c_s779_357, c_s779_358, c_s779_359, c_s779_360, c_s779_361, c_s779_362, c_s779_363, c_s779_364, c_s779_365, c_s779_366, c_s779_367, c_s779_368, c_s779_369, c_s779_370, c_s779_371, c_s779_372, c_s779_381, c_s779_382, c_s779_383, c_s779_384, c_s779_385, c_s779_386, c_s779_387, c_s779_388, c_s779_400, c_s779_401, c_s779_402, c_s779_403, c_s779_404, c_s779_405, c_s779_406, c_s779_407, c_s779_408, c_s779_409, c_s779_410, c_s779_411, c_s779_412, c_s779_413, c_s779_414, c_s779_415, c_s779_416, c_s779_417, c_s779_418, c_s779_419, c_s779_420, c_s779_421, c_s779_500, c_s779_501, c_s779_502, c_s779_503, c_s779_504, c_s779_505, c_s779_506, c_s779_507, c_s779_508, c_s779_509, c_s779_510, c_s779_511, c_s779_512, c_s779_513, c_s779_514, c_s779_515, c_s780_0, c_s780_1, c_s780_10, c_s780_100, c_s780_101, c_s780_102, c_s780_103, c_s780_104, c_s780_105, c_s780_106, c_s780_107, c_s780_108, c_s780_109, c_s780_11, c_s780_110, c_s780_111, c_s780_112, c_s780_113, c_s780_114, c_s780_115, c_s780_116, c_s780_117, c_s780_118, c_s780_119, c_s780_12, c_s780_120, c_s780_121, c_s780_122, c_s780_123, c_s780_124, c_s780_125, c_s780_126, c_s780_127, c_s780_128, c_s780_129, c_s780_130, c_s780_131, c_s780_132, c_s780_133, c_s780_134, c_s780_135, c_s780_136, c_s780_137, c_s780_138, c_s780_139, c_s780_140, c_s780_141, c_s780_142, c_s780_143, c_s780_144, c_s780_145, c_s780_146, c_s780_147, c_s780_148, c_s780_149, c_s780_150, c_s780_151].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N58
