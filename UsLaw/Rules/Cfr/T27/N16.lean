import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T27.S0

namespace UsLaw.Rules.Cfr.T27.N16
open UsLaw

noncomputable def c_s22_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.55», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "keep permit posted and available for inspection on premises", quote := "will be kept posted and available for" }] }],
    worded := [none] }

noncomputable def c_s22_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "file written notice within 30 days to amend application", exc := ["otherwise provided"], when := "change to application information occurs", amt := "30 days", refs := [⟨UsLaw.Cfr.T27.«s22.57», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T27.«s22.57», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T27.«s22.57», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T27.«s22.57», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T27.«s22.57», "a/4/v", some 9⟩], quote := "shall, within 30 days (except as" },
        { kind := .duty, who := "permittee", what := "include current information for previously waived items", when := "waiver terminated by change to application", refs := [⟨UsLaw.Cfr.T27.«s22.57», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.43», "", none⟩], quote := "shall include the current information as to" },
        { kind := .effect, who := "written notice amending application", what := "serves as application to amend permit", when := "terms of permit affected by change", refs := [⟨UsLaw.Cfr.T27.«s22.57», "a", some 0⟩], quote := "will serve as an application to amend" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "b", some 10⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require permittee to file amended Form 5150.22", cond := ["changes excessive or notice untimelily filed"], refs := [⟨UsLaw.Cfr.T27.«s22.57», "a", some 0⟩], quote := "may require a permittee to file an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.57», "c", some 11⟩, rules := [{ kind := .effect, who := "notice for changes in corporate officers", what := "applies only to offices responsible for permit operations", exc := ["otherwise required in writing"], refs := [⟨UsLaw.Cfr.T27.«s22.57», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.45», "a/2", some 2⟩], quote := "shall only apply (unless otherwise required, in" },
        { kind := .duty, who := "permittee", what := "reflect changes in directors in notice to amend", refs := [⟨UsLaw.Cfr.T27.«s22.57», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.45», "a/2", some 2⟩], quote := "notice required by paragraph (a)(1) of" },
        { kind := .permission, who := "permittee", what := "file annual notice of stockholder changes in lieu of 30-day reporting", exc := ["change in ownership/control under § 22.58"], refs := [⟨UsLaw.Cfr.T27.«s22.45», "c/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s22.58», "", none⟩], quote := "may, upon filing written notice to the" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.58», "a", some 0⟩, rules := [{ kind := .effect, who := "permit issued under this part", what := "is not transferable", quote := "Permits issued under this part are not" },
        { kind := .effect, who := "permit", what := "automatically terminates upon lease, sale, or transfer", exc := ["provided in this section"], quote := "the permit shall, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "corporate permittee", what := "give written notice of corporate control change within 10 days", amt := "10 days", quote := "within 10 days of the change" },
        { kind := .duty, who := "corporate permittee", what := "file Form 5150.22 for new permit within 30 days of control change", amt := "30 days", quote := "an application and supporting documents on Form" },
        { kind := .effect, who := "outstanding permit", what := "automatically terminates if new application not filed within 30 days", amt := "30 days", quote := "outstanding permit will automatically terminate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.58», "b/2", some 3⟩, rules := [{ kind := .effect, who := "outstanding permit", what := "remains in effect pending final action on timely new application", refs := [⟨UsLaw.Cfr.T27.«s22.58», "b/1", some 2⟩], quote := "will remain in effect until final action" },
        { kind := .effect, who := "outstanding permit", what := "automatically terminates when final action taken on new application", quote := "When final action is taken, the outstanding" },
        { kind := .duty, who := "permittee", what := "forward terminated permit to appropriate TTB officer for cancellation", when := "final action is taken", quote := "permittee shall forward it to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.58», "c", some 4⟩, rules := [{ kind := .duty, who := "successor proprietor", what := "file written notice and apply for new permit under paragraph (b) conditions", refs := [⟨UsLaw.Cfr.T27.«s22.58», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s22.58», "b/2", some 3⟩], quote := "successor shall file written notice and make" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s22_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.59», "", none⟩, rules := [{ kind := .permission, who := "fiduciary", what := "file written notice and documents amending predecessor permit in lieu of qualifying", quote := "fiduciary may, in lieu of qualifying as" },
        { kind := .effect, who := "fiduciary qualifying documents", what := "effective date coincides with court order or assumption date", quote := "effective date of the qualifying documents filed" }] }],
    worded := [none] }

noncomputable def c_s22_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.60», "a", some 0⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue to withdraw and use tax-free alcohol during liquidation", cond := ["partnership continues under State law and partner has exclusive control"], quote := "surviving partner may continue to withdraw and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.60», "b", some 1⟩, rules := [{ kind := .duty, who := "surviving partner", what := "qualify as new proprietor under § 22.58(b) upon acquiring business", refs := [⟨UsLaw.Cfr.T27.«s22.58», "b", some 1⟩], quote := "partner shall qualify as a new proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.60», "c", some 2⟩, rules := [{ kind := .effect, who := "rules of this section", what := "apply when there is more than one surviving partner", refs := [⟨UsLaw.Cfr.T27.«s22.60», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.60», "b", some 1⟩], quote := "also applies if there is more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.61», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "conduct operations under new name before notice filed and amended permit issued", cond := ["only change is individual, firm, or corporate name"], quote := "may not conduct operations under the new" }] }],
    worded := [none] }

noncomputable def c_s22_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.62», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "conduct operations under new trade name", exc := ["written notice filed", "amended permit issued by TTB officer"], quote := "may not conduct operations under the new" }] }],
    worded := [none] }

noncomputable def c_s22_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.63», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "conduct operations at new location", exc := ["written notice with info filed", "amended permit issued by TTB officer"], quote := "may not conduct operations at the new" }] }],
    worded := [none] }

noncomputable def c_s22_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.64», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.64», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "obtain and destroy photocopies of previous permit", when := "following termination, surrender, revocation, or amendment", refs := [⟨UsLaw.Cfr.T27.«s22.64», "", none⟩], quote := "Obtain and destroy all photocopies of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.64», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "return original or obsolete permit for cancellation", when := "following termination, surrender, revocation, or amendment", refs := [⟨UsLaw.Cfr.T27.«s22.64», "", none⟩], quote := "Return the original of the permit or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.66», "", none⟩, rules := [{ kind := .effect, who := "still listed in permit application", what := "constitutes registration of the still", cond := ["listed in Form 5150.22", "application approved"], refs := [⟨UsLaw.Cfr.T27.«s29.55», "", none⟩], quote := "constitutes registration of the still" }] }],
    worded := [none] }

noncomputable def c_s22_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.68», "", none⟩, rules := [{ kind := .duty, who := "permittee discontinuing tax-free alcohol", what := "file written notice accompanied by permit", refs := [⟨UsLaw.Cfr.T27.«s22.68», "1", some 0⟩, ⟨UsLaw.Cfr.T27.«s22.68», "2", some 1⟩, ⟨UsLaw.Cfr.T27.«s22.68», "3", some 2⟩], quote := "shall file a written notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.68», "1", some 0⟩, rules := [{ kind := .duty, who := "permittee discontinuing tax-free alcohol", what := "include request to cancel permit", refs := [⟨UsLaw.Cfr.T27.«s22.68», "", none⟩], quote := "A request to cancel the permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.68», "2", some 1⟩, rules := [{ kind := .duty, who := "permittee discontinuing tax-free alcohol", what := "include statement of alcohol disposition", refs := [⟨UsLaw.Cfr.T27.«s22.68», "", none⟩, ⟨UsLaw.Cfr.T27.«s22.154», "", none⟩], quote := "A statement of the disposition made, as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.68», "3", some 2⟩, rules := [{ kind := .duty, who := "permittee discontinuing tax-free alcohol", what := "include date of discontinuance", refs := [⟨UsLaw.Cfr.T27.«s22.68», "", none⟩], quote := "The date of discontinuance." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.91», "", none⟩, rules := [{ kind := .duty, who := "person qualified to withdraw tax-free alcohol", what := "have suitable premises and provide storage facilities", quote := "shall have premises suitable for the business" }] }],
    worded := [none] }

noncomputable def c_s22_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.92», "a", some 0⟩, rules := [{ kind := .duty, who := "person qualified to withdraw tax-free alcohol", what := "construct storerooms to prevent access and hold maximum quantity", quote := "shall be so constructed and secured as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.92», "b", some 1⟩, rules := [{ kind := .duty, who := "person qualified to withdraw tax-free alcohol", what := "equip stationary storage tanks for locking and measuring", quote := "Each stationary storage tank used to hold" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.92», "c", some 2⟩, rules := [{ kind := .duty, who := "person qualified to withdraw tax-free alcohol", what := "keep storerooms and storage tanks locked when unattended", quote := "Storerooms and storage tanks shall be kept" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s22.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s22.93», "a", some 0⟩, rules := [{ kind := .duty, who := "person restoring tax-free alcohol", what := "locate recovery equipment on permit premises", quote := "All equipment used to recover and restore" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.93», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person restoring tax-free alcohol", what := "construct recovery equipment to prevent access and permit inspection", quote := "Distilling apparatus, pipelines and other equipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.93», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.93», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person restoring tax-free alcohol", what := "durably mark storage tank as to use and capacity", refs := [⟨UsLaw.Cfr.T27.«s22.93», "b/2", some 3⟩], quote := "Be durably marked as to use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.93», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person restoring tax-free alcohol", what := "equip storage tank for measuring spirits", refs := [⟨UsLaw.Cfr.T27.«s22.93», "b/2", some 3⟩], quote := "Be equipped with, or for, an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s22.93», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "person restoring tax-free alcohol", what := "equip storage tank for locking", refs := [⟨UsLaw.Cfr.T27.«s22.93», "b/2", some 3⟩], quote := "Be equipped for locking to control" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "relate to wine premises and wine", quote := "The regulations in this part relate" }] }],
    worded := [none] }

noncomputable def c_s24_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.10», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "ascribed meanings in this section", scope := "/us/cfr/t27/p24", quote := "terms will have the meanings ascribed" },
        { kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Affiliated persons or firms", what := "associated farm cooperative members or affiliated proprietors", refs := [⟨UsLaw.Usc.T27.«s211», "", none⟩], quote := "Affiliated persons or firms. When used" },
        { kind := .definition, who := "Agricultural wine", what := "wine made from suitable non-fruit agricultural products", quote := "Agricultural wine. Wine made from suitable" },
        { kind := .definition, who := "Allied products", what := "non-taxable commercial fruit products and by-products", quote := "Allied products. Commercial fruit products and" },
        { kind := .definition, who := "Amelioration", what := "addition of water or sugar adjusting acid level", quote := "Amelioration. The addition to juice or" },
        { kind := .definition, who := "Appropriate TTB officer", what := "TTB officer or employee authorized under delegation order", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Artificially carbonated hard cider", what := "hard cider artificially injected with carbon dioxide within limits", amt := ">0.392 to <=0.64 g CO2 per 100 mL", quote := "Artificially carbonated hard cider. Hard cider" },
        { kind := .definition, who := "Artificially carbonated wine", what := "non-cider wine artificially injected exceeding CO2 limit", amt := ">0.392 g CO2 per 100 mL", quote := "Artificially carbonated wine. Wine (other than" },
        { kind := .definition, who := "Bonded wine cellar", what := "premises established under this part for wine operations", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "Bonded wine cellar. Premises established under" },
        { kind := .definition, who := "Bonded wine premises", what := "premises authorized for untaxpaid wine operations", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "Bonded wine premises. Premises established under" },
        { kind := .definition, who := "Bonded wine warehouse", what := "bonded warehouse facilities for wine and allied products", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "Bonded wine warehouse. Bonded warehouse facilities" },
        { kind := .definition, who := "Bonded winery", what := "premises on which wine production operations are conducted", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "Bonded winery. Premises established under the" },
        { kind := .definition, who := "Bottle", what := "container 4 liters or less capacity", amt := "<=4 L", quote := "Bottle. A container four liters or" },
        { kind := .definition, who := "Bottler", what := "proprietor who fills wine into a bottle", quote := "Bottler. A proprietor of wine premises" },
        { kind := .definition, who := "Brix", what := "grams of sucrose in 100 grams solution", quote := "Brix. The quantity of dissolved solids" },
        { kind := .definition, who := "Bulk container", what := "any container larger than 60 liters", amt := ">60 L", quote := "Bulk container. Any container larger than" },
        { kind := .definition, who := "Business day", what := "day other than Saturday, Sunday, or legal holiday", quote := "Business day. Any day, other than" },
        { kind := .definition, who := "Calendar quarter and quarterly", what := "three-month periods ending Mar, Jun, Sep, Dec", quote := "Calendar quarter and quarterly. These terms" },
        { kind := .definition, who := "Calendar year", what := "period beginning January 1 and ending December 31", quote := "Calendar year. The period which begins" },
        { kind := .definition, who := "Case", what := "two or more bottles or large containers boxed", amt := ">=2 bottles or >=1 container >4 L", quote := "Case. Two or more bottles, or" },
        { kind := .definition, who := "Chaptalization (Brix adjustment)", what := "addition of sugar or concentrated juice before/during fermentation", quote := "Chaptalization (Brix adjustment). The addition of" },
        { kind := .definition, who := "Cider", what := "hard cider or tax exempt cider", refs := [⟨UsLaw.Cfr.T27.«s4.21», "e/5", some 25⟩], quote := "Cider. See definitions for hard cider" },
        { kind := .definition, who := "Concentrate plant", what := "establishment qualified for volatile fruit-flavor concentrate production", quote := "Concentrate plant. An establishment qualified under" },
        { kind := .definition, who := "Container", what := "receptacle used to store or remove wine", quote := "Container. A receptacle, regardless of the" },
        { kind := .definition, who := "Director of the service center", what := "director of an internal revenue service center", quote := "Director of the service center. A director" },
        { kind := .definition, who := "Distilled spirits plant", what := "establishment qualified under part 19 for spirits operations", quote := "Distilled spirits plant. An establishment qualified" },
        { kind := .definition, who := "Distilling material", what := "alcoholic substance for original distillation of spirits", quote := "Distilling material. Any fermented or other" },
        { kind := .definition, who := "District director", what := "district director of internal revenue", quote := "District director. A district director of" },
        { kind := .definition, who := "Effervescent wine", what := "wine containing over 0.392 g CO2 per 100 mL", amt := ">0.392 g CO2 per 100 mL", quote := "Effervescent wine. A wine containing more" },
        { kind := .definition, who := "Electronic fund transfer (EFT)", what := "transfer via FRCS or Fedwire to Treasury Account", quote := "Electronic fund transfer (EFT). Any transfer" },
        { kind := .definition, who := "Executed under penalties of perjury", what := "signed with prescribed perjury declaration", quote := "Executed under penalties of perjury. Signed" },
        { kind := .definition, who := "Export or exportation", what := "severance of goods with intention of foreign uniting", quote := "Export or exportation. A severance of" },
        { kind := .definition, who := "Fiduciary", what := "person acting in any fiduciary capacity", quote := "Fiduciary. A guardian, trustee, executor, receiver" },
        { kind := .definition, who := "Financial institution", what := "bank or institution with FRCS or Fedwire access", quote := "Financial institution. A bank or other" },
        { kind := .definition, who := "Fold", what := "ratio of fruit juice volume to concentrate volume", quote := "Fold. The ratio of the volume" },
        { kind := .definition, who := "Foreign wine", what := "wine produced outside the United States", quote := "Foreign wine. Wine produced outside the" },
        { kind := .definition, who := "Formula wine", what := "wine produced under approved formula", quote := "Formula wine. Special natural wine, agricultural" },
        { kind := .definition, who := "From bond", what := "withdrawals from premises authorized for untaxpaid wine", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "From bond. When used with reference" },
        { kind := .definition, who := "Fruit wine", what := "wine from juice of ripe non-grape fruit", quote := "Fruit wine. Wine made from the" },
        { kind := .definition, who := "Gallon or wine gallon", what := "United States gallon of 231 cubic inches", amt := "231 in^3", quote := "Gallon or wine gallon. A United" },
        { kind := .definition, who := "Grams per liter", what := "unit equivalent to parts per thousand IRC measure", quote := "Grams per liter. For the purposes" },
        { kind := .definition, who := "Grape wine", what := "wine made from juice of ripe grapes", quote := "Grape wine. Wine made from the" },
        { kind := .definition, who := "Hard cider", what := "wine meeting eligibility requirements for hard cider tax", refs := [⟨UsLaw.Cfr.T27.«s24.270», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.331», "", none⟩], quote := "Hard cider. A wine that meets" },
        { kind := .definition, who := "Heavy bodied blending wine", what := "natural wine from fruit without added sugar exceeding solids", quote := "Heavy bodied blending wine. Wine made from" },
        { kind := .definition, who := "High-proof concentrate", what := "nonpotable volatile fruit-flavor concentrate exceeding 24 percent alcohol", amt := ">24% alcohol", quote := "High-proof concentrate. A volatile fruit-flavor concentrate" },
        { kind := .definition, who := "In bond", what := "wine or spirits possessed under bond securing tax", refs := [⟨UsLaw.Usc.T26.«s5214», "a/13", some 20⟩, ⟨UsLaw.Usc.T26.«s5214», "a/5", some 12⟩, ⟨UsLaw.Usc.T26.«s5362», "", none⟩], quote := "In bond. When used with respect" },
        { kind := .definition, who := "Invert sugar syrup", what := "substantially colorless invert sugar solution at least 60 Brix", amt := ">=60 Brix", quote := "Invert sugar syrup. A substantially colorless" },
        { kind := .definition, who := "Juice", what := "unfermented juice of grapes, fruit, or agricultural products", quote := "Juice. The unfermented juice (concentrated" },
        { kind := .definition, who := "Kind", what := "class and type of wine prescribed in regulations", quote := "Kind. Kind means the class and" },
        { kind := .definition, who := "Lees", what := "settlings of wine", quote := "Lees. The settlings of wine." },
        { kind := .definition, who := "Liquid sugar", what := "refined sugar and water solution at least 60 Brix", amt := ">=60 Brix", quote := "Liquid sugar. A substantially colorless refined" },
        { kind := .definition, who := "Liter", what := "metric unit equal to 1,000 cubic centimeters", amt := "1000 cm^3", quote := "Liter. A metric unit of capacity" },
        { kind := .definition, who := "Lot", what := "wine of the same type", quote := "Lot. Wine of the same type." },
        { kind := .definition, who := "Must", what := "unfermented juice or mixture of fruit components", quote := "Must. Unfermented juice or any mixture" },
        { kind := .definition, who := "Natural wine", what := "juice/must product containing total solids up to 21 Brix", amt := "<=21 Brix", quote := "Natural wine. The product of the" },
        { kind := .definition, who := "Nonbeverage wine", what := "wine rendered unfit for beverage use under regulations", refs := [⟨UsLaw.Cfr.T27.«s24.215», "", none⟩], quote := "Nonbeverage wine. Wine, or wine products" },
        { kind := .definition, who := "Own production", what := "wine produced by fermentation in the same bonded winery", quote := "Own production. When used with reference" },
        { kind := .definition, who := "Packer", what := "proprietor filling wine into container larger than 4 liters", amt := ">4 L", quote := "Packer. A proprietor of wine premises" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "Person. An individual, trust, estate, partnership" },
        { kind := .definition, who := "Proof", what := "twice the percent of ethyl alcohol by volume", quote := "Proof. The ethyl alcohol content of" },
        { kind := .definition, who := "Proof gallon", what := "gallon at 60 F containing 50 percent ethyl alcohol", amt := "1 gal", quote := "Proof gallon. A United States gallon" },
        { kind := .definition, who := "Proprietor", what := "person qualified to operate wine premises, including winemaker", quote := "Proprietor. The person qualified under this" },
        { kind := .definition, who := "Pure dry sugar", what := "refined sugar at least 95 percent dry and dextrose", amt := ">=95%", quote := "Pure dry sugar. Refined sugar 95" },
        { kind := .definition, who := "Reconditioning", what := "operations after original packaging restoring wine to merchantable condition", quote := "Reconditioning. The conduct of operations, after" },
        { kind := .definition, who := "Same kind of fruit", what := "all species and varieties of given kind of fruit", quote := "Same kind of fruit. In the" },
        { kind := .definition, who := "Secretary of the Treasury or Secretary", what := "Secretary of the Treasury or delegate", quote := "Secretary of the Treasury or Secretary. The" },
        { kind := .definition, who := "Sparkling hard cider", what := "hard cider over 0.392 to 0.64 g CO2 from secondary fermentation", amt := ">0.392 to <=0.64 g CO2 per 100 mL", quote := "Sparkling hard cider. Hard cider containing" },
        { kind := .definition, who := "Sparkling wine or champagne", what := "non-cider wine over 0.392 g CO2 from secondary fermentation", amt := ">0.392 g CO2 per 100 mL", quote := "Sparkling wine or champagne. Wine (other" },
        { kind := .definition, who := "Special natural wine", what := "natural wine product with natural flavorings made under formula", quote := "Special natural wine. A product produced" },
        { kind := .definition, who := "Specially sweetened natural wine", what := "natural wine product over 17 Brix solids up to 14% alcohol", amt := ">17 Brix solids, <=14% alcohol", quote := "Specially sweetened natural wine. A product" },
        { kind := .definition, who := "Spirits", what := "ethyl alcohol, ethanol, or spirits of wine", quote := "Spirits. That substance known as ethyl" },
        { kind := .definition, who := "Standard wine", what := "natural, specially sweetened, special natural, or standard agricultural wine", quote := "Standard wine. Natural wine, specially sweetened" },
        { kind := .definition, who := "Still hard cider", what := "hard cider containing not more than 0.392 g CO2", amt := "<=0.392 g CO2 per 100 mL", quote := "Still hard cider. A hard cider" },
        { kind := .definition, who := "Still wine", what := "non-cider wine containing not more than 0.392 g CO2", amt := "<=0.392 g CO2 per 100 mL", quote := "Still wine. Wine (other than hard" },
        { kind := .definition, who := "Sugar", what := "pure dry sugar, liquid sugar, and invert sugar syrup", quote := "Sugar. Pure dry sugar, liquid sugar" },
        { kind := .definition, who := "Sweetening", what := "addition of juice or sugar after fermentation before taxpayment", quote := "Sweetening. The addition of juice, concentrated" },
        { kind := .definition, who := "Tax exempt cider", what := "cider produced in accordance with section 24.76", refs := [⟨UsLaw.Cfr.T27.«s24.76», "", none⟩], quote := "Tax exempt cider. Cider produced in" },
        { kind := .definition, who := "Tax year", what := "period from July 1 through June 30 following", quote := "Tax year. The period from July" },
        { kind := .definition, who := "Taxpaid wine", what := "wine on which wine tax has been determined", quote := "Taxpaid wine. Wine on which the" },
        { kind := .definition, who := "Taxpaid wine bottling house", what := "premises established primarily for bottling or packing taxpaid wine", quote := "Taxpaid wine bottling house. Premises established" },
        { kind := .definition, who := "Taxpaid wine premises", what := "premises authorized for non-bottling taxpaid wine operations", quote := "Taxpaid wine premises. Premises established under" },
        { kind := .definition, who := "This chapter", what := "Title 27, Code of Federal Regulations, chapter I", quote := "This chapter. Title 27, Code of" },
        { kind := .definition, who := "To bond", what := "returns to premises authorized for untaxpaid wine", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "To bond. When used with reference" },
        { kind := .definition, who := "Total solids", what := "degrees Brix of unfermented juice or dealcoholized wine", quote := "Total solids. The degrees Brix of" },
        { kind := .definition, who := "Treasury Account", what := "Department of Treasury's General Account at NY Fed", quote := "Treasury Account. The Department of Treasury's" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "U.S.C. The United States Code." },
        { kind := .definition, who := "United States wine", what := "wine produced on bonded wine premises in US", quote := "United States wine. Wine produced on" },
        { kind := .definition, who := "Vinegar", what := "nonbeverage wine product with at least 4.0 grams volatile acidity", amt := ">=4.0 g per 100 mL", quote := "Vinegar. A wine or wine product" },
        { kind := .definition, who := "Volatile fruit-flavor concentrate", what := "concentrate produced by processes including evaporation from fruit mash/juice", quote := "Volatile fruit-flavor concentrate. Any concentrate produced" },
        { kind := .definition, who := "Wine", what := "alcoholic product produced on bonded wine premises up to 24% alcohol", amt := "<=24% alcohol", quote := "Wine. When used without qualification, the" },
        { kind := .definition, who := "Wine premises", what := "premises established for authorized wine operations", quote := "Wine premises. Premises established under the" },
        { kind := .definition, who := "Wine spirits", what := "brandy or wine spirits authorized for wine production", refs := [⟨UsLaw.Cfr.T27.«s24.225», "", none⟩, ⟨UsLaw.Usc.T26.«s5373», "", none⟩], quote := "Wine spirits. Brandy or wine spirits" }] }],
    worded := [none] }

noncomputable def c_s24_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.100», "", none⟩, rules := [{ kind := .duty, who := "wine producer", what := "establish premises, apply under § 24.105, file bond, and receive permission", exc := ["producing wine tax-free under §§ 24.75 through 24.77"], refs := [⟨UsLaw.Cfr.T27.«s24.101», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.75», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.76», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.77», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.105», "", none⟩], quote := "establish wine premises, make application as" },
        { kind := .duty, who := "proprietor", what := "use designated bonded winery for production operations", refs := [⟨UsLaw.Cfr.T27.«s24.107», "", none⟩], quote := "bonded winery will be used if" }] }],
    worded := [none] }

noncomputable def c_s24_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.101», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting untaxpaid wine operations", what := "file application and required bond under § 24.105", refs := [⟨UsLaw.Cfr.T27.«s24.105», "", none⟩], quote := "shall file an application and any" },
        { kind := .permission, who := "warehouse company or other person", what := "establish bonded wine warehouse for credit storage", refs := [⟨UsLaw.Cfr.T27.«s24.108», "", none⟩], quote := "establish at the wine premises a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.101», "b/1", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive, produce, blend, treat, store, bottle, pack untaxpaid wine", scope := "bonded wine premises", quote := "receipt, production, blending, cellar treatment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.101», "b/2", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "use wine spirits in beverage and spirits in nonbeverage wine", scope := "bonded wine premises", quote := "The use of wine spirits in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.101», "b/3", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive, prepare, use, or remove wine production materials", scope := "bonded wine premises", quote := "receipt, preparation, use, or removal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.101», "b/4", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "prepare, store, or remove non-taxable commercial fruit products", scope := "bonded wine premises", quote := "preparation, storage, or removal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.102», "", none⟩, rules := [{ kind := .duty, who := "person desiring to bottle or pack taxpaid wine", what := "file application under § 24.105 for taxpaid bottling house", refs := [⟨UsLaw.Cfr.T27.«s24.105», "", none⟩], quote := "file an application as provided in" },
        { kind := .duty, who := "person conducting non-bottling taxpaid wine operations", what := "apply under § 24.109 to establish taxpaid wine premises", refs := [⟨UsLaw.Cfr.T27.«s24.109», "", none⟩], quote := "include in their application, as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Taxpaid wine premises", what := "premises to receive, store, blend, recondition, remove taxpaid wine", quote := "Premises on which taxpaid United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Taxpaid wine bottling house premises", what := "premises to receive, store, mix, recondition, bottle, pack, remove taxpaid wine", quote := "Premises on which taxpaid United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s24_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.103», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "conduct other operations on wine premises upon TTB approval", quote := "other operations not provided for in" },
        { kind := .duty, who := "applicant", what := "submit application describing other operation, premises, and equipment", quote := "submitting an application to the appropriate" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authority for other operations", quote := "Authority to conduct other operations may" }] }],
    worded := [none] }

noncomputable def c_s24_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.105», "", none⟩, rules := [{ kind := .duty, who := "person establishing wine premises", what := "file application on TTB F 5120.25 under perjury penalty", quote := "file an application on TTB F" },
        { kind := .prohibition, who := "person", what := "use premises for operations without valid approved application", quote := "premises may not be used for" },
        { kind := .effect, who := "approved application", what := "becomes invalid when required bond or permit lapses", refs := [⟨UsLaw.Cfr.T27.«s24.146», "", none⟩], quote := "currently approved application will not be" },
        { kind := .duty, who := "proprietor", what := "refile application before operating if bond or permit lapsed", exc := ["strengthening, new, or superseding bond under § 24.153 or § 24.154"], refs := [⟨UsLaw.Cfr.T27.«s24.153», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.154», "", none⟩], quote := "again file an application and obtain" },
        { kind := .power, who := "appropriate TTB officer", what := "require new or amended application if currently approved is inadequate", quote := "require the filing of a new" }] }],
    worded := [none] }

noncomputable def c_s24_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.106», "", none⟩, rules := [{ kind := .duty, who := "wine producer, blender, or wholesale purchaser", what := "obtain basic permit under Federal Alcohol Administration Act", refs := [⟨UsLaw.Usc.T27.«s203», "", none⟩], quote := "required under the Federal Alcohol Administration" },
        { kind := .exemption, who := "State or political subdivision or official", what := "basic permit requirement", quote := "State or political subdivision acting in" },
        { kind := .duty, who := "applicant", what := "file basic permit application concurrently with TTB F 5120.25", quote := "filed at the time of filing" },
        { kind := .prohibition, who := "applicant", what := "conduct permit-required operations before basic permit approval", quote := "Operations requiring a basic permit may" },
        { kind := .exemption, who := "bonded wine cellar established only for storing untaxpaid wine", what := "basic permit requirement", quote := "No Wine Producer's and Blender's Basic" }] }],
    worded := [none] }

noncomputable def c_s24_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.107», "", none⟩, rules := [{ kind := .effect, who := "bonded wine premises for wine production", what := "designated a bonded winery unless proprietor applies for cellar", quote := "designated a bonded winery unless the" },
        { kind := .power, who := "appropriate TTB officer", what := "reclassify bonded winery without production to bonded wine cellar", quote := "designation of the premises is changed" }] }],
    worded := [none] }

noncomputable def c_s24_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.108», "", none⟩, rules := [{ kind := .duty, who := "warehouse company or other person", what := "file letter application with proprietor statement and surety consent", when := "establishing bonded wine warehouse for credit storage", quote := "file an application, in letter form" }] }],
    worded := [none] }

noncomputable def c_s24_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.109», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional information required by TTB officer", quote := "furnish as part of the application" },
        { kind := .duty, who := "applicant", what := "immediately notify TTB officer of changed application information", when := "during pending application", quote := "immediately notify the appropriate TTB officer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s24_110 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include corporate charter or certificate of corporate existence or incorporation", refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "Corporate charter or a certificate of corporate existence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of directors and officers showing names and addresses", refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "List of the directors and officers, showing their" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include certified extracts authorizing individuals to sign for corporation", refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "Certified extracts or digests of minutes of meetings" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement showing shares authorized, outstanding, and voting rights", refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "Statement showing the number of shares of each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include true copies of articles and certificate of partnership", refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "True copies of the articles of partnership" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of interest for 10 largest owners", exc := ["parent corporation persons furnished only upon request of TTB"], refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "Names and addresses of the 10 persons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of each person interested in premises", refs := [⟨UsLaw.Cfr.T27.«s24.109», "c", some 2⟩], quote := "the name and address of each person interested" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.110», "d", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "make originals and required additional documents available upon request", quote := "must be made available to any appropriate TTB" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s24_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.111», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include premises description, security means, building details, and diagram if required", quote := "The application will include a description of each" }] }],
    worded := [none] }

noncomputable def c_s24_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.112», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "list proprietor name or operating and bottling/packing trade names", exc := ["bottling or packing trade name listed on FAA basic permit"], quote := "The applicant shall list on the application" },
        { kind := .duty, who := "applicant", what := "certify that each listed trade name is registered under State/local law", cond := ["State or local law requires registration of trade name"], quote := "applicant shall certify that each trade name listed" },
        { kind := .prohibition, who := "applicant", what := "use trade name prior to application approval or basic permit issuance", quote := "trade name may not be used prior to" }] }],
    worded := [none] }

noncomputable def c_s24_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.113», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include step-by-step description and production parameters for fruit-flavor concentrate operations", quote := "Each applicant intending to produce volatile fruit-flavor concentrate" }] }],
    worded := [none] }

noncomputable def c_s24_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.114», "", none⟩, rules := [{ kind := .duty, who := "person", what := "set up fruit-flavor concentrate still on bonded wine premises", quote := "Any still intended for use in the production" },
        { kind := .effect, who := "still", what := "listing in application and approval constitutes registration under 27 CFR 29.55", refs := [⟨UsLaw.Cfr.T27.«s29.55», "", none⟩], quote := "constitute registration" }] }],
    worded := [none] }

noncomputable def c_s24_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.115», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "assign registry number to bonded winery, cellar, or bottling house", when := "upon approval of application", quote := "appropriate TTB officer will assign a registry number" },
        { kind := .duty, who := "proprietor", what := "use registry number in correspondence, documents, labels, and markings", quote := "registry number will be used in all correspondence" }] }],
    worded := [none] }

noncomputable def c_s24_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.116», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file power of attorney for each authorized attorney-in-fact", exc := ["authority has been furnished in application"], quote := "proprietor shall file with the appropriate TTB officer" },
        { kind := .effect, who := "power of attorney", what := "continues in effect until written notice of revocation or operations terminate", cond := ["not limited in duration"], quote := "will continue in effect until written notice" }] }],
    worded := [none] }

noncomputable def c_s24_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.117», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain complete, current application file readily available at wine premises", refs := [⟨UsLaw.Cfr.T27.«s24.109», "", none⟩], quote := "proprietor shall maintain an application file with the" }] }],
    worded := [none] }

noncomputable def c_s24_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.120», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit amended application to appropriate TTB officer", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T27.«s24.117», "", none⟩], quote := "submit an amended application to the appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s24_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.121», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "follow 27 CFR part 1 to effect FAA Act permit changes", quote := "proprietor shall follow the provisions of 27 CFR" }] }],
    worded := [none] }

noncomputable def c_s24_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.122», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended application and amended permit application for proprietor name change", refs := [⟨UsLaw.Usc.T27.«s203», "", none⟩], quote := "proprietor shall file an amended application and, if" },
        { kind := .duty, who := "proprietor", what := "file amended application or amended permit application for trade name change", refs := [⟨UsLaw.Usc.T27.«s203», "", none⟩], quote := "proprietor shall file an amended application or, if" },
        { kind := .prohibition, who := "proprietor", what := "conduct operations under new name before approval or permit issuance", quote := "Operations under a new name may not be" }] }],
    worded := [none] }

noncomputable def c_s24_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.123», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "submit new stockholder list annually on May 1 or approved date", cond := ["stock transfer does not change control or management"], refs := [⟨UsLaw.Cfr.T27.«s24.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.120», "", none⟩], quote := "proprietor may, in lieu of submission within 30" }] }],
    worded := [none] }

noncomputable def c_s24_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.124», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit amended application with new officer list within 30 days", refs := [⟨UsLaw.Cfr.T27.«s24.110», "a/2", some 2⟩], quote := "proprietor shall submit, within 30 days of" },
        { kind := .power, who := "appropriate TTB officer", what := "waive amended application requirement for officers with no operational responsibilities", quote := "appropriate TTB officer may waive the requirement for" }] }],
    worded := [none] }

noncomputable def c_s24_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.125», "a", some 0⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "comply with requirements of 27 CFR 24.140", refs := [⟨UsLaw.Cfr.T27.«s24.140», "", none⟩], quote := "outgoing proprietor shall comply with the requirements of" },
        { kind := .duty, who := "successor", what := "obtain permits, bonds, and permission before commencing operations", refs := [⟨UsLaw.Cfr.T27.«s24.127», "", none⟩], quote := "successor shall, before commencing operations, apply for" },
        { kind := .permission, who := "successor", what := "receive wine, spirits, and winemaking materials transferred under 27 CFR 24.140", refs := [⟨UsLaw.Cfr.T27.«s24.140», "", none⟩], quote := "may be transferred from an outgoing proprietor to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.125», "b", some 1⟩, rules := [{ kind := .duty, who := "fiduciary", what := "comply with paragraph (a) and furnish appointment order", refs := [⟨UsLaw.Cfr.T27.«s24.125», "a", some 0⟩], quote := "shall, except as otherwise provided in this section," },
        { kind := .permission, who := "fiduciary", what := "furnish consent of surety extending predecessor bonds and incorporate application", quote := "fiduciary may furnish a consent of surety extending" },
        { kind := .effect, who := "fiduciary qualifying documents", what := "take effect on court order date, assumption date, or qualifying date", quote := "effective date of the qualifying documents filed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.125», "c", some 2⟩, rules := [{ kind := .exemption, who := "fiduciary", what := "qualifying as proprietor of wine premises", cond := ["liquidating business without producing wine, using spirits, or receiving bond"], refs := [⟨UsLaw.Cfr.T27.«s24.125», "a", some 0⟩], quote := "may be exempted from qualifying as the proprietor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.126», "", none⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "file letter application, affirming statement, and bond evidence for continuation", exc := ["27 CFR 24.146(d) does not require bond coverage"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "proprietor of the bonded wine warehouse shall file" }] }],
    worded := [none] }

noncomputable def c_s24_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.127», "", none⟩, rules := [{ kind := .procedure, who := "successor proprietor", what := "adopt approved formulas by filing application listing formulas with outgoing authorization", quote := "adoption of approved formulas by a successor proprietor" }] }],
    worded := [none] }

noncomputable def c_s24_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.128», "", none⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue operating wine premises under prior partnership qualification", cond := ["partnership not terminated under State law and consent filed"], quote := "surviving partner may continue to operate the wine" },
        { kind := .duty, who := "surviving partner", what := "qualify from date of business acquisition upon dissolution completion", refs := [⟨UsLaw.Cfr.T27.«s24.125», "a", some 0⟩], quote := "shall qualify from the date of acquisition, as" }] }],
    worded := [none] }

noncomputable def c_s24_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.129», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended application, amended permit application, and bond or surety consent", quote := "proprietor shall file an amended application and an" },
        { kind := .prohibition, who := "proprietor", what := "commence wine premises operation at new location prior to approval", quote := "Operation of wine premises may not be commenced" }] }],
    worded := [none] }

noncomputable def c_s24_130 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.130», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended application to include amended or new concentrate process", quote := "proprietor shall file an amended application to include" },
        { kind := .prohibition, who := "proprietor", what := "use new or changed concentrate process prior to amended application approval", quote := "new or changed process may not be used" }] }],
    worded := [none] }

noncomputable def c_s24_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.131», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit advance notice describing proposed building construction or use change", quote := "proprietor shall, before making such change in construction" },
        { kind := .duty, who := "proprietor", what := "include change covered by notice in next amended TTB F 5120.25", exc := ["appropriate TTB officer requires immediate amendment"], quote := "proprietor shall include the change covered by the" }] }],
    worded := [none] }

noncomputable def c_s24_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.132», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended application upon becoming required to furnish bond", refs := [⟨UsLaw.Cfr.T27.«s24.154», "b", some 1⟩], quote := "proprietor must file an amended application if the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.132», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended application when exempt and choosing to terminate bond coverage", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.160», "", none⟩], quote := "chooses to terminate all bond coverage as provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s24_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "alternate bonded premises for taxpaid premises, or adjacent chapter 51 premises", quote := "proprietor of a bonded winery or bonded wine" },
        { kind := .duty, who := "proprietor", what := "comply with 27 CFR 18.40 through 18.43 to alternate concentrate plant", refs := [⟨UsLaw.Cfr.T27.«s18.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s18.41», "", none⟩, ⟨UsLaw.Cfr.T27.«s18.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s18.43», "", none⟩], quote := "proprietor must comply with the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "include statement on TTB F 5120.25 that alternation will occur", quote := "statement on the application TTB F 5120.25 that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "file bond evidence, surety consent, or new bond covering alternation", exc := ["27 CFR 24.146(d) does not require a bond"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "Evidence of existing bond, consent of surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "file description of how untaxpaid and taxpaid spirits/wine will be segregated", quote := "description of how taxpaid wine or spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "b/4", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "file any other document or information required by TTB officer", quote := "Any other document or additional information the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "c", some 6⟩, rules := [{ kind := .permission, who := "proprietor", what := "alternate wine premises as described in application after approval", when := "after qualifying documents approved by appropriate TTB officer", quote := "proprietor may alternate wine premises as described" },
        { kind := .effect, who := "portion of wine premises", what := "deemed taxpaid premises if taxpaid wine located, or bonded premises", quote := "considered taxpaid wine premises or taxpaid wine" },
        { kind := .duty, who := "proprietor", what := "identify taxpaid or untaxpaid wine by portable signs or satisfactory method", when := "prior to initial alternation of premises", quote := "proprietor shall, prior to the initial alternation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "d", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep untaxpaid wine or spirits physically separated from taxpaid wine", quote := "proprietor shall keep untaxpaid wine or spirits" },
        { kind := .power, who := "appropriate TTB officer", what := "require alternated premises portions separated by partitions or otherwise", quote := "appropriate TTB officer may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "e", some 8⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "withdraw alternation authority if revenue jeopardized or administration hindered", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s24_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.136», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "alternate operation of wine premises after application and bond approval", quote := "Wine premises, or parts thereof, may be" },
        { kind := .duty, who := "proprietor", what := "describe areas and submit separate diagrams for each alternate operation arrangement", cond := ["operations by alternating proprietors are limited to parts"], quote := "application will describe areas, buildings, floors, or" },
        { kind := .duty, who := "proprietor", what := "indicate transfer of accountable materials in records and reports", quote := "transfer of wine, spirits, or other accountable" },
        { kind := .duty, who := "alternate proprietor", what := "operate bonded winery producing wine for at least one calendar day", amt := ">= 1 calendar days", quote := "Operation of a bonded winery engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.136», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "finish operations and remove or transfer all accountable materials from alternated premises", exc := ["retained in locked tanks in custody of outgoing proprietor"], quote := "All operations in any area, building, floor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.136», "c", some 2⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "execute consent of surety continuing bonds to resume operations", cond := ["outgoing proprietor filed bond under 27 CFR 24.146"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "", none⟩], quote := "outgoing proprietor who has filed bond as" },
        { kind := .duty, who := "outgoing proprietor", what := "execute consent of surety for tax liability on retained tank materials", cond := ["accountable materials retained in tanks on premises to be alternated"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "", none⟩], quote := "outgoing proprietor who has filed bond as required under § 24.146 shall also execute a consent of surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.136», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain separate records and submit separate report TTB F 5120.17", quote := "Each proprietor shall maintain separate records and" },
        { kind := .duty, who := "proprietor", what := "record partner name, registry number, alternation time, and materials transferred", quote := "maintain a record showing the name and registry" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_137 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.137», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "alternate wine premises as customs bonded warehouse for measuring, gauging, packaging", quote := "wine premises may be alternated as a" },
        { kind := .duty, who := "proprietor", what := "comply with 27 CFR 24.92 when conveying customs wine across bonded premises", refs := [⟨UsLaw.Cfr.T27.«s24.92», "", none⟩], quote := "proprietor shall comply with the provisions of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5120.25 to cover alternation", quote := "TTB F 5120.25 to cover the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "file diagram depicting area, building, floor, room, or major equipment", quote := "diagram clearly depicting any area, building, floor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.137», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "file other documents or additional information required by TTB officer", quote := "Any other documents or additional information the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.137», "c", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "alternate wine premises after approval of qualifying documents", when := "after approval of qualifying documents", quote := "proprietor may alternate the wine premises" },
        { kind := .prohibition, who := "proprietor", what := "use excluded or included portions for unauthorized purposes", quote := "may not be used for purposes other than" },
        { kind := .duty, who := "proprietor", what := "remove all wine and spirits from portion alternated for customs purposes", when := "prior to effective date and hour of alternation", quote := "proprietor shall remove all wine and spirits from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_140 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.140», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file discontinuance notice with appropriate TTB officer", cond := ["operations permanently discontinued"], refs := [⟨UsLaw.Usc.T27.«s203», "", none⟩], quote := "the proprietor shall file with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "certify in notice wine removed, destroyed, or transferred", refs := [⟨UsLaw.Cfr.T27.«s24.140», "b", some 1⟩], quote := "certify in the notice, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.140», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "certify in notice no wine in transit", refs := [⟨UsLaw.Cfr.T27.«s24.140», "b", some 1⟩], quote := "No wine, spirits, or volatile" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.140», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "certify spirit applications returned and submit final report", refs := [⟨UsLaw.Cfr.T27.«s24.140», "b", some 1⟩], quote := "All approved applications covering the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.140», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "certify disposition of taxpaid wine and submit report", quote := "The proprietor shall certify in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.141», "", none⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "file discontinuance notice stating premises details and date", cond := ["warehouse operations permanently discontinued"], quote := "the warehouse proprietor shall file with" }] }],
    worded := [none] }

noncomputable def c_s24_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.145», "", none⟩, rules := [{ kind := .duty, who := "each person required to file bond", what := "submit bond or consent on prescribed form", quote := "Each person required to file a" },
        { kind := .prohibition, who := "person", what := "commence or continue wine business without approved bond", quote := "A person may not commence or" }] }],
    worded := [none] }

noncomputable def c_s24_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.146», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "give wine bond on TTB F 5120.36", exc := ["exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "the proprietor must give bond on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.146», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "furnish tax deferral bond on TTB F 5120.36", cond := ["wine removed before tax payment"], exc := ["exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "furnish a tax deferral bond on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.146», "c", some 2⟩, rules := [{ kind := .duty, who := "wine vinegar plant proprietor", what := "file bond on TTB F 5510.2", cond := ["wine withdrawn without tax for vinegar"], quote := "shall file a bond on TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.146», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "proprietor", what := "exempt from bond covering nonindustrial wine use", cond := ["eligible under § 24.271(b)(1)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T27.«s24.109», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.132», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.154», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.271», "", none⟩], quote := "is not required to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.146», "d/2", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide bond covering operations and withdrawals for industrial use", refs := [⟨UsLaw.Cfr.T27.«s24.271», "", none⟩], quote := "A proprietor is required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.146», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Nonindustrial use and industrial use", what := "defined as in subpart D of part 1", refs := [⟨UsLaw.Cfr.T27.«s24.215», "", none⟩], quote := "The nonindustrial and industrial uses of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.147», "", none⟩, rules := [{ kind := .duty, who := "person", what := "give operations or unit bond under 27 CFR 19", cond := ["adjacent distilled spirits plant qualified"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "", none⟩, ⟨UsLaw.Usc.T26.«s5173», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "give an operations bond or unit" }] }],
    worded := [none] }

noncomputable def c_s24_148 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.148», "", none⟩, rules := [{ kind := .effect, who := "penal sums of bonds", what := "set to specified minimum and maximum amounts", quote := "The penal sums of bonds prescribed" }] }],
    worded := [none] }

noncomputable def c_s24_149 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.149», "a", some 0⟩, rules := [{ kind := .prohibition, who := "principal", what := "obtain surety bond from non-authorized corporate surety", quote := "may be obtained only from corporate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.149», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "publish Treasury Department Circular 570 annually and periodically", quote := "Treasury Department Circular 570 is published" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_150 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.150», "", none⟩, rules := [{ kind := .duty, who := "surety", what := "accompany bond or consent with power of attorney", quote := "Each bond, and each consent to" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional evidence or certification of validity", quote := "The appropriate TTB officer may require" }] }],
    worded := [none] }

noncomputable def c_s24_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.151», "", none⟩, rules := [{ kind := .permission, who := "principal", what := "pledge and deposit US obligations or cash as collateral", quote := "may be pledged and deposited as" }] }],
    worded := [none] }

noncomputable def c_s24_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.152», "", none⟩, rules := [{ kind := .procedure, who := "principal and surety", what := "execute consents of surety on TTB Form 5000.18", quote := "Consents of surety to changes in" }] }],
    worded := [none] }

noncomputable def c_s24_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.153», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "give strengthening bond or new bond", cond := ["penal sum on file becomes insufficient"], quote := "the principal shall either give a" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "approve strengthening bond releasing former bond or limiting sum", quote := "Strengthening bonds will not be approved" }] }],
    worded := [none] }

noncomputable def c_s24_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.154», "a", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "give new bond superseding existing bond", cond := ["government interests demand or validity impaired"], refs := [⟨UsLaw.Cfr.T27.«s24.157», "", none⟩], quote := "the principal must give a new" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.154», "b/1", some 2⟩, rules := [{ kind := .duty, who := "existing proprietor", what := "furnish bond if calendar year tax exceeds $50,000", amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s24.132», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "the proprietor must furnish a bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.154», "b/2", some 3⟩, rules := [{ kind := .effect, who := "existing proprietor", what := "treated as furnishing bond if submitted within 30 days", when := "within 30 days of exceeding $50,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T27.«s24.146», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.154», "b/1", some 2⟩], quote := "treated as having furnished the required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.154», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "withdraw wine without approved tax deferral bond", exc := ["authorized under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.154», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.154», "b/2", some 3⟩], quote := "may not withdraw wine from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.155», "a/1", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove bond if convicted of tax-related fraudulent noncompliance", refs := [⟨UsLaw.Cfr.T27.«s24.155», "a", some 0⟩], quote := "The appropriate TTB officer may disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.155», "a/2", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove bond if convicted of liquor-related felony", refs := [⟨UsLaw.Cfr.T27.«s24.155», "a", some 0⟩], quote := "Any felony under a law of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.155», "b", some 3⟩, rules := [{ kind := .right, who := "person giving bond", what := "appeal bond disapproval to Administrator", quote := "may appeal the disapproval to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_156 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.156», "", none⟩, rules := [{ kind := .effect, who := "bond prescribed in § 24.146", what := "terminated as to future liability upon specified events", refs := [⟨UsLaw.Cfr.T27.«s24.140», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.157», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.160», "", none⟩], quote := "may be terminated as to future" }] }],
    worded := [none] }

noncomputable def c_s24_157 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.157», "", none⟩, rules := [{ kind := .permission, who := "surety", what := "notify principal and TTB officer desiring relief from liability", refs := [⟨UsLaw.Cfr.T27.«s24.158», "", none⟩], quote := "A surety on any bond required" },
        { kind := .duty, who := "surety", what := "file acknowledgment or evidence of service on principal", quote := "The surety will also file with" },
        { kind := .effect, who := "rights of principal", what := "terminated on specified notice date relieving surety", refs := [⟨UsLaw.Cfr.T27.«s24.158», "", none⟩], quote := "the rights of the principal as" }] }],
    worded := [none] }

noncomputable def c_s24_158 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.158», "a", some 0⟩, rules := [{ kind := .effect, who := "surety", what := "relieved from bond liability as provided in section", refs := [⟨UsLaw.Cfr.T27.«s24.157», "", none⟩], quote := "will be relieved from liability under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.158», "b", some 1⟩, rules := [{ kind := .effect, who := "surety on wine bond", what := "relieved of future liability but remains liable for past tax", quote := "relieved of future liability with respect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.158», "c", some 2⟩, rules := [{ kind := .effect, who := "surety on tax deferral bond", what := "relieved of liability for wine removed after specified date", quote := "relieved of liability for the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.158», "d", some 3⟩, rules := [{ kind := .effect, who := "surety on wine vinegar plant bond", what := "relieved of liability for wine withdrawn after specified date", quote := "relieved of liability for tax on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_159 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.159», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "release collateral security before bond liability terminates", quote := "will not be released by the" },
        { kind := .power, who := "appropriate TTB officer", what := "fix or extend release date of collateral security", quote := "will fix the date or dates" }] }],
    worded := [none] }

noncomputable def c_s24_160 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.160», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "apply to terminate bond covering nonindustrial wine use", cond := ["conditions in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T27.«s24.160», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.160», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.160», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.132», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "may apply to TTB to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.160», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.165», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "locate, construct, equip wine premises suitably to protect revenue", quote := "Wine premises will be located, constructed" }] }],
    worded := [none] }

noncomputable def c_s24_166 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.166», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "construct and separate buildings or rooms suitably for operations", quote := "All buildings or rooms on wine" },
        { kind := .duty, who := "proprietor", what := "provide storage room equipped for locking for packaged spirits", quote := "a storage room equipped for locking" },
        { kind := .duty, who := "proprietor", what := "assure ready ingress and egress for TTB officers", quote := "The proprietor shall make provisions to" },
        { kind := .duty, who := "proprietor", what := "make changes to buildings or rooms as required", cond := ["TTB officer finds inadequate protection to revenue"], quote := "the proprietor will be required to" }] }],
    worded := [none] }

noncomputable def c_s24_167 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain suitable tanks for authorized wine operations", scope := "wine premises", quote := "will be suitable for the intended purpose." },
        { kind := .duty, who := "proprietor", what := "locate, construct, and equip wine operation tanks for ready examination and measurement", scope := "wine premises", quote := "permit ready examination and a means" },
        { kind := .duty, who := "proprietor", what := "enclose outdoor wine operation tanks within secure fence", exc := ["premises enclosed by fence/wall", "openings locked without proprietor representative present", "TTB approved adequate revenue protection"], scope := "wine premises", quote := "enclosed within a secure fence unless" },
        { kind := .duty, who := "proprietor", what := "place all open tanks under roof or suitable covering", scope := "wine premises", quote := "All open tanks will be under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide accurate means of measuring contents of each specified tank", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "An accurate means of measuring the" },
        { kind := .duty, who := "proprietor", what := "equip tank with fixed approximate measuring device", when := "measuring means not a permanent tank fixture", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "equipped with a fixed device to allow" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide safe access to all parts of each specified tank", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "Safe access to all parts of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use specified tank prior to accurate calibration and filed certification statement", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "Tanks may not be used until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use tank after location/position change until recalibrated", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "may not be used until recalibrated;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "b/5", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "equip spirits tank openings for locking or revenue protection", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "will be equipped for locking or have" },
        { kind := .duty, who := "proprietor", what := "construct safety devices on spirits tank to prevent contents extraction", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "prevent extraction of the contents of the tank." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_168 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.168», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark contents and identification on bulk containers used for wine/spirits/materials", scope := "wine premises", refs := [⟨UsLaw.Cfr.T27.«s24.168», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.168», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.168», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.168», "c", some 5⟩], quote := "will have the contents marked and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.168», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark each tank with a unique serial number", scope := "wine premises", quote := "Each tank will have a unique serial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.168», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark each tank to show current use permanently or with durable sign", scope := "wine premises", quote := "marked to show its current use," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.168», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark formula number on tank storing formula wine", scope := "wine premises", quote := "formula number will be marked or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.168», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark bulk containers over 100 gallons capacity in same manner as tanks", refs := [⟨UsLaw.Cfr.T27.«s24.168», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.168», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.168», "b/3", some 4⟩], quote := "will be marked in the same manner" },
        { kind := .exemption, who := "puncheons and barrels of 100 gallons capacity or less", what := "permanent serial number marking requirement", when := "used for storage", refs := [⟨UsLaw.Cfr.T27.«s24.168», "b/1", some 2⟩], quote := "need not be marked on puncheons" },
        { kind := .duty, who := "proprietor", what := "permanently mark capacity on puncheons and barrels 100 gallons or less", when := "used for storage", quote := "capacity must be permanently marked." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_169 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.169», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "construct, connect, arrange, and secure pipelines for revenue protection and ready examination", quote := "Pipelines, including flexible hoses, used to" },
        { kind := .power, who := "appropriate TTB officer", what := "approve pipelines not readily examinable if revenue not jeopardized", quote := "may approve pipelines which cannot be" }] }],
    worded := [none] }

noncomputable def c_s24_170 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.170», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor at own expense to provide measuring and weighing equipment", quote := "may at any time require proprietors" },
        { kind := .permission, who := "proprietor", what := "accept document quantity and enter into records without measuring upon receipt", cond := ["materials used immediately or received in original sealed containers with stated capacity"], quote := "quantity shown on the commercial invoice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.170», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain ready access to equipment for determining alcohol content", exc := ["proprietor only receives and stores packaged wine with alcohol content evidence"], quote := "shall have ready access to equipment for determining the alcohol content" },
        { kind := .duty, who := "proprietor", what := "maintain ready access to net contents equipment when bottling or packing wine", quote := "who bottles or packs wine shall have ready access" },
        { kind := .power, who := "appropriate TTB officer", what := "require other testing instruments based upon proprietor operations", quote := "may require other testing instruments based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_175 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.175», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "produce natural wine on bonded wine premises", refs := [⟨UsLaw.Cfr.T27.«s24.175», "b", some 1⟩], quote := "Natural wine produced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.175», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "produce special natural wine on bonded wine premises", quote := "Special natural wine produced in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.175», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "produce agricultural wine on bonded wine premises", quote := "Agricultural wine produced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.175», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "produce other than standard wine on bonded wine premises", quote := "Other than standard wine produced in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s24_176 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.176», "a", some 0⟩, rules := [{ kind := .permission, who := "winemaker", what := "use water to flush equipment or facilitate fermentation", cond := ["juice density not reduced below 22 Brix", "or reduction not over 1 Brix if starting below 23 Brix"], quote := "Water may be used to flush" },
        { kind := .prohibition, who := "anyone", what := "add unauthorized materials at start of natural wine fermentation", quote := "no material may be added except" },
        { kind := .permission, who := "winemaker", what := "use water to rehydrate yeast up to 2 gallons per pound", amt := "2 gallons per pound", quote := "Water may be used to rehydrate" },
        { kind := .prohibition, who := "winemaker", what := "increase juice volume by more than 0.5 percent with rehydrated yeast", exc := ["preparing yeast culture starter and must mixture"], amt := "0.5%", quote := "maximum volume increase of the juice" },
        { kind := .prohibition, who := "winemaker", what := "blend natural wines post-fermentation produced from different kinds of fruit", quote := "blended with each other only if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.176», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine, record, and report volume of wine produced on TTB F 5120.17", when := "upon completion of fermentation or removal", quote := "accurately determined, recorded and reported on" },
        { kind := .duty, who := "proprietor", what := "record and report remaining wine or juice in fermentation tanks", when := "at end of reporting period", quote := "Any wine or juice remaining in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_177 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.177», "", none⟩, rules := [{ kind := .permission, who := "winemaker", what := "add sugar or concentrated grape juice to low-sugar juice", when := "before or during fermentation", quote := "pure dry sugar or concentrated grape" },
        { kind := .permission, who := "winemaker", what := "add sugar or concentrated fruit juice to low-sugar fruit juice", when := "before or during fermentation", quote := "sugar, or concentrated juice of the" },
        { kind := .prohibition, who := "winemaker", what := "raise original juice density above 25 degrees Brix through chaptalization", amt := "25 degrees Brix", quote := "may not raise the original density" },
        { kind := .effect, who := "pure dry sugar added to grape juice for chaptalization", what := "inclusion as ameliorating material when ameliorated after chaptalization", cond := ["grape juice or wine is ameliorated"], quote := "will be included as ameliorating material." },
        { kind := .effect, who := "pure dry sugar added to fruit juice for chaptalization", what := "non-inclusion as ameliorating material when ameliorated after chaptalization", cond := ["fruit juice or wine is ameliorated"], quote := "is not considered as ameliorating material." },
        { kind := .effect, who := "water in liquid sugar or invert sugar syrup used for fruit chaptalization", what := "inclusion as ameliorating material when ameliorated after chaptalization", cond := ["fruit juice or wine is ameliorated"], quote := "volume of water contained in the" }] }],
    worded := [none] }

noncomputable def c_s24_178 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.178», "a", some 0⟩, rules := [{ kind := .permission, who := "winemaker", what := "adjust fixed acid level by adding ameliorating material", cond := ["juice fixed acid level exceeds 5.0 grams per liter"], quote := "winemaker may adjust the fixed acid" },
        { kind := .effect, who := "ameliorating material", what := "reduction of 0.1 gram per liter fixed acid per 20 gallons added", amt := "20 gallons per 1000 gallons", quote := "Each 20 gallons of ameliorating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.178», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "winemaker", what := "ameliorate natural wine at other than bonded wine premises of production", quote := "permitted only at the bonded wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.178», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "winemaker", what := "reduce fixed acid level below 5.0 grams per liter with ameliorating material", amt := "5.0 g/L", quote := "may not reduce the fixed acid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.178», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "winemaker", what := "add ameliorating material exceeding 35 percent of total ameliorated volume", exc := ["wine described in paragraph (b)(4)"], amt := "35%", refs := [⟨UsLaw.Cfr.T27.«s24.178», "b/4", some 5⟩], quote := "may not exceed 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.178», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "winemaker", what := "add ameliorating material exceeding 60 percent of total ameliorated volume", cond := ["high-acid fruit or berry wine"], amt := "60%", quote := "may not exceed 60 percent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_179 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.179», "a", some 0⟩, rules := [{ kind := .permission, who := "winemaker", what := "add sugar, juice, or concentrated juice to sweeten natural wine", when := "after fermentation", quote := "may be added after fermentation to" },
        { kind := .prohibition, who := "winemaker", what := "allow finished wine solids content to exceed 21 percent by weight", when := "juice or concentrated fruit juice is added", amt := "21%", quote := "solids content of the finished wine" },
        { kind := .prohibition, who := "winemaker", what := "exceed volume resulting from maximum pure dry sugar use", when := "liquid sugar or invert sugar syrup is used", quote := "resulting volume may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.179», "b", some 1⟩, rules := [{ kind := .permission, who := "winemaker", what := "add sugar to own natural grape wine after amelioration and fermentation", cond := ["solids <= 17% (if alcohol > 14%) or <= 21% (if alcohol <= 14%)"], quote := "Any natural grape wine of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.179», "c", some 2⟩, rules := [{ kind := .permission, who := "winemaker", what := "add sugar to own natural fruit wine after amelioration and fermentation", cond := ["solids <= 21% by weight and alcohol <= 14% by volume"], quote := "Any natural fruit wine of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.179», "d", some 3⟩, rules := [{ kind := .definition, who := "specially sweetened natural wine", what := "natural wine sweetened to 17-35% solids and maximum 14% alcohol", refs := [⟨UsLaw.Cfr.T27.«s24.179», "a", some 0⟩], quote := "Specially sweetened natural wine is produced" },
        { kind := .permission, who := "winemaker", what := "use natural wine with added wine spirits to produce specially sweetened natural wine", quote := "Natural wine containing added wine spirits" },
        { kind := .prohibition, who := "winemaker", what := "add wine spirits to specially sweetened natural wine", quote := "wine spirits may not be added" },
        { kind := .permission, who := "winemaker", what := "blend specially sweetened natural wines if made from same kind of fruit", quote := "Specially sweetened natural wines may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_180 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.180», "", none⟩, rules := [{ kind := .effect, who := "reconstituted fruit juice reduced to 22 Brix or original density", what := "considered juice for standard wine production", quote := "is considered juice for the purpose" },
        { kind := .permission, who := "proprietor", what := "further reduce concentrated fruit juice between original density and 22 Brix", quote := "may be further reduced with water" },
        { kind := .duty, who := "proprietor", what := "obtain producer certification statement before using concentrated fruit juice", when := "prior to using concentrated fruit juice", quote := "shall obtain a statement in which" },
        { kind := .permission, who := "proprietor", what := "use fruit juice for chaptalizing or sweetening wine from same fruit", quote := "may be used in juice or" },
        { kind := .prohibition, who := "proprietor", what := "use concentrated fruit juice concentrated to over 80 Brix in standard wine", amt := "80 degrees Brix", quote := "may not be used in standard" }] }],
    worded := [none] }

noncomputable def c_s24_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.181», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use sugar other than as defined in section 24.10 for standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.10», "", none⟩], quote := "Only sugar, as defined in § 24.10," },
        { kind := .duty, who := "proprietor", what := "determine quantity of sugar used by volume increase or specified rate", amt := "13.5 lbs per gallon", quote := "quantity of sugar used will be" }] }],
    worded := [none] }

noncomputable def c_s24_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.182», "a", some 0⟩, rules := [{ kind := .permission, who := "winemaker", what := "add fruit acids to juice or wine to correct natural deficiencies", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩], quote := "Acids of the kinds occurring in" },
        { kind := .prohibition, who := "winemaker", what := "add acid to ameliorated juice or wine", exc := ["tartaric acid used to reduce pH of grape juice/wine"], quote := "no acid may be added to" },
        { kind := .duty, who := "winemaker", what := "measure grape juice fixed acid before adding tartaric acid to ameliorated wine", quote := "fixed acid level of the juice" },
        { kind := .prohibition, who := "winemaker", what := "reduce pH of ameliorated grape juice or wine below 3.0", amt := "3.0 pH", quote := "pH cannot be reduced below 3.0." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.182», "b", some 1⟩, rules := [{ kind := .permission, who := "winemaker", what := "add tartaric or malic acid to grapes or grape juice", when := "prior to or during fermentation", quote := "Tartaric acid or malic acid, or" },
        { kind := .permission, who := "winemaker", what := "add authorized acids to grape wine after fermentation", when := "after fermentation is completed", quote := "after fermentation is completed, citric acid," },
        { kind := .prohibition, who := "winemaker", what := "increase finished grape wine fixed acid above 9.0 grams per liter", exc := ["wine contains 8.0 or more grams total solids per 100 mL"], amt := "9.0 g/L", quote := "may not increase the fixed acid" },
        { kind := .prohibition, who := "winemaker", what := "increase finished grape wine fixed acid above 11.0 grams per liter", cond := ["wine contains 8.0 or more grams total solids per 100 mL"], amt := "11.0 g/L", quote := "finished wine does not contain more" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.182», "c", some 2⟩, rules := [{ kind := .permission, who := "winemaker", what := "add specified acid to fruit to correct deficiencies to 9.0 g/L", amt := "9.0 g/L", quote := "Only citric acid may be added" },
        { kind := .permission, who := "winemaker", what := "add acids to fruit wine up to 11.0 g/L fixed acid", cond := ["wine contains 8.0 or more grams total solids per 100 mL"], amt := "11.0 g/L", quote := "acids may be added to correct" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.182», "d", some 3⟩, rules := [{ kind := .duty, who := "winemaker", what := "follow section 24.250 procedure to use other acids for natural deficiencies", refs := [⟨UsLaw.Cfr.T27.«s24.250», "", none⟩], quote := "follow the procedure prescribed in § 24.250." },
        { kind := .duty, who := "winemaker", what := "follow section 24.244 requirements when using acid to stabilize standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.244», "", none⟩], quote := "follow the requirements prescribed by § 24.244." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.183», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive distillates containing aldehydes on wine premises for fermentation use", quote := "Distillates containing aldehydes may be received" },
        { kind := .prohibition, who := "proprietor", what := "use distillates from one fruit in fermenting wine from different fruit", quote := "may not be used in the" },
        { kind := .duty, who := "proprietor", what := "place unused distillates containing aldehydes in locked room or tank", quote := "will be placed in a locked" },
        { kind := .prohibition, who := "proprietor", what := "mingle distillates containing aldehydes with wine spirits", quote := "may not be mingled with wine" },
        { kind := .duty, who := "proprietor", what := "comply with additional TTB officer conditions for low-aldehyde distillates", cond := ["distillates contain less than 0.1 percent aldehydes"], amt := "0.1%", quote := "proprietor shall comply with any additional" }] }],
    worded := [none] }

noncomputable def c_s24_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.184», "a", some 0⟩, rules := [{ kind := .permission, who := "winemaker", what := "add volatile fruit-flavor concentrate from same fruit in cellar treatment", cond := ["proportion does not exceed original juice or must equivalent"], quote := "there may be added volatile fruit-flavor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.184», "b", some 1⟩, rules := [{ kind := .effect, who := "processed juice or must with volatile fruit-flavor restored", what := "considered pure juice, concentrated fruit juice, or must", quote := "is considered to be pure juice," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.184», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain producer certificate before using volatile fruit-flavor concentrate", when := "prior to use", quote := "shall obtain a certificate from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_185 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.185», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "treat natural wine with wood conforming to FD&C Act requirements", quote := "Natural wine may be treated with" },
        { kind := .prohibition, who := "proprietor", what := "use wood that is treated other than toasted or charred", quote := "wood must not be otherwise treated." },
        { kind := .prohibition, who := "proprietor", what := "use charred wood that removes color from wine", quote := "wood may not remove color from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.185», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "make or purchase heavily wood-treated wine for blending purposes", quote := "A proprietor may make or purchase" },
        { kind := .definition, who := "essences", what := "wood preparations made with alcohol solution over 24 percent by volume", amt := "24%", refs := [⟨UsLaw.Cfr.T27.«s24.85», "", none⟩], quote := "stronger than 24 percent alcohol by" },
        { kind := .prohibition, who := "proprietor", what := "use wood essences and extracts in wines other than \"other wine\"", refs := [⟨UsLaw.Cfr.T27.«s24.218», "", none⟩], quote := "may be used only in “other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.185», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "use wooden storage tanks used for spirits addition for baking wine", quote := "Wooden storage tanks used for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_186 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.186», "a", some 0⟩, rules := [{ kind := .effect, who := "standard wine with accidental water addition of 1 percent or less", what := "wine remains standard wine without required correction", amt := "1%", quote := "such wine shall remain standard wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.186», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "correct standard wine with accidental water exceeding 1 percent under section 24.252", amt := "1%", refs := [⟨UsLaw.Cfr.T27.«s24.252», "", none⟩], quote := "may be corrected by removal of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_19 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.19», "", none⟩, rules := [{ kind := .other, who := "Administrator", what := "delegate authorities to appropriate TTB officers", quote := "Most of the regulatory authorities of" }] }],
    worded := [none] }

noncomputable def c_s24_190 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.190», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "make effervescent wine on bonded wine premises", quote := "Effervescent wine may be made on" },
        { kind := .effect, who := "closed container fermented effervescent wine", what := "classified and taxed as sparkling wine or hard cider", refs := [⟨UsLaw.Cfr.T27.«s24.331», "", none⟩], quote := "classified and taxed as sparkling wine" },
        { kind := .permission, who := "proprietor", what := "use carbon dioxide or nitrogen gas to maintain counterpressure", when := "during transfer and bottling", quote := "use of carbon dioxide, nitrogen gas," },
        { kind := .effect, who := "wine carbonated by injection of carbon dioxide", what := "classified and taxed as artificially carbonated wine or hard cider", refs := [⟨UsLaw.Cfr.T27.«s24.331», "", none⟩], quote := "classified and taxed as artificially carbonated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.190», "b", some 1⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "produce effervescent wine or effervescent base wine exceeding 14 percent alcohol", amt := "14%", quote := "may not have an alcohol content" },
        { kind := .permission, who := "proprietor", what := "use wine containing over 14 percent alcohol in preparing finishing dosage", quote := "wine containing more than 14 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.191», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require segregation of premises for different effervescent wine processes", refs := [⟨UsLaw.Cfr.T27.«s24.27», "", none⟩], quote := "may require the portion of the" }] }],
    worded := [none] }

noncomputable def c_s24_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.192», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "add sugar, acid, and yeast when preparing still wine/cider for effervescent wine", refs := [⟨UsLaw.Cfr.T27.«s24.182», "", none⟩], quote := "sugar and acid of the kinds" },
        { kind := .permission, who := "proprietor", what := "use authorized materials in finishing dosage for effervescent wine up to 10%", amt := "10%", quote := "Fruit syrup, sugar, wine, wine" },
        { kind := .duty, who := "proprietor", what := "file formula approval application under section 24.80 for dosage exceeding 10%", amt := "10%", refs := [⟨UsLaw.Cfr.T27.«s24.80», "", none⟩], quote := "proprietor shall file for a formula" },
        { kind := .duty, who := "proprietor", what := "use dosage syrup, spirits, and wine from same fruit as base wine", quote := "fruit syrup, wine spirits and wine" },
        { kind := .permission, who := "proprietor", what := "use taxpaid or tax-free wine spirits in effervescent wine production", quote := "taxpaid wine spirits or wine spirits" },
        { kind := .prohibition, who := "proprietor", what := "use tax-free wine spirits in effervescent wine that is not natural wine", quote := "Tax-free wine spirits may only be" },
        { kind := .permission, who := "proprietor", what := "use authorized acids and materials in refermenting and finishing effervescent wine", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩], quote := "specifically authorized in § 24.246 may" }] }],
    worded := [none] }

noncomputable def c_s24_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.193», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "dump effervescent wine for use as still wine or still hard cider", quote := "Effervescent wine may be dumped for" },
        { kind := .duty, who := "proprietor", what := "allow loss of remaining carbon dioxide during dumping process", quote := "dumping process will allow the loss" }] }],
    worded := [none] }

noncomputable def c_s24_195 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.195», "", none⟩, rules := [{ kind := .definition, who := "special natural wine", what := "flavored wine made on bonded premises from natural wine base", quote := "Special natural wine is a flavored" },
        { kind := .prohibition, who := "winemaker", what := "use fruit juices to give natural wine the flavor of another", quote := "Fruit juices may not be used" },
        { kind := .permission, who := "winemaker", what := "use caramel and sugar in special natural wine", quote := "Caramel and sugar may be used" },
        { kind := .exemption, who := "materials used in vermouth manufacture", what := "minimum 60 degrees Brix limitations for liquid and invert sugar", refs := [⟨UsLaw.Cfr.T27.«s24.10», "", none⟩], quote := "do not apply to materials used" },
        { kind := .duty, who := "winemaker", what := "maintain minimum 80 percent by volume natural wine in finished vermouth", amt := "80%", quote := "Finished vermouth will contain a minimum" },
        { kind := .permission, who := "winemaker", what := "use heavy bodied blending wine or spirits-added juice pursuant to formula approval", quote := "may be used in the production" }] }],
    worded := [none] }

noncomputable def c_s24_196 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.196», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain formula approval before producing special natural wine", refs := [⟨UsLaw.Cfr.T27.«s24.80», "", none⟩], quote := "proprietor shall receive approval of the formula" },
        { kind := .duty, who := "proprietor", what := "obtain approval in advance for formula changes", refs := [⟨UsLaw.Cfr.T27.«s24.81», "", none⟩], quote := "change in a formula will be approved" }] }],
    worded := [none] }

noncomputable def c_s24_197 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.197», "", none⟩, rules := [{ kind := .permission, who := "person producing special natural wine", what := "add flavoring materials before or during fermentation", when := "producing special natural wine by fermentation", quote := "flavoring materials may be added before" },
        { kind := .permission, who := "person producing special natural wine", what := "ameliorate special natural wine produced by fermentation", quote := "may be ameliorated in the same manner" },
        { kind := .prohibition, who := "person producing special natural wine", what := "add spirits to special natural wine", exc := ["spirits from natural wine base or essences"], refs := [⟨UsLaw.Cfr.T27.«s24.86», "", none⟩], quote := "Spirits may not be added to special" },
        { kind := .duty, who := "proprietor", what := "determine and record volume of liquid produced", when := "upon removal of wine from fermenters", quote := "volume of liquid will be determined accurately" },
        { kind := .duty, who := "proprietor", what := "report quantity of liquid in fermenters on TTB F 5120.17", when := "close of each reporting period", quote := "liquid in fermenters at the close of" }] }],
    worded := [none] }

noncomputable def c_s24_198 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.198», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "blend special natural wine with certain wines", quote := "Special natural wine may be blended with" },
        { kind := .duty, who := "proprietor", what := "obtain approved formula authorizing blending", exc := ["wines produced under multiple approved same-type formulas"], quote := "blending of special natural wines produced under" }] }],
    worded := [none] }

noncomputable def c_s24_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.2», "", none⟩, rules := [{ kind := .other, who := "part 24", what := "applies to States and District of Columbia", quote := "applies to the several States of" }] }],
    worded := [none] }

noncomputable def c_s24_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.20», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", scope := "/us/cfr/t27/p24", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "any person", what := "furnish all information called for in each form", scope := "/us/cfr/t27/p24", quote := "information called for in each form" },
        { kind := .duty, who := "any person", what := "file form in accordance with form instructions", scope := "/us/cfr/t27/p24", quote := "filed in accordance with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.20», "b", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "make prescribed forms available for printing online or by mail", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_200 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.200», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "produce agricultural wine from suitable non-fruit products", scope := "bonded wine premises", quote := "Agricultural wine may be produced on bonded" },
        { kind := .permission, who := "proprietor", what := "use water or sugar in agricultural wine production", quote := "Water or sugar, or both, may" },
        { kind := .prohibition, who := "proprietor", what := "flavor or color agricultural wine", exc := ["using hops to produce honey wine"], quote := "Agricultural wine may not be flavored or" },
        { kind := .prohibition, who := "proprietor", what := "use spirits in producing agricultural wine", quote := "Spirits may not be used in the" },
        { kind := .prohibition, who := "proprietor", what := "blend agricultural wine made from different products", quote := "wine made from one agricultural product may" },
        { kind := .effect, who := "agricultural wine with excess sugar", what := "is other than standard wine", quote := "Agricultural wine made with sugar in excess" },
        { kind := .duty, who := "proprietor", what := "segregate and clearly identify excess sugar agricultural wine", quote := "will be segregated and clearly identified" },
        { kind := .prohibition, who := "proprietor", what := "receive grain, cereal, malt, or molasses", scope := "bonded wine premises", quote := "these materials may not be received on" },
        { kind := .prohibition, who := "proprietor", what := "produce or store grain, cereal, malt, or molasses beverages", scope := "bonded wine premises", quote := "may not be produced or stored on" }] }],
    worded := [none] }

noncomputable def c_s24_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.201», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain formula and process approval before producing agricultural wine", refs := [⟨UsLaw.Cfr.T27.«s24.80», "", none⟩], quote := "proprietor shall obtain an approval of the" },
        { kind := .duty, who := "proprietor", what := "obtain advance approval for formula changes", refs := [⟨UsLaw.Cfr.T27.«s24.81», "", none⟩], quote := "change in a formula will be approved" }] }],
    worded := [none] }

noncomputable def c_s24_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.202», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "add water to restore fresh fruit moisture content", scope := "wine from dried fruit", quote := "quantity of water sufficient to restore the" },
        { kind := .permission, who := "proprietor", what := "add water to reduce density to 22 degrees Brix", cond := ["moisture not restored or unknown", "scope: wine from dried fruit"], amt := "22 degrees Brix", quote := "sufficient water may be added to reduce" },
        { kind := .permission, who := "proprietor", what := "add pure dry sugar to reach 25 degrees Brix", cond := ["dried fruit liquid deficient in sugar"], amt := "25 degrees Brix", quote := "sufficient pure dry sugar may be added" },
        { kind := .permission, who := "proprietor", what := "ameliorate liquid with water or sugar", cond := ["after adding water to dried fruit"], amt := "max 35 percent total volume", quote := "resulting liquid may be ameliorated with either" },
        { kind := .permission, who := "proprietor", what := "use pure dry sugar for sweetening", scope := "wine from dried fruit", quote := "Pure dry sugar may be used for" },
        { kind := .prohibition, who := "proprietor", what := "produce finished product exceeding 35 degrees Brix", amt := "max 35 degrees Brix", scope := "wine from dried fruit", quote := "may not have a total solids content" }] }],
    worded := [none] }

noncomputable def c_s24_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "winemaker", what := "add water to facilitate fermentation", cond := ["mixture density not reduced below 13 degrees Brix"], amt := "min 13 degrees Brix", refs := [⟨UsLaw.Cfr.T27.«s24.203», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.203», "b", some 4⟩], quote := "Water to facilitate fermentation, provided the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "winemaker", what := "add hops to wine from honey", amt := "max 1 lb per 1000 lbs honey", refs := [⟨UsLaw.Cfr.T27.«s24.203», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.203», "b", some 4⟩], quote := "Hops in quantities not to exceed one" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.203», "a/3", some 3⟩, rules := [{ kind := .permission, who := "winemaker", what := "add pure dry sugar or honey for sweetening", cond := ["sugar added only after fermentation completed"], refs := [⟨UsLaw.Cfr.T27.«s24.203», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.203», "b", some 4⟩], quote := "Pure, dry sugar or honey for sweetening" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.203», "b", some 4⟩, rules := [{ kind := .prohibition, who := "winemaker", what := "produce finished honey wine over limits", amt := "max 14% alcohol, max 35 deg Brix", quote := "may not have an alcohol content of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.204», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "add water and sugar to facilitate fermentation", cond := ["sugar weight < material weight", "density >= 22 Brix if water/liquid/invert used"], amt := "min 22 degrees Brix", quote := "water and sugar may be added to" },
        { kind := .permission, who := "proprietor", what := "use additional pure dry sugar for sweetening", cond := ["finished wine <= 14% alcohol and <= 35 Brix"], amt := "max 14% alcohol, max 35 deg Brix", quote := "Additional pure dry sugar may be used" }] }],
    worded := [none] }

noncomputable def c_s24_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.21», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve modified form in lieu of prescribed form", refs := [⟨UsLaw.Cfr.T27.«s24.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.21», "a/2", some 2⟩], quote := "may approve the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.21», "a/1", some 1⟩, rules := [{ kind := .other, who := "proprietor", what := "show good cause for using modified form", quote := "Good cause has been shown for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.21», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "approve modification relating to qualification, bond, or tax", exc := ["adapting tax returns for data processing"], refs := [⟨UsLaw.Cfr.T27.«s24.21», "a", some 0⟩], quote := "no proposal for modification of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.21», "b", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit written application stating reasons with proposed form", quote := "shall submit a written application to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.21», "c", some 4⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use modified form before application approval", quote := "modified form may not be used" },
        { kind := .duty, who := "proprietor", what := "comply with procedures, conditions, and limitations in approval", quote := "conditioned on compliance with the procedures" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authority for modified form when administration hindered", quote := "Authority for use of a modified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_210 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "a", some 0⟩, rules := [{ kind := .effect, who := "high fermentation wine", what := "is not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.212», "", none⟩], quote := "High fermentation wine, produced as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "b", some 1⟩, rules := [{ kind := .effect, who := "heavy bodied blending wine", what := "is not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.213», "", none⟩], quote := "Heavy bodied blending wine, produced as provided" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "c", some 2⟩, rules := [{ kind := .effect, who := "Spanish type blending sherry", what := "is not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.214», "", none⟩], quote := "Spanish type blending sherry, produced as provided" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "d", some 3⟩, rules := [{ kind := .effect, who := "wine products not for beverage use", what := "are not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.215», "", none⟩], quote := "Wine products not for beverage use, produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "e", some 4⟩, rules := [{ kind := .effect, who := "distilling material", what := "is not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.216», "", none⟩], quote := "Distilling material, produced as provided in §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "f", some 5⟩, rules := [{ kind := .effect, who := "vinegar stock", what := "is not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.217», "", none⟩], quote := "Vinegar stock, produced as provided in §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "g", some 6⟩, rules := [{ kind := .effect, who := "other wines", what := "are not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.218», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.210», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.210», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.210», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.210», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.210», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.210», "f", some 5⟩], quote := "Wines other than those in classes listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_211 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.211», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain approval of formula before producing nonstandard wine", exc := ["producing distilling material or vinegar stock"], refs := [⟨UsLaw.Cfr.T27.«s24.80», "", none⟩], quote := "shall first obtain approval of the formula" },
        { kind := .duty, who := "proprietor", what := "obtain advance approval for formula changes", refs := [⟨UsLaw.Cfr.T27.«s24.81», "", none⟩], quote := "change in the formula will be approved" }] }],
    worded := [none] }

noncomputable def c_s24_212 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.212», "", none⟩, rules := [{ kind := .definition, who := "high fermentation wine", what := "wine with added sugar, >14% alcohol, without wine spirits", amt := ">14 percent alcohol", quote := "High fermentation wine is wine made with" },
        { kind := .duty, who := "proprietor", what := "produce, store, and handle high fermentation wine under marking/labeling requirements", scope := "bonded wine premises", quote := "produced, stored, and handled on bonded wine" }] }],
    worded := [none] }

noncomputable def c_s24_213 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.213», "", none⟩, rules := [{ kind := .definition, who := "heavy bodied blending wine", what := "blending wine from fruit, no sugar, >21% total solids", amt := ">21 percent total solids", quote := "Heavy bodied blending wine is wine made" },
        { kind := .permission, who := "proprietor", what := "blend heavy bodied blending wine or remove upon taxpayment", quote := "may be used in blending with other" },
        { kind := .duty, who := "proprietor", what := "mark shipping containers and records upon removal", when := "upon removal", quote := "shipping containers and shipping records will be" }] }],
    worded := [none] }

noncomputable def c_s24_214 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.214», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "produce, store, handle, transfer in bond, or remove blending wine", quote := "Blending wine made with partially caramelized grape" },
        { kind := .definition, who := "Spanish Type Blending Sherry", what := "blending wine of high solids and dark color produced thereunder", quote := "Wine of a high solids content and" },
        { kind := .duty, who := "proprietor", what := "mark shipping containers with designation and non-beverage legend", when := "upon removal", quote := "shipping containers will be marked with the" },
        { kind := .prohibition, who := "proprietor", what := "blend Spanish type blending sherry with standard wine", exc := ["pursuant to approved formula or further production"], quote := "may not be blended with standard wine" }] }],
    worded := [none] }

noncomputable def c_s24_215 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.215», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "treat wine or wine products to render unfit for beverage", quote := "may be treated with methods or materials" },
        { kind := .prohibition, who := "proprietor", what := "withdraw nonbeverage wine products containing over 21 percent alcohol free of tax", amt := "max 21 percent alcohol", quote := "may contain more than 21 percent" },
        { kind := .prohibition, who := "person", what := "use withdrawn nonbeverage wine to compound beverage spirits or wine", quote := "nor may any wine or wine product" },
        { kind := .duty, who := "proprietor", what := "clearly identify and segregate nonbeverage wine products", scope := "bonded wine premises", quote := "clearly identified and segregated from beverage wine" },
        { kind := .permission, who := "proprietor", what := "transfer nonbeverage wine products in bond between bonded wine premises", quote := "may be transferred in bond between bonded" },
        { kind := .duty, who := "proprietor", what := "mark shipping records for transfers in bond", quote := "shipping records for transfers in bond of" },
        { kind := .duty, who := "proprietor", what := "mark containers upon tax-free removal to indicate not beverage wine", when := "upon removal from bonded wine premises free", quote := "containers of nonbeverage wine or wine products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.215», "b", some 1⟩, rules := [{ kind := .definition, who := "Salted wine", what := "nonbeverage wine product having >= 1.5 g salt/100 mL wine", amt := "min 1.5 g salt/100 mL", quote := "Salted wine is a wine or wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.215», "c", some 2⟩, rules := [{ kind := .definition, who := "Vinegar", what := "nonbeverage wine product having >= 4.0 g volatile acidity/100 mL", amt := "min 4.0 g/100 mL", quote := "Vinegar is a wine or wine product" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_216 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.216», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "produce wine for distilling material from fruit using water", scope := "bonded wine premises", quote := "Wine may be produced on bonded wine" },
        { kind := .prohibition, who := "proprietor", what := "add sugar in production of distilling material", quote := "No sugar may be added in the" },
        { kind := .permission, who := "proprietor", what := "use aldehyde distillates in fermenting distilling material wine", quote := "Distillates containing aldehydes may be used" },
        { kind := .permission, who := "proprietor", what := "accumulate residues on bonded wine premises for distilling material", scope := "bonded wine premises", quote := "Lees, filter wash, and other wine" }] }],
    worded := [none] }

noncomputable def c_s24_217 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.217», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "produce vinegar stock adding water to meet commercial standards", scope := "bonded wine premises", quote := "Vinegar stock may be produced on bonded" },
        { kind := .duty, who := "proprietor", what := "make vinegar stock solely by adding water to wine or juice", quote := "Vinegar stock may be made only by" }] }],
    worded := [none] }

noncomputable def c_s24_218 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.218», "a", some 0⟩, rules := [{ kind := .definition, who := "other wine", what := "other than standard wine not included elsewhere in subpart", refs := [⟨UsLaw.Cfr.T27.«s24.218», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.218», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.218», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.218», "a/4", some 4⟩], quote := "Other than standard wine not included in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.218», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.218», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.218», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.218», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.218», "b", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "make other wine on bonded wine premises", scope := "bonded wine premises", quote := "Other wine may be made on bonded" },
        { kind := .duty, who := "proprietor", what := "keep other wine segregated from standard wine", scope := "bonded wine premises", quote := "will remain segregated from standard wine" },
        { kind := .duty, who := "proprietor", what := "derive basic character of other wine from primary material", quote := "will have a basic character derived from" },
        { kind := .duty, who := "proprietor", what := "ensure aggregate sugar weight is less than material weight", cond := ["sugar is used to make other wine"], quote := "aggregate weight of the sugar used before" },
        { kind := .permission, who := "proprietor", what := "add wine spirits to other wine", quote := "Wine spirits may be added to other" },
        { kind := .duty, who := "proprietor", what := "mark or label other wine disclosing nature and composition", when := "upon removal", quote := "other wine will be marked or labeled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.22», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "use approved alternate method or procedure", cond := ["approved by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s24.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.22», "a/3", some 3⟩], quote := "may use an alternate method or" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method relating to bond or tax", quote := "No alternate method or procedure relating" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure subject to stated conditions", refs := [⟨UsLaw.Cfr.T27.«s24.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.22», "a/3", some 3⟩], quote := "appropriate TTB officer may approve an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "proprietor", what := "show good cause for alternate method or procedure", quote := "Good cause has been shown for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.22», "a/2", some 2⟩, rules := [{ kind := .other, who := "proprietor", what := "provide alternate method consistent with purpose and securing revenue", quote := "alternate method or procedure is within" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.22», "a/3", some 3⟩, rules := [{ kind := .other, who := "proprietor", what := "provide alternate method lawful, costless to Government, unhindering", quote := "alternate method or procedure will not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.22», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit written application describing alternate method and setting reasons", quote := "shall submit a written application to" },
        { kind := .prohibition, who := "proprietor", what := "employ alternate method or procedure until application approved", quote := "Alternate methods or procedures will not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.22», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "comply with terms of approved application during authorization", quote := "comply with the terms of the" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw alternate method authorization when revenue jeopardized or hindered", quote := "Authorization for any alternate method or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_225 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw and receive wine spirits tax-free from DSP", scope := "bonded wine premises", refs := [⟨UsLaw.Cfr.T27.«s24.225», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/2/ii", some 8⟩], quote := "withdraw and receive wine spirits without payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "b", some 1⟩, rules := [{ kind := .definition, who := "wine spirits", what := "brandy or wine spirits from DSP exclusively from authorized materials", refs := [⟨UsLaw.Cfr.T27.«s24.225», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/2/ii", some 8⟩], quote := "only products considered to be wine spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use special natural wine spirits for non-special natural wine", cond := ["spirits contain special natural wine flavor characteristics"], quote := "may be used only in the production" },
        { kind := .prohibition, who := "proprietor", what := "reduce proof of wine spirits at distillation by adding water", quote := "proof of wine spirits at distillation must" },
        { kind := .effect, who := "product distilled at less than 140 degrees proof", what := "is not considered wine spirits", exc := ["aged commercial brandy or alcohol reduction byproduct"], amt := "min 140 degrees proof", refs := [⟨UsLaw.Cfr.T27.«s24.225», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/2/ii", some 8⟩], quote := "not considered to be wine spirits if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "commercial brandy aged 2+ years and barreled at 100+ proof", what := "is deemed wine spirits", amt := "min 2 years, min 100 proof", quote := "deemed wine spirits for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "spirits byproducts of authorized alcohol reduction distilled at 90+ proof", what := "are deemed wine spirits", amt := "min 90 degrees proof", refs := [⟨UsLaw.Cfr.T27.«s24.248», "", none⟩], quote := "deemed wine spirits for purposes of this section" },
        { kind := .prohibition, who := "proprietor", what := "referment natural or special natural wine with added sugar for spirits", cond := ["sugar added after fermentation"], quote := "wine may not be refermented to develop" },
        { kind := .permission, who := "proprietor", what := "add US wine spirits to natural wine of same fruit", scope := "bonded wine premises", quote := "spirits produced in the United States may" },
        { kind := .prohibition, who := "proprietor", what := "add wine spirits to natural still wine fermented out-of-state", quote := "added in any State only to wine" },
        { kind := .duty, who := "proprietor", what := "limit ameliorated wine to max 14% fermented alcohol before spirits", amt := "max 14 percent alcohol", quote := "added (whether or not wine spirits were" },
        { kind := .permission, who := "proprietor", what := "receive, store, and use non-wine spirits solely for nonbeverage wine", scope := "bonded premises", quote := "Spirits other than wine spirits may be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s24_226 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.226», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "verify spirits against transfer record pursuant to § 19.407", when := "when spirits are received", scope := "bonded wine premises", refs := [⟨UsLaw.Cfr.T27.«s19.407», "", none⟩], quote := "proprietor shall determine that the spirits are" },
        { kind := .duty, who := "proprietor", what := "maintain annotated copy of transfer record as receipt record", quote := "copy of the transfer record, annotated to" },
        { kind := .duty, who := "proprietor", what := "use transfer record and procedures of § 19.405 when transferring spirits", refs := [⟨UsLaw.Cfr.T27.«s19.405», "", none⟩], quote := "proprietor shall use the transfer record and" }] }],
    worded := [none] }

noncomputable def c_s24_227 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.227», "", none⟩, rules := [{ kind := .procedure, who := "proprietor", what := "gauge pipeline spirits by weight or volume at DSP", quote := "Spirits transferred by pipeline for immediate use" },
        { kind := .duty, who := "proprietor", what := "connect pipelines directly with spirits addition tanks", cond := ["spirits gauged on bonded premises of DSP"], quote := "pipelines will be directly connected with the" },
        { kind := .duty, who := "proprietor", what := "keep pipeline valves closed and locked", exc := ["necessary to open for transfer of spirits"], quote := "valves in the pipeline will be closed" },
        { kind := .permission, who := "proprietor", what := "transfer spirits into addition tank", cond := ["wine placed in tank and quantity calculated"], quote := "spirits may be transferred" }] }],
    worded := [none] }

noncomputable def c_s24_228 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.228», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide suitable tank for storing spirits transferred by pipeline", scope := "bonded wine premises", quote := "there will be provided a suitable tank" },
        { kind := .duty, who := "proprietor", what := "gauge spirits by weight or volume on bonded wine premises", exc := ["gauged on bonded premises of DSP"], scope := "bonded wine premises", quote := "spirits to be transferred, if not gauged" }] }],
    worded := [none] }

noncomputable def c_s24_229 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.229», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "construct, mark, fill, label, and inspect transport vehicles under part 19", quote := "Railroad tank cars and tank trucks used" }] }],
    worded := [none] }

noncomputable def c_s24_230 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.230», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "examine tank car or tank truck seals and evidence of loss", when := "upon arrival at bonded wine premises", scope := "bonded wine premises", quote := "proprietor shall carefully examine the car or" },
        { kind := .duty, who := "proprietor", what := "report evidence of loss to appropriate TTB officer", quote := "Any evidence of loss will be reported" },
        { kind := .duty, who := "proprietor", what := "gauge contents of tank car or tank truck upon receipt", when := "at time of receipt", quote := "contents of the tank car or tank" },
        { kind := .permission, who := "proprietor", what := "gauge spirits by volume in tank car or tank truck", cond := ["car or truck calibrated and chart available"], scope := "bonded wine premises", quote := "spirits may be gauged by volume in" },
        { kind := .duty, who := "proprietor", what := "record actual measurements and temperature on transfer record copy", when := "in any case where volume gauge made", quote := "temperature of the spirits will be recorded" }] }],
    worded := [none] }

noncomputable def c_s24_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.231», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "examine sealed bulk containers of spirits to verify against transfer record", scope := "bonded wine premises", quote := "proprietor shall examine sealed bulk containers (packages)" },
        { kind := .duty, who := "proprietor", what := "gauge tampered, removed, or lost spirits containers and report to TTB", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.232», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine proof and quantity of spirits by volume gauge or weight", cond := ["spirits in storage tank or non-adjacent DSP"], quote := "proprietor shall determine the proof of the" },
        { kind := .duty, who := "proprietor", what := "lock spirits storage tank upon completion of transfer", when := "upon completion of transfer of spirit", quote := "proprietor shall lock the spirits storage tank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.232», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "use DSP gauge for spirits directly transferred from adjacent DSP", cond := ["spirits received from adjacent/contiguous DSP into addition tank"], quote := "gauge of the spirits made on the" },
        { kind := .duty, who := "proprietor", what := "acknowledge receipt of spirits on delivered transfer record", quote := "proprietor of bonded wine premises who shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.232», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "use portion of package and return remnant to storage room", cond := ["spirits needed not equal to full packages"], quote := "portion of one package may be used" },
        { kind := .duty, who := "proprietor", what := "gauge remnant package and attach label showing date, weight, proof", quote := "gauge the remnant package and attach to" },
        { kind := .duty, who := "proprietor", what := "use remnant package at first opportunity", quote := "remnant package will be used at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s22_55, c_s22_57, c_s22_58, c_s22_59, c_s22_60, c_s22_61, c_s22_62, c_s22_63, c_s22_64, c_s22_66, c_s22_68, c_s22_91, c_s22_92, c_s22_93, c_s24_1, c_s24_10, c_s24_100, c_s24_101, c_s24_102, c_s24_103, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_109, c_s24_110, c_s24_111, c_s24_112, c_s24_113, c_s24_114, c_s24_115, c_s24_116, c_s24_117, c_s24_120, c_s24_121, c_s24_122, c_s24_123, c_s24_124, c_s24_125, c_s24_126, c_s24_127, c_s24_128, c_s24_129, c_s24_130, c_s24_131, c_s24_132, c_s24_135, c_s24_136, c_s24_137, c_s24_140, c_s24_141, c_s24_145, c_s24_146, c_s24_147, c_s24_148, c_s24_149, c_s24_150, c_s24_151, c_s24_152, c_s24_153, c_s24_154, c_s24_155, c_s24_156, c_s24_157, c_s24_158, c_s24_159, c_s24_160, c_s24_165, c_s24_166, c_s24_167, c_s24_168, c_s24_169, c_s24_170, c_s24_175, c_s24_176, c_s24_177, c_s24_178, c_s24_179, c_s24_180, c_s24_181, c_s24_182, c_s24_183, c_s24_184, c_s24_185, c_s24_186, c_s24_19, c_s24_190, c_s24_191, c_s24_192, c_s24_193, c_s24_195, c_s24_196, c_s24_197, c_s24_198, c_s24_2, c_s24_20, c_s24_200, c_s24_201, c_s24_202, c_s24_203, c_s24_204, c_s24_21, c_s24_210, c_s24_211, c_s24_212, c_s24_213, c_s24_214, c_s24_215, c_s24_216, c_s24_217, c_s24_218, c_s24_22, c_s24_225, c_s24_226, c_s24_227, c_s24_228, c_s24_229, c_s24_230, c_s24_231, c_s24_232]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s22_55, c_s22_57, c_s22_58, c_s22_59, c_s22_60, c_s22_61, c_s22_62, c_s22_63, c_s22_64, c_s22_66, c_s22_68, c_s22_91, c_s22_92, c_s22_93, c_s24_1, c_s24_10, c_s24_100, c_s24_101, c_s24_102, c_s24_103, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_109, c_s24_110, c_s24_111, c_s24_112, c_s24_113, c_s24_114, c_s24_115, c_s24_116, c_s24_117, c_s24_120, c_s24_121, c_s24_122, c_s24_123, c_s24_124, c_s24_125, c_s24_126, c_s24_127, c_s24_128, c_s24_129, c_s24_130, c_s24_131, c_s24_132, c_s24_135, c_s24_136, c_s24_137, c_s24_140, c_s24_141, c_s24_145, c_s24_146, c_s24_147, c_s24_148, c_s24_149, c_s24_150, c_s24_151, c_s24_152, c_s24_153, c_s24_154, c_s24_155, c_s24_156, c_s24_157, c_s24_158, c_s24_159, c_s24_160, c_s24_165, c_s24_166, c_s24_167, c_s24_168, c_s24_169, c_s24_170, c_s24_175, c_s24_176, c_s24_177, c_s24_178, c_s24_179, c_s24_180, c_s24_181, c_s24_182, c_s24_183, c_s24_184, c_s24_185, c_s24_186, c_s24_19, c_s24_190, c_s24_191, c_s24_192, c_s24_193, c_s24_195, c_s24_196, c_s24_197, c_s24_198, c_s24_2, c_s24_20, c_s24_200, c_s24_201, c_s24_202, c_s24_203, c_s24_204, c_s24_21, c_s24_210, c_s24_211, c_s24_212, c_s24_213, c_s24_214, c_s24_215, c_s24_216, c_s24_217, c_s24_218, c_s24_22, c_s24_225, c_s24_226, c_s24_227, c_s24_228, c_s24_229, c_s24_230, c_s24_231, c_s24_232].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N16
