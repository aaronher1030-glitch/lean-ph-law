import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Usc.T43.N6
open UsLaw

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T43.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s413», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "begin irrigation project absent Secretary recommendation and Presidential order", when := "after June 25, 1910", quote := "no irrigation project contemplated by the" }] }],
    worded := [none] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T43.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s414», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "expend funds for reclamation except from annual congressional appropriations", quote := "Expenditures shall not be made for" },
        { kind := .duty, who := "President", what := "submit annual Budget estimates of reclamation expenditure to Congress", quote := "there shall annually, in the Budget" },
        { kind := .duty, who := "United States", what := "pay annual reclamation appropriations out of reclamation fund", quote := "shall be paid out of the" }] }],
    worded := [none] }

noncomputable def c_s415 : Coverage :=
  { sec := UsLaw.Usc.T43.«s415»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s415», "", none⟩, rules := [{ kind := .effect, who := "refunded or received moneys", what := "credited to project appropriation and available for expenditure", exc := ["repayments of construction, operation, maintenance charges"], quote := "credit to the appropriation for the" }] }],
    worded := [none] }

noncomputable def c_s416 : Coverage :=
  { sec := UsLaw.Usc.T43.«s416»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s416», "", none⟩, rules := [{ kind := .effect, who := "entries made under homestead laws", what := "subject to provisions, limitations, charges, terms, conditions of Act", scope := "withdrawn areas during withdrawal", quote := "shall be subject to all the provisions" },
        { kind := .duty, who := "Secretary of the Interior", what := "prosecute surveys diligently to completion and determine if project practicable", quote := "said surveys shall be prosecuted diligently" },
        { kind := .duty, who := "Secretary of the Interior", what := "restore withdrawn lands to entry", cond := ["determined to be impracticable or unadvisable"], quote := "he shall thereupon restore said lands" }] }],
    worded := [none] }

noncomputable def c_s417 : Coverage :=
  { sec := UsLaw.Usc.T43.«s417»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s417», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve right of way or easement to United States", cond := ["required in connection with project"], refs := [⟨UsLaw.Usc.T43.«s371», "", none⟩, ⟨UsLaw.Usc.T43.«s376», "", none⟩, ⟨UsLaw.Usc.T43.«s377», "", none⟩, ⟨UsLaw.Usc.T43.«s412», "", none⟩, ⟨UsLaw.Usc.T43.«s417», "", none⟩, ⟨UsLaw.Usc.T43.«s433», "", none⟩, ⟨UsLaw.Usc.T43.«s438», "", none⟩, ⟨UsLaw.Usc.T43.«s462», "", none⟩, ⟨UsLaw.Usc.T43.«s463», "", none⟩, ⟨UsLaw.Usc.T43.«s466», "", none⟩, ⟨UsLaw.Usc.T43.«s473», "", none⟩, ⟨UsLaw.Usc.T43.«s474», "", none⟩, ⟨UsLaw.Usc.T43.«s478», "", none⟩, ⟨UsLaw.Usc.T43.«s493», "", none⟩, ⟨UsLaw.Usc.T43.«s494», "", none⟩, ⟨UsLaw.Usc.T43.«s500», "", none⟩, ⟨UsLaw.Usc.T43.«s501», "", none⟩, ⟨UsLaw.Usc.T43.«s526», "", none⟩], quote := "may reserve the same to the" },
        { kind := .effect, who := "entry and patent for land", what := "subject to right of way or easement described", cond := ["instrument filed reserving right of way"], quote := "entry for such land and the patent" },
        { kind := .duty, who := "Secretary", what := "make reference to instrument in tract books and patent", quote := "reference to each such instrument shall be" }] }],
    worded := [none] }

noncomputable def c_s418 : Coverage :=
  { sec := UsLaw.Usc.T43.«s418»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s418», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require private landowners to agree to dispose of excess lands", when := "before contract let or work begun", quote := "shall require the owners of private lands" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "include land of refusing landowner within project", cond := ["landowner refuses to agree to requirements", "adopted for construction"], quote := "his land shall not be included" }] }],
    worded := [none] }

noncomputable def c_s419 : Coverage :=
  { sec := UsLaw.Usc.T43.«s419»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s419», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "cause construction contracts to be let in portions or sections", cond := ["irrigation project determined practicable", "necessary funds available"], quote := "may cause to be let contracts" },
        { kind := .duty, who := "Secretary of the Interior", what := "give public notice of irrigable lands, area limit, charges, installments", when := "upon determination project is practicable", quote := "thereupon he shall give public notice" },
        { kind := .effect, who := "eight hours of work", what := "constitutes a day's work in all construction work", scope := "all construction work", quote := "eight hours shall constitute a day’s work" }] }],
    worded := [none] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T43.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s42», "", none⟩, rules := [{ kind := .duty, who := "Director of USGS", what := "dispose of maps and atlases and distribute up to 500 copies gratuitously", quote := "authorized and directed, on the approval of" }] }],
    worded := [none] }

noncomputable def c_s420 : Coverage :=
  { sec := UsLaw.Usc.T43.«s420»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s420», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use and permit use of earth, stone, timber from public lands", quote := "authorized to use and to permit" },
        { kind := .power, who := "Secretary of Agriculture", what := "permit use of earth, stone, timber from national forests", quote := "authorized to permit the use of" }] }],
    worded := [none] }

noncomputable def c_s421 : Coverage :=
  { sec := UsLaw.Usc.T43.«s421»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s421», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire rights or property by purchase or condemnation", cond := ["necessary in carrying out provisions of Act"], quote := "authorized to acquire the same" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay from reclamation fund sums needed to acquire property", quote := "to pay from the reclamation fund" },
        { kind := .duty, who := "Attorney General", what := "cause condemnation proceedings commenced within thirty days of application receipt", when := "within thirty days from receipt", quote := "duty of the Attorney General of the" }] }],
    worded := [none] }

noncomputable def c_s421a : Coverage :=
  { sec := UsLaw.Usc.T43.«s421a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s421a», "", none⟩, rules := [{ kind := .permission, who := "irrigation districts or other public agencies", what := "construct distribution and drainage systems under approved plans", refs := [⟨UsLaw.Usc.T43.«s421a», "", none⟩, ⟨UsLaw.Usc.T43.«s421h», "", none⟩], quote := "may, in lieu of construction by" },
        { kind := .definition, who := "drainage systems", what := "systems required for excess irrigation water collection and removal", refs := [⟨UsLaw.Usc.T43.«s421a», "", none⟩, ⟨UsLaw.Usc.T43.«s421h», "", none⟩], quote := "drainage systems referred to in sections" }] }],
    worded := [none] }

noncomputable def c_s421b : Coverage :=
  { sec := UsLaw.Usc.T43.«s421b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s421b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make loan funds available to district or agency for construction", refs := [⟨UsLaw.Usc.T43.«s485a», "d", some 3⟩, ⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩], quote := "authorized, on application therefor by such" },
        { kind := .duty, who := "Secretary", what := "enter repayment contract providing assurance of prompt repayment", when := "upon approval of loan", quote := "shall, upon approval of a loan" },
        { kind := .definition, who := "irrigation district or other public agency", what := "organization organized under State law with capacity to contract under reclamation", refs := [⟨UsLaw.Usc.T43.«s421a», "", none⟩, ⟨UsLaw.Usc.T43.«s421h», "", none⟩], quote := "The term “irrigation district or other" }] }],
    worded := [none] }

noncomputable def c_s421c : Coverage :=
  { sec := UsLaw.Usc.T43.«s421c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s421c», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "require statutory conditions to any distribution and drainage loan", amt := "not in excess of 10 per centum", quote := "Secretary shall require, as conditions to" },
        { kind := .duty, who := "organization contracting for repayment", what := "operate and maintain works in conformity with contractual requirements", refs := [⟨UsLaw.Usc.T43.«s421a», "", none⟩, ⟨UsLaw.Usc.T43.«s421h», "", none⟩], quote := "Every organization contracting for repayment of" },
        { kind := .power, who := "Secretary", what := "reconvey to borrowers lands, interests, and distribution works transferred", refs := [⟨UsLaw.Usc.T43.«s421a», "", none⟩, ⟨UsLaw.Usc.T43.«s421h», "", none⟩], quote := "authorized to reconvey to borrowers all" },
        { kind := .power, who := "head of department or agency", what := "grant revocable permission to borrower to use federal lands", exc := ["lands administered for park, monument, or wildlife purposes"], refs := [⟨UsLaw.Usc.T16.«s79», "", none⟩, ⟨UsLaw.Usc.T16.«s524», "", none⟩, ⟨UsLaw.Usc.T25.«s323», "", none⟩, ⟨UsLaw.Usc.T25.«s328», "", none⟩, ⟨UsLaw.Usc.T43.«s931a», "", none⟩, ⟨UsLaw.Usc.T43.«s931d», "", none⟩, ⟨UsLaw.Usc.T43.«s946», "", none⟩, ⟨UsLaw.Usc.T43.«s950», "", none⟩, ⟨UsLaw.Usc.T43.«s956», "", none⟩, ⟨UsLaw.Usc.T43.«s959», "", none⟩, ⟨UsLaw.Usc.T43.«s421a», "", none⟩, ⟨UsLaw.Usc.T43.«s421h», "", none⟩], quote := "may grant to a borrower or" }] }],
    worded := [none] }

noncomputable def c_s421d : Coverage :=
  { sec := UsLaw.Usc.T43.«s421d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s421d», "", none⟩, rules := [{ kind := .effect, who := "Federal reclamation laws", what := "continued in full force and effect", exc := ["otherwise provided in sections 421a to 421h"], refs := [⟨UsLaw.Usc.T43.«s421a», "", none⟩, ⟨UsLaw.Usc.T43.«s421h», "", none⟩], quote := "continued in full force and effect" }] }],
    worded := [none] }

noncomputable def c_s421e : Coverage :=
  { sec := UsLaw.Usc.T43.«s421e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s421e», "", none⟩, rules := [{ kind := .effect, who := "municipal and industrial water supply delivery and distribution", what := "deemed an authorized project purpose", exc := ["otherwise provided in authorizing Act"], refs := [⟨UsLaw.Usc.T43.«s421a», "", none⟩, ⟨UsLaw.Usc.T43.«s421h», "", none⟩], quote := "deemed to be an authorized project" },
        { kind := .duty, who := "Secretary", what := "make acceptable allocation of loan funds between purposes", when := "where appropriate", refs := [⟨UsLaw.Usc.T43.«s421a», "", none⟩, ⟨UsLaw.Usc.T43.«s421h», "", none⟩], quote := "allocation of loan funds acceptable to" },
        { kind := .duty, who := "borrower", what := "pay interest on unamortized loan obligation allocated to M&I", quote := "borrower pay interest on that portion" }] }],
    worded := [none] }

noncomputable def c_s421f : Coverage :=
  { sec := UsLaw.Usc.T43.«s421f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s421f», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate amendments to existing contracts to conform to sections", refs := [⟨UsLaw.Usc.T43.«s421a», "", none⟩, ⟨UsLaw.Usc.T43.«s421h», "", none⟩], quote := "authorized to negotiate amendments to existing" }] }],
    worded := [none] }

noncomputable def c_s421g : Coverage :=
  { sec := UsLaw.Usc.T43.«s421g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s421g», "", none⟩, rules := [{ kind := .effect, who := "sections 421a to 421h", what := "does not repeal or limit requirements of sections 372 and 383", refs := [⟨UsLaw.Usc.T43.«s372», "", none⟩, ⟨UsLaw.Usc.T43.«s383», "", none⟩, ⟨UsLaw.Usc.T43.«s421a», "", none⟩, ⟨UsLaw.Usc.T43.«s421h», "", none⟩], quote := "Nothing in sections 421a to" }] }],
    worded := [none] }

noncomputable def c_s421h : Coverage :=
  { sec := UsLaw.Usc.T43.«s421h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s421h», "", none⟩, rules := [{ kind := .effect, who := "works financed by loans", what := "subject to procedural and substantive requirements of listed Acts", refs := [⟨UsLaw.Usc.T43.«s421a», "", none⟩, ⟨UsLaw.Usc.T43.«s421h», "", none⟩], quote := "shall be subject to all procedural" }] }],
    worded := [none] }

noncomputable def c_s422 : Coverage :=
  { sec := UsLaw.Usc.T43.«s422»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, use, and operate dams across Yellowstone River", cond := ["necessary in carrying out reclamation projects"], scope := "Yellowstone River in Montana", quote := "authorized to construct and use and" }] }],
    worded := [none] }

noncomputable def c_s422a : Coverage :=
  { sec := UsLaw.Usc.T43.«s422a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage non-Federal participation and provide assistance for reclamation projects", scope := "seventeen western reclamation States", quote := "The purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s422b : Coverage :=
  { sec := UsLaw.Usc.T43.«s422b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s422b», "a", some 0⟩, rules := [{ kind := .definition, who := "construction", what := "includes rehabilitation and betterment", quote := "The term “construction” shall include" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422b», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal reclamation laws", what := "Act of June 17, 1902 and amendatory or supplementary Acts", quote := "The term “Federal reclamation laws” shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422b», "c", some 2⟩, rules := [{ kind := .definition, who := "organization", what := "State, agency, conservancy district, irrigation district, or water users' association", quote := "The term “organization” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422b», "d", some 3⟩, rules := [{ kind := .definition, who := "project", what := "complete project, multiple-purpose project, distinct unit, drainage, or rehabilitation", refs := [⟨UsLaw.Usc.T43.«s422b», "f", some 5⟩], quote := "The term “project” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422b», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422b», "f", some 5⟩, rules := [{ kind := .effect, who := "maximum allowable estimated total project cost", what := "determined using composite construction cost index with base $15,000,000", amt := "$15,000,000", quote := "maximum allowable estimated total project cost" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422c : Coverage :=
  { sec := UsLaw.Usc.T43.«s422c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422c», "", none⟩, rules := [{ kind := .procedure, who := "organization", what := "submit proposal to Secretary to obtain subchapter benefits", quote := "shall submit a proposal therefor to" },
        { kind := .duty, who := "organization", what := "accompany proposal with payment of $5,000 to defray costs", amt := "$5,000", quote := "accompanied by a payment of $5,000" }] }],
    worded := [none] }

noncomputable def c_s422d : Coverage :=
  { sec := UsLaw.Usc.T43.«s422d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422d», "a", some 0⟩, rules := [{ kind := .procedure, who := "organization", what := "set forth detailed plan, estimates, State review, and cost allocations", quote := "Any proposal with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s422d», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "organization", what := "show holding/acquiring necessary rights and readiness to finance non-Federal share", quote := "Every such proposal shall include a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422d», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require organization to contribute at least 25 percent of allowable cost", amt := "25 percent", quote := "Secretary shall require each organization to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422d», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit findings, approval, certification of soil survey, and investigation to Congress", quote := "findings and approval shall be transmitted" },
        { kind := .power, who := "Secretary", what := "reserve lands and interests in land from inimical use or disposition", quote := "may reserve from use or disposition" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422d», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "increase requested loan or grant amount for price escalation", quote := "may increase the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422d», "e", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "make appropriation for financial participation prior to sixty calendar days", exc := ["sixty days elapse without committee resolution disapproval"], quote := "No appropriation shall be made for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422d», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due consideration to financial feasibility, emergency, or urgent need", quote := "Secretary shall give due consideration to" },
        { kind := .effect, who := "project works and facilities", what := "remain under jurisdiction and control of local contracting organization", quote := "remain under the jurisdiction and control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s422e : Coverage :=
  { sec := UsLaw.Usc.T43.«s422e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "negotiate contract setting out specified terms", when := "upon approval of project proposal", refs := [⟨UsLaw.Usc.T43.«s422e», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s422e», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s422e», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s422e», "d", some 5⟩, ⟨UsLaw.Usc.T43.«s422e», "e", some 6⟩, ⟨UsLaw.Usc.T43.«s422e», "f", some 7⟩], quote := "he may negotiate a contract which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422e», "a", some 0⟩, rules := [{ kind := .effect, who := "organization loan", what := "max loan lesser of two-thirds total cost or cost minus local contribution and grant", refs := [⟨UsLaw.Usc.T43.«s422e», "", none⟩], quote := "Said loan shall not exceed the lesser" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422e», "b", some 1⟩, rules := [{ kind := .effect, who := "organization grant", what := "max grant cannot exceed sum of listed allocable costs", refs := [⟨UsLaw.Usc.T43.«s422e», "", none⟩], quote := "Said grant shall not exceed the sum" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422e», "c", some 2⟩, rules := [{ kind := .effect, who := "contract", what := "include repayment plan in max 40 years plus specified interest", refs := [⟨UsLaw.Usc.T43.«s422e», "", none⟩, ⟨UsLaw.Usc.T43.«s422e», "c/A", some 3⟩, ⟨UsLaw.Usc.T43.«s422e», "c/B", some 4⟩], quote := "a plan of repayment by the organization" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422e», "c/A", some 3⟩, rules := [{ kind := .effect, who := "loan portion", what := "bear interest if attributable to irrigation for recipient exceeding 320 acres", amt := "> 320 acres", refs := [⟨UsLaw.Usc.T43.«s422e», "c", some 2⟩], quote := "which is attributable to furnishing irrigation benefits" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422e», "c/B", some 4⟩, rules := [{ kind := .effect, who := "loan portion", what := "bear interest if allocated to municipal water, power, fish, recreation", exc := ["attributable to facility operated by US agency"], refs := [⟨UsLaw.Usc.T43.«s422e», "c", some 2⟩], quote := "which is allocated to domestic, industrial" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422e», "d", some 5⟩, rules := [{ kind := .effect, who := "contract", what := "include project operation provisions under federal regulations or US operation", cond := ["grant made for nonreimbursable functions"], refs := [⟨UsLaw.Usc.T43.«s422e», "", none⟩], quote := "provision for operation of the project" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422e», "e", some 6⟩, rules := [{ kind := .duty, who := "contract", what := "include repayment security provisions and recite contingent liability on appropriations", refs := [⟨UsLaw.Usc.T43.«s422e», "", none⟩], quote := "The liability of the United States under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s422e», "f", some 7⟩, rules := [{ kind := .effect, who := "contract", what := "include preference requirements of ref if project produces power for sale", cond := ["project produces electric power for sale"], refs := [⟨UsLaw.Usc.T43.«s422e», "", none⟩], quote := "provisions conforming to the preference requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s422f : Coverage :=
  { sec := UsLaw.Usc.T43.«s422f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422f», "", none⟩, rules := [{ kind := .procedure, who := "project applicant", what := "submit proposal for previously authorized project as under ref", quote := "Any proposal with respect to the" },
        { kind := .power, who := "Secretary of the Interior", what := "waive duplicative, unnecessary, or impossible requirements of ref", quote := "Secretary may waive such requirements of" },
        { kind := .power, who := "Secretary of the Interior", what := "negotiate and execute conforming contract", when := "upon approval of proposal", quote := "he may negotiate and execute a" }] }],
    worded := [none] }

noncomputable def c_s422g : Coverage :=
  { sec := UsLaw.Usc.T43.«s422g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422g», "", none⟩, rules := [{ kind := .permission, who := "head of Federal department or agency", what := "make available existing project information and printed material", when := "upon request of organization", quote := "may make available to the organization" },
        { kind := .effect, who := "Secretary of the Interior", what := "treat unpublished material and loan administration costs as loan", exc := ["otherwise paid for by organization"], quote := "be treated as a loan and" }] }],
    worded := [none] }

noncomputable def c_s422h : Coverage :=
  { sec := UsLaw.Usc.T43.«s422h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422h», "", none⟩, rules := [{ kind := .duty, who := "project planners and constructors", what := "comply with Fish and Wildlife Coordination Act procedural requirements", quote := "shall be subject to all procedural" },
        { kind := .duty, who := "Secretary of the Interior", what := "transfer necessary investigation funds to FWS or NMFS", quote := "The Secretary shall transfer to the" }] }],
    worded := [none] }

noncomputable def c_s422i : Coverage :=
  { sec := UsLaw.Usc.T43.«s422i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422i», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules and regulations", quote := "authorized to perform any and all" }] }],
    worded := [none] }

noncomputable def c_s422j : Coverage :=
  { sec := UsLaw.Usc.T43.«s422j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter", amt := "$600,000,000 + $600,000,000", quote := "There are authorized to be appropriated" },
        { kind := .duty, who := "Secretary of the Interior", what := "advise Congress promptly on receipt of proposal", quote := "Secretary shall advise the Congress promptly" },
        { kind := .effect, who := "contract", what := "not become effective until appropriated funds available to initiate proposal", quote := "no contract shall become effective until" },
        { kind := .effect, who := "appropriations", what := "remain available until expended and reimbursable for loans", quote := "All such appropriations shall remain available" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "allocate over 20 percent of additional funds to single State", amt := "<= 20%", quote := "Not more than 20 percent of" },
        { kind := .power, who := "Secretary of the Interior", what := "waive 20 percent limitation for qualifying projects", when := "beginning five years after Oct 27 1986", quote := "Secretary is authorized to waive the" },
        { kind := .procedure, who := "Secretary of the Interior", what := "submit waiver decision with proposal to Congress", quote := "decision of the Secretary to waive" },
        { kind := .effect, who := "waiver", what := "become effective unless Congress passes joint disapproval resolution within 60 days", when := "within 60 legislative days", quote := "shall become effective only if the" }] }],
    worded := [none] }

noncomputable def c_s422k : Coverage :=
  { sec := UsLaw.Usc.T43.«s422k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422k», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "supplement Federal reclamation laws", quote := "This subchapter shall be a supplement" }] }],
    worded := [none] }

noncomputable def c_s422k_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s422k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422k–1», "", none⟩, rules := [{ kind := .permission, who := "parties to loan contract", what := "amend or supplement contract to defer repayment installments under ref", quote := "loan contract negotiated and executed pursuant" }] }],
    worded := [none] }

noncomputable def c_s422l : Coverage :=
  { sec := UsLaw.Usc.T43.«s422l»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s422l», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "apply to State of Hawaii", scope := "Hawaii", quote := "shall apply to the State of" }] }],
    worded := [none] }

noncomputable def c_s423 : Coverage :=
  { sec := UsLaw.Usc.T43.«s423»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s423», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "exclude permanently unproductive lands from project and deny water deliveries", exc := ["restored to project"], quote := "permanently unproductive shall be excluded from" },
        { kind := .duty, who := "United States", what := "dispose of appurtenant water right under reclamation law", quote := "water right formerly appurtenant to such" },
        { kind := .right, who := "water users on projects", what := "preference right to use of disposed water", quote := "water users on the proj­ects shall" },
        { kind := .permission, who := "United States", what := "furnish temporary surplus water on rental basis to excluded lands", quote := "surplus water temporarily available may be" }] }],
    worded := [none] }

noncomputable def c_s423a : Coverage :=
  { sec := UsLaw.Usc.T43.«s423a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s423a», "", none⟩, rules := [{ kind := .effect, who := "construction charges", what := "credit pre-May 25 1926 charges to remaining irrigable land", refs := [⟨UsLaw.Usc.T43.«s423a», "", none⟩], quote := "construction charges prior to May 25" },
        { kind := .duty, who := "United States", what := "pay excess balance in cash to contract holder or district", quote := "balance shall be paid in cash" },
        { kind := .duty, who := "irrigation district", what := "make suitable adjustment with landowners involved", quote := "charged with the responsibility of making" },
        { kind := .duty, who := "United States", what := "refund construction charges, cancel contract, and release liens", cond := ["all irrigable lands excluded and no exchange made"], quote := "charges paid before May 25, 1926" }] }],
    worded := [none] }

noncomputable def c_s423b : Coverage :=
  { sec := UsLaw.Usc.T43.«s423b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s423b», "", none⟩, rules := [{ kind := .effect, who := "construction charges", what := "payment suspended until Secretary declares sufficient productive power", quote := "payment of all construction charges against" },
        { kind := .duty, who := "United States", what := "credit payments made to unpaid balance on productive area", when := "on and after April 23, 1930", quote := "Any payments made on such areas" },
        { kind := .permission, who := "United States", what := "furnish irrigation water upon payment of O&M or fixed charges", quote := "water for irrigation purposes may be" },
        { kind := .duty, who := "Secretary of the Interior", what := "charge off costs to reclamation fund if found permanently unproductive", exc := ["no refund of charges credited to productive areas"], quote := "charges against them shall be charged" }] }],
    worded := [none] }

noncomputable def c_s423c : Coverage :=
  { sec := UsLaw.Usc.T43.«s423c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s423c», "", none⟩, rules := [{ kind := .right, who := "settlers with unpatented entries", what := "exchange entries for other public lands with residence and payment credits", quote := "shall be entitled to exchange their" },
        { kind := .exemption, who := "settlers with unpatented entries", what := "need not submit final proof on lieu entry", cond := ["final proof made on original entry"], quote := "not be necessary to submit final" },
        { kind := .right, who := "entryman", what := "enter equal amount of available contiguous public land with credits", cond := ["farm unit reduced by elimination"], quote := "entitled to enter an equal amount" },
        { kind := .permission, who := "owners of private lands", what := "convey up to 160 acres to US and select vacant land", cond := ["approved by Secretary", "free from encumbrances"], amt := "<= 160 acres", quote := "relinquish and convey to the United" },
        { kind := .power, who := "Secretary of the Interior", what := "revise and consolidate farm units", quote := "Secretary of the Interior is authorized" },
        { kind := .prohibition, who := "persons entitled", what := "assign rights extended under this section", quote := "rights extended under this section shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "consider rights and interests of lien holders", refs := [⟨UsLaw.Usc.T43.«s423c», "", none⟩], quote := "Secretary of the Interior shall take" },
        { kind := .right, who := "ex-service man", what := "preference when two entrymen apply for same farm unit", quote := "ex-service man shall have a preference" }] }],
    worded := [none] }

noncomputable def c_s423d : Coverage :=
  { sec := UsLaw.Usc.T43.«s423d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s423d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "amend existing water-right contract on request", quote := "authorized, in his discretion, to amend" },
        { kind := .duty, who := "Secretary of the Interior", what := "require joint liability contract with district before amending contract", quote := "Secretary of the Interior, as a" },
        { kind := .power, who := "Secretary of the Interior", what := "extend repayment time up to 40 years, extend O&M up to 5 years", quote := "amend any existing water-right contract to" },
        { kind := .power, who := "Secretary of the Interior", what := "execute supplemental contract and enter permanent contract with Belle Fourche", quote := "authorized to complete and execute the" }] }],
    worded := [none] }

noncomputable def c_s423e : Coverage :=
  { sec := UsLaw.Usc.T43.«s423e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s423e», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "deliver water to new project or division before confirmed repayment contract", quote := "No water shall be delivered upon" },
        { kind := .power, who := "Secretary of the Interior", what := "enter agreement with States for settlement cooperation", quote := "authorized in his discretion to enter" },
        { kind := .duty, who := "contract", what := "require appraisal of private irrigable land exceeding 160 acres and fixed sale price", amt := "> 160 acres", quote := "irrigable land held in private ownership" },
        { kind := .prohibition, who := "United States", what := "deliver water to excess land unless owner executes valid recordable sales contract", quote := "no such excess lands so held" },
        { kind := .effect, who := "excess land sale", what := "carry no right to water without approved price until half construction paid", quote := "no sale of any such lands" },
        { kind := .power, who := "Secretary of the Interior", what := "cancel water right upon proof of fraudulent representation of sale price", quote := "authorized to cancel the water right" },
        { kind := .permission, who := "United States", what := "furnish temporary water for up to five years to acquired excess land", amt := "<= 5 years", quote := "water therefor may be furnished temporarily" },
        { kind := .duty, who := "water users", what := "pay annual operation and maintenance charges in advance by March 1", when := "annually by March 1", quote := "charges on account of lands in" },
        { kind := .duty, who := "Secretary of the Interior", what := "give public notice when water is actually available", quote := "duty of the Secretary of the" },
        { kind := .duty, who := "United States", what := "transfer first year O&M charges to construction payment", quote := "charges payable to the United States" }] }],
    worded := [none] }

noncomputable def c_s423f : Coverage :=
  { sec := UsLaw.Usc.T43.«s423f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s423f», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose is rehabilitation of reclamation projects", quote := "purpose of sections 423 to 423g" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer sections to achieve project rehabilitation", quote := "Secretary of the Interior is directed" }] }],
    worded := [none] }

noncomputable def c_s423g : Coverage :=
  { sec := UsLaw.Usc.T43.«s423g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s423g», "", none⟩, rules := [{ kind := .effect, who := "adjustments under Act", what := "constitute final adjudication and not basis for Treasury reimbursement", when := "after May 25, 1926", quote := "final adjudication on the projects and" }] }],
    worded := [none] }

noncomputable def c_s423h : Coverage :=
  { sec := UsLaw.Usc.T43.«s423h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s423h», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "furnish water to excess lands held by surviving spouse", exc := ["surviving spouse remarries"], quote := "authorized to furnish water to them" }] }],
    worded := [none] }

noncomputable def c_s424 : Coverage :=
  { sec := UsLaw.Usc.T43.«s424»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s424», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "dispose of unproductive vacant public lands to resident owners and entrymen", quote := "authorized in connection with Federal irrigation" }] }],
    worded := [none] }

noncomputable def c_s424a : Coverage :=
  { sec := UsLaw.Usc.T43.«s424a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s424a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell unproductive lands to resident owners or entrymen at appraised price", quote := "Secretary is authorized to sell such" },
        { kind := .prohibition, who := "resident farm owner or entryman", what := "purchase over 160 acres or exceed 320 acres total owned", amt := "<= 160 acres; <= 320 acres", quote := "permitted to purchase under sections 424" },
        { kind := .effect, who := "Secretary of the Interior", what := "apply sale authority to insufficient tracts containing unproductive lands", quote := "authority given hereunder shall apply not" }] }],
    worded := [none] }

noncomputable def c_s424b : Coverage :=
  { sec := UsLaw.Usc.T43.«s424b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s424b», "", none⟩, rules := [{ kind := .effect, who := "unproductive land", what := "remain subject to sections 423 and 423b when sold", quote := "shall, when sold, remain subject" },
        { kind := .exemption, who := "land purchased", what := "exempt from exchange provisions of referenced section", quote := "exchange provisions of section 423c of this title, shall not" }] }],
    worded := [none] }

noncomputable def c_s424c : Coverage :=
  { sec := UsLaw.Usc.T43.«s424c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s424c», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "issue patent reciting land was classified as unproductive", cond := ["purchaser paid all amounts due"], quote := "a patent shall issue which shall recite" },
        { kind := .duty, who := "United States", what := "include lien and mineral reservations in patent", quote := "Such patents shall also contain a reservation" }] }],
    worded := [none] }

noncomputable def c_s424d : Coverage :=
  { sec := UsLaw.Usc.T43.«s424d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s424d», "", none⟩, rules := [{ kind := .effect, who := "sums collected", what := "inure to Reclamation Fund as specified credit", exc := ["contrary contract requirement"], quote := "all sums collected under sections 424 to" },
        { kind := .effect, who := "excess water rental collections", what := "inure to Reclamation Fund as above provided", exc := ["contrary contract provision", "district operates under contract"], quote := "the excess as determined by the Secretary" },
        { kind := .duty, who := "United States", what := "turn over water rentals to operating entity", cond := ["project operated by irrigation district under contract"], exc := ["collections exceed current O&M charges"], quote := "shall be turned over to or retained" }] }],
    worded := [none] }

noncomputable def c_s424e : Coverage :=
  { sec := UsLaw.Usc.T43.«s424e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s424e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules and regulations", refs := [⟨UsLaw.Usc.T43.«s424», "", none⟩, ⟨UsLaw.Usc.T43.«s424e», "", none⟩], quote := "authorized to perform any and all acts" }] }],
    worded := [none] }

noncomputable def c_s425 : Coverage :=
  { sec := UsLaw.Usc.T43.«s425»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s425», "", none⟩, rules := [{ kind := .exemption, who := "lands owned by States", what := "exempt from reclamation acreage limitations", cond := ["farmed primarily for non-revenue public function"], quote := "shall not be applicable to lands owned" }] }],
    worded := [none] }

noncomputable def c_s425a : Coverage :=
  { sec := UsLaw.Usc.T43.«s425a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s425a», "", none⟩, rules := [{ kind := .right, who := "State-owned irrigable lands", what := "receive water from Federal reclamation project", cond := ["valid ten-year recordable sales contract executed"], quote := "may receive water from a Federal reclamation" },
        { kind := .exemption, who := "purchasers of State lands", what := "not disqualified for water by purchase price", cond := ["otherwise eligible under reclamation law"], quote := "shall not be disqualified for delivery of" }] }],
    worded := [none] }

noncomputable def c_s425b : Coverage :=
  { sec := UsLaw.Usc.T43.«s425b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s425b», "", none⟩, rules := [{ kind := .right, who := "lessees of State lands", what := "receive project water subject to acreage limitations", cond := ["lands subject to limitations without sales contract"], when := "from July 7, 1970", quote := "may receive project water from July 7," }] }],
    worded := [none] }

noncomputable def c_s42a : Coverage :=
  { sec := UsLaw.Usc.T43.«s42a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s42a», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "use map sale receipts for printing and distribution until expended", when := "fiscal year 1984 and thereafter", quote := "receipts from the sale of maps sold" }] }],
    worded := [none] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T43.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s43», "", none⟩, rules := [{ kind := .duty, who := "United States Geological Survey", what := "send two copies of published maps and atlases to members of Congress", quote := "One copy of each map and atlas" }] }],
    worded := [none] }

noncomputable def c_s431 : Coverage :=
  { sec := UsLaw.Usc.T43.«s431»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s431», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "sell water right exceeding 160 acres per landowner", quote := "No right to the use of water" },
        { kind := .prohibition, who := "United States", what := "sell water right to non-resident non-occupant", quote := "no such sale shall be made to" },
        { kind := .effect, who := "water right", what := "permanently attach only upon full payment", quote := "no such right shall permanently attach until" }] }],
    worded := [none] }

noncomputable def c_s432 : Coverage :=
  { sec := UsLaw.Usc.T43.«s432»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s432», "", none⟩, rules := [{ kind := .effect, who := "contemplated irrigable public lands", what := "subject to entry only under homestead laws", quote := "shall be subject to entry only under" },
        { kind := .exemption, who := "entries under this Act", what := "exempt from homestead commutation provisions", quote := "commutation provisions of the homestead laws shall" }] }],
    worded := [none] }

noncomputable def c_s433 : Coverage :=
  { sec := UsLaw.Usc.T43.«s433»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s433», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require settler qualifications under regulations", quote := "authorized, under regulations to be promulgated" },
        { kind := .power, who := "Secretary of the Interior", what := "appoint boards to assist determining qualifications", quote := "authorized to appoint boards in part composed" }] }],
    worded := [none] }

noncomputable def c_s433a : Coverage :=
  { sec := UsLaw.Usc.T43.«s433a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s433a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "prefer needy or displaced families for entry", quote := "policy of the Congress that, in the" }] }],
    worded := [none] }

noncomputable def c_s434 : Coverage :=
  { sec := UsLaw.Usc.T43.«s434»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s434», "", none⟩, rules := [{ kind := .effect, who := "contemplated irrigable public lands", what := "subject to entry in 40 to 160-acre tracts", amt := "40 to 160 acres", quote := "subject to entry in tracts of not" },
        { kind := .power, who := "Secretary of the Interior", what := "fix smaller minimum entry and farm units", cond := ["lesser area sufficient to support family"], amt := "10 to 160 acres", quote := "may fix a lesser area than forty" },
        { kind := .power, who := "Secretary of the Interior", what := "cause rectangular subdivision surveys to be made", quote := "may cause subdivision surveys to be made" },
        { kind := .duty, who := "United States", what := "note subdivision surveys on tract books", quote := "subdivision surveys shall be noted upon the" },
        { kind := .appropriation, who := "reclamation fund", what := "pay for subdivision surveys", quote := "they shall be paid for from the" },
        { kind := .right, who := "entryman", what := "elect to enter lesser area than minimum limit", quote := "entryman may elect to enter under said" }] }],
    worded := [none] }

noncomputable def c_s435 : Coverage :=
  { sec := UsLaw.Usc.T43.«s435»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s435», "", none⟩, rules := [{ kind := .duty, who := "entryman", what := "reduce entry to single farm unit", when := "within 2 years of proof or plat", quote := "All entries under reclamation projects containing more" },
        { kind := .penalty, who := "entryman", what := "cancellation of excess entry above single farm unit", cond := ["failure to timely dispose and conform entry"], quote := "render his entry subject to cancellation as" },
        { kind := .right, who := "entryman", what := "receive patent for conforming single farm unit", cond := ["compliance with law"], quote := "shall be entitled to receive a patent" }] }],
    worded := [none] }

noncomputable def c_s436 : Coverage :=
  { sec := UsLaw.Usc.T43.«s436»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s436», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter reserved irrigation lands before announced readiness", when := "after June 25, 1910", quote := "no entry shall be made and no" }] }],
    worded := [none] }

noncomputable def c_s437 : Coverage :=
  { sec := UsLaw.Usc.T43.«s437»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s437», "", none⟩, rules := [{ kind := .effect, who := "relinquished entry lands", what := "subject to settlement and entry under reclamation law", cond := ["entry made prior to June 25, 1910"], quote := "lands so relinquished shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s439 : Coverage :=
  { sec := UsLaw.Usc.T43.«s439»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s439», "", none⟩, rules := [{ kind := .duty, who := "entryman", what := "reclaim at least half of irrigable area", quote := "shall, in addition to compliance with the" }] }],
    worded := [none] }

noncomputable def c_s44 : Coverage :=
  { sec := UsLaw.Usc.T43.«s44»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s44», "", none⟩, rules := [{ kind := .duty, who := "Director of USGS", what := "furnish cartographic data copies at cost plus 10 percent", cond := ["regular map work of Survey is not interfered with"], quote := "Director of the United States Geological Survey" }] }],
    worded := [none] }

noncomputable def c_s440 : Coverage :=
  { sec := UsLaw.Usc.T43.«s440»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s440», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make rules and require phased cultivation compliance", quote := "authorized to make general rules and regulations" },
        { kind := .penalty, who := "applicant or entryman", what := "cancellation of water-right application or entry", cond := ["failure to comply with cultivation requirements"], quote := "render his application or entry subject to" }] }],
    worded := [none] }

noncomputable def c_s441 : Coverage :=
  { sec := UsLaw.Usc.T43.«s441»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s441», "", none⟩, rules := [{ kind := .permission, who := "entryman", what := "assign homestead entry after filing proof", when := "after filing proof of 5 years", refs := [⟨UsLaw.Usc.T43.«s441», "", none⟩], quote := "may assign such entries, or any part" },
        { kind := .right, who := "assignee", what := "receive patent upon submitting proof and paying charges", quote := "may receive from the United States a" }] }],
    worded := [none] }

noncomputable def c_s442 : Coverage :=
  { sec := UsLaw.Usc.T43.«s442»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s442», "", none⟩, rules := [{ kind := .effect, who := "assignment between 1910 and 1913", what := "confirmed in absence of adverse interests", exc := ["intervening valid adverse interests"], refs := [⟨UsLaw.Usc.T43.«s441», "", none⟩], quote := "assignment made between June 23, 1910," },
        { kind := .duty, who := "confirmed assignee", what := "make required proof prior to May 8, 1916", when := "prior to May 8, 1916", quote := "make the proof required, prior to May" }] }],
    worded := [none] }

noncomputable def c_s443 : Coverage :=
  { sec := UsLaw.Usc.T43.«s443»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s443», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "hold by assignment over one farm unit", exc := ["final payment of charges made"], quote := "No person shall hold by assignment more" }] }],
    worded := [none] }

noncomputable def c_s446 : Coverage :=
  { sec := UsLaw.Usc.T43.«s446»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s446», "", none⟩, rules := [{ kind := .right, who := "entryman", what := "make additional entry upon relinquishment of unperfected entry", quote := "may make another and additional entry, as" }] }],
    worded := [none] }

noncomputable def c_s447 : Coverage :=
  { sec := UsLaw.Usc.T43.«s447»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s447», "", none⟩, rules := [{ kind := .permission, who := "pre-1915 entryman", what := "relinquish unirrigable entry and select new farm unit", cond := ["entry determined non-irrigable over 20 acres"], refs := [⟨UsLaw.Usc.T43.«s436», "", none⟩, ⟨UsLaw.Usc.T43.«s437», "", none⟩], quote := "may relinquish the same, provided that it" },
        { kind := .right, who := "entryman", what := "receive residence credit on new entry", quote := "entrymen shall be given credit on the" }] }],
    worded := [none] }

noncomputable def c_s448 : Coverage :=
  { sec := UsLaw.Usc.T43.«s448»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s448», "", none⟩, rules := [{ kind := .exemption, who := "desert-land entryman", what := "exclude project delay time from compliance period", cond := ["hindered by land withdrawal or irrigation project"], quote := "time during which the desert-land entryman" },
        { kind := .effect, who := "desert-land entryman compliance time", what := "run from notice date upon project abandonment", cond := ["project abandoned by Government"], quote := "time for compliance with the desert-land" },
        { kind := .duty, who := "desert-land entryman", what := "comply with Act and relinquish excess land", cond := ["reclamation project completed"], when := "within reasonable time, at least 2 years", quote := "shall thereupon comply with all the provisions" },
        { kind := .right, who := "desert-land entryman", what := "patent retained farm unit upon compliance", cond := ["reclamation project completed"], quote := "entitled to make final proof and obtain" },
        { kind := .exemption, who := "entryman owning water right", what := "exempt from accepting reclamation Act conditions", cond := ["reclaims land with own water right"], quote := "require a desert-land entryman who owns" }] }],
    worded := [none] }

noncomputable def c_s449 : Coverage :=
  { sec := UsLaw.Usc.T43.«s449»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s449», "", none⟩, rules := [{ kind := .permission, who := "desert-land entryman", what := "assign entry conforming to established farm units", refs := [⟨UsLaw.Usc.T43.«s441», "", none⟩], quote := "assigned in whole or in part under" },
        { kind := .effect, who := "pre-July 24, 1912 assignment", what := "recognized if made in good faith", when := "prior to July 24, 1912", quote := "All such assignments made in good faith" }] }],
    worded := [none] }

noncomputable def c_s45 : Coverage :=
  { sec := UsLaw.Usc.T43.«s45»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s45», "", none⟩, rules := [{ kind := .power, who := "Director of USGS", what := "produce and sell photograph copies and record reproductions", when := "on and after March 4, 1909", quote := "Director of the United States Geological Survey" }] }],
    worded := [none] }

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T43.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451», "", none⟩, rules := [{ kind := .right, who := "entryman on insufficient unit", what := "exchange farm unit for another unit", cond := ["Secretary finds unit insufficient for family"], quote := "entitled, upon timely application to the Secretary" },
        { kind := .right, who := "entryman", what := "receive homestead residence, improvement, and cultivation credits", quote := "shall be given credit under the homestead" },
        { kind := .prohibition, who := "person", what := "assign rights under this subchapter", quote := "Rights under this subchapter shall not be" }] }],
    worded := [none] }

noncomputable def c_s451a : Coverage :=
  { sec := UsLaw.Usc.T43.«s451a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "extend section 451 benefits to lawful assignees", refs := [⟨UsLaw.Usc.T43.«s451», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "extend sections 451b-451k benefits to lawful assignees", refs := [⟨UsLaw.Usc.T43.«s451b», "", none⟩, ⟨UsLaw.Usc.T43.«s451k», "", none⟩], quote := "those of sections 451b to 451k" },
        { kind := .duty, who := "Secretary of the Interior", what := "extend section 451 benefits to qualifying owners", refs := [⟨UsLaw.Usc.T43.«s451», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "extend sections 451b-451k benefits to qualifying owners", refs := [⟨UsLaw.Usc.T43.«s451b», "", none⟩, ⟨UsLaw.Usc.T43.«s451k», "", none⟩], quote := "those of sections 451b to 451k" }] }],
    worded := [none] }

noncomputable def c_s451b : Coverage :=
  { sec := UsLaw.Usc.T43.«s451b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "credit entryman for construction charges previously paid", cond := ["entryman becomes direct obligor for lieu unit"], quote := "Secretary, to the extent to which such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s451b», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "credit district for charges paid on original unit", cond := ["district is obligor for lieu unit"], quote := "give the district or other form of" },
        { kind := .power, who := "Secretary of the Interior", what := "reduce reimbursable construction costs upon exchange", quote := "Secretary may reduce (i) the reimbursable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s451b», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "extend benefits to district under subsection (b)", refs := [⟨UsLaw.Usc.T43.«s451b», "b", some 1⟩], quote := "extension of benefits may also be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s451c : Coverage :=
  { sec := UsLaw.Usc.T43.«s451c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel and release charges or liens", when := "after approving exchange application", quote := "Secretary may cancel and release, in whole" }] },
      { loc := ⟨UsLaw.Usc.T43.«s451c», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "credit entryman for land development charges paid", quote := "given credit by the Secretary upon any" },
        { kind := .power, who := "Secretary of the Interior", what := "credit resident owner for purchase price paid", refs := [⟨UsLaw.Usc.T43.«s451b», "", none⟩], quote := "given credit by the Secretary upon the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s451d : Coverage :=
  { sec := UsLaw.Usc.T43.«s451d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451d», "", none⟩, rules := [{ kind := .right, who := "entryman", what := "dispose of and remove improvements on relinquished unit", when := "within ninety days after approval notice", quote := "entryman may dispose of, and he" },
        { kind := .effect, who := "water right", what := "appurtenant right ceases and becomes available for disposition", when := "upon making exchange", quote := "water right appurtenant to the original" },
        { kind := .effect, who := "relinquished land", what := "revert to public domain subject to reclamation laws", quote := "revert to or become a part of" }] }],
    worded := [none] }

noncomputable def c_s451e : Coverage :=
  { sec := UsLaw.Usc.T43.«s451e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "amend farm unit upon timely application", cond := ["unit insufficient to support a family"], amt := "max 320 acres, 160 irrigable", quote := "Secretary may, upon terms and conditions" },
        { kind := .effect, who := "acceptance of amended unit", what := "deemed an exchange within meaning of subchapter", quote := "deemed an exchange within the meaning of" },
        { kind := .power, who := "Secretary of the Interior", what := "waive full land conveyance requirement for resident owner", quote := "Secretary may waive, in whole or in" }] }],
    worded := [none] }

noncomputable def c_s451f : Coverage :=
  { sec := UsLaw.Usc.T43.«s451f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451f», "", none⟩, rules := [{ kind := .procedure, who := "exchange or disposition", what := "conform to Secretary of Agriculture mortgage authority", cond := ["land subject to title 7 mortgage contract"], refs := [⟨UsLaw.Usc.T7.«s1006a», "", none⟩, ⟨UsLaw.Usc.T7.«s1006b», "", none⟩], quote := "effected only in such form and manner" }] }],
    worded := [none] }

noncomputable def c_s451g : Coverage :=
  { sec := UsLaw.Usc.T43.«s451g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451g», "", none⟩, rules := [{ kind := .right, who := "ex-serviceman applicant", what := "preference in making farm unit exchange", cond := ["two or more timely applicants"], quote := "shall have a preference in making" },
        { kind := .right, who := "timely exchange applicant", what := "preference over other applicants on same project or division", quote := "entitled to preference over any other" }] }],
    worded := [none] }

noncomputable def c_s451h : Coverage :=
  { sec := UsLaw.Usc.T43.«s451h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451h», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish farm units of family-supporting size up to 320 acres", amt := "<= 320 acres, <= 160 irrigable acres", refs := [⟨UsLaw.Usc.T43.«s434», "", none⟩, ⟨UsLaw.Usc.T43.«s448», "", none⟩, ⟨UsLaw.Usc.T43.«s544», "", none⟩], quote := "establish such units of not more" },
        { kind := .permission, who := "Secretary", what := "permit entry, assignment, or retention under homestead or desert laws", quote := "permit entry and assignment under the" },
        { kind := .effect, who := "farm unit lands", what := "may be contiguous or noncontiguous", cond := ["entered under homestead laws"], quote := "may be contiguous or noncontiguous" }] }],
    worded := [none] }

noncomputable def c_s451i : Coverage :=
  { sec := UsLaw.Usc.T43.«s451i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451i», "", none⟩, rules := [{ kind := .definition, who := "Federal irrigation project", what := "irrigation project subject to Federal reclamation laws", quote := "“Federal irrigation project” means any irrigation project" }] }],
    worded := [none] }

noncomputable def c_s451j : Coverage :=
  { sec := UsLaw.Usc.T43.«s451j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451j», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "perform acts and make rules and regulations necessary for subchapter", quote := "make all rules and regulations necessary and proper" }] }],
    worded := [none] }

noncomputable def c_s451k : Coverage :=
  { sec := UsLaw.Usc.T43.«s451k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451k», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Reclamation appropriations", what := "available for credits, expenses, charges, and costs under subchapter", quote := "available for credits, expenses, charges" },
        { kind := .effect, who := "expenses under sections 451 to 451f", what := "nonreimbursable and nonreturnable under reclamation laws", refs := [⟨UsLaw.Usc.T43.«s451», "", none⟩, ⟨UsLaw.Usc.T43.«s451f», "", none⟩], quote := "nonreimbursable and nonreturnable under the" }] }],
    worded := [none] }

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T43.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s455», "", none⟩, rules := [{ kind := .permission, who := "State or political subdivision", what := "tax lands of homestead entryman or ceded Indian lands", cond := ["proof of residence accepted by BLM"], quote := "be taxed by the State or political subdivision" }] }],
    worded := [none] }

noncomputable def c_s455a : Coverage :=
  { sec := UsLaw.Usc.T43.«s455a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s455a», "", none⟩, rules := [{ kind := .permission, who := "State or political subdivision", what := "tax desert-land entryman lands", cond := ["water actually available for four years"], quote := "may likewise be taxed by the State" }] }],
    worded := [none] }

noncomputable def c_s455b : Coverage :=
  { sec := UsLaw.Usc.T43.«s455b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s455b», "", none⟩, rules := [{ kind := .effect, who := "assessed taxes", what := "lien upon lands enforceable by sale", quote := "lien upon the lands and may" },
        { kind := .effect, who := "conveyed tax title", what := "subject to prior lien reserved to United States", quote := "subject to a prior lien reserved" },
        { kind := .right, who := "holder of tax deed or title", what := "rights and privileges of entryman's assignee", quote := "entitled to all the rights and" }] }],
    worded := [none] }

noncomputable def c_s455c : Coverage :=
  { sec := UsLaw.Usc.T43.«s455c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s455c», "", none⟩, rules := [{ kind := .effect, who := "tax liens and titles", what := "extinguished upon reversion of lands to United States", when := "lands revert to United States", quote := "thereupon extinguished; and the levying of" },
        { kind := .effect, who := "tax assessment levy", what := "deemed agreement to execute and record formal release", cond := ["lands revert to United States"], quote := "deemed to be an agreement on" }] }],
    worded := [none] }

noncomputable def c_s461 : Coverage :=
  { sec := UsLaw.Usc.T43.«s461»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s461», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and equitably apportion per-acre construction charges", quote := "shall be determined with a view of returning" }] }],
    worded := [none] }

noncomputable def c_s462 : Coverage :=
  { sec := UsLaw.Usc.T43.«s462»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s462», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "classify irrigable lands of approved new project or division", when := "approved after December 5, 1924", quote := "classified by the Secretary with respect" },
        { kind := .power, who := "Secretary", what := "fix different construction charges against different classes of land", quote := "fix different construction charges against different" }] }],
    worded := [none] }

noncomputable def c_s464 : Coverage :=
  { sec := UsLaw.Usc.T43.«s464»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s464», "", none⟩, rules := [{ kind := .effect, who := "construction charges", what := "increased 5 percent each year until application made and paid", cond := ["water-right application not made within specified one year"], amt := "5% per year", quote := "increased 5 per centum each year until" }] }],
    worded := [none] }

noncomputable def c_s465 : Coverage :=
  { sec := UsLaw.Usc.T43.«s465»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s465», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "furnish water and charge reasonable fee prior to notice", cond := ["water available", "impracticable to apportion O&M charges"], quote := "furnish water to any entryman or private landowner" }] }],
    worded := [none] }

noncomputable def c_s466 : Coverage :=
  { sec := UsLaw.Usc.T43.«s466»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s466», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "survey facts and report recommendations to Congress on certain projects", cond := ["settlers unable to pay", "or costs misapportioned"], when := "project existed prior to December 5, 1924", quote := "undertake a comprehensive and detailed survey" },
        { kind := .effect, who := "survey cost and expense", what := "charged to project appropriation not water users", quote := "charged to the appropriation for the" }] }],
    worded := [none] }

noncomputable def c_s468 : Coverage :=
  { sec := UsLaw.Usc.T43.«s468»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s468», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "withdraw pre-1911 notice, modify, or abrogate pre-1911 applications/contracts", quote := "withdraw any public notice issued prior to February" }] }],
    worded := [none] }

noncomputable def c_s469 : Coverage :=
  { sec := UsLaw.Usc.T43.«s469»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s469», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "increase construction charges after public notice without majority agreement", exc := ["agreed by majority of applicants"], when := "after August 13, 1914", quote := "No increase in the construction charges" },
        { kind := .effect, who := "increased charge", what := "added to construction charge and distributed over remaining installments", quote := "added to the construction charge and" },
        { kind := .power, who := "Secretary of the Interior", what := "agree that increased charge be paid in additional installments", quote := "agree that such increased construction charge" },
        { kind := .effect, who := "additional installments", what := "due on December 1 of years following final installment", quote := "due and payable on December 1" },
        { kind := .effect, who := "increased construction charges", what := "subject to conditions, penalties, and actions under cited sections", refs := [⟨UsLaw.Usc.T43.«s478», "", none⟩, ⟨UsLaw.Usc.T43.«s480», "", none⟩, ⟨UsLaw.Usc.T43.«s481», "", none⟩], quote := "subject to the same conditions, penalties" }] }],
    worded := [none] }

noncomputable def c_s470 : Coverage :=
  { sec := UsLaw.Usc.T43.«s470»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s470», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not undertake work increasing construction cost above charge without agreement", quote := "No work shall be undertaken or expenditure made" }] }],
    worded := [none] }

noncomputable def c_s471 : Coverage :=
  { sec := UsLaw.Usc.T43.«s471»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s471», "", none⟩, rules := [{ kind := .duty, who := "entryman or applicant", what := "pay 5 percent of construction charge upon application", amt := "5%", quote := "pay into the reclamation fund 5" },
        { kind := .duty, who := "entryman or applicant", what := "pay balance of construction charge in annual installments", quote := "pay the balance of said charge" },
        { kind := .effect, who := "first annual installment", what := "due on December 1 of fifth calendar year", quote := "due and payable on December 1" },
        { kind := .permission, who := "applicant or entryman", what := "pay construction charges in shorter period", quote := "pay the whole or any part" },
        { kind := .permission, who := "person", what := "make entry when water available and initial payment when established", quote := "entry may be made whenever water" }] }],
    worded := [none] }

noncomputable def c_s472 : Coverage :=
  { sec := UsLaw.Usc.T43.«s472»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s472», "", none⟩, rules := [{ kind := .duty, who := "covered person or entryman", what := "pay balance in fifteen annual installments", when := "subject/entered after Aug 13, 1914 and before Dec 5, 1924", amt := "first 5 at 5% each, 10 at 7% each", quote := "pay the balance of said charge after the" }] }],
    worded := [none] }

noncomputable def c_s475 : Coverage :=
  { sec := UsLaw.Usc.T43.«s475»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s475», "", none⟩, rules := [{ kind := .duty, who := "person subject to reclamation law prior to August 13, 1914", what := "pay unpaid construction charge in twenty annual installments", when := "Dec 1 annually", quote := "shall pay the construction charge" },
        { kind := .effect, who := "construction charge installment", what := "be calculated at specified percentage of unpaid construction charge", amt := "2% first 4; 4% next 2; 6% next 14", quote := "The first four of such installments" },
        { kind := .procedure, who := "person seeking payment extension", what := "notify Secretary of acceptance of specified sections", when := "within six months after first notice", quote := "notify the Secretary of the Interior" },
        { kind := .power, who := "Secretary of the Interior", what := "permit late filing of notice of acceptance", quote := "permit notice of acceptance of all" },
        { kind := .duty, who := "applicant filing late acceptance", what := "pay past due installments plus accrued penalties", cond := ["applicant is in arrears"], when := "at time of acceptance", quote := "pay such installments of the construction" }] }],
    worded := [none] }

noncomputable def c_s477 : Coverage :=
  { sec := UsLaw.Usc.T43.«s477»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s477», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate water-users' association or irrigation district as fiscal agent", quote := "designate and appoint, under such rules" },
        { kind := .effect, who := "water-right applicant or entryman", what := "receive no credit until payment is delivered to designated officer", quote := "no water-right applicant or entryman" }] }],
    worded := [none] }

noncomputable def c_s478 : Coverage :=
  { sec := UsLaw.Usc.T43.«s478»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s478», "", none⟩, rules := [{ kind := .penalty, who := "delinquent water-right applicant or entryman", what := "incur penalty of 1 percent plus 1 percent monthly", when := "default prior to Dec 5, 1924", quote := "there shall be added to the" },
        { kind := .penalty, who := "delinquent water-right applicant or entryman", what := "incur penalty of one-half of 1 percent per month", when := "installments due after Dec 5, 1924", quote := "reduced to one-half of 1" }] }],
    worded := [none] }

noncomputable def c_s479 : Coverage :=
  { sec := UsLaw.Usc.T43.«s479»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s479», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not deliver water to person in arrears over one year", quote := "No water shall be delivered to the lands" }] }],
    worded := [none] }

noncomputable def c_s480 : Coverage :=
  { sec := UsLaw.Usc.T43.«s480»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s480», "", none⟩, rules := [{ kind := .effect, who := "water-right application and homestead entry", what := "be subject to cancellation and forfeiture to reclamation fund", cond := ["one year in default on installments"], quote := "shall be subject to cancellation, and" },
        { kind := .exemption, who := "homestead entry", what := "not be subject to contest because of default", quote := "but no homestead entry shall be" }] }],
    worded := [none] }

noncomputable def c_s481 : Coverage :=
  { sec := UsLaw.Usc.T43.«s481»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s481», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cause suit or action for defaulted construction charges and penalties", quote := "cause suit or action to be" },
        { kind := .effect, who := "right to declare cancellation and forfeiture", what := "be suspended pending suit or action", cond := ["suit or action is brought"], refs := [⟨UsLaw.Usc.T43.«s480», "", none⟩], quote := "shall be suspended pending such suit" }] }],
    worded := [none] }

noncomputable def c_s485 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "obligations to pay construction charges may be revised or undertaken", quote := "obligations to pay construction charges may be revised" }] }],
    worded := [none] }

noncomputable def c_s485a : Coverage :=
  { sec := UsLaw.Usc.T43.«s485a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal reclamation laws", what := "Act of June 17, 1902, and all amendatory/supplementary Acts", quote := "“Federal reclamation laws” shall mean the Act" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” shall mean the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "c", some 2⟩, rules := [{ kind := .definition, who := "project", what := "reclamation or irrigation project authorized, constructed, or operated under laws", quote := "“project” shall mean any reclamation or irrigation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "d", some 3⟩, rules := [{ kind := .definition, who := "construction charges", what := "principal obligations payable to United States under Federal reclamation laws", quote := "“construction charges” shall mean the amounts of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "e", some 4⟩, rules := [{ kind := .definition, who := "repayment contract", what := "contract providing for payment of construction charges to United States", quote := "“repayment contract” shall mean any contract providing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "f", some 5⟩, rules := [{ kind := .definition, who := "project contract unit", what := "project or substantial area covered or proposed for repayment contract", quote := "The term “project contract unit”" },
        { kind := .effect, who := "area covered by repayment contract", what := "be separate project contract unit if areas partially differ", quote := "shall be a separate project contract" },
        { kind := .permission, who := "parties", what := "merge repayment contracts or project contract units by agreement", quote := "may be merged by agreements in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "g", some 6⟩, rules := [{ kind := .definition, who := "organization", what := "conservancy district, irrigation district, water users' association under State law", quote := "“organization” shall mean any conservancy district" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "h", some 7⟩, rules := [{ kind := .definition, who := "division of a project", what := "part of project designated as division by order of Secretary", quote := "“division of a project” shall mean any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "i", some 8⟩, rules := [{ kind := .definition, who := "development unit", what := "part of project designated for engineering or reclamation development", quote := "“development unit” shall mean a part of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "j", some 9⟩, rules := [{ kind := .definition, who := "irrigation block", what := "area designated by Secretary to be reclaimed substantially concurrently", quote := "“irrigation block” shall mean an area of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s485b : Coverage :=
  { sec := UsLaw.Usc.T43.«s485b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "amend repayment contract to spread unaccrued charges over longer period", quote := "to amend said contract or other" },
        { kind := .effect, who := "longer repayment period", what := "not exceed forty years from original first due date", quote := "longer period shall not exceed forty" },
        { kind := .effect, who := "unexpired part of longer period", what := "not exceed double the remaining repayment years", quote := "in no event shall the unexpired" }] }],
    worded := [none] }

noncomputable def c_s485b_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485b–1», "a", some 0⟩, rules := [{ kind := .effect, who := "modification authority", what := "authority granted in section 485b continues through December 31, 1960", refs := [⟨UsLaw.Usc.T43.«s485b», "", none⟩], quote := "shall continue through December 31, 1960" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485b–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "defer payment of construction charge installments", quote := "defer the time for the payment" },
        { kind := .procedure, who := "Secretary", what := "defer installments only after finding payment causes undue burden", quote := "effected only after findings by the" },
        { kind := .power, who := "Secretary", what := "impose conditions relating to operation and maintenance on deferments", quote := "subject to such conditions and provisions" },
        { kind := .procedure, who := "Secretary", what := "effect deferments affecting installments past twelve months by supplemental contract", quote := "effected only by a formal supplemental" },
        { kind := .duty, who := "Secretary", what := "report all granted deferments to Congress", quote := "shall report to the Congress all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s485d : Coverage :=
  { sec := UsLaw.Usc.T43.«s485d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485d», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require contract provisions specifying due dates and organization assessment timings", quote := "Secretary in this discretion may require" },
        { kind := .power, who := "Secretary", what := "provide construction charge deferments to prevent inequitable pyramiding of payments", quote := "Secretary may provide such deferments" }] }],
    worded := [none] }

noncomputable def c_s485e : Coverage :=
  { sec := UsLaw.Usc.T43.«s485e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485e», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require contract provisions securing accounting, protecting project works, and protecting lands", quote := "Secretary is authorized to require such" },
        { kind := .duty, who := "Secretary", what := "require advance payment of adequate operation and maintenance charges in contract", quote := "contract shall require advance payment of" },
        { kind := .power, who := "Secretary", what := "require contract provisions penalizing delinquencies in payments", quote := "authorized, in his discretion, to require" },
        { kind := .duty, who := "Secretary", what := "impose delinquency penalties of at least one-half percent monthly", amt := ">= 0.5% per month", quote := "penalties imposed on account of delinquencies" },
        { kind := .prohibition, who := "United States", what := "deliver water to lands or parties in specified payment arrears", quote := "no water shall be delivered to" }] }],
    worded := [none] }

noncomputable def c_s485f : Coverage :=
  { sec := UsLaw.Usc.T43.«s485f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate repayment problems and negotiate equitable contract for existing project unit", refs := [⟨UsLaw.Usc.T43.«s485b», "", none⟩, ⟨UsLaw.Usc.T43.«s485c», "", none⟩], quote := "authorized and directed to investigate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485f», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate costs and negotiate repayment contract for specified projects", refs := [⟨UsLaw.Usc.T43.«s485f», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩, ⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "allocations of costs may be made" },
        { kind := .power, who := "Secretary", what := "fix development period up to ten years for irrigation block", cond := ["majority of lands involved are public lands"], amt := "<= 10 years", quote := "may fix a development period" },
        { kind := .duty, who := "United States", what := "condition water delivery after development period on executed repayment contract", cond := ["development period fixed prior to execution"], quote := "execution thereof shall be a condition" },
        { kind := .duty, who := "United States", what := "deliver water during development period only on toll-charge basis", when := "during development period", quote := "water shall be delivered to the" },
        { kind := .permission, who := "United States", what := "deliver water pending repayment contract negotiation on toll-charge basis", when := "pending negotiation and execution", amt := "<= 5 years from August 4, 1939", quote := "water may be delivered for a" },
        { kind := .effect, who := "excess toll charges", what := "credited to construction cost of project", quote := "excess of the cost of operation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485f», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report proposed negotiated contracts to Congress", refs := [⟨UsLaw.Usc.T43.«s485f», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s485f», "b", some 1⟩], quote := "from time to time shall report" },
        { kind := .power, who := "Secretary", what := "execute proposed contract only after congressional approval by Act", refs := [⟨UsLaw.Usc.T43.«s485f», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s485f», "b", some 1⟩], quote := "execute any such contract on behalf" },
        { kind := .power, who := "parties to contract", what := "amend approved contract by mutual agreement without congressional approval", exc := ["amendment extends repayment period beyond subchapter"], refs := [⟨UsLaw.Usc.T43.«s485f», "c", some 2⟩], quote := "may be amended from time to time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s485g : Coverage :=
  { sec := UsLaw.Usc.T43.«s485g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "classify or reclassify project lands as to irrigability and productivity", when := "not more often than five-year intervals", quote := "authorized and directed in the manner" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "undertake land classification without request by organization or water user representatives", exc := ["request in form required by subsection (c)"], refs := [⟨UsLaw.Usc.T43.«s485g», "c", some 2⟩], quote := "No classification or reclassification pursuant to" },
        { kind := .duty, who := "Secretary", what := "plan classification work for most expeditious completion", quote := "Secretary shall plan the classification work" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting organization", what := "furnish list of lands and data required by regulation", quote := "organization or representatives of the water" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make preliminary determination whether requested classification is probably justified", when := "upon receipt of request", refs := [⟨UsLaw.Usc.T43.«s485g», "c", some 2⟩], quote := "Secretary shall make a preliminary determination" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake classification or reclassification of requested and other project lands", cond := ["Secretary finds probable justification", "advance required is made"], quote := "shall undertake as soon as practicable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "f", some 5⟩, rules := [{ kind := .effect, who := "classification expenses", what := "charged half to nonreimbursable operation and maintenance and half to organization", amt := "50%", quote := "One-half of the expense involved" },
        { kind := .duty, who := "Secretary", what := "estimate work cost and submit statement to organization", when := "on determining probable justification", quote := "Secretary shall estimate the cost of" },
        { kind := .duty, who := "organization", what := "advance half of estimated and supplementary costs before and during work", amt := "50%", quote := "advance to the United States one-half" },
        { kind := .effect, who := "advanced funds", what := "remain available for expenditure until work completed or abandoned", quote := "amounts shall be and remain available" },
        { kind := .duty, who := "Secretary", what := "determine actual costs after work completed or abandoned", when := "after completion or abandonment", quote := "Secretary, shall determine the actual costs" },
        { kind := .duty, who := "organization", what := "pay deficit or receive credit to equal half of actual cost", amt := "50% of actual cost", quote := "organization shall pay any additional amount" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require classification or reclassification as prerequisite to contract", refs := [⟨UsLaw.Usc.T43.«s485b», "", none⟩, ⟨UsLaw.Usc.T43.«s485c», "", none⟩], quote := "require the same as a condition" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "h", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "modify existing construction charge obligation without express congressional authorization", refs := [⟨UsLaw.Usc.T43.«s485g», "f", some 5⟩], quote := "No modification of any existing obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s485h : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "make expenditures or submit estimates for project construction", exc := ["investigation, report, and findings submitted"], refs := [⟨UsLaw.Usc.T43.«s485h», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s485h», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s485h», "a/3", some 3⟩, ⟨UsLaw.Usc.T43.«s485h», "a/4", some 4⟩, ⟨UsLaw.Usc.T43.«s485h», "a/5", some 5⟩], quote := "No expenditures for the construction of" },
        { kind := .effect, who := "project, division, or supplemental works", what := "deemed authorized and may be undertaken", cond := ["allocations equal total estimated construction cost"], refs := [⟨UsLaw.Usc.T43.«s485h», "b", some 6⟩], quote := "shall be deemed authorized and may" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "undertake construction", cond := ["allocations do not equal estimated cost"], exc := ["authorized by Act of Congress"], quote := "may be undertaken by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allocate proper part of cost to flood control or navigation", quote := "may be allocated to flood control" },
        { kind := .duty, who := "Secretary of the Interior", what := "include flood control and navigation allocations in appropriation estimates", refs := [⟨UsLaw.Usc.T43.«s485h», "a", some 0⟩], quote := "shall be included in the estimates" },
        { kind := .effect, who := "allocated funds", what := "not available except as directly appropriated or allotted to Department", quote := "funds for such portions of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult with Chief of Engineers and Secretary of the Army", quote := "the Secretary shall consult with the" },
        { kind := .power, who := "Secretary of the Interior", what := "perform investigations or studies under cooperative agreement", quote := "may perform any of the necessary" },
        { kind := .duty, who := "Secretary of the Interior", what := "operate project for flood control or navigation to justified extent", cond := ["allocation made to flood control/navigation"], quote := "shall operate the project for purposes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter contracts to furnish water for municipal or miscellaneous purposes", quote := "authorized to enter into contracts to" },
        { kind := .duty, who := "Secretary of the Interior", what := "limit power sales and power leases to forty years and rates", quote := "Any sale of electric power or" },
        { kind := .duty, who := "Secretary of the Interior", what := "give preference to municipalities, public corporations, and REA cooperatives", scope := "sales or leases of electric power", quote := "preference shall be given to municipalities" },
        { kind := .other, who := "Secretary of the Interior", what := "reserve exclusive authority over small conduit and pumped storage hydropower", quote := "reserve to the Secretary the exclusive" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "make municipal water or power contract impairing project irrigation efficiency", quote := "No contract relating to municipal water" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "first offer lease of power privilege to operating or receiving association", quote := "shall first offer the lease of" },
        { kind := .power, who := "Secretary of the Interior", what := "determine reasonable timeframe for association to accept or reject lease offer", quote := "shall determine a reasonable time frame" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer lease of power privilege to other parties", cond := ["association elects not to accept offer"], refs := [⟨UsLaw.Usc.T43.«s485h», "c/2/A", some 10⟩], quote := "shall offer the lease of power" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "apply NEPA categorical exclusion process to small conduit hydropower development", quote := "shall apply its categorical exclusion process" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/4", some 13⟩, rules := [{ kind := .establishment, who := "Power Resources Office of the Bureau of Reclamation", what := "lead office for small conduit hydropower policy and procedure-setting", quote := "shall be the lead office of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/5", some 14⟩, rules := [{ kind := .other, who := "Western Area, Bonneville, or Southwestern Power Administration", what := "not obligated to purchase or market conduit hydropower", quote := "Nothing in this subsection shall obligate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/6", some 15⟩, rules := [{ kind := .effect, who := "water used for conduit hydropower", what := "deemed incidental to original project purposes", quote := "shall be deemed incidental to use" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "lease power privilege incompatible with project purposes or causing unmitigated impacts", quote := "Lease of power privilege shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify and consult with operating entity and prescribe protective terms", quote := "shall notify and consult with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/7", some 16⟩, rules := [{ kind := .other, who := "existing conduit hydropower agreements", what := "unaffected by this subsection", quote := "Nothing in this subsection shall alter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/8", some 17⟩, rules := [{ kind := .other, who := "existing FERC permits, licenses, exemptions, or pending applications", what := "unaffected by this subsection", quote := "Nothing in this subsection shall alter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/9/A", some 19⟩, rules := [{ kind := .definition, who := "conduit", what := "Bureau of Reclamation water conveyance operated not primarily for electricity", quote := "The term “conduit” means any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/9/B", some 20⟩, rules := [{ kind := .definition, who := "irrigation district", what := "irrigation, water conservation, multicounty conservancy district, or joint entity", quote := "The term “irrigation district” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/9/C", some 21⟩, rules := [{ kind := .definition, who := "reserved conduit", what := "conduit in works whose care, operation, and maintenance is reserved", quote := "The term “reserved conduit” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/9/D", some 22⟩, rules := [{ kind := .definition, who := "transferred conduit", what := "conduit in works whose care, operation, and maintenance is transferred", quote := "The term “transferred conduit” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/9/E", some 23⟩, rules := [{ kind := .definition, who := "small conduit hydropower", what := "facility capable of producing 5 megawatts or less electric capacity", amt := "<= 5 MW", quote := "The term “small conduit hydropower”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "deliver irrigation water without required repayment contract", refs := [⟨UsLaw.Usc.T43.«s485h», "d/1", some 25⟩, ⟨UsLaw.Usc.T43.«s485h», "d/2", some 26⟩, ⟨UsLaw.Usc.T43.«s485h», "d/3", some 27⟩, ⟨UsLaw.Usc.T43.«s485h», "d/4", some 28⟩], quote := "No water may be delivered for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "d/1", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "fix development period of not to exceed ten years", amt := "<= 10 years", quote := "may fix a development period for" },
        { kind := .duty, who := "water user", what := "pay annual water delivery charge during development period in advance", quote := "water shall be delivered to the" },
        { kind := .power, who := "Secretary of the Interior", what := "extend development period up to ten years", amt := "<= 10 years", quote := "amend such contract or notice to" },
        { kind := .power, who := "Secretary of the Interior", what := "terminate supplemental deferment contract, credit payments, and exercise section authority", quote := "terminate the supplemental contract by which" },
        { kind := .duty, who := "Secretary of the Interior", what := "credit excess development period charges to project construction cost", quote := "shall be credited to the construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "d/2", some 26⟩, rules := [{ kind := .duty, who := "contracting organization", what := "include allocated irrigation construction costs in general repayment obligation", quote := "shall be included in a general" },
        { kind := .permission, who := "contracting organization", what := "vary distribution of construction charges across lands", quote := "may vary its distribution of construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "d/3", some 27⟩, rules := [{ kind := .duty, who := "contracting organization", what := "spread repayment obligation in annual installments over not more than 40 years", amt := "<= 40 years", refs := [⟨UsLaw.Usc.T43.«s485h», "d/1", some 25⟩], quote := "shall be spread in annual installments" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "d/4", some 28⟩, rules := [{ kind := .duty, who := "contracting organization", what := "pay first annual installment in calendar year after development period or notice", quote := "shall accrue, on the date fixed" },
        { kind := .duty, who := "Secretary of the Interior", what := "deliver water only on toll charge basis prior to announcement", cond := ["no development period fixed"], quote := "water shall be delivered only on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter short- or long-term contracts to furnish water for irrigation", amt := "<= 40 years", refs := [⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩], quote := "may enter into either short- or" },
        { kind := .duty, who := "Secretary of the Interior", what := "require repayment contract under subsection (d) for distribution works", refs := [⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩], quote := "costs of any irrigation water distribution" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "f/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish notice of proposed contract or amendment in general circulation newspapers", when := ">= 60 days before contract", quote := "publish notice of the proposed contract" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "f/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide opportunity for written data, views, and arguments, and consider comments", when := ">= 60 days before contract", quote := "provide an opportunity for submission of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s485h_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include renewal provision upon request in long-term subsection (e) contracts", refs := [⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "include in any long-term contract" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include conversion provision upon request in long-term subsection (e) contracts", refs := [⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩, ⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "include in any long-term contract" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "credit annual payments exceeding O&M share toward repayment obligation", refs := [⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩, ⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "credit each year to every party" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "include construction component in charges once credits equal repayment amount", refs := [⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩], quote := "no construction component shall be included" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide contracting party first right to available water and permanent right", refs := [⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩, ⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "provide that the other party to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for payment of rates in advance of water delivery", refs := [⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "Provide for payment of rates under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include reasonable construction component in rates prior to construction amortization", refs := [⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "include a reasonable construction component in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s485h_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "negotiate amendments to existing subsection (e) contracts", refs := [⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩, ⟨UsLaw.Usc.T43.«s485h–1», "", none⟩, ⟨UsLaw.Usc.T43.«s485h–5», "", none⟩], quote := "authorized to negotiate amendments to existing" }] }],
    worded := [none] }

noncomputable def c_s485h_3 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–3», "", none⟩, rules := [{ kind := .definition, who := "long-term contract", what := "contract the term of which is more than ten years", amt := "> 10 years", refs := [⟨UsLaw.Usc.T43.«s485h–1», "", none⟩, ⟨UsLaw.Usc.T43.«s485h–5», "", none⟩], quote := "shall mean any contract the term" }] }],
    worded := [none] }

noncomputable def c_s485h_4 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conform with State water laws in carrying out sections", refs := [⟨UsLaw.Usc.T43.«s485h–1», "", none⟩, ⟨UsLaw.Usc.T43.«s485h–5», "", none⟩], quote := "shall proceed in conformity with such" },
        { kind := .effect, who := "water right acquired under sections", what := "appurtenant to irrigated land with beneficial use as measure", refs := [⟨UsLaw.Usc.T43.«s485h–1», "", none⟩, ⟨UsLaw.Usc.T43.«s485h–5», "", none⟩], quote := "shall be appurtenant to the land" }] }],
    worded := [none] }

noncomputable def c_s485h_5 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–5», "", none⟩, rules := [{ kind := .effect, who := "sections 485h–1 to 485h–5", what := "supplement Federal reclamation laws", refs := [⟨UsLaw.Usc.T43.«s485h–1», "", none⟩, ⟨UsLaw.Usc.T43.«s485h–4», "", none⟩], quote := "shall be a supplement to the" }] }],
    worded := [none] }

noncomputable def c_s485h_6 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–6», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "amend contract to provide, add to, or modify irrigation blocks", refs := [⟨UsLaw.Usc.T43.«s485h», "d/1", some 25⟩], quote := "authorized to amend such contract to" }] }],
    worded := [none] }

noncomputable def c_s485h_7 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–7», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "amend repayment contract to provide payment of annual installments in two parts", quote := "amend such contract to provide for" }] }],
    worded := [none] }

noncomputable def c_s485i : Coverage :=
  { sec := UsLaw.Usc.T43.«s485i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485i», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules and regulations to execute subchapter", quote := "authorized to perform any and all" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s413, c_s414, c_s415, c_s416, c_s417, c_s418, c_s419, c_s42, c_s420, c_s421, c_s421a, c_s421b, c_s421c, c_s421d, c_s421e, c_s421f, c_s421g, c_s421h, c_s422, c_s422a, c_s422b, c_s422c, c_s422d, c_s422e, c_s422f, c_s422g, c_s422h, c_s422i, c_s422j, c_s422k, c_s422k_1, c_s422l, c_s423, c_s423a, c_s423b, c_s423c, c_s423d, c_s423e, c_s423f, c_s423g, c_s423h, c_s424, c_s424a, c_s424b, c_s424c, c_s424d, c_s424e, c_s425, c_s425a, c_s425b, c_s42a, c_s43, c_s431, c_s432, c_s433, c_s433a, c_s434, c_s435, c_s436, c_s437, c_s439, c_s44, c_s440, c_s441, c_s442, c_s443, c_s446, c_s447, c_s448, c_s449, c_s45, c_s451, c_s451a, c_s451b, c_s451c, c_s451d, c_s451e, c_s451f, c_s451g, c_s451h, c_s451i, c_s451j, c_s451k, c_s455, c_s455a, c_s455b, c_s455c, c_s461, c_s462, c_s464, c_s465, c_s466, c_s468, c_s469, c_s470, c_s471, c_s472, c_s475, c_s477, c_s478, c_s479, c_s480, c_s481, c_s485, c_s485a, c_s485b, c_s485b_1, c_s485d, c_s485e, c_s485f, c_s485g, c_s485h, c_s485h_1, c_s485h_2, c_s485h_3, c_s485h_4, c_s485h_5, c_s485h_6, c_s485h_7, c_s485i]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s413, c_s414, c_s415, c_s416, c_s417, c_s418, c_s419, c_s42, c_s420, c_s421, c_s421a, c_s421b, c_s421c, c_s421d, c_s421e, c_s421f, c_s421g, c_s421h, c_s422, c_s422a, c_s422b, c_s422c, c_s422d, c_s422e, c_s422f, c_s422g, c_s422h, c_s422i, c_s422j, c_s422k, c_s422k_1, c_s422l, c_s423, c_s423a, c_s423b, c_s423c, c_s423d, c_s423e, c_s423f, c_s423g, c_s423h, c_s424, c_s424a, c_s424b, c_s424c, c_s424d, c_s424e, c_s425, c_s425a, c_s425b, c_s42a, c_s43, c_s431, c_s432, c_s433, c_s433a, c_s434, c_s435, c_s436, c_s437, c_s439, c_s44, c_s440, c_s441, c_s442, c_s443, c_s446, c_s447, c_s448, c_s449, c_s45, c_s451, c_s451a, c_s451b, c_s451c, c_s451d, c_s451e, c_s451f, c_s451g, c_s451h, c_s451i, c_s451j, c_s451k, c_s455, c_s455a, c_s455b, c_s455c, c_s461, c_s462, c_s464, c_s465, c_s466, c_s468, c_s469, c_s470, c_s471, c_s472, c_s475, c_s477, c_s478, c_s479, c_s480, c_s481, c_s485, c_s485a, c_s485b, c_s485b_1, c_s485d, c_s485e, c_s485f, c_s485g, c_s485h, c_s485h_1, c_s485h_2, c_s485h_3, c_s485h_4, c_s485h_5, c_s485h_6, c_s485h_7, c_s485i].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N6
