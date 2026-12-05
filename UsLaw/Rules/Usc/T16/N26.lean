import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Usc.T16.N26
open UsLaw

noncomputable def c_s396c : Coverage :=
  { sec := UsLaw.Usc.T16.«s396c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s396c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land on Maui depicted on Segment 03 map", refs := [⟨UsLaw.Usc.T16.«s391b», "", none⟩, ⟨UsLaw.Usc.T16.«s391b–1», "", none⟩, ⟨UsLaw.Usc.T16.«s392b», "", none⟩, ⟨UsLaw.Usc.T16.«s392c», "", none⟩, ⟨UsLaw.Usc.T16.«s396», "", none⟩, ⟨UsLaw.Usc.T16.«s396a», "", none⟩], quote := "may acquire for addition to" },
        { kind := .duty, who := "National Park Service", what := "keep Segment 03 map on file and available for public inspection", quote := "map shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396c», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", amt := "$920,000", quote := "authorized to be appropriated such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s396d : Coverage :=
  { sec := UsLaw.Usc.T16.«s396d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s396d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Kaloko-Honoko̅hau National Historical Park in Hawaii", quote := "established the Kaloko-Honoko̅hau National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "a/2", some 2⟩, rules := [{ kind := .effect, who := "park boundaries", what := "modified to include Tract A totaling 2.14 acres", quote := "boundaries of the park are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep referenced maps on file for public inspection", quote := "maps referred to in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire park lands by donation, exchange, or purchase", cond := ["State or subdivision lands acquired only by donation"], quote := "acquire the lands described above" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park under general national park system laws and 1974 report", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩, ⟨UsLaw.Usc.T16.«s461», "", none⟩], quote := "administer the park in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "d/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide traditional native Hawaiian accommodations", quote := "provide traditional native Hawaiian accommodations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with State of Hawaii regarding submerged lands management", quote := "consult with and may enter" },
        { kind := .power, who := "Secretary of the Interior", what := "enter cooperative management agreement with State of Hawaii for submerged lands", quote := "may enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "d/3", some 9⟩, rules := [{ kind := .permission, who := "public", what := "engage in fishing, shoreline gathering, and Honokohau harbor boat access", exc := ["inconsistent with park purposes"], quote := "activities as well as access" },
        { kind := .power, who := "Secretary of the Interior", what := "regulate fishing, shoreline food gathering, and boat access", quote := "subject to regulation by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with governmental entities and landowners regarding air and water quality", quote := "consult with and may enter" },
        { kind := .power, who := "Secretary of the Interior", what := "enter agreements for air, water, and scenic controls", quote := "enter into agreements with other" },
        { kind := .duty, who := "Secretary of the Interior", what := "utilize traditional Ahupua'a concept to maximum extent feasible", quote := "utilize the traditional native Hawaiian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "employ native Hawaiians as appropriate", quote := "authorized and directed as appropriate" },
        { kind := .definition, who := "native Hawaiians", what := "any lineal descendants of race inhabiting Hawaiian Islands prior to 1778", quote := "defined as any lineal descendants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/1", some 13⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Na Hoa Pili O Kaloko-Honoko̅hau Advisory Commission", quote := "established the Na Hoa Pili" },
        { kind := .duty, who := "Secretary of the Interior", what := "appoint nine Commission members satisfying Hawaiian residency and representation criteria", quote := "appointed by the Secretary, at" },
        { kind := .effect, who := "Commission members", what := "serve staggered five-year terms with maximum one consecutive term", quote := "appointed for five-year terms except" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate one Commission member as Chairman", quote := "designate one member of the" },
        { kind := .procedure, who := "Secretary of the Interior", what := "fill vacancy by appointment for remainder of term", quote := "Any vacancy in the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Commission members", what := "serve without compensation", quote := "serve without compensation" },
        { kind := .power, who := "Secretary of the Interior", what := "pay reasonably incurred Commission expenses on Chairman-signed vouchers", quote := "pay the expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/4", some 16⟩, rules := [{ kind := .effect, who := "specified officials", what := "serve as ex officio nonvoting members of Commission", quote := "ex officio nonvoting members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/5", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Director, National Park Service, regarding park programs and culture", quote := "advise the Director, National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/6", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "meet not less than twice a year", quote := "meet not less than twice" },
        { kind := .power, who := "Chairman", what := "call additional Commission meetings", quote := "Additional meetings may be called" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "f/7", some 19⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "terminates on December 31, 2018", when := "December 31, 2018", quote := "Advisory Commission shall terminate on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s396d», "g", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for park acquisition and development", amt := "$26,000,000", quote := "authorized to be appropriated not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s396e : Coverage :=
  { sec := UsLaw.Usc.T16.«s396e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s396e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire specified lands by acquiring and exchanging Federal surplus lands", refs := [⟨UsLaw.Usc.T16.«s396d», "", none⟩], quote := "authorized and shall seek to" },
        { kind := .effect, who := "exchange of lands", what := "based on equal value with cash equalization permitted", quote := "Exchanges shall be on the" }] }],
    worded := [none] }

noncomputable def c_s396f : Coverage :=
  { sec := UsLaw.Usc.T16.«s396f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s396f», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "seek to acquire private lands by crediting surplus property accounts", refs := [⟨UsLaw.Usc.T16.«s396d», "", none⟩], quote := "authorized and shall seek to" },
        { kind := .duty, who := "National Park Service", what := "update appraisals and negotiate acquisition prices with landowners", quote := "update the existing appraisals for" },
        { kind := .right, who := "landowner", what := "bid for surplus property anywhere using account credits", refs := [⟨UsLaw.Usc.T40.«s101», "", none⟩, ⟨UsLaw.Usc.T41.«s3101», "", none⟩], quote := "using such credits in his" },
        { kind := .duty, who := "Administrator of General Services Administration", what := "establish surplus property accounts and adjust credits for successful bids", quote := "establish each landowner’s surplus property" },
        { kind := .effect, who := "title to lands", what := "passes to Government upon establishment of surplus property accounts", quote := "Title to the lands described" },
        { kind := .right, who := "landowner", what := "transfer or sell surplus property account credits to any party", quote := "credits in any of the" },
        { kind := .duty, who := "landowner", what := "notify Administrator of transfer of account credits", quote := "landowner shall notify the Administrator" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase balance of surplus property account", quote := "purchase the balance of any" },
        { kind := .right, who := "landowner", what := "use credits in exchange for excess lands under Interior jurisdiction", quote := "use the credits in exchange" }] }],
    worded := [none] }

noncomputable def c_s397 : Coverage :=
  { sec := UsLaw.Usc.T16.«s397»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s397», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s397», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "set apart lands as Puʻuhonua o Ho̅naunau National Historical Park", cond := ["title vested in United States", "designated by Secretary of Interior"], refs := [⟨UsLaw.Usc.T16.«s397», "", none⟩], quote := "said lands shall be set apart" }] },
      { loc := ⟨UsLaw.Usc.T16.«s397», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "modify Puʻuhonua o Ho̅naunau National Historical Park boundaries to include Parcel A", amt := "~238 acres", quote := "boundaries of Puʻuhonua o Ho̅naunau National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s397», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within Parcel B", amt := "~159 acres", refs := [⟨UsLaw.Usc.T16.«s397», "b", some 1⟩], quote := "authorized to acquire approximately 159 acres" },
        { kind := .duty, who := "Secretary of the Interior", what := "modify park boundaries to include acquired Parcel B lands", cond := ["Parcel B lands acquired"], refs := [⟨UsLaw.Usc.T16.«s397», "b", some 1⟩], quote := "Secretary shall modify the boundaries" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s397a : Coverage :=
  { sec := UsLaw.Usc.T16.«s397a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s397a», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "establish Puʻuhonua o Ho̅naunau National Historical Park by published order", cond := ["title to designated lands vests in United States"], refs := [⟨UsLaw.Usc.T16.«s397», "", none⟩], quote := "shall be established by order" },
        { kind := .effect, who := "United States", what := "other described lands become part of park upon title vesting and notice", refs := [⟨UsLaw.Usc.T16.«s397», "", none⟩], quote := "Any other lands within the area" }] }],
    worded := [none] }

noncomputable def c_s397b : Coverage :=
  { sec := UsLaw.Usc.T16.«s397b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s397b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "procure needed lands and interests by donation or purchase", refs := [⟨UsLaw.Usc.T16.«s397», "", none⟩], quote := "authorized to procure, by donation or" }] }],
    worded := [none] }

noncomputable def c_s397c : Coverage :=
  { sec := UsLaw.Usc.T16.«s397c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s397c», "", none⟩, rules := [{ kind := .power, who := "Governor of the Territory of Hawaii", what := "acquire lands for park by exchange or otherwise at Territory expense", refs := [⟨UsLaw.Usc.T16.«s397», "", none⟩], quote := "authorized to acquire lands for said" }] }],
    worded := [none] }

noncomputable def c_s397d : Coverage :=
  { sec := UsLaw.Usc.T16.«s397d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s397d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Puʻuhonua o Ho̅naunau National Historical Park under specified Acts", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "administered by the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s398 : Coverage :=
  { sec := UsLaw.Usc.T16.«s398»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s398», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Virgin Islands National Park", refs := [⟨UsLaw.Usc.T16.«s398a», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer and preserve Virgin Islands National Park in natural condition", quote := "shall be administered and preserved by" }] }],
    worded := [none] }

noncomputable def c_s398a : Coverage :=
  { sec := UsLaw.Usc.T16.«s398a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s398a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s398a», "a", some 0⟩, rules := [{ kind := .effect, who := "Virgin Islands National Park", what := "limit park land area", amt := "<= 9500 acres", quote := "limited to a total of not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "select and adjust tentative exterior boundary lines within acreage limits", refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩], quote := "Tentative exterior boundary lines, to include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398a», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of real and personal property and funds", refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩], quote := "authorized to accept donations of real" },
        { kind := .power, who := "Secretary of the Interior", what := "accept or purchase specified Cruz Bay Quarter property", quote := "authorized to accept through donation, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398a», "d", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "transfer Federal properties in selected park areas to Secretary", refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩], quote := "may be transferred without further authorization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398a», "e", some 4⟩, rules := [{ kind := .effect, who := "Virgin Islands National Park", what := "park establishment is accomplished and effective for administration", cond := [">= 5000 acres in Federal ownership acquired"], refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩], quote := "declared to be accomplished and effective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398a», "f", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "publish notice of park establishment in Federal Register", refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩], quote := "Notice of the establishment of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s398c : Coverage :=
  { sec := UsLaw.Usc.T16.«s398c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s398c», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "revise Virgin Islands National Park boundaries to include specified areas", refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩, ⟨UsLaw.Usc.T16.«s398a», "", none⟩], quote := "boundaries of such park, subject to" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer added lands, submerged lands, and waters", refs := [⟨UsLaw.Usc.T16.«s398d», "", none⟩, ⟨UsLaw.Usc.T16.«s398e», "", none⟩, ⟨UsLaw.Usc.T16.«s398f», "", none⟩, ⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "subject to administration by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s398d : Coverage :=
  { sec := UsLaw.Usc.T16.«s398d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s398d», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands, waters, and interests within park boundaries", refs := [⟨UsLaw.Usc.T16.«s398», "", none⟩, ⟨UsLaw.Usc.T16.«s398a», "", none⟩, ⟨UsLaw.Usc.T16.«s398c», "", none⟩], quote := "authorized to acquire lands, waters, and" },
        { kind := .permission, who := "Secretary of the Interior", what := "defer or schedule payments up to 10 years with interest", cond := ["landowner agrees"], amt := "<= 6.6 acres", quote := "defer payment or schedule payments over" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "employ and train Virgin Islands residents to develop and administer park", quote := "authorized and directed to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398d», "c", some 2⟩, rules := [{ kind := .power, who := "Territory of the Virgin Islands", what := "acquire all US interests in Hassel Island by reimbursing US", when := "within 5 years after August 18, 1978", quote := "acquire all interests of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398d», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s398d», "d/1", some 4⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain right of noncommercial residential use and occupancy on Hassel Island", exc := ["property deemed necessary for visitor facilities or administration"], quote := "retain for themselves a right of" },
        { kind := .procedure, who := "owner of improved property", what := "elect term to be reserved", quote := "owner shall elect the term to" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained right value", quote := "Secretary shall pay to the owner" },
        { kind := .effect, who := "Secretary of the Interior", what := "suspend authority to condemn Royal Mail hotel property", cond := ["owner agrees in writing within 90 days after August 18, 1978"], when := "for 10 years from August 18, 1978", quote := "authority of the Secretary to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398d», "d/2", some 5⟩, rules := [{ kind := .definition, who := "improved property", what := "single-family dwelling begun before January 1, 1977 with land and appurtenances", refs := [⟨UsLaw.Usc.T16.«s398d», "d/1", some 4⟩], quote := "“improved property” means a single-family" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398d», "d/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "terminate retained use and occupancy upon determination and tender of unexpired value", refs := [⟨UsLaw.Usc.T16.«s398d», "d/1", some 4⟩], quote := "Secretary may terminate a right of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s398e : Coverage :=
  { sec := UsLaw.Usc.T16.«s398e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s398e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make reasonable and necessary protection regulations", scope := "Virgin Islands National Park", refs := [⟨UsLaw.Usc.T16.«s398c», "", none⟩], quote := "subject to such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s398e», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "impose entrance or admission fee", scope := "Virgin Islands National Park", quote := "no fee or charge shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s398f : Coverage :=
  { sec := UsLaw.Usc.T16.«s398f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s398f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", when := "after 1978-09-30", scope := "Virgin Islands National Park", quote := "authorized to be appropriated such sums" },
        { kind := .effect, who := "United States", what := "deem Hassel Island acquisitions qualifying for payment", scope := "Hassel Island", quote := "shall be deemed to be acquisitions" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for public facilities", when := "after 1978-09-30", amt := "<= $1000000", scope := "Hassel Island", quote := "authorized to be appropriated not more" },
        { kind := .appropriation, who := "Congress", what := "authorize grant to Territory of Virgin Islands", cond := ["territory transfers Hassel Island properties to US"], amt := "<= $500000", scope := "Hassel Island", quote := "not more than $500,000 as" }] }],
    worded := [none] }

noncomputable def c_s40 : Coverage :=
  { sec := UsLaw.Usc.T16.«s40»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s40», "", none⟩, rules := [{ kind := .power, who := "President", what := "add specified territory by Executive proclamation to Yellowstone National Park", refs := [⟨UsLaw.Usc.T16.«s37», "", none⟩, ⟨UsLaw.Usc.T16.«s38», "", none⟩, ⟨UsLaw.Usc.T16.«s39», "", none⟩, ⟨UsLaw.Usc.T16.«s40», "", none⟩], quote := "authorized, in his discretion, to add" },
        { kind := .prohibition, who := "any person", what := "enter added or acquired park lands under mining or homestead laws", refs := [⟨UsLaw.Usc.T16.«s37», "", none⟩], quote := "no land so added to Yellowstone" },
        { kind := .power, who := "Secretary of the Interior", what := "provide rules and regulations for management of added lands", refs := [⟨UsLaw.Usc.T16.«s37», "", none⟩, ⟨UsLaw.Usc.T16.«s38», "", none⟩, ⟨UsLaw.Usc.T16.«s39», "", none⟩, ⟨UsLaw.Usc.T16.«s40», "", none⟩], quote := "may provide by rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize commercial fishing industry contribution to economy", quote := "the commercial fishing industry of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize commercial fisheries employment provision", quote := "the commercial fisheries of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize nutritional value of fish", quote := "fish contribute an important nutritional component" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize health benefits of seafood consumption", quote := "increased consumption of seafood in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize insufficiency of federal development programs", quote := "Federally supported development programs for commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize underutilization of fish species", quote := "many fish species are underutilized by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4001», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize potential for expansion of fishing industry", quote := "the United States fishing industry has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4002 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4002»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "1", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "strengthen competitive position of commercial fishing industry", quote := "strengthen the competitive position of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "2", some 1⟩, rules := [{ kind := .purpose, who := "chapter", what := "encourage development of all harvestable fish species", quote := "encourage the development and utilization of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "3", some 2⟩, rules := [{ kind := .purpose, who := "chapter", what := "encourage utilization of domestically produced fish", quote := "encourage the utilization of domestically-produced fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "4", some 3⟩, rules := [{ kind := .purpose, who := "chapter", what := "help develop quality and efficiency methods", quote := "help the United States fishing industry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "5", some 4⟩, rules := [{ kind := .purpose, who := "chapter", what := "educate and inform consumers on fish use", quote := "educate and inform consumers on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "6", some 5⟩, rules := [{ kind := .purpose, who := "chapter", what := "coordinate fisheries marketing and research programs", quote := "develop better coordination of fisheries marketing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4002», "7", some 6⟩, rules := [{ kind := .purpose, who := "chapter", what := "educate public about nutritional value of fish", quote := "educate and inform the public about" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4003 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4003»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "1", some 0⟩, rules := [{ kind := .definition, who := "consumer education", what := "actions undertaken informing consumers regarding fish consumption", quote := "“consumer education” means actions undertaken to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "2", some 1⟩, rules := [{ kind := .definition, who := "council", what := "seafood promotional council established under cited provision", quote := "“council” means a seafood promotional council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "3", some 2⟩, rules := [{ kind := .definition, who := "fish", what := "aquatic animal life used for human consumption", exc := ["marine mammals and seabirds"], quote := "“fish” means finfish, mollusks, crustaceans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "4", some 3⟩, rules := [{ kind := .definition, who := "Fund", what := "Fisheries Promotional Fund established under cited provision", quote := "“Fund” means the Fisheries Promotional Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "5", some 4⟩, rules := [{ kind := .definition, who := "harvester", what := "individual catching or growing fish for sale", quote := "“harvester” means any individual who is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "6", some 5⟩, rules := [{ kind := .definition, who := "importer", what := "person importing fish or acting as agent", quote := "“importer” means any person in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "7", some 6⟩, rules := [{ kind := .definition, who := "marketer", what := "person selling fish in wholesale retail trade", exc := ["primary business function is processing or packaging"], quote := "“marketer” means any person who is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "8", some 7⟩, rules := [{ kind := .definition, who := "marketing and promotion", what := "activity aimed at encouraging consumption of fish", quote := "“marketing and promotion” means an activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "9", some 8⟩, rules := [{ kind := .definition, who := "member", what := "person serving on National Council or council", quote := "“member” means any person serving on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "10", some 9⟩, rules := [{ kind := .definition, who := "National Council", what := "National Fish and Seafood Promotional Council", quote := "“National Council” means the National Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "11", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individual or organized entity under law", quote := "“person” means any individual, group of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "12", some 11⟩, rules := [{ kind := .definition, who := "processor", what := "person preparing or packaging fish for sale", quote := "“processor” means any person who is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "13", some 12⟩, rules := [{ kind := .definition, who := "receiver", what := "person owning fish vessels or acquiring fish", quote := "“receiver” means any person who owns" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "14", some 13⟩, rules := [{ kind := .definition, who := "research", what := "research advancing desirability or quality of fish", quote := "“research” means any type of research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15", some 14⟩, rules := [{ kind := .definition, who := "sector", what := "any of the designated industry or consumer sectors", refs := [⟨UsLaw.Usc.T16.«s4003», "15/A", some 15⟩, ⟨UsLaw.Usc.T16.«s4003», "15/B", some 16⟩, ⟨UsLaw.Usc.T16.«s4003», "15/C", some 17⟩, ⟨UsLaw.Usc.T16.«s4003», "15/D", some 18⟩, ⟨UsLaw.Usc.T16.«s4003», "15/E", some 19⟩, ⟨UsLaw.Usc.T16.«s4003», "15/F", some 20⟩], quote := "“sector” means—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "15/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "16", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4003», "17", some 22⟩, rules := [{ kind := .definition, who := "United States", what := "the States, territories, possessions, and commonwealths", quote := "“United States” means the several States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4004 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4004»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4004», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Fish and Seafood Promotional Council", quote := "There is established the National Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "b/1", some 2⟩, rules := [{ kind := .effect, who := "National Council", what := "composed of Secretary and fifteen voting members", quote := "The National Council shall be composed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "nominator", what := "submit nominations in prescribed manner", quote := "Nominations for appointees shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "c", some 4⟩, rules := [{ kind := .effect, who := "National Council", what := "comprised of regional representation from four regions", quote := "The National Council shall be comprised" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1", some 6⟩, rules := [{ kind := .effect, who := "voting members", what := "composition of fifteen voting members", refs := [⟨UsLaw.Usc.T16.«s4004», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/C", some 9⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/D", some 10⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/E", some 11⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/F", some 12⟩], quote := "The voting members of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "d/2", some 13⟩, rules := [{ kind := .effect, who := "voting members", what := "regional member allocations among industry roles", refs := [⟨UsLaw.Usc.T16.«s4004», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/C", some 9⟩, ⟨UsLaw.Usc.T16.«s4004», "d/1/D", some 10⟩], quote := "one shall be a harvester, one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "e", some 14⟩, rules := [{ kind := .effect, who := "member", what := "appointed for term of 4 years", quote := "Members of the National Council shall" },
        { kind := .power, who := "Secretary", what := "appoint new member to fill vacancy", when := "within sixty days", quote := "The Secretary shall appoint a new" },
        { kind := .permission, who := "member", what := "remain on Council until successor appointed", quote := "Any member may remain on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "f", some 15⟩, rules := [{ kind := .duty, who := "National Council", what := "annually elect Chairman by majority vote", cond := ["quorum is present"], quote := "The National Council shall annually elect" },
        { kind := .effect, who := "National Council", what := "ten members constitute a quorum", quote := "Ten members of the National Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "g", some 16⟩, rules := [{ kind := .duty, who := "National Council", what := "first meet", when := "within 180 days after November 14, 1986", quote := "The National Council shall first meet" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4004», "h", some 17⟩, rules := [{ kind := .right, who := "member", what := "serve without compensation and receive travel reimbursement", quote := "Members of the National Council shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4005 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4005»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Council", what := "submit annual marketing and promotion plan", quote := "prepare and submit to the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Council", what := "submit annual budget of expenses and disbursements", quote := "prepare and submit to the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Council", what := "maintain accounting records of funds entrusted", quote := "maintain accounting records of the receipt" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "a/4", some 4⟩, rules := [{ kind := .duty, who := "National Council", what := "maintain books and records determined appropriate", quote := "maintain such books and records as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "a/5", some 5⟩, rules := [{ kind := .duty, who := "National Council", what := "submit reports or proposals to Secretary", quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "b", some 6⟩, rules := [{ kind := .effect, who := "annual marketing and promotion plan", what := "objectives of annual plan", refs := [⟨UsLaw.Usc.T16.«s4005», "b/1", some 7⟩, ⟨UsLaw.Usc.T16.«s4005», "b/2", some 8⟩, ⟨UsLaw.Usc.T16.«s4005», "b/3", some 9⟩], quote := "Each annual marketing and promotion plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "c", some 10⟩, rules := [{ kind := .prohibition, who := "National Council", what := "reference private brand or use deceptive acts", quote := "shall contain no reference to a" },
        { kind := .prohibition, who := "National Council", what := "promote consumption of single fish species", exc := ["generic illustrations in promoting consumption"], quote := "may not promote the consumption or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "d", some 11⟩, rules := [{ kind := .power, who := "National Council", what := "employ executive director and staff", amt := "<= Senior Executive Service Level 6", quote := "The National Council may employ and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "e", some 12⟩, rules := [{ kind := .power, who := "National Council", what := "enter into referendum funding agreements", quote := "The National Council may enter into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "f", some 13⟩, rules := [{ kind := .power, who := "National Council", what := "enter into agreements to carry out activities", quote := "enter into agreements to develop and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4005», "g", some 14⟩, rules := [{ kind := .effect, who := "National Council", what := "ceases to exist", when := "on December 31, 1991", quote := "The National Council shall cease to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4006 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4006»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4006», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve plan and budget", when := "within sixty days after submission", quote := "review the annual marketing and promotion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4006», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Fund and withdraw sums", refs := [⟨UsLaw.Usc.T16.«s4006», "b", some 6⟩], quote := "administer the Fund and, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4006», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations", quote := "promulgate regulations necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4006», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide administrative assistance to Council", quote := "provide such administrative assistance as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4006», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make initial Council appointments", when := "within ninety days after November 14, 1986", quote := "make all initial appointments to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4006», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw sums from Fund upon Council request", exc := ["requested purposes not likely to further chapter"], quote := "The Secretary shall make withdrawals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4007 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4007»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4007», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make voluntary payments to assist National Council", quote := "Any person may make voluntary payments" },
        { kind := .duty, who := "Secretary", what := "deposit voluntary payments into Fund", refs := [⟨UsLaw.Usc.T16.«s4008», "", none⟩], quote := "The Secretary shall deposit such payments" }] }],
    worded := [none] }

noncomputable def c_s4008 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4008»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4008», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Fisheries Promotional Fund", quote := "There is established in the Treasury" },
        { kind := .effect, who := "Fisheries Promotional Fund", what := "available to carry out plan and budget", quote := "The Fund shall be available, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4008», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit transferred moneys into Fund", quote := "the moneys transferred to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4008», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit voluntary payments into Fund", refs := [⟨UsLaw.Usc.T16.«s4007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4008», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit investment receipts into Fund", refs := [⟨UsLaw.Usc.T16.«s4008», "c", some 5⟩], quote := "receipts from investments made under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4008», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "keep unneeded sums in interest-bearing accounts", quote := "Sums in the Fund that are" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit investment revenue into Fund", quote := "Any revenue accruing from such deposits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4008», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations from Fund", when := "FY 1987 through FY 1991", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4009 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4009»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4009», "a", some 0⟩, rules := [{ kind := .permission, who := "persons meeting b/6 requirements", what := "file application for charter for seafood marketing council", refs := [⟨UsLaw.Usc.T16.«s4009», "b/6", some 7⟩], quote := "may be filed by persons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicants", what := "file proposed charter text with Secretary", refs := [⟨UsLaw.Usc.T16.«s4009», "b/6", some 7⟩], quote := "shall be made by filing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "contain council name and establishment proclamation", quote := "the name of the council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "declare council purposes and objectives", quote := "a declaration of the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "describe species of fish and fish products", quote := "a description of the species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "identify sectors and number and terms of representatives", quote := "the identification of each sector" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "identify sectors subject to establishment referendum", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "the identification of those sectors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "specify minimum requirements for sector participants to vote", refs := [⟨UsLaw.Usc.T16.«s4009», "b/5", some 6⟩], quote := "a specification for each sector" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/7/A", some 9⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "describe assessment rate determination procedures", quote := "a description of the procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/7/B", some 10⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "state first-year proposed rates on receivers and importers", quote := "the proposed rate or rates" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/7/C", some 11⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "state maximum rate increase over preceding period", quote := "the maximum amount an assessment rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/7/D", some 12⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "state maximum rates imposed during council operation", quote := "the maximum rate or rates that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/8", some 13⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "define quorum and chairman selection procedures", quote := "setting forth the definition of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/9", some 14⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "set proxy voting procedures", quote := "setting forth the voting procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "b/10", some 15⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "include administrative provisions Secretary considers necessary", quote := "such other provisions relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "c", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve proposed charter", exc := ["charter satisfies c/1 and c/2"], refs := [⟨UsLaw.Usc.T16.«s4009», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4009», "c/1", some 17⟩, ⟨UsLaw.Usc.T16.«s4009», "c/2", some 18⟩], quote := "may not approve a proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "provide voting members for harvesting, receiving, importing sectors", quote := "the council will have voting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "proposed charter", what := "provide members serve uncompensated with expense reimbursement", quote := "members of the council shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "d/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify sector participants eligible to participate in referendum", when := "within 180 days of receipt", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "identify, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "d/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if charter includes required sector participant petition", when := "within 180 days of receipt", refs := [⟨UsLaw.Usc.T16.«s4009», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s4009», "b/5", some 6⟩], quote := "determine, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "d/1/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if proposed charter complies with law", when := "within 180 days of receipt", quote := "determine if the proposed charter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise applicants in writing of reasons for negative determination", cond := ["negative determination made under d/1"], refs := [⟨UsLaw.Usc.T16.«s4009», "d/1", some 20⟩], quote := "shall advise in writing the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among identified sector participants", when := "within 90 days after determinations", refs := [⟨UsLaw.Usc.T16.«s4009», "d/1", some 20⟩, ⟨UsLaw.Usc.T16.«s4009», "d/1/A", some 21⟩], quote := "shall conduct a referendum on" },
        { kind := .duty, who := "Secretary", what := "establish council and approve charter by order", cond := ["majority in each sector representing 66% value votes yes"], refs := [⟨UsLaw.Usc.T16.«s4009», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4009», "b/3", some 4⟩], quote := "shall by order establish the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed charter text and eligible voter list", when := "not less than 30 days prior", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "publish (by such means as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e/2/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for public comment including public meeting opportunity", when := "not less than 30 days prior", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "provide for public comment, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e/3/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all costs of referendum establishing council", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "shall pay all costs of" },
        { kind := .duty, who := "council", what := "reimburse Secretary for referendum expenses from assessments", when := "within two years after established", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "shall reimburse the Secretary for" },
        { kind := .duty, who := "Secretary", what := "require applicants to post bond and recover if referendum fails", when := "prior to holding referendum", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "require the applicants to post" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "e/3/B", some 32⟩, rules := [{ kind := .definition, who := "expenses incurred for the conduct of the referendum", what := "additional direct referendum costs excluding Government salaries and overhead", refs := [⟨UsLaw.Usc.T16.«s4009», "e/3/A", some 31⟩], quote := "the term “expenses incurred for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit council nominations from represented sectors", when := "within 30 days after council established", refs := [⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩, ⟨UsLaw.Usc.T16.«s4009», "f/3", some 36⟩], quote := "shall solicit from the sectors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "f/2", some 35⟩, rules := [{ kind := .effect, who := "person", what := "ineligible for council nomination or appointment", exc := ["knowledgeable, experienced, actively engaged in represented sector"], quote := "No person is eligible for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "f/3", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint council members from nominees", when := "within 60 days after 30-day solicitation period", refs := [⟨UsLaw.Usc.T16.«s4009», "f/1", some 34⟩], quote := "appoint the members of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "f/4", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill council vacancy in same manner as original appointment", when := "within 60 days after vacancy occurs", quote := "shall be filled, within sixty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "f/5", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove council member", cond := ["council recommends removal for cause by two-thirds vote"], quote := "shall remove any member of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4009», "g", some 39⟩, rules := [{ kind := .effect, who := "council", what := "not an instrumentality of the United States Government", quote := "is not an instrumentality of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T16.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s401», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "reserve tract as Bryce Canyon National Park", scope := "Utah", quote := "dedicated and set apart as a" },
        { kind := .duty, who := "National Park Service", what := "administer Bryce Canyon National Park under Interior", scope := "Bryce Canyon National Park", quote := "The administration, protection, and promotion" }] }],
    worded := [none] }

noncomputable def c_s4010 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4010»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "each council", what := "adopt a seal judicially noticed", quote := "Adopt a seal which shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "each council", what := "implement all terms of its charter", quote := "implement all terms of its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "each council", what := "prepare and submit marketing and promotion plan to Secretary", quote := "prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "each council", what := "implement and administer approved marketing and promotion plan", quote := "implement and administer an approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "each council", what := "determine and administer collection of assessments", refs := [⟨UsLaw.Usc.T16.«s4010», "a/2", some 16⟩], quote := "determine the assessments to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "each council", what := "receive, investigate, and report violation accounts to Secretary", refs := [⟨UsLaw.Usc.T16.«s4010», "c", some 29⟩], quote := "receive, investigate and report to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "each council", what := "prepare and submit annual budget to Secretary", refs := [⟨UsLaw.Usc.T16.«s4010», "a/1/G/i", some 9⟩, ⟨UsLaw.Usc.T16.«s4010», "a/1/G/ii", some 10⟩, ⟨UsLaw.Usc.T16.«s4010», "a/1/G/iii", some 11⟩, ⟨UsLaw.Usc.T16.«s4010», "a/1/G/iv", some 12⟩], quote := "prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/G/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/G/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/G/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/G/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/H", some 13⟩, rules := [{ kind := .duty, who := "each council", what := "maintain books, submit accounting reports and annual audit", when := "at end of each fiscal year", quote := "maintain books and records, prepare" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/I", some 14⟩, rules := [{ kind := .duty, who := "each council", what := "reimburse Secretary for failed termination or establishment referendum expenses", quote := "reimburse the Secretary for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/1/J", some 15⟩, rules := [{ kind := .duty, who := "each council", what := "prepare and submit reports or proposals to Secretary", quote := "prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/2/A", some 17⟩, rules := [{ kind := .duty, who := "council", what := "use collected funds for research, education, and promotion", quote := "research, consumer education, and other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/2/B", some 18⟩, rules := [{ kind := .duty, who := "council", what := "use collected funds for budgeted council expenses", refs := [⟨UsLaw.Usc.T16.«s4010», "a/1/G", some 8⟩], quote := "other expenses, as described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/2/C", some 19⟩, rules := [{ kind := .duty, who := "council", what := "use collected funds for administration authorized by Secretary", quote := "such other expenses for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/2/D", some 20⟩, rules := [{ kind := .duty, who := "council", what := "use collected funds for reserve fund and reimbursable expenses", refs := [⟨UsLaw.Usc.T16.«s4010», "b/5", some 28⟩], quote := "any reserve fund established under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/3", some 21⟩, rules := [{ kind := .purpose, who := "marketing and promotion plans", what := "designed to increase general fish demand", refs := [⟨UsLaw.Usc.T16.«s4010», "a/1/C", some 4⟩], quote := "shall be designed to increase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "a/4", some 22⟩, rules := [{ kind := .prohibition, who := "council", what := "reference private brand or use deceptive promotion practices", quote := "may not contain references to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "b/1", some 24⟩, rules := [{ kind := .power, who := "council", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "b/2", some 25⟩, rules := [{ kind := .power, who := "council", what := "enter into contracts", quote := "enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "b/3", some 26⟩, rules := [{ kind := .power, who := "council", what := "employ executive director and determine salary", quote := "employ and determine the salary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "b/4", some 27⟩, rules := [{ kind := .power, who := "council", what := "collaborate with other councils and National Council", quote := "collaborate with other councils and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "b/5", some 28⟩, rules := [{ kind := .power, who := "council", what := "establish reserve fund up to current operating budget", amt := "max current fiscal year budgeted amount", quote := "establish a reserve fund from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/1", some 30⟩, rules := [{ kind := .power, who := "council", what := "develop and submit quality standards to Secretary", quote := "develop and submit to the" },
        { kind := .duty, who := "Secretary", what := "develop quality standards upon council request", quote := "Secretary shall develop, quality standards" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/2", some 31⟩, rules := [{ kind := .power, who := "council", what := "adopt quality standard by majority vote after referendum approval", refs := [⟨UsLaw.Usc.T16.«s4010», "c/1", some 30⟩], quote := "may be adopted by a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/3", some 32⟩, rules := [{ kind := .duty, who := "council", what := "develop and file official identification for adopted standard", refs := [⟨UsLaw.Usc.T16.«s4010», "c/2", some 31⟩], quote := "develop and file with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/4", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "establish regulations for official identification use", refs := [⟨UsLaw.Usc.T16.«s4010», "c/3", some 32⟩], quote := "establish by regulation procedures for" },
        { kind := .effect, who := "violation", what := "misuse of official identification violates chapter", quote := "Misuse of an official identification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/5/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed identification regulations for wide publicity", when := "prior to issuing final regulations", refs := [⟨UsLaw.Usc.T16.«s4010», "c/4", some 33⟩], quote := "publish the proposed regulations by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/5/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public comment and hearing opportunity", when := "prior to issuing final regulations", refs := [⟨UsLaw.Usc.T16.«s4010», "c/4", some 33⟩], quote := "provide for public comment and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/6", some 37⟩, rules := [{ kind := .power, who := "council", what := "receive, investigate, and report identification regulation violations", refs := [⟨UsLaw.Usc.T16.«s4010», "c/4", some 33⟩], quote := "receive, investigate and report to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/7", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately repeal identification regulation upon council termination", when := "upon termination of council", refs := [⟨UsLaw.Usc.T16.«s4010», "c/4", some 33⟩], quote := "shall be repealed immediately by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "c/8", some 39⟩, rules := [{ kind := .procedure, who := "council", what := "apply adoption procedures to standard amendment or termination", refs := [⟨UsLaw.Usc.T16.«s4010», "c", some 29⟩], quote := "The procedures applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4010», "d", some 40⟩, rules := [{ kind := .power, who := "council", what := "submit charter amendments to Secretary", refs := [⟨UsLaw.Usc.T16.«s4009», "d", some 19⟩, ⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "submit to the Secretary amendments" },
        { kind := .procedure, who := "Secretary", what := "approve or disapprove charter amendments like original charter", refs := [⟨UsLaw.Usc.T16.«s4009», "d", some 19⟩, ⟨UsLaw.Usc.T16.«s4009», "e", some 25⟩], quote := "shall be approved or disapproved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4011 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4011»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve or disapprove plans and budgets", when := "within 60 days after submission", quote := "review, for consistency with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify council in writing of plan or budget disapproval", quote := "immediately notify a council in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue orders necessary to implement quality standards", quote := "issue orders and amendments to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations necessary to carry out chapter", quote := "promulgate regulations necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "enforce chapter provisions", quote := "enforce the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make all council appointments", quote := "make all appointments to councils" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4011», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide requested administrative or technical assistance", quote := "provide, on a reimbursable or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4012 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4012»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4012», "a", some 0⟩, rules := [{ kind := .duty, who := "council", what := "impose and administer collection of necessary assessments", quote := "shall impose and administer the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assessment", what := "imposed on receiving or importing sector participants per charter", quote := "shall be imposed on sector" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "receiving sector assessment", what := "percentage of value when purchased from harvesters", exc := ["owner of fish processing vessel"], quote := "in the form of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "fish processing vessel assessment", what := "percentage of value not less than non-processing-vessel purchase value", quote := "for an owner of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "b/3", some 6⟩, rules := [{ kind := .effect, who := "importing sector assessment", what := "percentage of customs value upon customs entry or withdrawal", quote := "in the form of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "c", some 7⟩, rules := [{ kind := .prohibition, who := "council", what := "impose assessment on person ineligible for referendum", exc := ["person subsequently meets referendum requirements"], quote := "may not impose an assessment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "d", some 8⟩, rules := [{ kind := .permission, who := "person", what := "make voluntary payments or in-kind contributions to council", quote := "Any person may make voluntary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "e", some 9⟩, rules := [{ kind := .duty, who := "council", what := "deposit collected funds in charter-specified council account", quote := "shall be deposited by the" },
        { kind := .effect, who := "council funds", what := "limited to funds authorized under this section", quote := "Funds eligible to be collected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/1", some 11⟩, rules := [{ kind := .duty, who := "sector participants", what := "make necessary information and data available to Secretary", quote := "Sector participants shall make available" },
        { kind := .duty, who := "covered persons", what := "keep information obtained under subsection confidential", exc := ["disclosure permitted under f/2 or f/3"], refs := [⟨UsLaw.Usc.T16.«s4012», "f/2", some 12⟩, ⟨UsLaw.Usc.T16.«s4012», "f/3", some 13⟩], quote := "shall be kept confidential by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose information in assessment suit or administrative proceeding", cond := ["allowed by presiding officer"], refs := [⟨UsLaw.Usc.T16.«s4012», "f/1", some 11⟩], quote := "the Secretary may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/3/A", some 14⟩, rules := [{ kind := .permission, who := "covered persons", what := "issue general statistical statements not identifying individuals", refs := [⟨UsLaw.Usc.T16.«s4012», "f/1", some 11⟩], quote := "the issuance of general or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/3/B", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "publish names and violation details of assessment or standard violators", refs := [⟨UsLaw.Usc.T16.«s4012», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4012», "f/1", some 11⟩], quote := "publication by direction of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/4/A", some 17⟩, rules := [{ kind := .penalty, who := "individual", what := "fine of up to $1,000, up to 1 year imprisonment, or both", cond := ["knowingly violates confidentiality requirement"], amt := "max $1,000", refs := [⟨UsLaw.Usc.T16.«s4012», "f/1", some 11⟩], quote := "subject to a fine of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4012», "f/4/B", some 18⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "removed from council or Department of Commerce office", cond := ["convicted of knowingly violating confidentiality requirement"], refs := [⟨UsLaw.Usc.T16.«s4012», "f/1", some 11⟩], quote := "removed from office if an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4013 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4013»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4013», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to assessment", what := "file written petition with Secretary challenging assessment, plan, or obligation", refs := [⟨UsLaw.Usc.T16.«s4013», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4013», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s4013», "a/3", some 3⟩], quote := "may file a written petition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4013», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4013», "b", some 4⟩, rules := [{ kind := .procedure, who := "person filing petition", what := "submit written petition within prescribed period", quote := "Any such petition shall be" },
        { kind := .right, who := "petitioner", what := "receive hearing opportunity in accordance with regulations", quote := "given an opportunity for a" },
        { kind := .duty, who := "Secretary", what := "rule upon petition", when := "after hearing or evidence consideration", quote := "Secretary shall make a ruling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4014 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4014»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4014», "", none⟩, rules := [{ kind := .right, who := "person paying assessment", what := "demand and promptly receive refund from council", quote := "may demand and shall promptly" },
        { kind := .procedure, who := "refund requester", what := "demand refund within prescribed council procedures", quote := "must be made in accordance" },
        { kind := .procedure, who := "council", what := "establish refund procedures before collecting assessment", quote := "Procedures to provide such a" },
        { kind := .procedure, who := "refund procedures", what := "allow refund requests for at least 90 days from collection", quote := "allow any person to request" },
        { kind := .duty, who := "council", what := "pay refund within 60 days after demand", when := "within 60 days after demand", quote := "refund shall be made within" }] }],
    worded := [none] }

noncomputable def c_s4015 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4015»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/1", some 1⟩, rules := [{ kind := .right, who := "sector participants", what := "file petition with Secretary to terminate council", cond := ["at least three sector participants in sector"], refs := [⟨UsLaw.Usc.T16.«s4015», "a/2", some 2⟩], quote := "petition to terminate a council may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum for termination of council", cond := ["petition meets signature and value thresholds"], when := "within 90 days after determination", refs := [⟨UsLaw.Usc.T16.«s4015», "a/1", some 1⟩], quote := "shall conduct a referendum for termination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of referendum and explanatory document", when := "not less than 30 days prior", refs := [⟨UsLaw.Usc.T16.«s4015», "a/1", some 1⟩], quote := "Secretary shall publish a notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate council by order", cond := ["majority voting favors and represents 66% value"], refs := [⟨UsLaw.Usc.T16.«s4015», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4015», "a/2", some 2⟩], quote := "Secretary shall by order terminate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "initially pay all costs of referendum", quote := "Secretary initially shall pay all costs" },
        { kind := .duty, who := "Secretary", what := "require petitioners to post acceptable bond or security", when := "prior to conducting such a referendum", quote := "shall require petitioners to post a bond" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/6/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately recover amount of bond posted", cond := ["referendum fails to terminate council"], refs := [⟨UsLaw.Usc.T16.«s4015», "a/5", some 5⟩], quote := "Secretary shall immediately recover the amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "a/6/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "recover referendum expenses from council account", cond := ["referendum results in termination of council"], refs := [⟨UsLaw.Usc.T16.«s4015», "a/5", some 5⟩], quote := "recover the expenses incurred for the conduct" },
        { kind := .duty, who := "Secretary", what := "recover balance of expenses from bond petitioners", cond := ["council account insufficient to recover all expenses"], refs := [⟨UsLaw.Usc.T16.«s4015», "a/5", some 5⟩], quote := "recover the balance of such expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4015», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure remaining council moneys paid prorated to participants", cond := ["council is terminated under subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s4015», "a", some 0⟩], quote := "take such action as is necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s4016 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4016»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "a/1", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enforce, prevent, and restrain violations of chapter orders", quote := "jurisdiction specifically to enforce and to prevent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "council", what := "refer violation matter to Secretary", quote := "may refer the matter to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer civil action to Attorney General", exc := ["subparagraphs (C) or (D) apply"], refs := [⟨UsLaw.Usc.T16.«s4016», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s4016», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T16.«s4016», "a/2/D", some 6⟩], quote := "shall be referred to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "a/2/C", some 5⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not refer violation to Attorney General", cond := ["administrative action or warning adequately serves enforcement"], refs := [⟨UsLaw.Usc.T16.«s4016», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s4016», "b", some 7⟩], quote := "Secretary is not required to refer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "council", what := "bring action in its own name", cond := ["Secretary or AG fails within 60 days"], refs := [⟨UsLaw.Usc.T16.«s4016», "a/2/A", some 3⟩], quote := "bring an action in its own name" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/1/A", some 9⟩, rules := [{ kind := .permission, who := "council", what := "recover costs of litigation and unpaid assessment interest", cond := ["council brings action under subsection (a)(2)"], refs := [⟨UsLaw.Usc.T16.«s4016», "a/2", some 2⟩], quote := "council may recover costs of litigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/1/B", some 10⟩, rules := [{ kind := .penalty, who := "Secretary", what := "assess civil penalty against violator", amt := "$500 to $5,000 per violation", quote := "assessed a civil penalty by the Secretary" },
        { kind := .effect, who := "violator", what := "each violation shall be a separate offense", quote := "Each violation shall be a separate offense" },
        { kind := .power, who := "Secretary", what := "issue order to cease and desist from violation", quote := "Secretary may issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/1/C", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess penalty or issue cease and desist order", exc := ["affected person given notice and hearing opportunity"], refs := [⟨UsLaw.Usc.T16.«s4016», "b/1/B", some 10⟩], quote := "No penalty shall be assessed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/1/D", some 12⟩, rules := [{ kind := .effect, who := "order of Secretary", what := "final and conclusive", exc := ["affected person files appeal with court of appeals"], refs := [⟨UsLaw.Usc.T16.«s4016», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T16.«s4016», "b/2/A", some 14⟩], quote := "shall be final and conclusive, unless" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/2/A", some 14⟩, rules := [{ kind := .right, who := "person found in violation", what := "obtain review in United States court of appeals", when := "within thirty days after order date", refs := [⟨UsLaw.Usc.T16.«s4016», "b/1", some 8⟩], quote := "may obtain review of such action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly file certified copy of record in court", refs := [⟨UsLaw.Usc.T16.«s4016», "b/2/A", some 14⟩], quote := "Secretary shall promptly file in the court" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "court of appeals", what := "set aside Secretary findings", cond := ["unsupported by substantial evidence or unlawful"], refs := [⟨UsLaw.Usc.T16.«s4016», "b/2/A", some 14⟩], quote := "findings of the Secretary shall be set aside" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to Attorney General", cond := ["person fails to pay final civil penalty"], refs := [⟨UsLaw.Usc.T16.«s4016», "b/1/B", some 10⟩], quote := "Secretary shall refer the matter to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "institute appropriate action in district court to recover penalty", refs := [⟨UsLaw.Usc.T16.«s4016», "b/3/A", some 18⟩], quote := "Attorney General shall institute appropriate action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4016», "b/3/C", some 20⟩, rules := [{ kind := .permission, who := "council", what := "institute action in its own name", cond := ["Attorney General fails within sixty days of referral"], refs := [⟨UsLaw.Usc.T16.«s4016», "b/3/A", some 18⟩], quote := "council to whose programs the assessment" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s4017 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4017»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4017», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4017», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations to carry out responsibilities under chapter", quote := "Secretary may make such investigations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4017», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations to determine whether chapter violation occurred", quote := "determine whether any person has engaged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4017», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "administer oaths, subpoena witnesses, compel attendance, require records", scope := "United States", refs := [⟨UsLaw.Usc.T16.«s4017», "a", some 0⟩], quote := "Secretary may administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4017», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "invoke aid of court of United States for subpoena", cond := ["contumacy or refusal to obey subpoena"], refs := [⟨UsLaw.Usc.T16.«s4017», "b", some 3⟩], quote := "Secretary may invoke the aid of any court" },
        { kind := .power, who := "court of the United States", what := "order person to appear, produce records, or testify", refs := [⟨UsLaw.Usc.T16.«s4017», "b", some 3⟩], quote := "court may issue an order requiring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T16.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402», "", none⟩, rules := [{ kind := .right, who := "claimant, locator, or entryman", what := "retain full use and enjoyment of land", when := "existing prior to June 7, 1924", quote := "rights of any such claimant, locator," },
        { kind := .power, who := "Secretary of the Interior", what := "exchange alienated lands for unreserved public lands", scope := "Utah", quote := "authorized to exchange, in his discretion," }] }],
    worded := [none] }

noncomputable def c_s402a : Coverage :=
  { sec := UsLaw.Usc.T16.«s402a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402a», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "rename established park Bryce Canyon National Park", scope := "Utah", quote := "shall be, when established as a" }] }],
    worded := [none] }

noncomputable def c_s402b : Coverage :=
  { sec := UsLaw.Usc.T16.«s402b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402b», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "add specified lands to Bryce Canyon National Park", refs := [⟨UsLaw.Usc.T16.«s346», "", none⟩, ⟨UsLaw.Usc.T16.«s401», "", none⟩, ⟨UsLaw.Usc.T16.«s402», "", none⟩], quote := "made a part of the Bryce" }] }],
    worded := [none] }

noncomputable def c_s402c : Coverage :=
  { sec := UsLaw.Usc.T16.«s402c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402c», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "add specified lands to Bryce Canyon National Park", refs := [⟨UsLaw.Usc.T16.«s346», "", none⟩, ⟨UsLaw.Usc.T16.«s401», "", none⟩, ⟨UsLaw.Usc.T16.«s402», "", none⟩], quote := "added to and made a part" }] }],
    worded := [none] }

noncomputable def c_s402d : Coverage :=
  { sec := UsLaw.Usc.T16.«s402d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402d», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "add specified lands by Executive proclamation", cond := ["joint recommendation of Interior and Agriculture"], scope := "Utah", quote := "authorized, upon the joint recommendation of" }] }],
    worded := [none] }

noncomputable def c_s402e : Coverage :=
  { sec := UsLaw.Usc.T16.«s402e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402e», "", none⟩, rules := [{ kind := .exemption, who := "Federal Power Act", what := "exempt Bryce Canyon National Park lands", refs := [⟨UsLaw.Usc.T16.«s402d», "", none⟩], quote := "shall not apply to lands included" }] }],
    worded := [none] }

noncomputable def c_s402f : Coverage :=
  { sec := UsLaw.Usc.T16.«s402f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402f», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "add specified lands by Executive proclamation", cond := ["joint recommendation of Interior and Agriculture"], scope := "Utah", quote := "authorized, upon the joint recommendation of" },
        { kind := .right, who := "stockmen", what := "drive stock over existing stock driveway withdrawal", quote := "rights of stockmen to continue to" }] }],
    worded := [none] }

noncomputable def c_s402g : Coverage :=
  { sec := UsLaw.Usc.T16.«s402g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s402g», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "transfer specified lands to Powell National Forest", scope := "Utah", quote := "eliminated from the Bryce Canyon National" }] }],
    worded := [none] }

noncomputable def c_s403 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Shenandoah and Great Smoky Mountains Parks", cond := ["title vests in United States"], scope := "Blue Ridge and Great Smoky Mountains", quote := "there are established, dedicated, and set" },
        { kind := .prohibition, who := "United States", what := "purchase land by appropriation of public moneys", scope := "Shenandoah and Great Smoky Mountains", quote := "United States shall not purchase by" }] }],
    worded := [none] }

noncomputable def c_s403_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403–1», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "add specified military reservation land to park", scope := "Shenandoah National Park", quote := "made a part of the Shenandoah" }] }],
    worded := [none] }

noncomputable def c_s403_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403–2», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "accept title to described 37.44-acre parcel", scope := "Shenandoah National Park", quote := "may accept title to approximately 37.44" },
        { kind := .power, who := "Secretary of the Interior", what := "convey described 38.58-acre parcel in exchange", scope := "Shenandoah National Park", quote := "authorized to convey on the basis" }] }],
    worded := [none] }

noncomputable def c_s403_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403–3», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "transfer described parkway lands to national park", scope := "Shenandoah National Park", quote := "made a part of the Shenandoah" }] }],
    worded := [none] }

noncomputable def c_s403a : Coverage :=
  { sec := UsLaw.Usc.T16.«s403a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to subscribed and donated lands", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩], quote := "authorized, in his discretion, to accept" }] }],
    worded := [none] }

noncomputable def c_s403b : Coverage :=
  { sec := UsLaw.Usc.T16.«s403b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403b», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop parks under Interior", scope := "Shenandoah and Great Smoky Mountains", quote := "administration, protection, and development of the" },
        { kind := .exemption, who := "Federal Power Act", what := "exempt Shenandoah and Great Smoky Mountains parks", scope := "Shenandoah and Great Smoky Mountains", quote := "" },
        { kind := .prohibition, who := "National Park Service", what := "undertake general development before major remainder accepted", scope := "Shenandoah and Great Smoky Mountains", quote := "no general development of either of" }] }],
    worded := [none] }

noncomputable def c_s403c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "hold exclusive criminal and general police jurisdiction", scope := "Shenandoah National Park", quote := "United States shall have exclusive jurisdiction," }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "b", some 1⟩, rules := [{ kind := .power, who := "United States", what := "regulate or prohibit sale of alcoholic beverages", scope := "Shenandoah National Park", quote := "power to regulate or prohibit the" },
        { kind := .prohibition, who := "person", what := "sell alcoholic beverages", cond := ["prohibited by Virginia general law"], scope := "Shenandoah National Park", quote := "no such alcoholic beverages shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "c", some 2⟩, rules := [{ kind := .power, who := "Commonwealth of Virginia", what := "serve civil and criminal process in park", scope := "Shenandoah National Park", quote := "jurisdiction to serve civil process within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "d", some 3⟩, rules := [{ kind := .power, who := "Commonwealth of Virginia", what := "levy nondiscriminatory tax on alcoholic beverages", scope := "Shenandoah National Park", quote := "jurisdiction and power to levy a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "e", some 4⟩, rules := [{ kind := .power, who := "Commonwealth of Virginia", what := "tax motor-vehicle fuels and lubricants sales", scope := "Shenandoah National Park", quote := "jurisdiction and power to tax the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "f", some 5⟩, rules := [{ kind := .power, who := "Commonwealth of Virginia", what := "levy nondiscriminatory taxes on private parties", scope := "Shenandoah National Park", quote := "levy nondiscriminatory taxes on private individuals," }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "g", some 6⟩, rules := [{ kind := .power, who := "courts of the Commonwealth of Virginia", what := "exercise concurrent jurisdiction over civil actions", scope := "Shenandoah National Park", quote := "concurrent jurisdiction with the courts of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403c–1», "h", some 7⟩, rules := [{ kind := .right, who := "park residents", what := "establish voting residence and vote in Virginia", scope := "Shenandoah National Park", quote := "right to establish a voting residence" },
        { kind := .effect, who := "fugitives from justice taking refuge in park", what := "subject to same laws as Virginia refugees", scope := "Shenandoah National Park", quote := "subject to the same laws as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s403c_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403c–3», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not hunt, kill, wound, or capture wild bird or animal", exc := ["dangerous animals destroying lives or inflicting injury"], scope := "within the limits of said park", quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "anyone", what := "not take fish except by hook and line directed", scope := "waters of the said park", quote := "nor shall any fish be taken out" },
        { kind := .power, who := "Secretary of the Interior", what := "make and publish general rules and regulations", scope := "said park", quote := "Secretary of the Interior shall make and publish" },
        { kind := .power, who := "Secretary of the Interior", what := "make rules and regulations governing taking of fish", scope := "streams or lakes in the said park", quote := "make rules and regulations governing the taking" },
        { kind := .effect, who := "person possessing dead bodies or part", what := "possession is prima facie evidence of violation", scope := "within said park", quote := "Possession within said park of the dead" },
        { kind := .penalty, who := "person or company receiving or violating", what := "fine, imprisonment not exceeding six months, and costs", amt := "fine not more than $500", quote := "deemed guilty of a misdemeanor and shall" }] }],
    worded := [none] }

noncomputable def c_s403c_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403c–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403c–4», "", none⟩, rules := [{ kind := .effect, who := "guns, traps, nets, teams, horses, or transportation", what := "forfeited to the United States when used in offense", scope := "within the limits of said park", quote := "All guns, traps, nets, seines, teams" },
        { kind := .power, who := "officers in said park", what := "seize and hold property pending prosecution", scope := "said park", quote := "may be seized by the officers in" },
        { kind := .penalty, who := "person convicted using property", what := "forfeiture adjudicated as penalty in addition to punishment", quote := "such forfeiture shall be adjudicated as a" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", quote := "forfeited property shall be disposed of and" }] }],
    worded := [none] }

noncomputable def c_s403d : Coverage :=
  { sec := UsLaw.Usc.T16.«s403d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease lands for periods not exceeding two years", scope := "Shenandoah and Great Smoky Mountains National Parks", quote := "authorized to lease lands within the Shenandoah" }] }],
    worded := [none] }

noncomputable def c_s403e : Coverage :=
  { sec := UsLaw.Usc.T16.«s403e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to lands subject to leases", cond := ["leases submitted to and approved by Secretary"], scope := "Shenandoah and Great Smoky Mountains National Parks", quote := "authorized in his discretion to accept title" },
        { kind := .power, who := "Secretary of the Interior", what := "lease lands to prior occupants", cond := ["use not inconsistent with acquisition purposes"], scope := "Shenandoah and Great Smoky Mountains National Parks", quote := "he may lease upon such terms and" },
        { kind := .power, who := "Secretary of the Interior", what := "accept lands subject to reservations of rights-of-way", scope := "Shenandoah and Great Smoky Mountains National Parks", quote := "accept lands for these parks subject to" }] }],
    worded := [none] }

noncomputable def c_s403f : Coverage :=
  { sec := UsLaw.Usc.T16.«s403f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403f», "", none⟩, rules := [{ kind := .establishment, who := "Great Smoky Mountains National Park boundary", what := "boundary limits extended to described line", scope := "Great Smoky Mountains National Park", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩, ⟨UsLaw.Usc.T16.«s403a», "", none⟩, ⟨UsLaw.Usc.T16.«s403c», "", none⟩], quote := "boundary limits of the tract of land" },
        { kind := .power, who := "United States", what := "accept lands within boundary extension", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩, ⟨UsLaw.Usc.T16.«s403a», "", none⟩, ⟨UsLaw.Usc.T16.«s403c», "", none⟩], quote := "lands within said boundary extension, or any" }] }],
    worded := [none] }

noncomputable def c_s403g : Coverage :=
  { sec := UsLaw.Usc.T16.«s403g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403g», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "400,000 acres established as completed park", amt := "400,000 acres", scope := "Great Smoky Mountains National Park", quote := "An area of four hundred thousand acres" }] }],
    worded := [none] }

noncomputable def c_s403g_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403g–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept non-Federal land and convey park land", quote := "authorized to accept from grantors title" },
        { kind := .duty, who := "Secretary of the Interior or grantor", what := "require additional payment to equalize value", exc := ["properties to be exchanged approximately equal value"], quote := "additional payment of funds shall be required" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "use land acquisition funds for exchange payments", scope := "National Park System", quote := "authorized to use any land acquisition funds" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not convey more than 200 acres of park land", amt := "not more than 200 acres", quote := "not more than two hundred acres" },
        { kind := .effect, who := "acquired properties", what := "become part of Great Smoky Mountain National Park", when := "upon acquisition", quote := "All properties acquired by the United States" },
        { kind := .effect, who := "conveyed properties", what := "excluded from park and Federal regulation or control", when := "thereafter", quote := "Properties conveyed by the United States pursuant" }] }],
    worded := [none] }

noncomputable def c_s403h : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h», "", none⟩, rules := [{ kind := .effect, who := "purchased lands", what := "made part of Great Smoky Mountains National Park", scope := "Great Smoky Mountains National Park", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩, ⟨UsLaw.Usc.T16.«s403a», "", none⟩, ⟨UsLaw.Usc.T16.«s403c», "", none⟩], quote := "are made a part of the said" }] }],
    worded := [none] }

noncomputable def c_s403h_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–1», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "sole and exclusive jurisdiction assumed over acquired lands", scope := "Great Smoky Mountains National Park", quote := "Sole and exclusive jurisdiction is assumed by" },
        { kind := .right, who := "North Carolina and Tennessee", what := "serve civil or criminal process in park", scope := "area ceded by each State", quote := "saving, however, to the State of" },
        { kind := .right, who := "North Carolina and Tennessee", what := "tax persons, corporations, franchises, and property", scope := "lands included in ceded area", quote := "saving further to each such State the" },
        { kind := .right, who := "park residents", what := "vote at elections in county of residence", quote := "saving also to the persons residing in" },
        { kind := .right, who := "North Carolina and Tennessee", what := "tax sales of motor-vehicle fuels and oil", exc := ["sales for exclusive use of United States"], scope := "ceded area", quote := "saving further to each such State the" },
        { kind := .effect, who := "United States", what := "section does not consent to state taxation", quote := "Nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s403h_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–10», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Governors in writing of Act and jurisdiction", quote := "Secretary of the Interior shall notify in" },
        { kind := .effect, who := "lands included in park", what := "sections 2 to 9 apply to subsequent cessions", when := "upon acceptance of further cessions of jurisdiction", scope := "Great Smoky Mountains National Park", quote := "provisions of sections 2 to 9 inclusive" }] }],
    worded := [none] }

noncomputable def c_s403h_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land in Tennessee for parkway", scope := "Tennessee", quote := "authorized to accept, on behalf of the" },
        { kind := .effect, who := "right-of-way for parkway", what := "width comprises average of 125 acres per mile", amt := "average 125 acres per mile", quote := "right-of-way to be acquired for the" },
        { kind := .effect, who := "real property title", what := "title must be satisfactory to Secretary of the Interior", quote := "title to real property acquired pursuant to" },
        { kind := .effect, who := "acquired property", what := "becomes part of Great Smoky Mountains National Park", when := "upon acceptance of title by Secretary", scope := "Great Smoky Mountains National Park", quote := "All property acquired pursuant to this section" }] }],
    worded := [none] }

noncomputable def c_s403h_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–12», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "select entrance road location, accept donations, and construct", scope := "Great Smoky Mountains National Park", quote := "authorized to select the location of an" },
        { kind := .effect, who := "right-of-way for entrance road", what := "width comprises not more than 125 acres per mile", amt := "not more than 125 acres per mile; about 650 acres total", quote := "right-of-way to be acquired, by donation" },
        { kind := .effect, who := "acquired property", what := "becomes part of Great Smoky Mountains National Park", when := "upon acceptance of title by Secretary", scope := "Great Smoky Mountains National Park", quote := "All property acquired pursuant to this section" }] }],
    worded := [none] }

noncomputable def c_s403h_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–13», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for construction of entrance road", amt := "not more than $2,500,000 (1969 prices) plus or minus fluctuations", refs := [⟨UsLaw.Usc.T16.«s403h–12», "", none⟩], quote := "authorized to be appropriated for construction of" }] }],
    worded := [none] }

noncomputable def c_s403h_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–14», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "transfer not exceeding 360 acres to Secretary of Interior", amt := "not to exceed 360 acres", scope := "Cherokee National Forest, Cocke County, Tennessee", quote := "authorized to transfer to the jurisdiction of" },
        { kind := .power, who := "Secretary of the Interior", what := "accept transfer of national forest land", quote := "hereby authorized to accept such transfer" },
        { kind := .effect, who := "transferred lands", what := "become part of park and available for scenic parkway", when := "upon publication in Federal Register of order", refs := [⟨UsLaw.Usc.T16.«s403h–11», "", none⟩], quote := "lands so transferred shall be a part" }] }],
    worded := [none] }

noncomputable def c_s403h_15 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–15», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey right-of-way lands to Tennessee", amt := "approximately 28 acres and approximately 41 acres", scope := "Great Smoky Mountains National Park", quote := "authorized to convey to the State of" }] }],
    worded := [none] }

noncomputable def c_s403h_16 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–16», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey Gatlinburg Spur rights-of-way and parcels to Tennessee", cond := ["bypass and walls completed and I-40 open"], exc := ["lands necessary for interchanges or parkway management"], scope := "Gatlinburg Spur of Foothills Parkway", quote := "authorized to convey to the State of" }] }],
    worded := [none] }

noncomputable def c_s403h_17 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–17», "", none⟩, rules := [{ kind := .effect, who := "conveyed lands", what := "eliminated from park and parkway", refs := [⟨UsLaw.Usc.T16.«s403h–15», "", none⟩, ⟨UsLaw.Usc.T16.«s403h–16», "", none⟩], quote := "conveyance of the lands described in sections" },
        { kind := .effect, who := "legislative jurisdiction", what := "retroceded to Tennessee", when := "upon conveyance, acceptance, and notice to Secretary", refs := [⟨UsLaw.Usc.T16.«s403h–15», "", none⟩, ⟨UsLaw.Usc.T16.«s403h–16», "", none⟩], quote := "jurisdiction is retroceded to the State" }] }],
    worded := [none] }

noncomputable def c_s403h_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–3», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not hunt, kill, wound, or capture wild bird or animal", exc := ["dangerous animals destroying lives or inflicting injury"], scope := "within the limits of said park", quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "anyone", what := "not take fish except by hook and line directed", scope := "waters of the said park", quote := "nor shall any fish be taken out" },
        { kind := .power, who := "Secretary of the Interior", what := "make and publish general rules and regulations", scope := "said park", quote := "Secretary of the Interior shall make and publish" },
        { kind := .power, who := "Secretary of the Interior", what := "make rules and regulations governing taking of fish", scope := "streams or lakes in the said park", quote := "make rules and regulations governing the taking" },
        { kind := .effect, who := "person possessing dead bodies or part", what := "possession is prima facie evidence of violation", scope := "within said park", quote := "Possession within said park of the dead" },
        { kind := .penalty, who := "person or company receiving or violating", what := "fine, imprisonment not exceeding six months, and costs", amt := "fine not more than $500", quote := "deemed guilty of a misdemeanor and shall" }] }],
    worded := [none] }

noncomputable def c_s403h_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403h–4», "", none⟩, rules := [{ kind := .effect, who := "guns, traps, tackle, teams, horses, or transportation", what := "forfeited to the United States when used in offense", scope := "within the limits of said park", quote := "All guns, traps, nets, seines, fishing" },
        { kind := .power, who := "officers in said park", what := "seize and hold property pending prosecution", scope := "said park", quote := "may be seized by the officers in" },
        { kind := .penalty, who := "person convicted using property", what := "forfeiture adjudicated as penalty in addition to punishment", quote := "such forfeiture shall be adjudicated as a" },
        { kind := .duty, who := "Secretary of the Interior", what := "dispose of, account for property, pay proceeds to Treasury", quote := "disposed of and accounted for by and" },
        { kind := .power, who := "court", what := "forfeit teams, horses, or other means of transportation", quote := "forfeiture of teams, horses, or other means" }] }],
    worded := [none] }

noncomputable def c_s403i : Coverage :=
  { sec := UsLaw.Usc.T16.«s403i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403i», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands in Tennessee by purchase or condemnation", scope := "Tennessee", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩, ⟨UsLaw.Usc.T16.«s403a», "", none⟩, ⟨UsLaw.Usc.T16.«s403c», "", none⟩], quote := "authorized to acquire on behalf of the" }] }],
    worded := [none] }

noncomputable def c_s403j : Coverage :=
  { sec := UsLaw.Usc.T16.«s403j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to complete land acquisition", amt := "$743,265.29", scope := "Great Smoky Mountains National Park", quote := "authorized to be appropriated, out of any" }] }],
    worded := [none] }

noncomputable def c_s403k : Coverage :=
  { sec := UsLaw.Usc.T16.«s403k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403k», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s403k», "a", some 0⟩, rules := [{ kind := .establishment, who := "boundary between Pisgah National Forest and park", what := "boundary follows described course", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩, ⟨UsLaw.Usc.T16.«s403a», "", none⟩, ⟨UsLaw.Usc.T16.«s403c», "", none⟩], quote := "Between the Pisgah National Forest and Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403k», "b", some 1⟩, rules := [{ kind := .establishment, who := "boundary between Nantahala National Forest and park", what := "boundary follows Proclamation Numbered 2185", quote := "Between Nantahala National Forest and Great Smoky" }] },
      { loc := ⟨UsLaw.Usc.T16.«s403k», "c", some 2⟩, rules := [{ kind := .establishment, who := "boundary between Cherokee National Forest and park", what := "boundary follows Proclamation Numbered 2183", quote := "Between Cherokee National Forest (Unaka Division) and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s403k_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403k–1», "", none⟩, rules := [{ kind := .effect, who := "lands within redefined park boundaries", what := "part of park and subject to park laws", scope := "Great Smoky Mountains National Park", refs := [⟨UsLaw.Usc.T16.«s403k», "", none⟩, ⟨UsLaw.Usc.T16.«s403k–2», "", none⟩], quote := "lands within the boundaries of Great Smoky" },
        { kind := .effect, who := "federally owned lands eliminated from park", what := "part of Pisgah National Forest and forest laws", scope := "Pisgah National Forest", refs := [⟨UsLaw.Usc.T16.«s403k», "", none⟩, ⟨UsLaw.Usc.T16.«s403k–2», "", none⟩], quote := "federally owned lands eliminated from the national" }] }],
    worded := [none] }

noncomputable def c_s403k_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403k–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403k–2», "", none⟩, rules := [{ kind := .effect, who := "tract outside park boundaries", what := "becomes part of park upon acceptance by Secretary", refs := [⟨UsLaw.Usc.T16.«s403», "", none⟩, ⟨UsLaw.Usc.T16.«s403a», "", none⟩, ⟨UsLaw.Usc.T16.«s403c», "", none⟩], quote := "shall upon acceptance by the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s403k_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s403k–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s403k–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "protect historic Palmer’s Chapel in Cataloochee Valley", quote := "authorized and directed to take such measures" },
        { kind := .power, who := "Secretary of the Interior", what := "arrange chapel history communication and memorial use", quote := "authorized to make suitable arrangements" }] }],
    worded := [none] }

noncomputable def c_s404 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404», "", none⟩, rules := [{ kind := .establishment, who := "Mammoth Cave National Park", what := "tract of land in Kentucky established as national park", when := "title vested in United States in fee simple", quote := "established, dedicated, and set apart" },
        { kind := .prohibition, who := "United States", what := "not purchase park land by appropriation of public moneys", quote := "shall not purchase by appropriation of public" }] }],
    worded := [none] }

noncomputable def c_s404a : Coverage :=
  { sec := UsLaw.Usc.T16.«s404a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to lands purchased with contributions", quote := "authorized, in his discretion, to accept" },
        { kind := .permission, who := "donor", what := "donate lands directly to United States cost free", quote := "any of said lands may be donated" }] }],
    worded := [none] }

noncomputable def c_s404b : Coverage :=
  { sec := UsLaw.Usc.T16.«s404b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404b», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "shall be exercised under the direction" },
        { kind := .exemption, who := "Mammoth Cave National Park", what := "Federal Power Act does not apply", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "shall not apply to this park" },
        { kind := .effect, who := "minimum area", what := "minimum area administered and protected shall be twenty thousand acres", amt := "20000 acres", quote := "minimum area to be administered and protected" },
        { kind := .prohibition, who := "National Park Service", what := "not undertake general development until caves accepted and fees set", exc := ["caves accepted and fees established"], quote := "no general development of said area shall" }] }],
    worded := [none] }

noncomputable def c_s404b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404b–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exclude Great Onyx and Crystal Caves from boundaries", quote := "authorized, in his discretion, to exclude" }] }],
    worded := [none] }

noncomputable def c_s404b_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404b–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with Kentucky for acquisition of caves", quote := "authorized to cooperate with the State" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit excess fee receipts to special receipt account", quote := "Secretary shall deposit to the credit" },
        { kind := .power, who := "Secretary of the Interior", what := "expend deposited funds for purchase of cave properties", quote := "funds so deposited may be expended" },
        { kind := .power, who := "Secretary of the Interior", what := "enter contracts and agreements to effectuate cave acquisitions", quote := "authorized to enter into such contracts" }] }],
    worded := [none] }

noncomputable def c_s404c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–1», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "accept cession of exclusive jurisdiction from Kentucky", quote := "exclusive jurisdiction over, within, and under" },
        { kind := .effect, who := "United States", what := "assume sole and exclusive jurisdiction over park territory", quote := "assumes sole and exclusive jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s404c_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–10», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Kentucky Governor in writing of police jurisdiction assumption", quote := "shall notify in writing the Governor" },
        { kind := .effect, who := "lands included in park", what := "sections 2 to 9 apply upon acceptance of cessions", when := "Secretary accepts further cessions of jurisdiction", quote := "provisions of sections 2 to 9" }] }],
    worded := [none] }

noncomputable def c_s404c_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property within maximum boundaries for park inclusion", quote := "authorized in his discretion to acquire" },
        { kind := .appropriation, who := "United States", what := "acquisition of property", amt := "$350000", quote := "authorized to be appropriated the sum" },
        { kind := .power, who := "Secretary of the Interior", what := "use unneeded funds to acquire lands for entrance road", quote := "may, in the discretion of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer special fund receipt account 146664 to general fund", when := "June 30, 1948", quote := "shall, upon June 30, 1948, be transferred" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "no authorization used for road until boundary lands acquired", quote := "no part of this authorization shall" },
        { kind := .duty, who := "title to acquired lands", what := "title must be satisfactory to Secretary of the Interior", quote := "title to lands, interests in lands" },
        { kind := .effect, who := "acquired property", what := "becomes part of park and subject to park laws", quote := "shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s404c_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–12», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations or acquire property for entrance road", quote := "authorized in his discretion to accept" },
        { kind := .effect, who := "entrance road protective lands", what := "width not less than five hundred feet on each side", amt := "500 feet", quote := "shall not be less than five" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "establish only one entrance road between US 31-W and park", quote := "only one such entrance road shall" }] }],
    worded := [none] }

noncomputable def c_s404c_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–2», "", none⟩, rules := [{ kind := .effect, who := "fugitives from justice", what := "subject to same laws as fugitives found in Kentucky", scope := "Mammoth Cave National Park", quote := "subject to the same laws as" }] }],
    worded := [none] }

noncomputable def c_s404c_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not hunt, kill, wound, or capture wild bird/animal", exc := ["dangerous animals destroying human lives or injury"], scope := "Mammoth Cave National Park", quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "person", what := "not take fish out of park waters", exc := ["season, time, and manner directed by Secretary"], scope := "Mammoth Cave National Park", quote := "nor shall any fish be taken" },
        { kind := .power, who := "Secretary of the Interior", what := "make and publish regulations for park care and fishing", quote := "shall make and publish such general" },
        { kind := .effect, who := "possession of wild bird/animal", what := "prima facie evidence of violation of Act", scope := "Mammoth Cave National Park", quote := "shall be prima facie evidence that" },
        { kind := .penalty, who := "person or company", what := "misdemeanor, fine up to $500, imprisonment up to six months", cond := ["illegally taking, transporting, or damaging park property"], amt := "$500, 6 months", quote := "deemed guilty of a misdemeanor and" }] }],
    worded := [none] }

noncomputable def c_s404c_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s404c–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404c–4», "", none⟩, rules := [{ kind := .penalty, who := "guns, traps, teams, transportation", what := "forfeiture to United States when used in committing wildlife offenses", quote := "shall be forfeited to the United States" },
        { kind := .power, who := "officers in the park", what := "seize property held pending prosecution of arrested persons", quote := "may be seized by the officers" },
        { kind := .power, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", quote := "disposed of and accounted for by" },
        { kind := .power, who := "court", what := "exercise discretion over forfeiture of teams, horses, or transportation", quote := "forfeiture of teams, horses, or other" }] }],
    worded := [none] }

noncomputable def c_s404d : Coverage :=
  { sec := UsLaw.Usc.T16.«s404d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donated lands subject to lifetime grantor leases", cond := ["leases previously submitted to and approved"], quote := "authorized in his discretion to accept title" },
        { kind := .power, who := "Secretary of the Interior", what := "lease acquired lands to prior occupants", cond := ["use not inconsistent with acquisition purposes"], quote := "may lease upon such terms and" },
        { kind := .power, who := "Secretary of the Interior", what := "accept lands subject to reservations of rights-of-way", quote := "may accept lands for these parks" }] }],
    worded := [none] }

noncomputable def c_s404e : Coverage :=
  { sec := UsLaw.Usc.T16.«s404e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept money donations and acquire lands and rights", quote := "authorized to accept donations of money" }] }],
    worded := [none] }

noncomputable def c_s404f : Coverage :=
  { sec := UsLaw.Usc.T16.«s404f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s404f», "", none⟩, rules := [{ kind := .effect, who := "purchased lands", what := "made part of Mammoth Cave National Park", quote := "are made a part of the" }] }],
    worded := [none] }

noncomputable def c_s405 : Coverage :=
  { sec := UsLaw.Usc.T16.«s405»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s405», "", none⟩, rules := [{ kind := .establishment, who := "public parks and camp sites", what := "specified lands in Coos County reserved as public parks", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "are reserved and set apart as" },
        { kind := .duty, who := "county court of Coos County", what := "care, control, and manage reserved lands at county expense", quote := "placed under the care, control, and" }] }],
    worded := [none] }

noncomputable def c_s405a : Coverage :=
  { sec := UsLaw.Usc.T16.«s405a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s405a», "", none⟩, rules := [{ kind := .power, who := "county court of Coos County", what := "make rules and charge fees for upkeep of reserved lands", cond := ["approved by Secretary of the Interior"], quote := "may make necessary rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s406d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s406d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s406d–1», "", none⟩, rules := [{ kind := .establishment, who := "Grand Teton National Park", what := "new Grand Teton National Park established", quote := "established a new “Grand Teton National" },
        { kind := .duty, who := "Secretary of the Interior", what := "prepare and publish boundary order in Federal Register", quote := "order setting forth the boundaries of" },
        { kind := .duty, who := "National Park Service", what := "administer park under general statutes governing national parks", quote := "shall, so far as consistent with" }] }],
    worded := [none] }

noncomputable def c_s406d_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s406d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s406d–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s406d–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate and open rights-of-way and stock driveways across park", quote := "shall designate and open rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T16.«s406d–2», "b", some 1⟩, rules := [{ kind := .effect, who := "leases, permits, licenses", what := "valid leases, permits, and licenses continue until terminated", when := "in effect on September 14, 1950", quote := "shall continue in effect, subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s406d–2», "c", some 2⟩, rules := [{ kind := .right, who := "prior occupants", what := "entitled to renewal of occupancy privileges for 25 years", when := "legally occupied on September 14, 1950", quote := "entitled to have the privileges so" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not withdraw appurtenant grazing privileges before title vests in US", exc := ["failure to comply with regulations after notice"], quote := "shall not be withdrawn until title" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s406d_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s406d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s406d–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make payments to Wyoming for county tax loss compensation", amt := "formula based on taxes", quote := "payments shall be made to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s406d–3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compute and certify annual tax compensation amount", when := "after the end of each fiscal year", quote := "amount then due for such fiscal" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay certified amount to Wyoming", amt := "max 25% park visitor fees", quote := "shall be paid by the Secretary" },
        { kind := .duty, who := "State of Wyoming", what := "distribute payments to county where acquired lands located", quote := "Payments made to the State of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406d_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s406d–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s406d–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donation of specified lands for national park", quote := "authorized to accept the donation of" }] }],
    worded := [none] }

noncomputable def c_s406d_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s406d–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s406d–5», "", none⟩, rules := [{ kind := .exemption, who := "reclamation lands and facilities", what := "Act does not affect reclamation use under 1902 Act", refs := [⟨UsLaw.Usc.T43.«s372», "", none⟩], quote := "Nothing in this Act shall affect" }] }],
    worded := [none] }

noncomputable def c_s407 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407», "", none⟩, rules := [{ kind := .establishment, who := "Carlsbad Caverns National Park", what := "former Carlsbad Cave National Monument declared national park", quote := "declared to be a national park" },
        { kind := .right, who := "Carlsbad Caverns National Park", what := "receive and use moneys appropriated for Carlsbad Cave Monument", quote := "entitled to receive and to use" }] }],
    worded := [none] }

noncomputable def c_s407a : Coverage :=
  { sec := UsLaw.Usc.T16.«s407a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407a», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "shall be exercised under the direction" }] }],
    worded := [none] }

noncomputable def c_s407aa : Coverage :=
  { sec := UsLaw.Usc.T16.«s407aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find circumstances surrounding Constitution bicentennial and historic sites", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish policy to provide resources, exhibits, and interpretation", quote := "policy of the Congress to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407aa», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s407b : Coverage :=
  { sec := UsLaw.Usc.T16.«s407b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407b», "", none⟩, rules := [{ kind := .exemption, who := "Carlsbad Caverns National Park", what := "Federal Power Act does not apply", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "shall not apply to or extend" }] }],
    worded := [none] }

noncomputable def c_s407bb : Coverage :=
  { sec := UsLaw.Usc.T16.«s407bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407bb», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish National Constitution Center near Independence Park", quote := "shall establish The National Constitution Center" },
        { kind := .duty, who := "National Constitution Center", what := "disseminate Constitution information on nonpartisan basis", quote := "Center shall disseminate information about the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407bb», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407bb», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "National Constitution Center", what := "serve as center of exhibits on Constitution", quote := "serving as a center of exhibits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407bb», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "National Constitution Center", what := "direct national program of public education", quote := "directing a national program of public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407bb», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "National Constitution Center", what := "function as intellectual center on constitutional issues", quote := "functioning as an intellectual center, drawing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407bb», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "National Constitution Center", what := "create archives for bicentennial programs", quote := "creating archives for programs on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s407cc : Coverage :=
  { sec := UsLaw.Usc.T16.«s407cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407cc», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407cc», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide site using or modifying existing structure", quote := "using an existing structure or modifying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407cc», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide site by constructing new structure or acquiring land", quote := "constructing a new structure to house" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407cc», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make grants, cooperative agreements, contracts, or leases with Center", quote := "authorized to make grants to, and" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "provide appropriated funds to Center unless matched nonfederally", quote := "made available to the National Constitution" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s407d : Coverage :=
  { sec := UsLaw.Usc.T16.«s407d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407d», "", none⟩, rules := [{ kind := .exemption, who := "admission and guide fees", what := "exempt from all taxes on admissions", scope := "Carlsbad Caverns", quote := "shall be exempt from all taxes" }] }],
    worded := [none] }

noncomputable def c_s407dd : Coverage :=
  { sec := UsLaw.Usc.T16.«s407dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407dd», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "interpret Constitution origins, development, and effects at specified park units", quote := "Secretary shall interpret the origins" },
        { kind := .duty, who := "Secretary of the Interior", what := "select at least 12 park system units for interpretation", amt := ">= 12 units", quote := "select not less than 12 units" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407dd», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish and maintain memorial to United States Constitution", scope := "Independence National Historical Park", quote := "authorized to establish and maintain at Independence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407dd», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and make available interpretive and educational materials", refs := [⟨UsLaw.Usc.T16.«s407dd», "a", some 0⟩], quote := "shall develop and make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407dd», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with historic site owners or administrators", quote := "may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407dd», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "contract with National Constitution Center and higher learning institutions", quote := "shall contract with the National Constitution Center" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407dd», "f", some 5⟩, rules := [{ kind := .other, who := "all persons", what := "section does not alter historic integrity maintenance requirements", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s407e : Coverage :=
  { sec := UsLaw.Usc.T16.«s407e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407e», "", none⟩, rules := [{ kind := .effect, who := "Carlsbad Caverns National Park", what := "consist of the specified described lands", quote := "Carlsbad Caverns National Park situated" }] }],
    worded := [none] }

noncomputable def c_s407ee : Coverage :=
  { sec := UsLaw.Usc.T16.«s407ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407ee», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations necessary to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s407f : Coverage :=
  { sec := UsLaw.Usc.T16.«s407f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange 2,719.80 acres of public land of approximately equal value", refs := [⟨UsLaw.Usc.T16.«s407f», "a", some 0⟩], quote := "exchange the following described 2,719.80 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407f», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "acquire specified 2,721.12 acres of State-owned lands", refs := [⟨UsLaw.Usc.T16.«s407e», "", none⟩], quote := "State-owned lands lying within the area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407f», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange described lands on approximately equal value basis", refs := [⟨UsLaw.Usc.T16.«s407e», "", none⟩], quote := "exchange on an approximately equal value" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407f», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "compensate lessee for reasonable value of improvements", refs := [⟨UsLaw.Usc.T16.«s407f», "a", some 0⟩], quote := "may compensate a lessee for the" },
        { kind := .procedure, who := "Secretary of the Interior", what := "determine reasonable value by obtaining impartial appraisal", quote := "Reasonable value shall be determined by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s407g : Coverage :=
  { sec := UsLaw.Usc.T16.«s407g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey right-of-way over lands to State of New Mexico", quote := "authorized to convey to the State" },
        { kind := .procedure, who := "Secretary of the Interior", what := "determine location of road after consultation with State officials", quote := "The location of the road shall" }] }],
    worded := [none] }

noncomputable def c_s407h : Coverage :=
  { sec := UsLaw.Usc.T16.«s407h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407h», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize not more than $500 to carry out purposes", amt := "<= $500", refs := [⟨UsLaw.Usc.T16.«s407e», "", none⟩, ⟨UsLaw.Usc.T16.«s407f», "", none⟩, ⟨UsLaw.Usc.T16.«s407g», "", none⟩, ⟨UsLaw.Usc.T16.«s407h», "", none⟩], quote := "authorized to be appropriated not more" }] }],
    worded := [none] }

noncomputable def c_s407m : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property by donation, donated funds, or purchase", exc := ["title to specified properties is vested"], refs := [⟨UsLaw.Usc.T16.«s407n», "", none⟩, ⟨UsLaw.Usc.T16.«s407m», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s407m», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s407m», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s407m», "d", some 3⟩], quote := "authorized to acquire by donation or" },
        { kind := .establishment, who := "Independence National Historical Park", what := "be fully established when sufficient title is vested", exc := ["title to specified properties is vested"], refs := [⟨UsLaw.Usc.T16.«s407m», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s407m», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s407m», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s407m», "d", some 3⟩], quote := "such park to be fully established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s407m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407m», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407m», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s407m», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into agreement with proprietors of Christ Church", quote := "enter into an agreement with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s407m_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire 318, 320, and 322 New Street", quote := "authorized to acquire by donation or" },
        { kind := .duty, who := "Secretary of the Interior", what := "enter into agreement with proprietors of St. George's", quote := "enter into an agreement with the" }] }],
    worded := [none] }

noncomputable def c_s407m_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire 324-336 Walnut Street from Redevelopment Authority", quote := "authorized to acquire by donation or" },
        { kind := .duty, who := "Secretary of the Interior", what := "enter into agreement with proprietors of Old Saint Joseph's", quote := "enter into an agreement with the" }] }],
    worded := [none] }

noncomputable def c_s407m_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire interests in described land at Graff House site", quote := "authorized to acquire by purchase, donation" }] }],
    worded := [none] }

noncomputable def c_s407m_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "erect replica of Graff House with donated funds", quote := "authorized to erect on the site" }] }],
    worded := [none] }

noncomputable def c_s407m_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–5», "", none⟩, rules := [{ kind := .effect, who := "described lands and building", what := "become part of Independence National Historical Park", refs := [⟨UsLaw.Usc.T16.«s407m–3», "", none⟩, ⟨UsLaw.Usc.T16.«s407m–4», "", none⟩], quote := "shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s407m_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $200,000 for acquisition of land", amt := "<= $200,000", refs := [⟨UsLaw.Usc.T16.«s407m–3», "", none⟩], quote := "authorized to be appropriated such sums" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "obligate or expend funds until donation commitments obtained", refs := [⟨UsLaw.Usc.T16.«s407m–4», "", none⟩], quote := "shall not obligate or expend any" }] }],
    worded := [none] }

noncomputable def c_s407m_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–7», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey tract in exchange for Redevelopment Authority property", quote := "authorized to convey on behalf of" },
        { kind := .effect, who := "conveyed and acquired property", what := "conveyed land leaves park and acquired land enters park", quote := "Property conveyed by the Secretary pursuant" }] }],
    worded := [none] }

noncomputable def c_s407m_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s407m–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407m–8», "", none⟩, rules := [{ kind := .effect, who := "administrative boundary", what := "boundary modified as depicted on specified May 1987 drawing", quote := "administrative boundary between Independence National Historical" },
        { kind := .power, who := "Secretary of the Interior", what := "accept and transfer jurisdiction over property", quote := "authorized to accept and transfer jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s407n : Coverage :=
  { sec := UsLaw.Usc.T16.«s407n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407n», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with Philadelphia and Carpenters' Company", refs := [⟨UsLaw.Usc.T16.«s407m», "", none⟩], quote := "authorized to enter into cooperative agreements" },
        { kind := .duty, who := "Secretary of the Interior", what := "include specified access and restriction provisions in agreements", quote := "Such agreements shall contain, but shall" }] }],
    worded := [none] }

noncomputable def c_s407o : Coverage :=
  { sec := UsLaw.Usc.T16.«s407o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s407o», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct administration buildings and auditorium", refs := [⟨UsLaw.Usc.T16.«s407m», "", none⟩], quote := "authorized to construct upon a portion" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donations of property of national historical significance", quote := "authorized to accept donations of property" },
        { kind := .effect, who := "donated property", what := "become part of park upon acceptance of title", quote := "become a part of the park" },
        { kind := .power, who := "Secretary of the Interior", what := "permit American Philosophical Society to construct and maintain building", quote := "authorized to permit the American Philosophical" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s396c, c_s396d, c_s396e, c_s396f, c_s397, c_s397a, c_s397b, c_s397c, c_s397d, c_s398, c_s398a, c_s398c, c_s398d, c_s398e, c_s398f, c_s40, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s401, c_s4010, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4017, c_s402, c_s402a, c_s402b, c_s402c, c_s402d, c_s402e, c_s402f, c_s402g, c_s403, c_s403_1, c_s403_2, c_s403_3, c_s403a, c_s403b, c_s403c_1, c_s403c_3, c_s403c_4, c_s403d, c_s403e, c_s403f, c_s403g, c_s403g_1, c_s403h, c_s403h_1, c_s403h_10, c_s403h_11, c_s403h_12, c_s403h_13, c_s403h_14, c_s403h_15, c_s403h_16, c_s403h_17, c_s403h_3, c_s403h_4, c_s403i, c_s403j, c_s403k, c_s403k_1, c_s403k_2, c_s403k_3, c_s404, c_s404a, c_s404b, c_s404b_1, c_s404b_2, c_s404c_1, c_s404c_10, c_s404c_11, c_s404c_12, c_s404c_2, c_s404c_3, c_s404c_4, c_s404d, c_s404e, c_s404f, c_s405, c_s405a, c_s406d_1, c_s406d_2, c_s406d_3, c_s406d_4, c_s406d_5, c_s407, c_s407a, c_s407aa, c_s407b, c_s407bb, c_s407cc, c_s407d, c_s407dd, c_s407e, c_s407ee, c_s407f, c_s407g, c_s407h, c_s407m, c_s407m_1, c_s407m_2, c_s407m_3, c_s407m_4, c_s407m_5, c_s407m_6, c_s407m_7, c_s407m_8, c_s407n, c_s407o]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s396c, c_s396d, c_s396e, c_s396f, c_s397, c_s397a, c_s397b, c_s397c, c_s397d, c_s398, c_s398a, c_s398c, c_s398d, c_s398e, c_s398f, c_s40, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s401, c_s4010, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4017, c_s402, c_s402a, c_s402b, c_s402c, c_s402d, c_s402e, c_s402f, c_s402g, c_s403, c_s403_1, c_s403_2, c_s403_3, c_s403a, c_s403b, c_s403c_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s403c_3, c_s403c_4, c_s403d, c_s403e, c_s403f, c_s403g, c_s403g_1, c_s403h, c_s403h_1, c_s403h_10, c_s403h_11, c_s403h_12, c_s403h_13, c_s403h_14, c_s403h_15, c_s403h_16, c_s403h_17, c_s403h_3, c_s403h_4, c_s403i, c_s403j, c_s403k, c_s403k_1, c_s403k_2, c_s403k_3, c_s404, c_s404a, c_s404b, c_s404b_1, c_s404b_2, c_s404c_1, c_s404c_10, c_s404c_11, c_s404c_12, c_s404c_2, c_s404c_3, c_s404c_4, c_s404d, c_s404e, c_s404f, c_s405, c_s405a, c_s406d_1, c_s406d_2, c_s406d_3, c_s406d_4, c_s406d_5, c_s407, c_s407a, c_s407aa, c_s407b, c_s407bb, c_s407cc, c_s407d, c_s407dd, c_s407e, c_s407ee, c_s407f, c_s407g, c_s407h, c_s407m, c_s407m_1, c_s407m_2, c_s407m_3, c_s407m_4, c_s407m_5, c_s407m_6, c_s407m_7, c_s407m_8, c_s407n, c_s407o].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N26
