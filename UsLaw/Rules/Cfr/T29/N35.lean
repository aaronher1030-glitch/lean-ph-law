import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S21
import UsLaw.Usc.T29.S1

namespace UsLaw.Rules.Cfr.T29.N35
open UsLaw

noncomputable def c_s779_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.303», "", none⟩, rules := [{ kind := .definition, who := "establishment", what := "distinct physical place of business", refs := [⟨UsLaw.Cfr.T29.«s779.23», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.304», "a", some 0⟩, rules := [{ kind := .effect, who := "departmentalized unit", what := "considered establishment contemplated by exemptions", cond := ["departments operated as integral parts of unit"], quote := "considered to be the establishment contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.304», "b", some 1⟩, rules := [{ kind := .effect, who := "entire premises", what := "considered single establishment for exemption purposes", cond := ["unity of ownership", "operated as a single store"], quote := "considered to be a single establishment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.305», "", none⟩, rules := [{ kind := .effect, who := "retail portion of establishment", what := "considered separate establishment from unrelated portion", cond := ["physically separated from other activities", "functionally operated as separate unit", "no employee interchange between units"], quote := "considered a separate establishment from the" }] }],
    worded := [none] }

noncomputable def c_s779_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.306», "", none⟩, rules := [{ kind := .effect, who := "leased department", what := "deemed integral part of retail store establishment", cond := ["store controls space, pricing, personnel, credit"], exc := ["rare instances of functional separation"], refs := [⟨UsLaw.Cfr.T29.«s779.305», "", none⟩], quote := "leased department is an integral part" }] }],
    worded := [none] }

noncomputable def c_s779_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.307», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "exempt from minimum wage and overtime provisions", cond := ["employed by exempt establishment", "performing work inside or outside establishment"], refs := [⟨UsLaw.Usc.T29.«s213», "", none⟩], quote := "exempt from the minimum wage and" }] }],
    worded := [none] }

noncomputable def c_s779_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.308», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "must be employed in scope of exempt business", cond := ["claiming actual employment by establishment"], quote := "must be employed by his employer" }] }],
    worded := [none] }

noncomputable def c_s779_309 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.309», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "not exempt under establishment exemptions", cond := ["not employed by exempt establishment"], quote := "those exemptions will not extend to" }] }],
    worded := [none] }

noncomputable def c_s779_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.310», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "entitled to exemption for employees employed by establishment", cond := ["establishment qualifies under section 13(a)(2) or (4)"], refs := [⟨UsLaw.Usc.T29.«s213», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s213», "a/4", some 4⟩], quote := "employer is entitled to exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.310», "b", some 1⟩, rules := [{ kind := .effect, who := "chain-store warehouse or central office employees", what := "not exempt as employed by single exempt establishment", quote := "employees in the warehouse and central" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_311 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.311», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "not employed by exempt establishment", cond := ["employed in exempt and nonexempt establishments during same workweek"], exc := ["incidental or sporadic work for other establishment"], quote := "employee is not “employed by” an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.311», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from minimum wage and overtime requirements", cond := ["spends workweek in multiple exempt establishments", "qualified as employed by such establishment always"], when := "within individual workweek", refs := [⟨UsLaw.Cfr.T29.«s779.311», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.310», "", none⟩], quote := "would not preclude the applicability of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_312 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.312», "", none⟩, rules := [{ kind := .definition, who := "retail or service establishment", what := "establishment having 75 percent non-resale industry-recognized retail sales", refs := [⟨UsLaw.Usc.T29.«s213», "a/2", some 2⟩], quote := "“retail or service establishment” shall mean" }] }],
    worded := [none] }

noncomputable def c_s779_313 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.313», "", none⟩, rules := [{ kind := .definition, who := "retail or service establishment", what := "establishment meeting sales, 75 percent retail, 25 percent resale limits", refs := [⟨UsLaw.Usc.T29.«s213», "a/2", some 2⟩], quote := "establishment to be a “retail or" }] }],
    worded := [none] }

noncomputable def c_s779_314 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.314», "", none⟩, rules := [{ kind := .definition, who := "services", what := "services traditionally rendered by local retail service establishments", quote := "term “service” refers" }] }],
    worded := [none] }

noncomputable def c_s779_315 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.315», "", none⟩, rules := [{ kind := .definition, who := "retail or service establishment", what := "traditional local retail or service establishment", quote := "denotes the traditional local retail" }] }],
    worded := [none] }

noncomputable def c_s779_316 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.316», "", none⟩, rules := [{ kind := .effect, who := "establishment in industry lacking retail concept", what := "cannot qualify as retail or service establishment", quote := "cannot under any circumstances qualify" }] }],
    worded := [none] }

noncomputable def c_s779_318 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.318», "a", some 0⟩, rules := [{ kind := .definition, who := "retail or service establishment", what := "establishment selling goods or services to general public", quote := "sells goods or services to the general public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.318», "b", some 1⟩, rules := [{ kind := .effect, who := "sale of strictly commercial items", what := "may be deemed retail only under specific circumstances", quote := "strictly commercial items whose sale" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_319 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.319», "", none⟩, rules := [{ kind := .effect, who := "establishment", what := "not retail or service establishment if not ordinarily available to public", quote := "not ordinarily available to the general" }] }],
    worded := [none] }

noncomputable def c_s779_321 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "a", some 0⟩, rules := [{ kind := .effect, who := "sale or service", what := "recognized as retail only if retail concept applies", quote := "to which the retail concept applies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "b", some 1⟩, rules := [{ kind := .effect, who := "establishment", what := "not exempt if nonretail and resale volume exceeds 25 percent", cond := ["nonretail and resale volume > 25%"], amt := "25 percent", quote := "exceeds 25 percent of the establishment's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "c", some 2⟩, rules := [{ kind := .effect, who := "employee engaged in construction activities", what := "not employed by retail or service establishment in that workweek", quote := "not employed within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "d", some 3⟩, rules := [{ kind := .effect, who := "installation incidental to retail sale", what := "treated as an exempt activity", exc := ["installation constitutes nonretail construction activity"], quote := "considered an exempt activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "e", some 8⟩, rules := [{ kind := .exemption, who := "auxiliary employee performing clerical, maintenance, or custodial work", what := "considered exempt in workweek if construction-related work is 20 percent or less", cond := ["no more than 20% time spent"], amt := "20 percent", quote := "considered exempt in any workweek" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s779_322 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.322», "", none⟩, rules := [{ kind := .effect, who := "retail or service establishment", what := "must derive 75 percent annual dollar volume from recognized retail sales", cond := ["business is one with retail concept"], amt := "75 percent", refs := [⟨UsLaw.Cfr.T29.«s779.329», "", none⟩], quote := "75 percent of the establishment's annual" }] }],
    worded := [none] }

noncomputable def c_s779_323 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.323», "", none⟩, rules := [{ kind := .definition, who := "particular industry", what := "includes all industries wherein significant quantity of product or service sold", quote := "broad statutory definition as a “group of industries”" }] }],
    worded := [none] }

noncomputable def c_s779_324 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.324», "", none⟩, rules := [{ kind := .effect, who := "recognition in particular industry", what := "determined by habits, understanding, common knowledge across industry participants", quote := "recognition” to be “in” the industry" }] }],
    worded := [none] }

noncomputable def c_s779_325 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.325», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "gather information and determine retail recognition in particular industry", quote := "gather the information needed for the purpose" }] }],
    worded := [none] }

noncomputable def c_s779_326 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.326», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for determining retail recognition using statutory sources", quote := "lay down certain standards and criteria" }] }],
    worded := [none] }

noncomputable def c_s779_327 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.327», "", none⟩, rules := [{ kind := .effect, who := "establishment", what := "cannot qualify if over 25 percent annual dollar volume from wholesale", cond := ["wholesale volume > 25%"], amt := "25 percent", quote := "derives more than 25 percent of its" }] }],
    worded := [none] }

noncomputable def c_s779_328 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.328», "a", some 0⟩, rules := [{ kind := .effect, who := "sale", what := "is wholesale if quantities materially exceed recognized retail standard", quote := "Quantities which are materially in excess" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.328», "b", some 1⟩, rules := [{ kind := .effect, who := "sale", what := "is wholesale if quantity approximates wholesale and price is discounted", quote := "The sale of goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.328», "c", some 2⟩, rules := [{ kind := .effect, who := "sale", what := "is wholesale if total quantity materially exceeds consuming public purchases", exc := ["clear evidence recognized as retail quantity"], refs := [⟨UsLaw.Cfr.T29.«s779.328», "d", some 3⟩], quote := "it will be treated as a wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.328», "d", some 3⟩, rules := [{ kind := .effect, who := "sales made pursuant to formal bid procedures", what := "are not recognized as retail sales", quote := "Sales made pursuant to formal bid procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s779_329 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.329», "", none⟩, rules := [{ kind := .effect, who := "sale recognized as retail regardless of customer", what := "is retail regardless of customer character or purchaser use", refs := [⟨UsLaw.Cfr.T29.«s779.321», "", none⟩], quote := "Where a sale is recognized as retail" }] }],
    worded := [none] }

noncomputable def c_s779_330 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.330», "", none⟩, rules := [{ kind := .effect, who := "retail or service establishment", what := "must derive 75 percent annual dollar volume not for resale", exc := ["under section 3(n) of the Act"], amt := "75 percent", refs := [⟨UsLaw.Cfr.T29.«s779.335», "", none⟩], quote := "75 percent of the retail or" }] }],
    worded := [none] }

noncomputable def c_s779_331 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.331», "", none⟩, rules := [{ kind := .definition, who := "sale for resale", what := "means sale where seller knows or expects resale", quote := "A sale is made for resale where" }] }],
    worded := [none] }

noncomputable def c_s779_332 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.332», "", none⟩, rules := [{ kind := .effect, who := "sale for resale", what := "includes goods resold altered, as parts, or in services", quote := "Sale for resale includes the sale of" }] }],
    worded := [none] }

noncomputable def c_s779_333 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.333», "", none⟩, rules := [{ kind := .effect, who := "goods sold as raw materials in production", what := "are sold for resale", exc := ["sold for general industrial or commercial uses"], quote := "Goods are sold for resale where they" }] }],
    worded := [none] }

noncomputable def c_s779_334 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.334», "", none⟩, rules := [{ kind := .effect, who := "sale of services", what := "is sale for resale if seller knows they will be resold", quote := "A sale of services where the seller" }] }],
    worded := [none] }

noncomputable def c_s779_335 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.335», "", none⟩, rules := [{ kind := .exemption, who := "sale of building materials", what := "is not sale for resale", cond := ["used in residential or farm building construction", "recognized as bona fide retail sale in industry"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_336 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.336», "", none⟩, rules := [{ kind := .effect, who := "building materials sold or transferred for commercial property", what := "are sales made for resale", refs := [⟨UsLaw.Cfr.T29.«s779.332», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.335», "", none⟩], quote := "Sales of building materials to a contractor" }] }],
    worded := [none] }

noncomputable def c_s779_337 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.337», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.337», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retail or service establishment", what := "must derive over 50 percent sales within State", amt := "50 percent", refs := [⟨UsLaw.Cfr.T29.«s779.337», "a", some 0⟩], quote := "More than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.337», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "retail or service establishment", what := "must not be in a covered enterprise", refs := [⟨UsLaw.Cfr.T29.«s779.337», "a", some 0⟩], quote := "The retail or service establishment must not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.337», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "retail or service establishment", what := "must have annual sales volume under $250,000", cond := ["in an enterprise described in section 3(s)"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T29.«s779.337», "a", some 0⟩], quote := "it has an annual volume of sales" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.337», "b", some 5⟩, rules := [{ kind := .effect, who := "laundering, drycleaning, hospital, institution, or school establishment", what := "is excluded from section 13(a)(2) exemption", refs := [⟨UsLaw.Cfr.T29.«s779.337», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.338», "b", some 1⟩], quote := "expressly excludes from the exemption an establishment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s779_338 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.338», "a", some 0⟩, rules := [{ kind := .effect, who := "hotel, motel, or restaurant", what := "must meet general retail establishment tests to be exempt", refs := [⟨UsLaw.Cfr.T29.«s779.337», "", none⟩], quote := "hotels, motels, and restaurants must meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.338», "b", some 1⟩, rules := [{ kind := .exemption, who := "food service employee of certain retail-concept institutions", what := "is exempt from overtime pay under section 13(b)(18)", cond := ["institution satisfies retail or service establishment definition"], quote := "certain food service employees employed by such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_339 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.339», "", none⟩, rules := [{ kind := .effect, who := "retail or service establishment", what := "must make over 50 percent sales within its State", amt := "50 percent", quote := "more than 50 percent of the" }] }],
    worded := [none] }

noncomputable def c_s779_340 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.340», "", none⟩, rules := [{ kind := .effect, who := "casual cash-and-carry sale", what := "is sale made within State regardless of customer residence", quote := "Sales made to the casual cash-and-carry" }] }],
    worded := [none] }

noncomputable def c_s779_341 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.341», "", none⟩, rules := [{ kind := .effect, who := "sale to customer in same State", what := "is sale made within the State", quote := "Sales to customers located in the same" }] }],
    worded := [none] }

noncomputable def c_s779_342 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.342», "", none⟩, rules := [{ kind := .definition, who := "annual dollar volume of sales", what := "gross receipts from all sales during a 12-month period", quote := "consists of the gross receipts" },
        { kind := .effect, who := "establishment annual dollar volume", what := "calculated before deducting taxes excluded for $250,000 test", refs := [⟨UsLaw.Cfr.T29.«s779.265», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.269», "", none⟩], quote := "specified percentages are based on annual dollar volume" },
        { kind := .effect, who := "establishment annual dollar volume", what := "includes dollar volume from transactions with other enterprise establishments", refs := [⟨UsLaw.Cfr.T29.«s779.259», "", none⟩], quote := "will include dollar volume from transactions" }] }],
    worded := [none] }

noncomputable def c_s779_343 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.343», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt during workweek performing exclusively two or more exempt activities", cond := ["activities separately would be exempt under applicable exemptions"], quote := "exclusively engaged in performing two or more activities" },
        { kind := .effect, who := "employee exemption", what := "limited to scope of whichever combined exemption is more limited", cond := ["scope of applicable exemptions is not the same"], quote := "equivalent to that provided by whichever exemption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.343», "b", some 1⟩, rules := [{ kind := .exemption, who := "employees making or processing goods", what := "exempt under combined 13(a)(2) and 13(a)(4) exemptions", cond := ["establishment meets 13(a)(2) tests", "establishment meets 13(a)(4) excluding service sales"], quote := "combination of section 13(a)(2) and 13(a)(4) exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.343», "c", some 2⟩, rules := [{ kind := .effect, who := "combination exemption", what := "available only if employee meets all requirements of each combined exemption", quote := "availability of a combination exemption will depend" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_345 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.345», "", none⟩, rules := [{ kind := .exemption, who := "employee of retail establishment", what := "exempt under section 13(a)(4)", cond := ["establishment meets section 13(a)(2) requirements", "establishment makes or processes goods on own premises", "over 85 percent made-goods sales made in-state"], refs := [⟨UsLaw.Cfr.T29.«s779.301», "", none⟩], quote := "exempts any employee employed by a retail establishment" }] }],
    worded := [none] }

noncomputable def c_s779_346 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.346», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.346», "a", some 0⟩, rules := [{ kind := .effect, who := "establishment", what := "must be recognized as retail establishment in the industry", quote := "recognized as a retail establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.346», "b", some 1⟩, rules := [{ kind := .effect, who := "goods made or processed", what := "must be made or processed at selling establishment", quote := "made or processed at the establishment which sells" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.346», "c", some 2⟩, rules := [{ kind := .effect, who := "establishment annual sales volume", what := "more than 85 percent of made-goods sales in-State", quote := "More than 85 percent of the establishment's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s779_347 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.347», "", none⟩, rules := [{ kind := .effect, who := "section 13(a)(4) exemption", what := "limits exemption to establishments recognized as retail in particular industry", quote := "requires the establishment to be recognized as a retail establishment" },
        { kind := .exemption, who := "factory", what := "not eligible for section 13(a)(4) exemption", quote := "factories as such are not “recognized retail establishments”" }] }],
    worded := [none] }

noncomputable def c_s779_348 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.348», "a", some 0⟩, rules := [{ kind := .effect, who := "section 13(a)(4) exemption", what := "requires goods made or processed at the selling establishment", quote := "goods which the exempt establishment makes or processes" },
        { kind := .exemption, who := "establishment making goods for sale elsewhere", what := "not exempt under section 13(a)(4)", quote := "establishment that makes or processes any goods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.348», "b", some 1⟩, rules := [{ kind := .effect, who := "separate processing establishment", what := "not exempt under section 13(a)(4) even if servicing retail exclusively", quote := "separate establishment at which the goods are made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.348», "c", some 2⟩, rules := [{ kind := .effect, who := "retail establishment selling through outside salesmen", what := "eligible for exemption if otherwise applicable", quote := "sold by the establishment through outside salesmen" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_349 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.349», "", none⟩, rules := [{ kind := .effect, who := "made-goods sales", what := "over 85 percent annual dollar volume must be in-State", refs := [⟨UsLaw.Cfr.T29.«s779.339», "", none⟩], quote := "more than 85 percent of the establishment's sales" },
        { kind := .effect, who := "sales for resale and nonretail sales", what := "permitted up to 25 percent of total annual volume", quote := "counted in the 25-percent tolerance permitted" }] }],
    worded := [none] }

noncomputable def c_s779_350 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.350», "", none⟩, rules := [{ kind := .effect, who := "section 13(a)(4) exemption", what := "applies only to retail goods sellers, not service establishments", refs := [⟨UsLaw.Cfr.T29.«s779.301», "", none⟩], quote := "does not apply to service establishments" },
        { kind := .effect, who := "incidental or necessary service", what := "does not affect qualification as exempt retail establishment", quote := "without affecting the character of the establishment" }] }],
    worded := [none] }

noncomputable def c_s779_351 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.351», "", none⟩, rules := [{ kind := .exemption, who := "employee or proprietor handling telegraphic messages", what := "exempt from sections 6 and 7 of the Act", cond := ["establishment qualifies under section 13(a)(2)", "section 13(a)(11) conditions met", "sections 6 and 7 would not otherwise apply"], refs := [⟨UsLaw.Cfr.T29.«s779.301», "", none⟩], quote := "exempts from sections 6 and 7 of the Act" }] }],
    worded := [none] }

noncomputable def c_s779_352 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.352», "", none⟩, rules := [{ kind := .exemption, who := "employee or proprietor handling telegraphic messages", what := "exempt from minimum wage and overtime pay", cond := ["establishment qualifies under 13(a)(2)", "handling is pursuant to telegraph agency contract", "wage and overtime would not otherwise apply", "telegraphic message revenue is $500 or less monthly"], amt := "<= $500 monthly", quote := "requirements of the exemption are" },
        { kind := .effect, who := "telegraphic message agency receipts", what := "excluded from section 13(a)(2) percentage tests", quote := "receipts from the telegraphic message agency will not be included" }] }],
    worded := [none] }

noncomputable def c_s779_353 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.353», "", none⟩, rules := [{ kind := .purpose, who := "Wage and Hour Divisions", what := "state application of 13(a)(2) and 13(a)(4) exemptions to specific industries", quote := "purpose of the following sections to show" }] }],
    worded := [none] }

noncomputable def c_s779_354 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "must not be enterprise in 3(s) or sales < $250,000", amt := "< $250,000", quote := "annual dollar volume of sales (exclusive of excise taxes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "over 50 percent annual dollar volume must be in-State", quote := "More than 50 percent of the establishment's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "75 percent or more sales must be non-resale retail", refs := [⟨UsLaw.Cfr.T29.«s779.301», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.343», "", none⟩], quote := "75 percent or more of the establishment's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "b/1", some 5⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "must qualify as exempt retail establishment under 13(a)(2)", refs := [⟨UsLaw.Cfr.T29.«s779.354», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.350», "", none⟩], quote := "qualifies as an exempt retail establishment under section 13(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "b/2", some 6⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "must be recognized as retail establishment in industry", refs := [⟨UsLaw.Cfr.T29.«s779.354», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s779.347», "", none⟩], quote := "recognized as a retail establishment in the industry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "b/3", some 7⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "goods made or processed must be made at selling establishment", refs := [⟨UsLaw.Cfr.T29.«s779.348», "", none⟩], quote := "made or processed at the retail establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "b/4", some 8⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "over 85 percent volume of made goods sold in-State", refs := [⟨UsLaw.Cfr.T29.«s779.339», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.341», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.349», "", none⟩], quote := "More than 85 percent of the annual dollar volume" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "c", some 9⟩, rules := [{ kind := .definition, who := "retail establishment in the industry", what := "establishment where made-goods sales are <= 50 percent retail non-resale sales", cond := ["requirements in (b)(1), (3), and (4) are met"], refs := [⟨UsLaw.Cfr.T29.«s779.354», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s779.354», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s779.354», "b/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s779.354», "b/4", some 8⟩], quote := "recognized as retail establishment in the industry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "d", some 10⟩, rules := [{ kind := .effect, who := "non-retail industry establishment", what := "sections 13(a)(2) and 13(a)(4) exemptions do not apply", refs := [⟨UsLaw.Cfr.T29.«s779.316», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.317», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.347», "", none⟩], quote := "do not apply to establishments in an industry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s779_355 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "a", some 0⟩, rules := [{ kind := .effect, who := "sales of lumber and building materials", what := "counted as non-resale retail sales if requirements met", exc := ["listed in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T29.«s779.355», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.355», "c", some 7⟩], quote := "will be considered to include all sales" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contracting and construction transactions", what := "not recognized as retail sales in the industry", refs := [⟨UsLaw.Cfr.T29.«s779.314», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.329», "", none⟩], quote := "Contracts to build, maintain, or repair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "b/2", some 3⟩, rules := [{ kind := .effect, who := "installation transactions", what := "not recognized as retail unless sales value is segregated", quote := "Sales of lumber and building materials in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "b/3", some 4⟩, rules := [{ kind := .effect, who := "direct carload shipment sales", what := "not recognized as retail sales in the industry", quote := "Sales in direct carload shipments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "b/4", some 5⟩, rules := [{ kind := .effect, who := "specialized goods sales", what := "not recognized as retail sales in the industry", refs := [⟨UsLaw.Cfr.T29.«s779.318», "", none⟩], quote := "Sales of specialized goods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "b/5", some 6⟩, rules := [{ kind := .effect, who := "formal bid procedure sales", what := "not recognized as retail sales in the industry", quote := "Sales made pursuant to formal bid procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "c/1", some 8⟩, rules := [{ kind := .effect, who := "sales to dealers for resale", what := "excluded from 75 percent retail requirement as resale", refs := [⟨UsLaw.Cfr.T29.«s779.330», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.336», "", none⟩], quote := "Sales of lumber and building materials sold to other dealers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "c/2", some 9⟩, rules := [{ kind := .effect, who := "sales to industrial concerns for resale", what := "excluded from 75 percent retail requirement as resale", quote := "Sales to industrial concerns for resale" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "c/3", some 10⟩, rules := [{ kind := .effect, who := "sales to contractors for unexcepted structures", what := "excluded from 75 percent retail requirement as resale", refs := [⟨UsLaw.Cfr.T29.«s779.335», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.336», "", none⟩], quote := "Sales to contractors or builders for use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "c/4", some 11⟩, rules := [{ kind := .effect, who := "inter-business transfers of building materials", what := "excluded from 75 percent retail requirement as resale", refs := [⟨UsLaw.Cfr.T29.«s779.336», "", none⟩], quote := "Transfers of goods by an employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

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

noncomputable def c_s779_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.4», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay newly covered employees statutory minimum wage and overtime", exc := ["specific exemption has been retained or provided"], quote := "such employees must be paid not" }] }],
    worded := [none] }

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

noncomputable def c_s779_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.5», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "describe matters discussed in this part", quote := "This part discusses generally the provisions" }] }],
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

noncomputable def c_s779_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.6», "", none⟩, rules := [{ kind := .other, who := "employer and employee", what := "refer to other interpretative bulletins for detailed guidance", quote := "Reference should be made to them" }] }],
    worded := [none] }

noncomputable def c_s779_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.7», "", none⟩, rules := [{ kind := .other, who := "Secretary of Labor and Administrator", what := "guide performance of duties by official interpretations in this part", exc := ["otherwise directed by authoritative court decisions", "conclude upon reexamination interpretation is incorrect"], quote := "These interpretations indicate the construction of" }] }],
    worded := [none] }

noncomputable def c_s779_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.8», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue official interpretations on advice of Solicitor of Labor", quote := "official interpretations are issued by the" }] }],
    worded := [none] }

noncomputable def c_s779_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.9», "", none⟩, rules := [{ kind := .right, who := "person", what := "rely upon interpretations in this part under Portal-to-Portal Act", refs := [⟨UsLaw.Usc.T29.«s259», "", none⟩], quote := "may be relied upon as provided" }] }],
    worded := [none] }

noncomputable def c_s780_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.0», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide official views on agricultural exemptions from FLSA", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s779_303, c_s779_304, c_s779_305, c_s779_306, c_s779_307, c_s779_308, c_s779_309, c_s779_310, c_s779_311, c_s779_312, c_s779_313, c_s779_314, c_s779_315, c_s779_316, c_s779_318, c_s779_319, c_s779_321, c_s779_322, c_s779_323, c_s779_324, c_s779_325, c_s779_326, c_s779_327, c_s779_328, c_s779_329, c_s779_330, c_s779_331, c_s779_332, c_s779_333, c_s779_334, c_s779_335, c_s779_336, c_s779_337, c_s779_338, c_s779_339, c_s779_340, c_s779_341, c_s779_342, c_s779_343, c_s779_345, c_s779_346, c_s779_347, c_s779_348, c_s779_349, c_s779_350, c_s779_351, c_s779_352, c_s779_353, c_s779_354, c_s779_355, c_s779_356, c_s779_357, c_s779_358, c_s779_359, c_s779_360, c_s779_361, c_s779_362, c_s779_363, c_s779_364, c_s779_365, c_s779_366, c_s779_367, c_s779_368, c_s779_369, c_s779_370, c_s779_371, c_s779_372, c_s779_381, c_s779_382, c_s779_383, c_s779_384, c_s779_385, c_s779_386, c_s779_387, c_s779_388, c_s779_4, c_s779_400, c_s779_401, c_s779_402, c_s779_403, c_s779_404, c_s779_405, c_s779_406, c_s779_407, c_s779_408, c_s779_409, c_s779_410, c_s779_411, c_s779_412, c_s779_413, c_s779_414, c_s779_415, c_s779_416, c_s779_417, c_s779_418, c_s779_419, c_s779_420, c_s779_421, c_s779_5, c_s779_500, c_s779_501, c_s779_502, c_s779_503, c_s779_504, c_s779_505, c_s779_506, c_s779_507, c_s779_508, c_s779_509, c_s779_510, c_s779_511, c_s779_512, c_s779_513, c_s779_514, c_s779_515, c_s779_6, c_s779_7, c_s779_8, c_s779_9, c_s780_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s779_303, c_s779_304, c_s779_305, c_s779_306, c_s779_307, c_s779_308, c_s779_309, c_s779_310, c_s779_311, c_s779_312, c_s779_313, c_s779_314, c_s779_315, c_s779_316, c_s779_318, c_s779_319, c_s779_321, c_s779_322, c_s779_323, c_s779_324, c_s779_325, c_s779_326, c_s779_327, c_s779_328, c_s779_329, c_s779_330, c_s779_331, c_s779_332, c_s779_333, c_s779_334, c_s779_335, c_s779_336, c_s779_337, c_s779_338, c_s779_339, c_s779_340, c_s779_341, c_s779_342, c_s779_343, c_s779_345, c_s779_346, c_s779_347, c_s779_348, c_s779_349, c_s779_350, c_s779_351, c_s779_352, c_s779_353, c_s779_354, c_s779_355, c_s779_356, c_s779_357, c_s779_358, c_s779_359, c_s779_360, c_s779_361, c_s779_362, c_s779_363, c_s779_364, c_s779_365, c_s779_366, c_s779_367, c_s779_368, c_s779_369, c_s779_370, c_s779_371, c_s779_372, c_s779_381, c_s779_382, c_s779_383, c_s779_384, c_s779_385, c_s779_386, c_s779_387, c_s779_388, c_s779_4, c_s779_400, c_s779_401, c_s779_402, c_s779_403, c_s779_404, c_s779_405, c_s779_406, c_s779_407, c_s779_408, c_s779_409, c_s779_410, c_s779_411, c_s779_412, c_s779_413, c_s779_414, c_s779_415, c_s779_416, c_s779_417, c_s779_418, c_s779_419, c_s779_420, c_s779_421, c_s779_5, c_s779_500, c_s779_501, c_s779_502, c_s779_503, c_s779_504, c_s779_505, c_s779_506, c_s779_507, c_s779_508, c_s779_509, c_s779_510, c_s779_511].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s779_512, c_s779_513, c_s779_514, c_s779_515, c_s779_6, c_s779_7, c_s779_8, c_s779_9, c_s780_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N35
