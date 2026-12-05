import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Usc.T7.N4
open UsLaw

noncomputable def c_s1335 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1335»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1335», "", none⟩, rules := [{ kind := .exemption, who := "farm with allotment under 15 acres", what := "exempt from farm marketing quota for wheat crop", cond := ["acreage does not exceed small-farm base acreage"], exc := ["operator elects to be subject to quota"], quote := "no farm marketing quota for any crop" },
        { kind := .effect, who := "small-farm base acreage", what := "smaller of specified average planted acreage or fifteen acres", quote := "small-farm base acreage for a farm" },
        { kind := .effect, who := "acreage allotment for any farm", what := "larger of adjusted small-farm base acreage or otherwise determined allotment", quote := "acreage allotment for any farm shall" },
        { kind := .effect, who := "farm acreage allotment", what := "deemed larger of small-farm base acreage or farm acreage allotment", cond := ["operator fails to make election"], refs := [⟨UsLaw.Usc.T7.«s1335», "", none⟩], quote := "deemed to be the larger of" },
        { kind := .exemption, who := "farm failing election", what := "exempt from specified land-use provisions", cond := ["operator fails to make election"], refs := [⟨UsLaw.Usc.T7.«s1335», "", none⟩], quote := "land-use provisions of [ref] shall" },
        { kind := .effect, who := "wheat crop", what := "ineligible for price support", cond := ["operator fails to make election"], refs := [⟨UsLaw.Usc.T7.«s1335», "", none⟩], quote := "not be eligible for price support" },
        { kind := .prohibition, who := "Secretary", what := "issuing wheat marketing certificates applicable to crop", cond := ["operator fails to make election"], refs := [⟨UsLaw.Usc.T7.«s1335», "", none⟩], quote := "wheat marketing certificates applicable to such" },
        { kind := .effect, who := "additional acreage required", what := "added to National, State, and county acreage allotments", quote := "additional acreage required to provide acreage" },
        { kind := .exemption, who := "crops planted for 1967 and later", what := "section inapplicable", when := "1967 and subsequent years", quote := "not be applicable to the crops" }] }],
    worded := [none] }

noncomputable def c_s1336 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1336»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1336», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct secret ballot referendum of farmers on marketing quotas", cond := ["national marketing quota proclaimed"], when := "not later than August 1 of year", quote := "conduct a referendum, by secret ballot" },
        { kind := .right, who := "producer with farm acreage allotment", what := "vote in referendum", exc := ["allotment under 15 acres without election"], quote := "eligible to vote in any referendum" },
        { kind := .duty, who := "Secretary", what := "proclaim results of referendum", when := "within thirty days after referendum", quote := "proclaim the results of any referendum" },
        { kind := .duty, who := "Secretary", what := "proclaim marketing quotas not in effect for following calendar year", cond := ["over one-third voting oppose quotas"], quote := "proclaim that marketing quotas will not" },
        { kind := .prohibition, who := "Secretary", what := "holding referendum for subsequent years of approved period", cond := ["two-thirds or more approve for period"], quote := "no referendum shall be held for" },
        { kind := .permission, who := "Secretary", what := "conduct referendum for 1986 marketing year", when := "not later than 31 days after 1985-12-20", quote := "may be conducted not later than" }] }],
    worded := [none] }

noncomputable def c_s1338 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1338»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1338», "", none⟩, rules := [{ kind := .prohibition, who := "farm marketing quota holder", what := "transferring farm marketing quotas for wheat", quote := "quotas for wheat shall not be" },
        { kind := .power, who := "Secretary", what := "allocate excess farm marketing quota to eligible farms", quote := "may be allocated to other farms" }] }],
    worded := [none] }

noncomputable def c_s1339 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1339»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1339», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "producers on farm producing on diverted acreage", what := "penalty on crop at 65 percent parity rate", cond := ["marketing quotas in effect", "crop produced on diverted acreage"], exc := ["crop designated nonsurplus", "no wheat produced without payment program"], amt := "65 per centum parity price", refs := [⟨UsLaw.Usc.T7.«s1339», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1339», "b", some 4⟩], quote := "subject to a penalty on such" },
        { kind := .effect, who := "crop production on diverted acreage", what := "regarded as available for marketing", quote := "regarded as available for marketing and" },
        { kind := .effect, who := "wheat crops", what := "subject to lien for United States until penalty paid", quote := "subject to a lien in favor" },
        { kind := .effect, who := "producer with interest in crop on diverted acreage", what := "jointly and severally liable for entire penalty amount", quote := "jointly and severally liable for the" },
        { kind := .effect, who := "person liable for penalty", what := "liable for interest at 6 percent per annum", amt := "6 per centum per annum", quote := "liable also for interest thereon at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1339», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require diverted acreage be land diverted in previous year", quote := "require that the acreage on any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1339», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit diverted acreage to be grazed under regulations", quote := "permit the diverted acreage to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1339», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "formulate and carry out wheat diversion payment program", when := "calendar years 1964 through 1970", amt := "not in excess of 50 percent", refs := [⟨UsLaw.Usc.T7.«s1339», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1339», "b", some 4⟩], quote := "formulate and carry out a program" },
        { kind := .right, who := "compliant producer", what := "eligible to receive payments for 1964 wheat crop", cond := ["complies with 1964 allotment and requirements"], quote := "eligible to receive payments under the" },
        { kind := .permission, who := "Secretary", what := "permit producers to divert additional acreage up to 50 percent", amt := "50 per centum of farm allotment", refs := [⟨UsLaw.Usc.T7.«s1339», "a", some 0⟩], quote := "permit producers on any farm to" },
        { kind := .effect, who := "diversion payment program", what := "must include conservation, soil-conserving acreage, and non-exceedance requirements", quote := "Such program shall require" },
        { kind := .exemption, who := "producer delivering excess or storing wheat", what := "deemed not to have exceeded wheat acreage allotment", quote := "deemed to have exceeded a farm" },
        { kind := .exemption, who := "producer on exempt farm", what := "deemed not to have exceeded farm acreage allotment", quote := "deemed to have exceeded a farm acreage allotment for any crop" },
        { kind := .effect, who := "producers on new farm", what := "ineligible for payments under subsection (b)", refs := [⟨UsLaw.Usc.T7.«s1339», "b", some 4⟩], quote := "new farm shall not be eligible" },
        { kind := .duty, who := "Secretary", what := "provide fair and equitable sharing of payments", quote := "provide for the sharing of payment" },
        { kind := .permission, who := "Secretary", what := "make payments in cash or in wheat", quote := "Payments may be made in cash" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1339», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust payment for failure to comply with program", refs := [⟨UsLaw.Usc.T7.«s1339», "b", some 4⟩], quote := "provide for adjusting any payment on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1339», "d", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "make up to 50 percent payment in advance", amt := "Not to exceed 50 per centum", refs := [⟨UsLaw.Usc.T7.«s1339», "b", some 4⟩], quote := "made in advance of determination of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1339», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "permit diverted acreage to be devoted to designated crops", cond := ["production needed, not costly, and harmless"], quote := "permit all or any part of" },
        { kind := .effect, who := "payment for crop-devoted acreage", what := "limited to half rate applicable to conservation uses", refs := [⟨UsLaw.Usc.T7.«s1339», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1339», "f", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "include additional terms and conditions in program", refs := [⟨UsLaw.Usc.T7.«s1339», "b", some 4⟩], quote := "may include such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1339», "g", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations desirable to carry out section", quote := "promulgate such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1339», "h", some 10⟩, rules := [{ kind := .power, who := "Commodity Credit Corporation", what := "utilize capital funds for payments and administrative expenses", when := "period ending June 30, 1965", quote := "utilize its capital funds and other" },
        { kind := .appropriation, who := "Congress", what := "amounts necessary to pay administrative expenses after June 30, 1965", when := "after June 30, 1965", quote := "authorized to be appropriated such amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1339b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1339b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1339b», "", none⟩, rules := [{ kind := .effect, who := "diverted acreage", what := "credited as devoted to wheat for establishing allotments", quote := "credited to the State, county, and" }] }],
    worded := [none] }

noncomputable def c_s1339c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1339c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1339c», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit reciprocal consideration of wheat and feed grain acreage", cond := ["acreage diversion program in effect"], when := "effective with 1964 crop", quote := "permit producers of feed grains to" },
        { kind := .power, who := "Secretary", what := "consider relative feed units in setting terms for wheat planting", quote := "take into account the number of" }] }],
    worded := [none] }

noncomputable def c_s1339d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1339d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1339d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit participating producer to plant and harvest hay", cond := ["acreage diversion or set-aside program in effect"], amt := "25 percent or twenty-five acres", refs := [⟨UsLaw.Usc.T7.«s1339d», "b", some 1⟩], quote := "permit any producer who is participating" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1339d», "b", some 1⟩, rules := [{ kind := .duty, who := "producer harvesting hay on diverted acreage", what := "agree not to use hay unless authorized by Secretary", refs := [⟨UsLaw.Usc.T7.«s1339d», "a", some 0⟩], quote := "agree not to use any such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1339d», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "bale and store harvested emergency hay in sealed storage", quote := "baled and stored in sealed storage" },
        { kind := .power, who := "Secretary", what := "permit emergency hay removal upon replacement with equal sealed hay", quote := "permit such hay to be removed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1339d», "d", some 3⟩, rules := [{ kind := .permission, who := "farmer with emergency hay", what := "remove and use hay", cond := ["area designated emergency area", "hay use authorized"], quote := "remove such hay from storage and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1339d», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make or guarantee storage facility loans to farmers", cond := ["unable to obtain commercial loans reasonably"], quote := "make or guarantee loans to farmers" },
        { kind := .effect, who := "storage facility loans", what := "made at current interest rate for maximum ten years", amt := "not exceeding ten years", quote := "current rate of interest for periods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1340 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1340»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1340», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1340», "1", some 0⟩, rules := [{ kind := .effect, who := "farm marketing quota", what := "actual production of planted wheat acreage less farm marketing excess", quote := "The farm marketing quota for any crop" },
        { kind := .effect, who := "farm marketing excess", what := "twice projected farm yield times excess wheat acres", exc := ["producer establishes actual production under regulations"], quote := "farm marketing excess shall be an amount" },
        { kind := .effect, who := "farm marketing excess", what := "actual production of excess wheat acres", cond := ["producer establishes actual production under regulations"], quote := "farm marketing excess shall be an amount" },
        { kind := .procedure, who := "Secretary", what := "include remaining wheat acreage after prescribed disposal date and appraise production", quote := "any acreage of wheat remaining after" },
        { kind := .exemption, who := "excess wheat acreage", what := "excluded from quota and excess determination", cond := ["disposed of under regulations before prescribed date"], quote := "Any acreage of wheat disposed of" },
        { kind := .effect, who := "self-seeded wheat", what := "included in determining acreage of wheat", quote := "Self-seeded (volunteer) wheat shall be included" },
        { kind := .effect, who := "marketing quotas", what := "in effect for wheat harvested in beginning calendar year", quote := "Marketing quotas for any marketing year" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1340», "2", some 1⟩, rules := [{ kind := .penalty, who := "producers on a farm", what := "65 percent of parity price per bushel of marketing excess", when := "farm marketing quotas in effect", amt := "65 percent of parity price per bushel", quote := "subject to a penalty on the farm" },
        { kind := .duty, who := "each producer with interest", what := "jointly and severally liable for farm marketing excess penalty", quote := "jointly and severally liable for the entire" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1340», "3", some 2⟩, rules := [{ kind := .effect, who := "farm marketing excess", what := "regarded as available for marketing", quote := "regarded as available for marketing" },
        { kind := .effect, who := "Secretary", what := "penalty and storage amounts computed on twice normal production", quote := "penalty and the storage amount or" },
        { kind := .right, who := "producer", what := "refund or allowance of difference between computed and actual penalty/storage", cond := ["actual excess production is less than twice normal"], quote := "difference between the amount of the penalty" },
        { kind := .duty, who := "Secretary", what := "issue regulations under which farm marketing excess stored or delivered", quote := "Secretary shall issue regulations under which" },
        { kind := .duty, who := "producer", what := "pay penalty upon failure to store or deliver excess timely", quote := "penalty computed as aforesaid shall be paid" },
        { kind := .effect, who := "United States", what := "ownership of delivered wheat vests in United States", quote := "Any wheat delivered to the Secretary hereunder" },
        { kind := .duty, who := "Secretary", what := "dispose of delivered wheat for relief or outside normal commerce", quote := "shall be disposed of by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1340», "4", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "lien on current and subsequent wheat crops for penalty amount", exc := ["producers store, deliver, or pay penalty on excess"], quote := "subject to a lien in favor of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1340», "5", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "pay penalty on stored wheat upon depletion", exc := ["depletion from cause beyond producer control"], quote := "penalty upon wheat stored shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1340», "6", some 5⟩, rules := [{ kind := .effect, who := "stored commodity amount", what := "reduced by normal production of acres allotment exceeds planted", when := "planted acreage less than farm acreage allotment", quote := "total amount of the commodity from any" },
        { kind := .effect, who := "wheat", what := "sections 326(b) and (c) of Act apply to wheat", refs := [⟨UsLaw.Usc.T7.«s1326», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s1326», "c", some 2⟩], quote := "provisions of section 326(b) and (c)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1340», "7", some 6⟩, rules := [{ kind := .penalty, who := "buyer", what := "penalty on each bushel sold before storage, delivery, or payment", refs := [⟨UsLaw.Usc.T7.«s1340», "2", some 1⟩], quote := "each bushel of the commodity produced on" },
        { kind := .permission, who := "buyer", what := "deduct penalty amount from price paid to producer", quote := "may deduct an amount equivalent to the" },
        { kind := .duty, who := "buyer and interested persons", what := "jointly and severally liable if buyer fails to collect penalty", cond := ["buyer fails to collect such penalty"], quote := "jointly and severally liable for such penalty" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1340», "8", some 7⟩, rules := [{ kind := .penalty, who := "rice producer", what := "50 percent of basic loan rate for cooperators", when := "beginning with or after 1941-1942 marketing year", amt := "50 percent of basic loan rate", refs := [⟨UsLaw.Usc.T7.«s1302», "", none⟩], quote := "marketing penalty for rice produced in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1340», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1340», "10", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "amends and supplements Act without amending or repealing specified sections", refs := [⟨UsLaw.Usc.T7.«s1301», "b/6", some 32⟩], quote := "provisions of this section are amendatory of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1340», "11", some 10⟩, rules := [{ kind := .duty, who := "liable persons", what := "pay 6 percent annual interest on penalty from due date", amt := "6 percent per annum", quote := "liable also for interest thereon at the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1340», "12", some 11⟩, rules := [{ kind := .effect, who := "previous marketing quotas", what := "terminated on first day of marketing year", cond := ["marketing quotas for wheat not in effect"], quote := "all previous marketing quotas applicable to wheat" },
        { kind := .effect, who := "previous penalty or collection duty", what := "not abated or relieved by quota termination", quote := "termination shall not abate any penalty previously" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1341», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings and necessity of cooperative cotton marketing plan", quote := "It is in the interest of the" }] }],
    worded := [none] }

noncomputable def c_s1342 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1342»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1342», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "proclaim national marketing quota for cotton for next calendar year", cond := ["total supply will exceed normal supply"], when := "not later than October 15 of calendar year", quote := "Secretary shall proclaim such fact and a" },
        { kind := .power, who := "Secretary", what := "adjust national marketing quota considering domestic and foreign stocks", when := "beginning with 1961 crop", quote := "Secretary shall make such adjustment in the" },
        { kind := .prohibition, who := "Secretary", what := "reduce national marketing quota below domestic/exports minus 1M or 10M bales", quote := "may not reduce the national marketing quota" },
        { kind := .effect, who := "national marketing quota", what := "upland cotton quota must provide at least 16 million acres allotment", when := "1959 and subsequent years", amt := "16000000 acres", quote := "national marketing quota for upland cotton for" }] }],
    worded := [none] }

noncomputable def c_s1342a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1342a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1342a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "proclaim national cotton production goal for 1971 and subsequent crops", when := "not later than November 15 of 1970 through 1976", quote := "Secretary shall, not later than November" },
        { kind := .effect, who := "national cotton production goal", what := "domestic consumption plus exports plus at least 5 percent market expansion", quote := "national cotton production goal for any year" },
        { kind := .power, who := "Secretary", what := "adjust production goal to assure carryover of at least 50 percent offtake", amt := "not less than 50 per centum", quote := "Secretary shall make such adjustments in the" }] }],
    worded := [none] }

noncomputable def c_s1343 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1343»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1343», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct secret ballot referendum of cotton farmers on proclaimed quota", when := "not later than December 15 following proclamation", refs := [⟨UsLaw.Usc.T7.«s1342», "", none⟩], quote := "Secretary shall conduct a referendum, by secret" },
        { kind := .effect, who := "national marketing quota", what := "becomes ineffective upon proclamation of results", cond := ["more than one-third of voting farmers oppose quota"], quote := "quota shall become ineffective upon proclamation of" },
        { kind := .duty, who := "Secretary", what := "proclaim referendum results", when := "within thirty days after referendum date", quote := "Secretary shall proclaim the results of any" },
        { kind := .permission, who := "Secretary", what := "conduct referendum within 31 days after 99th Congress adjournment", when := "marketing year beginning August 1, 1986", quote := "may be conducted not later than thirty-one" }] }],
    worded := [none] }

noncomputable def c_s1344 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1344»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1344», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and proclaim national cotton acreage allotment for next calendar year", when := "national marketing quota is proclaimed", quote := "the Secretary shall determine and proclaim" },
        { kind := .effect, who := "national acreage allotment for cotton", what := "acreage based on four-year average yield required to equal marketing quota", quote := "The national acreage allotment for cotton shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion national cotton acreage allotment among States based on five-year plantings", when := "for 1953 and subsequent years", quote := "shall be apportioned to the States" },
        { kind := .establishment, who := "national acreage reserve", what := "reserve of 310,000 acres apportioned to States for minimum farm allotments", amt := "310,000 acres", quote := "there is established a national acreage reserve" },
        { kind := .permission, who := "Secretary", what := "estimate States' additional acreage needs for minimum farm allotments", when := "for 1960 and succeeding crops", quote := "may be estimated by the Secretary" },
        { kind := .duty, who := "State", what := "apportion additional reserve acreage to counties based on needs for minimum allotments", refs := [⟨UsLaw.Usc.T7.«s1344», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s1344», "f", some 8⟩], quote := "shall be apportioned to the counties" },
        { kind := .prohibition, who := "county", what := "use additional reserve acreage to increase county reserve above 15 percent", refs := [⟨UsLaw.Usc.T7.«s1344», "b", some 1⟩], quote := "no part of such additional acreage" },
        { kind := .effect, who := "additional acreage apportioned under proviso", what := "not taken into account in establishing future State acreage allotments", refs := [⟨UsLaw.Usc.T7.«s1344», "b", some 1⟩], quote := "shall not be taken into account" },
        { kind := .procedure, who := "Secretary", what := "determine additional acreage needs as though computed without subsection (f)(1)", refs := [⟨UsLaw.Usc.T7.«s1344», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s1344», "e", some 7⟩, ⟨UsLaw.Usc.T7.«s1344», "f/1", some 9⟩], quote := "shall be determined or estimated as though" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion 1950 and 1951 national acreage allotments based on 22,500,000 acres", when := "for 1950 and 1951", amt := "22,500,000 acres", refs := [⟨UsLaw.Usc.T7.«s1344», "c/1", some 3⟩, ⟨UsLaw.Usc.T7.«s1344», "c/2", some 4⟩, ⟨UsLaw.Usc.T7.«s1344», "c/3", some 5⟩], quote := "shall be apportioned to the States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "c/1", some 3⟩, rules := [{ kind := .effect, who := "national base", what := "average planted acreages in States for 1945 through 1948 plus adjustments", refs := [⟨UsLaw.Usc.T7.«s1344», "c/2", some 4⟩, ⟨UsLaw.Usc.T7.«s1344», "f/1", some 9⟩], quote := "shall constitute the national base" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "c/2", some 4⟩, rules := [{ kind := .effect, who := "acreage allotment base", what := "not less than larger of 95% of 1947-1948 or 85% of 1948 plantings", when := "for 1950 and 1951", quote := "shall not be less than the larger" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "c/3", some 5⟩, rules := [{ kind := .effect, who := "national acreage allotment", what := "horizontal adjustments made percentagewise by States to reflect national allotment ratio", cond := ["allotment is more or less than 22,500,000 acres"], when := "for 1950 or 1951", amt := "22,500,000 acres", quote := "horizontal adjustments shall be made percentagewise" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion 1952 national cotton acreage allotment to States on specified plantings", when := "for 1952", quote := "shall be apportioned to States on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "apportion State cotton acreage allotment to counties on same basis as State", refs := [⟨UsLaw.Usc.T7.«s1344», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s1344», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s1344», "d", some 6⟩], quote := "shall be apportioned to counties on the" },
        { kind := .permission, who := "State committee", what := "reserve up to 10 percent of State allotment for county adjustments", amt := "not to exceed 10 per centum", quote := "State committee may reserve not to exceed" },
        { kind := .duty, who := "State committee", what := "reserve minimum acreage and allocate to counties for minimum farm allotments", cond := ["subsection (b) additional acreage is less than requirements"], refs := [⟨UsLaw.Usc.T7.«s1344», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s1344», "f", some 8⟩, ⟨UsLaw.Usc.T7.«s1344», "f/1", some 9⟩], quote := "acreage reserved under this subsection shall not" },
        { kind := .prohibition, who := "county", what := "use additional reserve acreage to increase county reserve above 15 percent", refs := [⟨UsLaw.Usc.T7.«s1344», "e", some 7⟩], quote := "no part of such additional acreage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "f", some 8⟩, rules := [{ kind := .duty, who := "county", what := "apportion county acreage allotment less reserve among eligible farms", refs := [⟨UsLaw.Usc.T7.«s1344», "f/1", some 9⟩, ⟨UsLaw.Usc.T7.«s1344», "f/2", some 10⟩, ⟨UsLaw.Usc.T7.«s1344», "f/3", some 11⟩, ⟨UsLaw.Usc.T7.«s1344», "f/6", some 14⟩, ⟨UsLaw.Usc.T7.«s1344», "f/8", some 21⟩], quote := "shall be apportioned to farms on which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "f/1", some 9⟩, rules := [{ kind := .effect, who := "farm allotment", what := "smaller of ten acres or 1958 farm acreage allotment", amt := "ten acres", quote := "there shall be allotted the smaller of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "f/2", some 10⟩, rules := [{ kind := .effect, who := "remainder allotment", what := "percentage of tilled acreage excluding specified crops not exceeding prior plantings", quote := "The remainder shall be allotted to farms" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "f/3", some 11⟩, rules := [{ kind := .permission, who := "county committee", what := "reserve up to 15 percent of county allotment for adjustments", amt := "not in excess of 15 per centum", refs := [⟨UsLaw.Usc.T7.«s1344», "e", some 7⟩, ⟨UsLaw.Usc.T7.«s1344», "f/1", some 9⟩, ⟨UsLaw.Usc.T7.«s1344», "f/2", some 10⟩], quote := "county committee may reserve not in excess" },
        { kind := .duty, who := "county committee", what := "allot at least 20 percent of reserve to farms receiving under 15 acres", amt := "not less than 20 per centum", quote := "not less than 20 per centum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "f/4", some 12⟩, rules := [{ kind := .duty, who := "county committee", what := "deduct surrendered 1950 farm allotment and permit reapportionment to other farms", when := "for 1950", refs := [⟨UsLaw.Usc.T7.«s1344», "f/2", some 10⟩, ⟨UsLaw.Usc.T7.«s1344», "f/5", some 13⟩], quote := "shall be deducted from the allotments" },
        { kind := .prohibition, who := "county committee", what := "make or increase allotment exceeding 40 percent of farm tilled acreage", amt := "40 per centum", quote := "No allotment shall be made, or increased" },
        { kind := .permission, who := "owner and operator", what := "permanently release in writing any part of farm acreage allotment", quote := "any part of any farm acreage allotment" },
        { kind := .effect, who := "surrendered acreage", what := "credited to State and county in determining acreage allotments in subsequent years", refs := [⟨UsLaw.Usc.T7.«s1344», "f/5", some 13⟩], quote := "shall be credited to the State and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "f/5", some 13⟩, rules := [{ kind := .duty, who := "county committee", what := "increase 1950 farm acreage allotment upon written application to specified minimum", when := "for 1950", refs := [⟨UsLaw.Usc.T7.«s1344», "f/5", some 13⟩], quote := "each farm acreage allotment for 1950" },
        { kind := .prohibition, who := "county committee", what := "increase allotment under paragraph to exceed 40 percent of tilled acreage", when := "for 1950", amt := "40 per centum", quote := "no such allotment shall be increased by" },
        { kind := .effect, who := "additional acreage", what := "added to allotments and excluded from future State, county, farm allotments", when := "for 1950", quote := "shall be in addition to the county" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "f/6", some 14⟩, rules := [{ kind := .permission, who := "county committee", what := "apportion remainder of county allotment based on three-year average planted acreage", cond := ["recommended by county committee and determined by Secretary"], refs := [⟨UsLaw.Usc.T7.«s1344», "f/1", some 9⟩, ⟨UsLaw.Usc.T7.«s1344», "f/2", some 10⟩, ⟨UsLaw.Usc.T7.«s1344», "f/3", some 11⟩], quote := "remainder of the county acreage allotment" },
        { kind := .permission, who := "county committee", what := "limit farm acreage allotment under paragraph to 50 percent of cropland", amt := "50 per centum", refs := [⟨UsLaw.Usc.T7.«s1344», "f/2", some 10⟩, ⟨UsLaw.Usc.T7.«s1344», "f/3", some 11⟩], quote := "county committee may in its discretion" },
        { kind := .effect, who := "unapportioned acreage", what := "added to county acreage reserve under paragraph (3)", refs := [⟨UsLaw.Usc.T7.«s1344», "f/3", some 11⟩], quote := "shall be added to the county acreage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "f/7/A", some 16⟩, rules := [{ kind := .duty, who := "county committee", what := "increase farm acreage allotment to acreage prescribed by paragraph (1)", cond := ["farm acreage allotment is less than prescribed"], refs := [⟨UsLaw.Usc.T7.«s1344», "f/1", some 9⟩], quote := "such acreage allotment shall be increased" },
        { kind := .effect, who := "additional acreage", what := "in addition to county, State, and national allotments and marketing quota", quote := "shall be in addition to the county" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "f/7/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "f/7/B/i", some 18⟩, rules := [{ kind := .effect, who := "excess acreage", what := "not taken into account in establishing farm acreage allotment for future crops", when := "for 1959 or subsequent crop", refs := [⟨UsLaw.Usc.T7.«s1344», "f/1", some 9⟩, ⟨UsLaw.Usc.T7.«s1344», "f/2", some 10⟩, ⟨UsLaw.Usc.T7.«s1344», "f/6", some 14⟩, ⟨UsLaw.Usc.T7.«s1344», "f/8", some 21⟩], quote := "shall not be taken into account" },
        { kind := .prohibition, who := "county committee", what := "allot acreage under paragraphs to farms lacking over ten 1958 acres", exc := ["Secretary determines equity and justice require additional acreage"], refs := [⟨UsLaw.Usc.T7.«s1344», "f/2", some 10⟩, ⟨UsLaw.Usc.T7.«s1344», "f/6", some 14⟩, ⟨UsLaw.Usc.T7.«s1344», "f/8", some 21⟩], quote := "acreage shall be allotted under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "f/7/B/ii", some 19⟩, rules := [{ kind := .effect, who := "county acreage increase", what := "not taken into account in establishing future county acreage allotments", when := "for 1959 or subsequent crop", quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "f/7/B/iii", some 20⟩, rules := [{ kind := .effect, who := "additional acreage allotted", what := "not taken into account in establishing future State, county, farm allotments", refs := [⟨UsLaw.Usc.T7.«s1344», "f/7/A", some 16⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "f/8", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion county allotment for 1959 and succeeding crops based on preceding year", cond := ["allotments were in effect preceding year"], when := "1959 and succeeding crops", refs := [⟨UsLaw.Usc.T7.«s1344», "f/1", some 9⟩, ⟨UsLaw.Usc.T7.«s1344», "f/2", some 10⟩, ⟨UsLaw.Usc.T7.«s1344», "f/3", some 11⟩, ⟨UsLaw.Usc.T7.«s1344», "f/6", some 14⟩, ⟨UsLaw.Usc.T7.«s1344», "m/2", some 38⟩], quote := "the Secretary shall, if allotments were" },
        { kind := .duty, who := "Secretary", what := "establish limitations preventing excessive allocations of allotment to farms not affected", refs := [⟨UsLaw.Usc.T7.«s1344», "f/8", some 21⟩], quote := "Secretary shall establish limitations to prevent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish State, county, and farm cotton acreage allotments and yields in conformity", quote := "shall be established in conformity with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "g/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider different conditions within separate administrative areas to prevent discrimination", quote := "shall take into consideration different conditions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "i", some 26⟩, rules := [{ kind := .effect, who := "excess planting", what := "not taken into account in establishing State, county, and farm allotments", quote := "shall not be taken into account" },
        { kind := .effect, who := "unallotted farm planting", what := "ineligible as old farm but not ineligible as new farm", when := "beginning with 1960 crop", refs := [⟨UsLaw.Usc.T7.«s1344», "f", some 8⟩, ⟨UsLaw.Usc.T7.«s1344», "f/3", some 11⟩], quote := "shall not make the farm eligible" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "j", some 27⟩, rules := [{ kind := .duty, who := "State and county committees", what := "make available for inspection all records of cotton allotments and quotas", quote := "State and county committees shall make" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "k", some 28⟩, rules := [{ kind := .effect, who := "State allotment", what := "not less than smaller of 4,000 acres or highest 3-year plantings", amt := "four thousand acres", refs := [⟨UsLaw.Usc.T7.«s1344», "g/1", some 23⟩], quote := "there shall be allotted to each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "l", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "l/i", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct survey of farms with 1942 cotton allotment for war crops", quote := "A survey shall be conducted of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "l/ii", some 31⟩, rules := [{ kind := .definition, who := "eligible farm for war-crop credit", what := "farm meeting 1945-1947 cotton reduction, war-crop increase, and 1942 allotment conditions", quote := "An eligible farm for war-crop credit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "l/iii", some 32⟩, rules := [{ kind := .effect, who := "deemed planted cotton", what := "farm regarded as having planted cotton to extent of lesser reduction", quote := "A farm shall be regarded as" },
        { kind := .permission, who := "county committee", what := "adjust war-crop credit if cotton reduction was unrelated to war crops", quote := "county committee may be given the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "l/iv", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "use whatever means necessary to accurately determine war-crop credits due each farm", quote := "Secretary, using the best information obtainable" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "l/v", some 34⟩, rules := [{ kind := .effect, who := "war-crop credits", what := "total credited to county and total of counties credited to State", quote := "total of the war-crop credits" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "l/vi", some 35⟩, rules := [{ kind := .effect, who := "credited war-crop acreage", what := "taken into full account in determining national, State, county, farm allotments", quote := "shall be taken into full account" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "m", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "m/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase 1954 national acreage allotment to 21,000,000 acres and apportion adjustments", when := "for 1954", amt := "21,000,000 acres; 315,000 acres", refs := [⟨UsLaw.Usc.T7.«s1344», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1344», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s1344», "e", some 7⟩, ⟨UsLaw.Usc.T7.«s1344», "f", some 8⟩, ⟨UsLaw.Usc.T7.«s1344», "f/1", some 9⟩, ⟨UsLaw.Usc.T7.«s1344», "f/2", some 10⟩, ⟨UsLaw.Usc.T7.«s1344», "f/3", some 11⟩, ⟨UsLaw.Usc.T7.«s1344», "k", some 28⟩], quote := "national acreage allotment established under subsection" },
        { kind := .exemption, who := "extra long staple cotton", what := "provisions of subsection except paragraph (2) do not apply", refs := [⟨UsLaw.Usc.T7.«s1344», "m/2", some 38⟩], quote := "provisions of this subsection, except paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "m/2", some 38⟩, rules := [{ kind := .permission, who := "owner and operator", what := "permanently release in writing any part of farm cotton acreage allotment", quote := "any part of any farm acreage" },
        { kind := .duty, who := "county committee", what := "deduct surrendered allotment and permit reapportionment or surrender to State committee", refs := [⟨UsLaw.Usc.T7.«s1344», "e", some 7⟩], quote := "shall be deducted from the allotment" },
        { kind := .effect, who := "released allotment", what := "regarded as planted on releasing farm and county, credited to State", refs := [⟨UsLaw.Usc.T7.«s1344», "m/2", some 38⟩], quote := "Any allotment released under this provision" },
        { kind := .effect, who := "extra long staple cotton", what := "provisions of paragraph apply to extra long staple cotton", refs := [⟨UsLaw.Usc.T7.«s1344», "m/2", some 38⟩], quote := "provisions of this paragraph shall apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "m/3", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase 1954 State allotment between 30,000 and 100,000 acres by 15 percent", when := "for 1954", amt := "15 per centum", refs := [⟨UsLaw.Usc.T7.«s1344», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s1344», "m/1", some 37⟩], quote := "shall be increased by an acreage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344», "n", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize disaster transfer of farm cotton acreage allotment to another farm", cond := ["allotments cannot be timely planted or replanted"], refs := [⟨UsLaw.Usc.T7.«s1344», "f/8", some 21⟩, ⟨UsLaw.Usc.T7.«s1344», "m/2", some 38⟩], quote := "he may authorize for such year" },
        { kind := .effect, who := "transferred farm allotment", what := "deemed released acreage and qualifies transferring farm for base period eligibility", refs := [⟨UsLaw.Usc.T7.«s1344», "f/8", some 21⟩, ⟨UsLaw.Usc.T7.«s1344», "m/2", some 38⟩], quote := "Any farm allotment transferred under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1344a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1344a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1344a», "", none⟩, rules := [{ kind := .effect, who := "cotton acreage allotments and yields", what := "computed without regard to 1949 yields or acreage", when := "any year after 1949", quote := "shall be computed without regard" }] }],
    worded := [none] }

noncomputable def c_s1344b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1344b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1344b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "permit sale, lease, or transfer of cotton acreage allotments", cond := ["it will not impair program operation"], when := "calendar years 1966 through 1970", quote := "may permit the owner and operator" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344b», "b", some 1⟩, rules := [{ kind := .procedure, who := "transferor or transferee", what := "satisfy statutory conditions for transfer of acreage allotment", quote := "Transfers under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344b», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer of allotment", what := "transfers acreage history, farm base, and marketing quota", quote := "transfer of an allotment shall have" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344b», "d", some 3⟩, rules := [{ kind := .prohibition, who := "land from which allotment transferred", what := "not be eligible for new farm cotton allotment", when := "five years following transfer year", quote := "shall not be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344b», "e", some 4⟩, rules := [{ kind := .effect, who := "farm allotment", what := "reduced to allotment remaining on farm after transfer", cond := ["established under minimum farm allotment provisions"], quote := "shall cause the minimum farm allotment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344b», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for administration of this section", quote := "Secretary shall prescribe regulations for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344b», "g", some 6⟩, rules := [{ kind := .effect, who := "contract or agreement payment rates", what := "subject to appropriate adjustment for transferor farm", cond := ["covered by conservation reserve or similar agreement"], quote := "rates of payment provided for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344b», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize exchange of cotton and rice acreage allotments", quote := "Secretary shall by regulations authorize" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1344b», "i", some 8⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply only to upland cotton", scope := "this section", quote := "apply only to upland cotton" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1345 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1345»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1345», "", none⟩, rules := [{ kind := .effect, who := "farm marketing quota", what := "actual production less farm marketing excess", quote := "farm marketing quota for any crop" },
        { kind := .effect, who := "farm marketing excess", what := "normal production of acreage in excess of allotment", quote := "farm marketing excess shall be" }] }],
    worded := [none] }

noncomputable def c_s1346 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1346»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1346», "a", some 0⟩, rules := [{ kind := .penalty, who := "producer", what := "pay penalty on farm marketing excess", cond := ["farm marketing quotas are in effect"], amt := "50 percent of parity price per pound", quote := "producer shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1346», "b", some 1⟩, rules := [{ kind := .effect, who := "farm marketing excess", what := "regarded as available for marketing", quote := "regarded as available for marketing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1346», "c", some 2⟩, rules := [{ kind := .penalty, who := "person liable for penalty", what := "liable for interest at 6 percent per annum", when := "from due date until payment", amt := "6 per centum per annum", quote := "liable also for interest thereon" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1346», "d", some 3⟩, rules := [{ kind := .effect, who := "cotton produced on farm", what := "subject to penalty and federal lien", when := "until penalty is paid", quote := "subject to the penalty provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1346», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "administer national export market acreage reserve for upland cotton", when := "1966 through 1970 crops", quote := "national export market acreage reserve shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1348 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1348»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1348», "", none⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "make payments-in-kind to eliminate inequities between domestic foreign users", when := "April 11 1964 through July 31 1966", quote := "authorized and directed for the period" }] }],
    worded := [none] }

noncomputable def c_s1349 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1349»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1349», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "supplement farm acreage allotment or announce export acreage", when := "1964 and 1965 crops", quote := "acreage allotment established under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1349», "b", some 1⟩, rules := [{ kind := .duty, who := "producers or purchasers", what := "furnish bond or undertaking for export without subsidy", quote := "furnish a bond or other undertaking" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1350 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1350»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1350», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish national base acreage allotment for upland cotton", when := "for 1971 through 1977 crops", quote := "The Secretary shall establish for each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1350», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion national base acreage allotment to States", quote := "shall be apportioned by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1350», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion State base acreage allotment to counties", quote := "shall be apportioned to counties on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1350», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust county apportionment base for cross-county transfers", quote := "The Secretary shall adjust the apportionment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1350», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1350», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion county base acreage allotment to old farms", quote := "shall be apportioned to old cotton" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1350», "e/2", some 6⟩, rules := [{ kind := .effect, who := "farm base acreage allotment", what := "reduce base allotment by underplanted percentage", cond := ["cotton planted is less than base allotment"], quote := "the farm base acreage allotment used" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1350», "e/3", some 7⟩, rules := [{ kind := .penalty, who := "farm", what := "lose base acreage allotment", cond := ["no acreage planted for three consecutive years"], quote := "such farm shall lose its base" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1350», "f", some 8⟩, rules := [{ kind := .effect, who := "farm base acreage allotment", what := "deduct surrendered allotment and permit reapportionment", when := "for 1971 through 1977 crops", quote := "shall be deducted from the farm" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1350», "g", some 9⟩, rules := [{ kind := .duty, who := "farm receiving base acreage allotment", what := "comply with set-aside requirements of referenced law", refs := [⟨UsLaw.Usc.T7.«s1350», "", none⟩], quote := "comply with the set-aside requirements of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1350», "h", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize transfer of unplantable cotton acreage allotment", cond := ["natural disaster or condition beyond producer control"], quote := "he may authorize for such year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1359aa : Coverage :=
  { sec := UsLaw.Usc.T7.«s1359aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "1", some 0⟩, rules := [{ kind := .definition, who := "human consumption", what := "sugar used in human food, beverages, or similar products", quote := "includes sugar for use in human" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "2", some 1⟩, rules := [{ kind := .definition, who := "mainland State", what := "a State other than an offshore State", refs := [⟨UsLaw.Usc.T7.«s1359aa», "4", some 9⟩], quote := "means a State other than an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "3/A", some 3⟩, rules := [{ kind := .definition, who := "market", what := "sell or otherwise dispose of in commerce in United States", quote := "means to sell or otherwise dispose" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "3/B/i", some 5⟩, rules := [{ kind := .definition, who := "market", what := "includes forfeiture of sugar under referenced loan program", refs := [⟨UsLaw.Usc.T7.«s1359aa», "3/A", some 3⟩], quote := "the forfeiture of sugar under the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "3/B/ii", some 6⟩, rules := [{ kind := .definition, who := "market", what := "includes movement of raw cane sugar into refining process", refs := [⟨UsLaw.Usc.T7.«s1359aa», "3/A", some 3⟩], quote := "the movement of raw cane sugar" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "3/B/iii", some 7⟩, rules := [{ kind := .definition, who := "market", what := "includes sale of sugar for ethanol or bioenergy production", refs := [⟨UsLaw.Usc.T7.«s1359aa», "3/A", some 3⟩], quote := "the sale of sugar for the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "3/C", some 8⟩, rules := [{ kind := .effect, who := "forfeited sugar", what := "considered marketed during crop year of loan", refs := [⟨UsLaw.Usc.T7.«s1359aa», "3/B/i", some 5⟩], quote := "shall be considered to have been" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "4", some 9⟩, rules := [{ kind := .definition, who := "offshore State", what := "sugarcane producing State located outside continental United States", quote := "means a sugarcane producing State located" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "5/A", some 11⟩, rules := [{ kind := .definition, who := "State", what := "a State", quote := "a State;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "5/B", some 12⟩, rules := [{ kind := .definition, who := "State", what := "the District of Columbia", quote := "the District of Columbia; and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "5/C", some 13⟩, rules := [{ kind := .definition, who := "State", what := "the Commonwealth of Puerto Rico", quote := "the Commonwealth of Puerto Rico." }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359aa», "6", some 14⟩, rules := [{ kind := .definition, who := "United States", what := "all of the States when used in geographical sense", refs := [⟨UsLaw.Usc.T7.«s1359aa», "5", some 10⟩], quote := "means all of the States." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1359bb : Coverage :=
  { sec := UsLaw.Usc.T7.«s1359bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate sugar quantity for human consumption in United States", when := "not later than August 1 before 2008-2031 crops", quote := "the quantity of sugar that will" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate sugar quantity providing reasonable carryover stocks", when := "not later than August 1 before 2008-2031 crops", quote := "the quantity of sugar that would" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate sugar available from carry-in stocks", when := "not later than August 1 before 2008-2031 crops", quote := "the quantity of sugar that will" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate sugar available from domestic processing", when := "not later than August 1 before 2008-2031 crops", quote := "the quantity of sugar that will" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate sugar, syrups, and molasses imported for human consumption", when := "not later than August 1 before 2008-2031 crops", quote := "the quantity of sugars, syrups, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "sugar estimates", what := "not apply to sugar for polyhydric alcohol or reexported", refs := [⟨UsLaw.Usc.T7.«s1359bb», "a", some 0⟩], quote := "The estimates under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "reestimate sugar consumption, stocks, production, and imports", when := "not later than beginning of quarters 2-4", quote := "The Secretary shall make reestimates of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish appropriate marketing allotments for sugar processors", when := "by beginning of each crop year", refs := [⟨UsLaw.Usc.T7.«s1359bb», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T7.«s1359bb», "b/1/B", some 12⟩], quote := "the Secretary shall establish for that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "b/1/A", some 11⟩, rules := [{ kind := .effect, who := "sugar allotments", what := "level sufficient to maintain prices above forfeiture levels", quote := "sufficient to maintain raw and refined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "b/1/B", some 12⟩, rules := [{ kind := .effect, who := "sugar allotments", what := "level not less than 85 percent of domestic consumption", quote := "not less than 85 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "b/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "include majority-sucrose sugar products in marketing allotments", quote := "The Secretary may include sugar products" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "c/1", some 15⟩, rules := [{ kind := .effect, who := "marketing allotments", what := "apply to processors marketing sugar for domestic human consumption", quote := "The marketing allotments under this subpart" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "c/2/A", some 17⟩, rules := [{ kind := .exemption, who := "marketing allotments", what := "not apply to sugar sold for foreign export", quote := "to facilitate the exportation of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "c/2/B", some 18⟩, rules := [{ kind := .exemption, who := "marketing allotments", what := "not apply to sugar sold to fulfill another allocation", refs := [⟨UsLaw.Usc.T7.«s1359bb», "c/3", some 20⟩], quote := "to enable another processor to fulfill" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "c/2/C", some 19⟩, rules := [{ kind := .exemption, who := "marketing allotments", what := "not apply to sugar sold for non-human-consumption uses", quote := "for uses other than domestic human" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "c/3/A", some 21⟩, rules := [{ kind := .procedure, who := "seller of sugar", what := "sell sugar under paragraph (2)(B) prior to May 1", refs := [⟨UsLaw.Usc.T7.«s1359bb», "c/2/B", some 18⟩], quote := "made prior to May 1; and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "c/3/B", some 22⟩, rules := [{ kind := .procedure, who := "seller of sugar", what := "report sale under paragraph (2)(B) to Secretary", refs := [⟨UsLaw.Usc.T7.«s1359bb», "c/2/B", some 18⟩], quote := "reported to the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "processor of sugar beets or sugarcane", what := "market sugar for domestic consumption exceeding allocation", exc := ["fulfilling another allocation or facilitating export"], quote := "no processor of sugar beets or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "d/1/A", some 25⟩, rules := [{ kind := .exemption, who := "processor", what := "market sugar in excess of allocation to enable another processor's allocation", quote := "to enable another processor to fulfill" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "d/1/B", some 26⟩, rules := [{ kind := .exemption, who := "processor", what := "market sugar in excess of allocation to facilitate sugar exportation", quote := "to facilitate the exportation of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359bb», "d/2", some 27⟩, rules := [{ kind := .penalty, who := "processor", what := "liable to CCC for 3 times market value of excess sugar", cond := ["processor knowingly violates paragraph (1)"], refs := [⟨UsLaw.Usc.T7.«s1359bb», "d/1", some 24⟩], quote := "shall be liable to the Commodity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1359cc : Coverage :=
  { sec := UsLaw.Usc.T7.«s1359cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish flexible marketing allotments for sugar", cond := ["allotments required under referenced law"], quote := "The Secretary shall establish flexible marketing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish overall allotment quantity avoiding forfeiture and >= 85% consumption", refs := [⟨UsLaw.Usc.T7.«s1359cc», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T7.«s1359cc», "b/1/B", some 4⟩], quote := "The Secretary shall establish the overall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "overall allotment quantity", what := "level sufficient to maintain prices above forfeiture levels", quote := "sufficient to maintain raw and refined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "overall allotment quantity", what := "level not less than 85 percent of domestic consumption", quote := "not less than a quantity equal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust overall allotment quantity to maintain prices and supplies", refs := [⟨UsLaw.Usc.T7.«s1359cc», "b/1", some 2⟩], quote := "the Secretary shall adjust the overall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust overall allotment quantity to maintain prices above forfeiture levels", refs := [⟨UsLaw.Usc.T7.«s1359cc», "b/2", some 5⟩], quote := "raw and refined sugar prices above" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust overall allotment quantity to maintain adequate domestic supplies", refs := [⟨UsLaw.Usc.T7.«s1359cc», "b/2", some 5⟩], quote := "adequate supplies of raw and refined sugar" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "c/1", some 9⟩, rules := [{ kind := .effect, who := "overall allotment quantity", what := "allocate 54.35 percent to sugar derived from sugar beets", quote := "multiplying the overall allotment quantity for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "c/2", some 10⟩, rules := [{ kind := .effect, who := "overall allotment quantity", what := "allocate 45.65 percent to sugar derived from sugarcane", quote := "multiplying the overall allotment quantity for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "processor", what := "fill cane sugar marketing allotment with non-domestic sugarcane", quote := "may only be filled with sugar" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "processor", what := "fill beet sugar marketing allotment with non-domestic sugar", quote := "may only be filled with sugar" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot cane sugar allotment among sugarcane-producing States", quote := "The allotment for sugar derived from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "e/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot 325,000 short tons raw value to offshore States", amt := "325,000 short tons", quote := "325,000 short tons, raw value shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "e/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot offshore allotment among offshore sugarcane-producing States", refs := [⟨UsLaw.Usc.T7.«s1359cc», "e/2/A", some 17⟩], quote := "shall be further allotted among the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "e/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "e/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "e/2/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot remaining cane sugar allotment among mainland sugarcane-producing States", refs := [⟨UsLaw.Usc.T7.«s1359cc», "e/2", some 16⟩], quote := "less the amount provided for under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "e/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "e/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "e/3/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "f", some 26⟩, rules := [{ kind := .prohibition, who := "processor", what := "fill State cane sugar allotment with sugar grown out-of-State", quote := "may be filled only with sugar" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "g/1/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust marketing allotments upward or downward based on reestimates", refs := [⟨UsLaw.Usc.T7.«s1359cc», "g/1/B", some 30⟩], quote := "adjust upward or downward marketing allotments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "g/1/B", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce overall allotment quantity below 85 percent of consumption", refs := [⟨UsLaw.Usc.T7.«s1359cc», "g/1/A", some 29⟩], quote := "Secretary may not reduce the overall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "g/2/A", some 32⟩, rules := [{ kind := .effect, who := "processor allocation", what := "increase or decrease allocation by same percentage as allotment", exc := ["upward adjustment to beet sugar processors under (B)"], refs := [⟨UsLaw.Usc.T7.«s1359cc», "g/2/B", some 33⟩], quote := "each allocation to a processor of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "g/2/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to beet processors with available sugar", cond := ["Secretary makes upward adjustment under (1)(A)"], refs := [⟨UsLaw.Usc.T7.«s1359cc», "g/1/A", some 29⟩], quote := "the Secretary shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359cc», "g/3", some 34⟩, rules := [{ kind := .effect, who := "processor allocation", what := "reduce next established allocation by excess quantity marketed", cond := ["marketings exceed reduced allocation at time of reduction"], quote := "allocation of an allotment next established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1359dd : Coverage :=
  { sec := UsLaw.Usc.T7.«s1359dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate allotment among processors covered by allotment", cond := ["marketing allotments established for crop year"], quote := "Secretary shall allocate each such allotment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate cane sugar after hearing and on prescribed notice", cond := ["hearing requested by affected processors and growers"], quote := "Secretary shall make allocations for cane" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate cane allotment based on past marketings", exc := ["subparagraph (C) or (D) applies"], quote := "past marketings of sugar, based on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate cane allotment based on ability to market sugar", exc := ["subparagraph (C) or (D) applies"], quote := "the ability of processors to market" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/B/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate cane allotment based on past processings", exc := ["subparagraph (C) or (D) applies"], quote := "past processings of sugar from sugarcane" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate Talisman facility allotment per specified agreements", scope := "Talisman facility operations before May 13, 2002", refs := [⟨UsLaw.Usc.T7.«s1359dd», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T7.«s1359dd», "b/1/B", some 4⟩], quote := "Secretary shall allocate the allotment among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/D/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate cane allotment based on past marketings", scope := "proportionate share States", quote := "past marketings of sugar, based on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/D/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate cane allotment based on ability to market sugar", scope := "proportionate share States", quote := "the ability of processors to market" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/D/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate cane allotment based on past processings", scope := "proportionate share States", quote := "past processings of sugar from sugarcane" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/E/i", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide new entrant processor an allocation after hearing", cond := ["processor begins processing on or after May 13, 2002"], quote := "may provide the processor with an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/E/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish proportionate shares sufficient to satisfy allocations", scope := "proportionate share States", quote := "Secretary shall establish proportionate shares in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/E/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/E/iii/I", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant first crop year allotment exceeding 50,000 short tons", amt := "50,000 short tons raw value", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/E/iii/II", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish subsequent crop year allotment per applicable criteria", refs := [⟨UsLaw.Usc.T7.«s1359dd», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T7.«s1359dd», "b/1/D", some 9⟩], quote := "a quantity established by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/E/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/E/iv/I", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide new entrant mainland State with an allotment", quote := "Secretary shall provide the new entrant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/E/iv/II", some 21⟩, rules := [{ kind := .effect, who := "mainland State allotments", what := "subtract new entrant State allotment pro rata from allotments", quote := "shall be subtracted, on a pro" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/E/v", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider adverse effects on existing mainland processors and producers", when := "before providing initial allocation or allotment", quote := "Secretary shall take into consideration any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/E/vi", some 23⟩, rules := [{ kind := .procedure, who := "applicant processor or State processors", what := "demonstrate ability to process, produce, and market sugar", when := "before receiving allocation or allotment", quote := "shall be provided only after the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/E/vii", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "apply more than 1 allocation to any processing facility", amt := "1 processor allocation", quote := "Not more than 1 processor allocation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/1/F", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer allotment allocation to purchaser, new owner, or successor", cond := ["processor sold, transferred, or consolidated"], quote := "Secretary shall transfer the allotment allocation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate beet sugar based on adjusted weighted average production", quote := "Secretary shall make allocations for beet" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/B", some 28⟩, rules := [{ kind := .effect, who := "beet sugar processor allocation", what := "bear proportional ratio of processor production to total production", refs := [⟨UsLaw.Usc.T7.«s1359dd», "b/2/C", some 29⟩, ⟨UsLaw.Usc.T7.«s1359dd», "b/2/D", some 33⟩], quote := "shall bear the same ratio to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/C/i", some 30⟩, rules := [{ kind := .effect, who := "weighted quantity of beet sugar", what := "equal 25 percent of quantity produced during 1998", amt := "25 percent", quote := "25 percent of the quantity of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/C/ii", some 31⟩, rules := [{ kind := .effect, who := "weighted quantity of beet sugar", what := "equal 35 percent of quantity produced during 1999", amt := "35 percent", quote := "35 percent of the quantity of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/C/iii", some 32⟩, rules := [{ kind := .effect, who := "weighted quantity of beet sugar", what := "equal 40 percent of quantity produced during 2000", amt := "40 percent", quote := "40 percent of the quantity of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/D/i", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust weighted average quantity if processor meets qualification criteria", refs := [⟨UsLaw.Usc.T7.«s1359dd», "b/2/C", some 29⟩], quote := "Secretary shall adjust the weighted average" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/D/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/D/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/D/i/III", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/D/i/IV", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/D/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/D/ii/I", some 40⟩, rules := [{ kind := .effect, who := "beet sugar produced quantity", what := "increase by 1.25 percent of total per opened factory", amt := "1.25 percent", quote := "increased by 1.25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/D/ii/II", some 41⟩, rules := [{ kind := .effect, who := "beet sugar produced quantity", what := "decrease by 1.25 percent of total per closed factory", amt := "1.25 percent", quote := "decreased by 1.25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/D/ii/III", some 42⟩, rules := [{ kind := .effect, who := "beet sugar produced quantity", what := "increase by 0.25 percent of total per constructed facility", amt := "0.25 percent", quote := "increased by 0.25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/D/ii/IV", some 43⟩, rules := [{ kind := .effect, who := "beet sugar produced quantity", what := "increase by 1.25 percent of total for quality losses", amt := "1.25 percent", quote := "increased by 1.25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/E/i", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "eliminate allocation of processor permanently terminating operations", cond := ["processor dissolved, liquidated, or terminated"], exc := ["in conjunction with sale or disposition"], quote := "eliminate the allocation of the processor" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/E/ii", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute eliminated allocation to other processors pro rata", cond := ["processor dissolved, liquidated, or terminated"], exc := ["in conjunction with sale or disposition"], quote := "distribute the allocation to other beet" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/F", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer seller allocation to buyer upon sale of assets", exc := ["allocation distributed under subparagraph (E)"], refs := [⟨UsLaw.Usc.T7.«s1359dd», "b/2/E", some 44⟩], quote := "Secretary shall transfer the allocation of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/G", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/G/i", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign allocation pro rata or as agreed upon factory sale", exc := ["buyer and seller agreed upon different portion"], refs := [⟨UsLaw.Usc.T7.«s1359dd», "b/2/E", some 44⟩, ⟨UsLaw.Usc.T7.«s1359dd», "b/2/F", some 47⟩], quote := "Secretary shall assign a pro rata" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/G/ii", some 50⟩, rules := [{ kind := .effect, who := "allocation assignment", what := "apply during remainder of sale crop year and subsequent years", refs := [⟨UsLaw.Usc.T7.«s1359dd», "b/2/G/i", some 49⟩], quote := "assignment of the allocation under clause" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/G/ii/I", some 51⟩, rules := [{ kind := .effect, who := "allocation assignment", what := "apply during remainder of crop year of sale", refs := [⟨UsLaw.Usc.T7.«s1359dd», "b/2/G/ii", some 50⟩], quote := "during the remainder of the crop year" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/G/ii/II", some 52⟩, rules := [{ kind := .effect, who := "allocation assignment", what := "apply during each subsequent crop year", refs := [⟨UsLaw.Usc.T7.«s1359dd», "b/2/G/ii", some 50⟩], quote := "during each subsequent crop year" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/G/iii", some 53⟩, rules := [{ kind := .permission, who := "buyer", what := "fill remainder of allocation from other factories of buyer", cond := ["allocation cannot be filled by purchased factories"], refs := [⟨UsLaw.Usc.T7.«s1359dd», "b/2/G/i", some 49⟩], quote := "remainder of the allocation may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/i/I", some 56⟩, rules := [{ kind := .definition, who := "new entrant", what := "entity without allocation, unaffiliated with third party, processing contracted beets", quote := "the term “new entrant” means an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/i/I/aa", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/i/I/bb", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/i/I/cc", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/i/II", some 60⟩, rules := [{ kind := .effect, who := "new entrant and third party", what := "deemed affiliated if meeting ownership, control, or contractual criteria", quote := "considered to be affiliated if—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/i/II/aa", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/i/II/bb", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/i/II/cc", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/i/II/dd", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/i/II/ee", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/ii/I", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign fair and equitable allocation to new entrant", cond := ["new entrant constructs or reopens qualifying factory"], quote := "assign an allocation for beet sugar" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/ii/II", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce other processors' beet sugar allocations pro rata", cond := ["allocation assigned to new entrant"], quote := "reduce the allocations for beet sugar" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/iii/I", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer allocation portion to new entrant per history or agreement", cond := ["new entrant acquires existing factory with history"], quote := "Secretary shall transfer to the new" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/iii/II", some 71⟩, rules := [{ kind := .effect, who := "new entrant", what := "ineligible for beet sugar allocation", exc := ["mutual agreement under subclause (I) exists"], refs := [⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/iii/I", some 70⟩], quote := "new entrant shall be ineligible for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359dd», "b/2/H/iv", some 72⟩, rules := [{ kind := .right, who := "person affected by decision", what := "appeal any decision under this subsection to Secretary", quote := "Any decision made under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s1359ee : Coverage :=
  { sec := UsLaw.Usc.T7.«s1359ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine periodically if sugar processors will have deficits", when := "at any time allotments are in effect", quote := "Secretary, from time to time, shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reassign estimated cane deficit first to other in-State processors", cond := ["sugarcane processor unable to market allocation"], quote := "Secretary first shall reassign the estimated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reassign remaining deficit proportionately to other cane States", cond := ["deficit cannot be completely eliminated under A"], refs := [⟨UsLaw.Usc.T7.«s1359ee», "b/1/A", some 3⟩], quote := "Secretary shall reassign the estimated quantity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "reassign remaining deficit to CCC and sell sugar inventory", cond := ["deficit cannot be completely eliminated under B"], exc := ["sales significantly affect sugar price"], refs := [⟨UsLaw.Usc.T7.«s1359ee», "b/1/B", some 4⟩], quote := "reassign the estimated quantity of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reassign remaining deficit to imports of raw cane sugar", cond := ["deficit cannot be eliminated after C"], refs := [⟨UsLaw.Usc.T7.«s1359ee», "b/1/C", some 5⟩], quote := "Secretary shall reassign the remainder to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/2/A/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "reassign estimated beet deficit first to other beet processors", cond := ["sugar beet processor unable to market allocation"], quote := "Secretary first shall reassign the estimated" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "reassign remaining deficit to CCC and sell sugar inventory", cond := ["deficit cannot be completely eliminated under i"], exc := ["sales significantly affect sugar price"], refs := [⟨UsLaw.Usc.T7.«s1359ee», "b/2/A/i", some 9⟩], quote := "reassign the estimated quantity of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/2/A/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "reassign remaining deficit to imports of raw cane sugar", cond := ["deficit cannot be eliminated after ii"], refs := [⟨UsLaw.Usc.T7.«s1359ee», "b/2/A/ii", some 10⟩], quote := "Secretary shall reassign the remainder to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/2/B/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "base initial determination on January WASDE report", quote := "make an initial determination based on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/2/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide initial reassignment within 30 days after WASDE release", when := "not later than 30 days after", refs := [⟨UsLaw.Usc.T7.«s1359ee», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T7.«s1359ee», "b/2/B/i", some 13⟩], quote := "provide for an initial reassignment under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ee», "b/3", some 15⟩, rules := [{ kind := .effect, who := "processor allocation", what := "increased to reflect reassigned quantity received", quote := "allocation of each processor receiving a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1359ff : Coverage :=
  { sec := UsLaw.Usc.T7.«s1359ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain adequate assurances that processor allocation will be shared equitably", cond := ["allotments allocated to processors under [ref]"], refs := [⟨UsLaw.Usc.T7.«s1359ff», "a/1", some 1⟩], quote := "Secretary shall obtain from the processors" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "resolve processor-producer allocation sharing dispute through arbitration", cond := ["requested by either party"], refs := [⟨UsLaw.Usc.T7.«s1359ff», "a/2/A", some 3⟩], quote := "shall be resolved through arbitration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "a/2/B/i", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "commence arbitration not more than 45 days after request", refs := [⟨UsLaw.Usc.T7.«s1359ff», "a/2/B/i", some 5⟩], quote := "commenced not more than 45 days" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "a/2/B/ii", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "complete arbitration not more than 60 days after request", refs := [⟨UsLaw.Usc.T7.«s1359ff», "a/2/B/ii", some 6⟩], quote := "completed not more than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "b/1", some 8⟩, rules := [{ kind := .right, who := "sugar beet growers", what := "petition Secretary to modify allocations to allow delivery", cond := ["processing facility closed", "growers elect another company"], refs := [⟨UsLaw.Usc.T7.«s1359ff», "b/1", some 8⟩], quote := "growers may petition the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "increase allocation to elected processing company to accommodate delivery change", cond := ["approved by processing company", "within processing capacity"], refs := [⟨UsLaw.Usc.T7.«s1359ff», "b/2", some 9⟩], quote := "Secretary may increase the allocation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "b/3", some 10⟩, rules := [{ kind := .effect, who := "increased allocation", what := "deducted from closed facility company allocation; remaining unaffected", refs := [⟨UsLaw.Usc.T7.«s1359ff», "b/3", some 10⟩], quote := "increased allocation shall be deducted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make determinations on petition within 60 days after filing", refs := [⟨UsLaw.Usc.T7.«s1359ff», "b/4", some 11⟩], quote := "determinations of the Secretary on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/1/A", some 14⟩, rules := [{ kind := .definition, who := "seed", what := "varieties dedicated to sugarcane production producing human consumption sugar", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/1/A", some 14⟩], quote := "“seed” means only those varieties" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/1/B", some 15⟩, rules := [{ kind := .definition, who := "seed", what := "excludes high-fiber cane variety dedicated to other uses", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/1/B", some 15⟩], quote := "does not include seed of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "make determination under subparagraph (B)", cond := ["State allotment established under [ref]", "over 250 sugarcane producers in State"], refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/2/A", some 17⟩, ⟨UsLaw.Usc.T7.«s1359ff», "c/2/B", some 18⟩], quote := "Secretary shall make a determination" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether production exceeds needed quantity for allotment and carryover", refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/2/B", some 18⟩], quote := "Secretary shall determine, for each State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish proportionate share limiting harvested sugarcane acreage per farm", cond := ["sugar produced exceeds needed quantity"], refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/2", some 16⟩, ⟨UsLaw.Usc.T7.«s1359ff», "c/3", some 19⟩, ⟨UsLaw.Usc.T7.«s1359ff», "c/8", some 34⟩], quote := "Secretary shall establish a proportionate share" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/4/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish State's per-acre sugarcane yield goal", refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/4/A", some 21⟩], quote := "Secretary shall establish the State’s" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/4/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust per-acre yield goal by average processor sugar recovery rate", refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/4/B", some 22⟩], quote := "Secretary shall adjust the per-acre yield" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/4/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "convert State allotment into State acreage allotment by dividing yield goal", refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/4/A", some 21⟩, ⟨UsLaw.Usc.T7.«s1359ff», "c/4/B", some 22⟩, ⟨UsLaw.Usc.T7.«s1359ff», "c/4/C", some 23⟩], quote := "Secretary shall convert the State allotment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/4/D", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish uniform reduction percentage by dividing acreage allotment by base sum", refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/4/C", some 23⟩, ⟨UsLaw.Usc.T7.«s1359ff», "c/4/D", some 24⟩], quote := "Secretary shall establish a uniform reduction" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/4/E", some 25⟩, rules := [{ kind := .effect, who := "uniform reduction percentage", what := "applied to farm acreage base to determine farm proportionate share", refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/4/D", some 24⟩, ⟨UsLaw.Usc.T7.«s1359ff», "c/4/E", some 25⟩], quote := "shall be applied to the acreage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/5/A", some 27⟩, rules := [{ kind := .effect, who := "acreage base", what := "average acreage planted and considered planted in 2 highest baseline years", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/5/A", some 27⟩], quote := "acreage base for any farm shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/5/B", some 28⟩, rules := [{ kind := .effect, who := "unharvested acreage", what := "considered harvested if prevented by disaster or condition beyond control", scope := "paragraph (5)", refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/5/B", some 28⟩], quote := "may be considered as harvested for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/6/A", some 30⟩, rules := [{ kind := .prohibition, who := "producers on a farm", what := "knowingly harvest or allow harvest exceeding farm's proportionate share", cond := ["proportionate shares in effect"], refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/6/A", some 30⟩], quote := "producers on a farm shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/6/B", some 31⟩, rules := [{ kind := .effect, who := "violation", what := "producer not in violation unless processor markets sugar exceeding allocation", refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/6/A", some 30⟩, ⟨UsLaw.Usc.T7.«s1359ff», "c/6/B", some 31⟩], quote := "No producer shall be considered to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/6/C", some 32⟩, rules := [{ kind := .penalty, who := "producer on a farm", what := "liable to CCC for 1.5 times market value of excess sugar", cond := ["knowingly harvesting in excess of proportionate share"], refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/6/A", some 30⟩, ⟨UsLaw.Usc.T7.«s1359ff», "c/6/C", some 32⟩], quote := "liable to the Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/7", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize county and State committees to waive or modify proportionate requirements", cond := ["lateness or failure does not adversely affect operations"], refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/7", some 33⟩], quote := "Secretary may authorize the county and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ff», "c/8", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "uniformly allow excess harvest or suspend proportionate shares", cond := ["natural disaster or condition causes supply shortfall"], refs := [⟨UsLaw.Usc.T7.«s1359ff», "c/8", some 34⟩], quote := "Secretary may uniformly allow producers to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1359gg : Coverage :=
  { sec := UsLaw.Usc.T7.«s1359gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer farm acreage base history to other parcels of applicant", cond := ["producer applies", "all owners give written consent"], refs := [⟨UsLaw.Usc.T7.«s1359gg», "a/1", some 1⟩], quote := "Secretary, on application of any producer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "sugarcane acreage base", what := "transferred to other suitable land if converted to nonagricultural use", when := "on or after May 13, 2002", refs := [⟨UsLaw.Usc.T7.«s1359gg», "a/2/A", some 3⟩], quote := "may be transferred to other land" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify affected landowners of transferability of converted acreage base", when := "not later than 90 days after becoming aware", refs := [⟨UsLaw.Usc.T7.«s1359gg», "a/2/B", some 4⟩], quote := "Secretary shall notify the 1 or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/C", some 5⟩, rules := [{ kind := .right, who := "base owner", what := "transfer base to 1 or more farms owned by owner", when := "within 90 days of receiving notification", refs := [⟨UsLaw.Usc.T7.«s1359gg», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T7.«s1359gg», "a/2/C", some 5⟩], quote := "afforded 90 days from the date" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/D/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify grower of record on conversion date if owner transfer fails", refs := [⟨UsLaw.Usc.T7.«s1359gg», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T7.«s1359gg», "a/2/D/i", some 7⟩], quote := "be notified; and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/D/ii", some 8⟩, rules := [{ kind := .right, who := "grower of record", what := "transfer base to 1 or more farms operated by grower", when := "within 90 days of receiving notification", refs := [⟨UsLaw.Usc.T7.«s1359gg», "a/2/D/ii", some 8⟩], quote := "have 90 days from the date" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/E/i", some 10⟩, rules := [{ kind := .duty, who := "county committee of Farm Service Agency", what := "place acreage base in pool for possible assignment", cond := ["transfers under (C) and (D) cannot be accomplished"], refs := [⟨UsLaw.Usc.T7.«s1359gg», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T7.«s1359gg», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T7.«s1359gg», "a/2/E/i", some 10⟩], quote := "county committee of the Farm Service" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/E/ii", some 11⟩, rules := [{ kind := .duty, who := "county committee of Farm Service Agency", what := "accept requests from owners, operators, and growers in county", cond := ["reasonable notice provided"], refs := [⟨UsLaw.Usc.T7.«s1359gg», "a/2/E/ii", some 11⟩], quote := "county committee shall accept requests from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/E/iii", some 12⟩, rules := [{ kind := .duty, who := "county committee of Farm Service Agency", what := "assign acreage base to eligible farms by random drawing", refs := [⟨UsLaw.Usc.T7.«s1359gg», "a/2/E/ii", some 11⟩, ⟨UsLaw.Usc.T7.«s1359gg», "a/2/E/iii", some 12⟩], quote := "county committee shall assign the acreage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/F/i", some 14⟩, rules := [{ kind := .duty, who := "State committee of Farm Service Agency", what := "allocate unassigned acreage base among eligible county committees by drawing", refs := [⟨UsLaw.Usc.T7.«s1359gg», "a/2/F/i", some 14⟩], quote := "made available to the State committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/F/ii", some 15⟩, rules := [{ kind := .duty, who := "county committee", what := "allocate received acreage base to eligible farms under subparagraph (E)", refs := [⟨UsLaw.Usc.T7.«s1359gg», "a/2/E", some 9⟩, ⟨UsLaw.Usc.T7.«s1359gg», "a/2/F/ii", some 15⟩], quote := "county committee receiving acreage base under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/G/i", some 17⟩, rules := [{ kind := .effect, who := "reassigned acreage base", what := "remain on the farm", refs := [⟨UsLaw.Usc.T7.«s1359gg», "a/2/G/i", some 17⟩], quote := "remain on the farm; and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "a/2/G/ii", some 18⟩, rules := [{ kind := .effect, who := "reassigned acreage base", what := "subject to transfer provisions of paragraph (1)", refs := [⟨UsLaw.Usc.T7.«s1359gg», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1359gg», "a/2/G/ii", some 18⟩], quote := "be subject to the transfer provisions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "b", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "preserve farm acreage base history for up to 5 consecutive years", cond := ["producer unable to harvest for reasons beyond control", "owner consent"], refs := [⟨UsLaw.Usc.T7.«s1359gg», "b", some 19⟩], quote := "Secretary, on the application of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "c", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "revise or amend marketing allotment allocation or farm proportionate share", cond := ["after notice prescribed by regulation"], refs := [⟨UsLaw.Usc.T7.«s1359gg», "c", some 20⟩], quote := "Secretary, after such notice as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "d/1", some 22⟩, rules := [{ kind := .right, who := "producer in proportionate share State", what := "deliver sugarcane to another processing company", cond := ["written consent from crop-share owners", "within company capacity"], refs := [⟨UsLaw.Usc.T7.«s1359gg», "d/1", some 22⟩], quote := "producer in a proportionate share State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust allocations of affected processing companies based on base acres and pro-rata contribution", refs := [⟨UsLaw.Usc.T7.«s1359gg», "d/1", some 22⟩, ⟨UsLaw.Usc.T7.«s1359gg», "d/2", some 23⟩, ⟨UsLaw.Usc.T7.«s1359gg», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T7.«s1359gg», "d/2/B", some 25⟩], quote := "Secretary shall adjust the allocations of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "d/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust allocations based on transferred sugarcane acreage base", refs := [⟨UsLaw.Usc.T7.«s1359gg», "d/2", some 23⟩], quote := "the number of acres of sugarcane" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359gg», "d/2/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust allocations based on pro rata contribution of grower", refs := [⟨UsLaw.Usc.T7.«s1359gg», "d/2", some 23⟩], quote := "the pro rata amount of allocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1359hh : Coverage :=
  { sec := UsLaw.Usc.T7.«s1359hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1359hh», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or Commodity Credit Corporation", what := "issue regulations necessary to carry out administration of subpart", refs := [⟨UsLaw.Usc.T7.«s1359hh», "a", some 0⟩], quote := "shall issue such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359hh», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "subject to civil penalty of not more than $5,000", cond := ["knowingly violating any regulation under subsection (a)"], amt := "<= $5,000", refs := [⟨UsLaw.Usc.T7.«s1359hh», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1359hh», "b", some 1⟩], quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359hh», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly publish in Federal Register allotment determinations with statement of reasons", refs := [⟨UsLaw.Usc.T7.«s1359hh», "c", some 2⟩], quote := "promptly published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359hh», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359hh», "d/1", some 4⟩, rules := [{ kind := .power, who := "United States district courts", what := "enforce, prevent, and restrain violations of subpart or regulations", refs := [⟨UsLaw.Usc.T7.«s1359hh», "d/1", some 4⟩], quote := "several district courts of the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359hh», "d/2", some 5⟩, rules := [{ kind := .duty, who := "United States attorneys", what := "institute proceedings to enforce remedies and collect penalties on Secretary's request", exc := ["Secretary elects warning notice"], refs := [⟨UsLaw.Usc.T7.«s1359hh», "d/2", some 5⟩], quote := "duty of the several United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359hh», "e", some 6⟩, rules := [{ kind := .effect, who := "remedies and penalties", what := "additional to and not exclusive of remedies existing at law or equity", refs := [⟨UsLaw.Usc.T7.«s1359hh», "e", some 6⟩], quote := "remedies and penalties provided for in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1359ii : Coverage :=
  { sec := UsLaw.Usc.T7.«s1359ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1359ii», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected person", what := "appeal to Secretary from allocation, proportionate share, or mill transfer decisions", refs := [⟨UsLaw.Usc.T7.«s1359ii», "a", some 0⟩], quote := "An appeal may be taken to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ii», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ii», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice in writing of appeal and statement of reasons", when := "within 20 days after decision is effective", refs := [⟨UsLaw.Usc.T7.«s1359ii», "b/1", some 2⟩], quote := "filing with the Secretary, within 20" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ii», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide appellant hearing opportunity before administrative law judge under title 5", refs := [⟨UsLaw.Usc.T7.«s1359ii», "b/2", some 3⟩], quote := "Secretary shall provide each appellant an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1359jj : Coverage :=
  { sec := UsLaw.Usc.T7.«s1359jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1359jj», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "use services of producer committees, processor committees, State/county committees, and federal agencies", refs := [⟨UsLaw.Usc.T7.«s1359jj», "a", some 0⟩], quote := "Secretary may use the services of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359jj», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use services, facilities, funds, and authorities of Commodity Credit Corporation", refs := [⟨UsLaw.Usc.T7.«s1359jj», "b", some 1⟩], quote := "Secretary shall use the services, facilities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1359kk : Coverage :=
  { sec := UsLaw.Usc.T7.«s1359kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish TRQ for raw cane and refined sugars at minimum international level", exc := ["specialty sugar"], when := "at beginning of quota year", refs := [⟨UsLaw.Usc.T7.«s1359kk», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1359kk», "a/2", some 2⟩], quote := "Secretary shall establish the tariff-rate quotas" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specialty sugar", what := "exempt from minimum tariff-rate quota establishment under paragraph (1)", refs := [⟨UsLaw.Usc.T7.«s1359kk», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1359kk», "a/2", some 2⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase sugar supply and raw cane sugar TRQ for emergency shortage", when := "before April 1 of fiscal year", refs := [⟨UsLaw.Usc.T7.«s1359kk», "b/1/A", some 5⟩], quote := "Secretary shall take action to increase" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "increase TRQ for refined sugars if shortage persists and capacity maximized", cond := ["won't threaten CCC loan collateral forfeiture"], when := "before April 1 of fiscal year", refs := [⟨UsLaw.Usc.T7.«s1359kk», "b/1/B", some 6⟩], quote := "Secretary may increase the tariff-rate quota" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "increase sugar supply and raw cane sugar TRQ for import reassignment", when := "on or after April 1 of fiscal year", refs := [⟨UsLaw.Usc.T7.«s1359kk», "b/2/A", some 8⟩], quote := "Secretary may take action to increase" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "b/2/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "increase TRQ for raw cane sugar if domestic marketing maximized", cond := ["won't threaten CCC loan collateral forfeiture"], when := "on or after April 1 of fiscal year", refs := [⟨UsLaw.Usc.T7.«s1359kk», "b/2/B", some 9⟩], quote := "Secretary may increase the tariff-rate quota" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine which countries do not intend to fulfill allocation", exc := ["Mexican suspension agreement terminated and no CVD order"], when := "following establishment of TRQ under subsection (a)", refs := [⟨UsLaw.Usc.T7.«s1359kk», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1359kk», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T7.«s1359kk», "c/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate forecasted shortfall in TRQ fulfillment as soon as practicable", exc := ["Mexican suspension agreement terminated and no CVD order"], when := "following establishment of TRQ under subsection (a)", refs := [⟨UsLaw.Usc.T7.«s1359kk», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1359kk», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T7.«s1359kk», "c/3", some 15⟩], quote := "reallocate any forecasted shortfall in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate additional forecasted shortfall in raw cane sugar TRQ", exc := ["Mexican suspension agreement terminated and no CVD order"], when := "not later than March 1 of quota year", refs := [⟨UsLaw.Usc.T7.«s1359kk», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1359kk», "c/2", some 14⟩, ⟨UsLaw.Usc.T7.«s1359kk», "c/3", some 15⟩], quote := "Secretary shall reallocate any additional forecasted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "c/3", some 15⟩, rules := [{ kind := .effect, who := "paragraphs (1) and (2)", what := "cease to be in effect upon termination of suspension agreement and CVD order", refs := [⟨UsLaw.Usc.T7.«s1359kk», "c/1", some 11⟩, ⟨UsLaw.Usc.T7.«s1359kk», "c/2", some 14⟩, ⟨UsLaw.Usc.T7.«s1359kk», "c/3", some 15⟩, ⟨UsLaw.Usc.T7.«s1359kk», "c/3/A", some 16⟩, ⟨UsLaw.Usc.T7.«s1359kk», "c/3/B", some 17⟩], quote := "Paragraphs (1) and (2) shall cease" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "c/3/A", some 16⟩, rules := [{ kind := .effect, who := "paragraphs (1) and (2)", what := "cease to be in effect", cond := ["suspension agreement terminated", "no countervailing duty order in effect"], refs := [⟨UsLaw.Usc.T7.«s1359kk», "c/1", some 11⟩, ⟨UsLaw.Usc.T7.«s1359kk», "c/3/B", some 17⟩], quote := "Paragraphs (1) and (2) shall cease" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "c/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/1", some 19⟩, rules := [{ kind := .definition, who := "domestic sugar industry", what := "domestic sugar beet and sugarcane producers and processors and raw cane refiners", scope := "subsection (d)", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/1", some 19⟩, ⟨UsLaw.Usc.T7.«s1359kk», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T7.«s1359kk», "d/1/B", some 21⟩, ⟨UsLaw.Usc.T7.«s1359kk», "d/1/C", some 22⟩], quote := "“domestic sugar industry” means domestic—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/1/A", some 20⟩, rules := [{ kind := .definition, who := "domestic sugar industry", what := "domestic sugar beet producers and processors", scope := "d", quote := "sugar beet producers and processors" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/1/B", some 21⟩, rules := [{ kind := .definition, who := "domestic sugar industry", what := "domestic producers and processors of sugar cane", scope := "d", quote := "producers and processors of sugar cane" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/1/C", some 22⟩, rules := [{ kind := .definition, who := "domestic sugar industry", what := "domestic refiners of raw cane sugar", scope := "d", quote := "refiners of raw cane sugar" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on additional terms and conditions for refined sugar imports", when := "not later than 180 days after July 4, 2025", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/A", some 24⟩], quote := "Secretary shall conduct a study on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/B", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "examine defined elements in conducting refined sugar imports study", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T7.«s1359kk», "d/2/B", some 25⟩], quote := "Secretary shall examine the following" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/B/i/I", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine need for defining refined sugar minimum polarization", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/B", some 25⟩], quote := "defining “refined sugar” as having" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/B/i/II", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine need for color- or reflectance-based standard", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/B", some 25⟩], quote := "establishing a standard for color-" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/B/i/III", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine need for packaging type specifications", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/B", some 25⟩], quote := "prescribing specifications for packaging type" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/B/i/IV", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine need for transportation mode specifications", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/B", some 25⟩], quote := "prescribing specifications for transportation modes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/B/i/V", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine need for evidence sugar imports not further refined", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/B", some 25⟩], quote := "requiring evidence that sugar imported" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/B/i/VI", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine need for terms avoiding unlawful sugar imports", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/B", some 25⟩], quote := "prescribing appropriate terms and conditions to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/B/i/VII", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine need for establishing other definitions or requirements", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/B", some 25⟩], quote := "establishing other definitions, terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/B/ii", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine potential impact of modifications on domestic industry", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/B", some 25⟩], quote := "The potential impact of modifications" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/B/iii", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine appropriateness of establishing additional terms and conditions", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/B", some 25⟩], quote := "Whether, based on the needs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/C", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with domestic sugar industry representatives and refined sugar users", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T7.«s1359kk», "d/2/C", some 36⟩], quote := "Secretary shall consult with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/2/D", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing study findings to congressional agriculture committees", when := "not later than 1 year after July 4, 2025", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T7.«s1359kk», "d/2/D", some 37⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/3/A", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations establishing additional terms and conditions on refined sugar imports", cond := ["notice given to congressional agriculture committees"], refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/2/D", some 37⟩, ⟨UsLaw.Usc.T7.«s1359kk», "d/3/A", some 39⟩, ⟨UsLaw.Usc.T7.«s1359kk», "d/3/B", some 40⟩], quote := "Secretary may issue regulations in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/3/B", some 40⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue regulations only if no adverse industry impact and consistent with law", refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/3/A", some 39⟩, ⟨UsLaw.Usc.T7.«s1359kk», "d/3/B", some 40⟩, ⟨UsLaw.Usc.T7.«s1359kk», "d/3/B/i", some 41⟩, ⟨UsLaw.Usc.T7.«s1359kk», "d/3/B/ii", some 42⟩], quote := "Secretary may issue regulations under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/3/B/i", some 41⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue regulations", cond := ["no adverse impact on domestic sugar industry", "consistent with requirements and trade agreements"], refs := [⟨UsLaw.Usc.T7.«s1359kk», "d/3/B", some 40⟩, ⟨UsLaw.Usc.T7.«s1359kk», "d/3/B/ii", some 42⟩], quote := "do not have an adverse impact" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359kk», "d/3/B/ii", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1359ll : Coverage :=
  { sec := UsLaw.Usc.T7.«s1359ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1359ll», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "effective only for 2008 through 2031 crop years for sugar", refs := [⟨UsLaw.Usc.T7.«s1359ll», "a", some 0⟩], quote := "effective only for the 2008 through" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1359ll», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer flexible marketing allotments for 2007 crop year under prior law", refs := [⟨UsLaw.Usc.T7.«s1359ll», "b", some 1⟩], quote := "Secretary shall administer flexible marketing allotments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1361 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1361»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1361», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to publication and review of farm marketing quotas for named commodities", refs := [⟨UsLaw.Usc.T7.«s1361», "", none⟩], quote := "subpart shall apply to the publication" }] }],
    worded := [none] }

noncomputable def c_s1362 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1362»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1362», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make allotments and quotas available for public inspection", scope := "county or local administrative area", quote := "All acreage allotments, and the farm marketing" },
        { kind := .duty, who := "Secretary", what := "keep copy available at county agent or local chairman", scope := "county agricultural extension agent or local committee", quote := "An additional copy of this information shall" },
        { kind := .duty, who := "Secretary", what := "mail notice of farm marketing quota to farmer", quote := "Notice of the farm marketing quota of" },
        { kind := .duty, who := "Secretary", what := "mail notice of allotment to farm operator", when := "prior to date of referendum", quote := "Notice of the farm acreage allotment established" }] }],
    worded := [none] }

noncomputable def c_s1363 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1363»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1363», "", none⟩, rules := [{ kind := .right, who := "farmer", what := "have marketing quota reviewed by local review committee", when := "within fifteen days after mailing notice", refs := [⟨UsLaw.Usc.T7.«s1362», "", none⟩], quote := "Any farmer who is dissatisfied with his" },
        { kind := .power, who := "Secretary", what := "appoint three farmers to local review committee", scope := "same or nearby counties", quote := "appointed by the Secretary" },
        { kind := .prohibition, who := "local review committee", what := "include member of allotment determination committee", quote := "Such committee shall not include any member" },
        { kind := .effect, who := "farm marketing quota", what := "determination becomes final unless review application made", when := "within fifteen days after mailing notice", quote := "Unless application for review is made within" }] }],
    worded := [none] }

noncomputable def c_s1364 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1364»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1364», "", none⟩, rules := [{ kind := .right, who := "members of the review committee", what := "receive per diem compensation equivalent to chapter 3B committee", quote := "The members of the review committee shall" },
        { kind := .prohibition, who := "members of the review committee", what := "receive compensation for more than thirty days", when := "in any one year", amt := "30 days", quote := "The members of the review committee shall not" }] }],
    worded := [none] }

noncomputable def c_s1365 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1365»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1365», "", none⟩, rules := [{ kind := .right, who := "farmer", what := "file bill in equity against review committee", when := "within fifteen days after notice mailed", quote := "file a bill in equity against the" },
        { kind := .duty, who := "farmer", what := "give bond satisfactory to court for costs", quote := "Bond shall be given in an amount" },
        { kind := .procedure, who := "farmer", what := "serve bill by delivery to review committee member", quote := "The bill of complaint in such proceeding" },
        { kind := .duty, who := "review committee", what := "certify and file transcript of record and findings", quote := "Thereupon the review committee shall certify and" }] }],
    worded := [none] }

noncomputable def c_s1366 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1366»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1366», "", none⟩, rules := [{ kind := .effect, who := "court", what := "review limited to questions of law and conclusive facts", quote := "The review by the court shall be" },
        { kind := .power, who := "court", what := "direct additional evidence taken before review committee", cond := ["material and reasonable grounds for prior failure"], quote := "the court may direct such additional evidence" },
        { kind := .power, who := "review committee", what := "modify findings or determination based on additional evidence", quote := "The review committee may modify its findings" },
        { kind := .duty, who := "review committee", what := "file modified findings or determination with court", quote := "and it shall file with the court" },
        { kind := .duty, who := "court", what := "hear and determine case upon original supplemented record", quote := "The court shall hear and determine the" },
        { kind := .duty, who := "court", what := "affirm review committee determination", cond := ["determination is in accordance with law"], quote := "The court shall affirm the review committee’s" },
        { kind := .duty, who := "court", what := "remand proceeding to review committee", cond := ["determination not in accordance with law"], quote := "If the court determines that such determination" }] }],
    worded := [none] }

noncomputable def c_s1367 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1367»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1367», "", none⟩, rules := [{ kind := .effect, who := "judicial proceedings", what := "does not operate as stay unless ordered", quote := "The commencement of judicial proceedings under this" },
        { kind := .effect, who := "court jurisdiction", what := "subpart review jurisdiction is exclusive", quote := "jurisdiction conferred by this subpart to review" },
        { kind := .prohibition, who := "court of the United States or of any State", what := "pass on legal validity except under this subpart", quote := "No court of the United States or" }] }],
    worded := [none] }

noncomputable def c_s1368 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1368»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1368», "", none⟩, rules := [{ kind := .effect, who := "marketing quotas for other farms", what := "not affected by increase resulting from review", quote := "the marketing quotas for other farms shall" }] }],
    worded := [none] }

noncomputable def c_s1371 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1371»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1371», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause immediate investigation of supply adequacy", cond := ["quotas cause unrestricted amount below normal supply"], quote := "he shall cause an immediate investigation to" },
        { kind := .duty, who := "Secretary", what := "give notice and opportunity for hearing", when := "during investigation", quote := "due notice and opportunity for hearing shall" },
        { kind := .duty, who := "Secretary", what := "proclaim finding and quota adjustment to equal normal supply", cond := ["unrestricted amount is less than normal supply"], quote := "he shall proclaim the same forthwith" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1371», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate quota or allotment necessity for emergency or exports", cond := ["reason to believe adjustment needed"], quote := "he shall cause an immediate investigation to" },
        { kind := .duty, who := "Secretary", what := "proclaim finding and increase or terminate quota or allotment", cond := ["increase or termination found necessary"], quote := "he shall immediately proclaim such finding" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1371», "c", some 2⟩, rules := [{ kind := .effect, who := "each farm marketing quota or acreage allotment", what := "increased in same ratio as national quota increase", quote := "each farm marketing quota or acreage allotment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1372 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1372»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1372», "a", some 0⟩, rules := [{ kind := .duty, who := "buyer", what := "collect marketing penalty on sale", cond := ["sale is to person within United States"], quote := "shall be collected by the buyer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1372», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe manner, times, and conditions for penalty collection", refs := [⟨UsLaw.Usc.T7.«s1372», "", none⟩], quote := "as the Secretary may by regulations prescribe" },
        { kind := .duty, who := "person liable for penalty", what := "remit penalty to Secretary", exc := ["other person liable for collection"], quote := "Such penalties shall be remitted to the" },
        { kind := .duty, who := "person liable for collection", what := "remit penalty to Secretary", quote := "such other person shall remit the penalty" },
        { kind := .effect, who := "penalties", what := "covered into general fund of Treasury", exc := ["provided in section 1314h"], refs := [⟨UsLaw.Usc.T7.«s1314h», "", none⟩], quote := "the amount of such penalties shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1372», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify refund to Secretary of the Treasury", cond := ["claim filed within two years", "penalty erroneously collected"], when := "within two years after payment", refs := [⟨UsLaw.Usc.T7.«s1372», "b", some 1⟩], quote := "the Secretary shall certify to the Secretary" },
        { kind := .power, who := "Secretary", what := "prescribe farm identification regulations and scheduling receipts", refs := [⟨UsLaw.Usc.T7.«s1372», "b", some 1⟩], quote := "the Secretary is authorized to prescribe by" },
        { kind := .power, who := "Secretary", what := "prescribe regulations governing claims and refunds", quote := "The Secretary is authorized to prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1372», "d", some 3⟩, rules := [{ kind := .exemption, who := "agricultural commodity", what := "exempt from penalty if grown for experimental purposes", cond := ["grown by publicly owned agricultural experiment station"], quote := "No penalty shall be collected under this" },
        { kind := .exemption, who := "agricultural commodity", what := "exempt from penalty if grown on State prison farms", cond := ["for consumption within State prison system"], when := "effective with 1978 crops", quote := "no penalty shall be collected under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1373 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1373»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1373», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "report information and keep records requested by Secretary", refs := [⟨UsLaw.Usc.T7.«s1373», "a", some 0⟩], quote := "Any such person shall, from time" },
        { kind := .duty, who := "covered person", what := "report information and keep records on prescribed forms", quote := "Such information shall be reported and such" },
        { kind := .power, who := "Secretary", what := "examine books, records, and documents of covered person", quote := "the Secretary is authorized to examine such" },
        { kind := .penalty, who := "covered person", what := "fine of not more than $500 for noncompliance", amt := "$500", quote := "deemed guilty of a misdemeanor and upon" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1373», "b", some 1⟩, rules := [{ kind := .duty, who := "farmer", what := "furnish proof of acreage, yield, storage, and marketing", quote := "Farmers engaged in the production of corn" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1373», "c", some 2⟩, rules := [{ kind := .duty, who := "officers and employees of the Department", what := "keep reported data confidential", quote := "All data reported to or acquired by" },
        { kind := .permission, who := "officers and employees of the Department", what := "disclose relevant data in suit or administrative hearing", quote := "only such data so reported or acquired" },
        { kind := .permission, who := "Secretary", what := "issue general statements not identifying furnished information", quote := "Nothing in this section shall be deemed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1374 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1374»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1374», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for ascertaining acreage of agricultural commodity or land", quote := "The Secretary shall provide for ascertaining, by" },
        { kind := .permission, who := "Secretary", what := "provide reasonable time for adjustment of noncompliant acreage", quote := "the Secretary, under such terms and conditions" },
        { kind := .effect, who := "cotton acreage", what := "skiprow pattern classification rules apply to crops", when := "1974 through 1995 crops", quote := "Where cotton is planted in skiprow patterns" },
        { kind := .effect, who := "cotton acreage", what := "conserving use eligibility rules apply to crops", when := "1992 through 1995 crops", quote := "For the 1992 through 1995" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1374», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide pre-planting acreage measurement for cotton", cond := ["requested by farm operator"], quote := "With respect to cotton, the Secretary, upon" },
        { kind := .effect, who := "farm", what := "deemed compliant if cotton acreage does not exceed measurement", quote := "any farm on which the acreage planted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1374», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide regulations for remeasurement and measurement of adjusted acreage", quote := "The Secretary shall by appropriate regulations provide" },
        { kind := .duty, who := "Secretary", what := "provide regulations for refund of remeasurement expense deposit", cond := ["error brings acreage within allotment or normal variation"], quote := "The regulations shall also provide for the" },
        { kind := .effect, who := "farm acreage", what := "pre-adjustment acreage considered acreage if adjustment requirements not met", quote := "Unless the requirements for measurement of adjusted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1375 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1375»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1375», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for commodity identification", quote := "The Secretary shall provide by regulations for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1375», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary for subchapter enforcement", quote := "The Secretary shall prescribe such regulations as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1376 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1376»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1376», "", none⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enforce provisions of subchapter", quote := "The several district courts of the United" },
        { kind := .duty, who := "United States attorneys", what := "institute proceedings to collect penalties on Secretary's request", quote := "it shall be the duty of the" },
        { kind := .effect, who := "remedies and penalties", what := "additional to and not exclusive of existing remedies", quote := "The remedies and penalties provided for herein" },
        { kind := .effect, who := "section provisions", what := "applicable to liquidated damages", refs := [⟨UsLaw.Usc.T7.«s1376», "", none⟩], quote := "This section also shall be applicable to" }] }],
    worded := [none] }

noncomputable def c_s1377 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1377»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1377», "", none⟩, rules := [{ kind := .effect, who := "farm acreage allotment", what := "considered planted for future allotment determinations", refs := [⟨UsLaw.Usc.T7.«s1377», "", none⟩], quote := "the entire acreage allotment for such farm" },
        { kind := .effect, who := "current farm acreage allotment", what := "not preserved as history acreage unless 75 percent planted", exc := ["federally owned land", "upland cotton alternative met"], refs := [⟨UsLaw.Usc.T7.«s1377», "", none⟩], quote := "the current farm acreage allotment established for" },
        { kind := .effect, who := "acreage history credits", what := "governed by release and reapportionment provisions", quote := "Acreage history credits for released or reapportioned" }] }],
    worded := [none] }

noncomputable def c_s1378 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1378»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1378», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "place allotment for eminent-domain-acquired land into allotment pool", quote := "shall be placed in an allotment pool" },
        { kind := .right, who := "displaced owner", what := "establish allotments on other farms from allotment pool", when := "within three years after displacement", quote := "any owner so displaced shall be entitled" },
        { kind := .effect, who := "acreage allotment", what := "established and considered fully planted during eligibility period", quote := "During the period of eligibility for the" },
        { kind := .effect, who := "past acreage history", what := "transferred to farm receiving allotment from pool", quote := "the proportionate part, or all, as" },
        { kind := .effect, who := "farm parts", what := "displaced and non-displaced portions considered separate farms", exc := ["paragraph (c) requires transfer to same farm"], refs := [⟨UsLaw.Usc.T7.«s1378», "c", some 2⟩], quote := "that part of any farm from which" },
        { kind := .effect, who := "owner voluntarily relinquishing possession", what := "considered displaced because of eminent domain acquisition", quote := "an owner who voluntarily relinquishes possession of" },
        { kind := .effect, who := "former owner", what := "not considered displaced while leasing acquired land", cond := ["lease occupancy follows owner occupancy immediately"], quote := "The former owner of land acquired as" },
        { kind := .permission, who := "displaced owner", what := "release pooled allotment for reapportionment to county farms", when := "during 3-year pool period", quote := "the displaced owner may, in accordance with" },
        { kind := .effect, who := "reapportioned allotment", what := "not regarded as planted on recipient farm", quote := "the allotment reapportioned shall, for purposes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1378», "b", some 1⟩, rules := [{ kind := .exemption, who := "section provisions", what := "do not apply under specified circumstances", refs := [⟨UsLaw.Usc.T7.«s1378», "", none⟩], quote := "The provisions of this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1378», "c", some 2⟩, rules := [{ kind := .exemption, who := "section provisions", what := "inapplicable to displacements prior to designated years", quote := "This section shall not be applicable, in" },
        { kind := .duty, who := "county committee", what := "transfer allotment to non-acquired portion if nonfarming acquisition under 15%", cond := ["acquired cropland represents less than 15 percent"], quote := "the allotment attributable to that portion of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1379 : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "divide allotments and bases in proportion to cropland acreage", exc := ["1", "2", "3", "4", "5", "6"], quote := "shall be divided between such tract and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulation for division if tract transferred by eminent domain", quote := "provide by regulation the method to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulation for division if tract used for nonagricultural purposes", quote := "provide by regulation the method to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulation for division if combination records are available", quote := "provide by regulation the method to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulation for division if cropland proportion not representative", quote := "provide by regulation the method to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulation for division if estate divided among heirs", quote := "provide by regulation the method to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulation for division if allotments not excessive", quote := "provide by regulation the method to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1379a : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings and necessity of regulating wheat prices", quote := "Wheat, in addition to being a" }] }],
    worded := [none] }

noncomputable def c_s1379b : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct wheat marketing allocation program and determine allocations", when := "marketing quota in effect for wheat", quote := "wheat marketing allocation program shall be in" }] }],
    worded := [none] }

noncomputable def c_s1379c : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for issuance and sharing of wheat marketing certificates", when := "allocation program is in effect", refs := [⟨UsLaw.Usc.T7.«s1379c», "b", some 1⟩], quote := "provide for the issuance of wheat marketing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "producer", what := "receive wheat marketing certificates", cond := ["quota penalty assessed or allotment exceeded"], exc := ["excess delivered or stored"], refs := [⟨UsLaw.Usc.T7.«s1379c», "b", some 1⟩], quote := "No producer shall be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379c», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and proclaim face value of wheat marketing certificates", quote := "determine and proclaim for each marketing year" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379c», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe form of certificates and transfers", quote := "represented by such documents, marketing cards, records" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379c», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificates despite producer noncompliance based on equity", quote := "issue such certificates in such amounts as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1379d : Coverage :=
  { sec := UsLaw.Usc.T7.«s1379d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s1379d», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "purchase legally held unused marketing certificates tendered to it", refs := [⟨UsLaw.Usc.T7.«s1379d», "a", some 0⟩], quote := "shall be purchased by Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379d», "b", some 1⟩, rules := [{ kind := .duty, who := "wheat processors and exporters", what := "acquire marketing certificates prior to marketing, removal, or export", when := "allocation program in effect", quote := "acquire domestic marketing certificates equivalent to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379d», "c", some 2⟩, rules := [{ kind := .permission, who := "person required to have certificates", what := "market or export commodity without certificates upon giving bond", quote := "permitted to market any such commodity without" }] },
      { loc := ⟨UsLaw.Usc.T7.«s1379d», "d", some 3⟩, rules := [{ kind := .definition, who := "food products", what := "flour, semolina, farina, bulgur, beverage, and other wheat products", refs := [⟨UsLaw.Usc.T7.«s1379d», "d", some 3⟩], quote := "term “food products” means flour (excluding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s596 : Coverage :=
  { sec := UsLaw.Usc.T7.«s596»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s596», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "refuse certificates up to ninety days for chapter violations", quote := "authorized to refuse the issuance of" },
        { kind := .penalty, who := "violator", what := "fine of $100 to $10,000 for violating chapter", amt := "$100 to $10,000", quote := "shall be fined not less than" }] }],
    worded := [none] }

noncomputable def c_s597 : Coverage :=
  { sec := UsLaw.Usc.T7.«s597»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s597», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules, regulations, orders, and require reports", quote := "may make such rules, regulations, and" },
        { kind := .power, who := "Secretary of Agriculture", what := "cooperate with government entities and persons", quote := "may cooperate with any department or" },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint, remove, and fix compensation of officers and employees", quote := "power to appoint, remove, and fix" },
        { kind := .power, who := "Secretary of Agriculture", what := "make necessary administrative expenditures as appropriated by Congress", quote := "make such expenditures for rent outside" },
        { kind := .effect, who := "any other statute", what := "not abrogated except insofar as inconsistent or repugnant", quote := "shall not abrogate nor nullify any" }] }],
    worded := [none] }

noncomputable def c_s598 : Coverage :=
  { sec := UsLaw.Usc.T7.«s598»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s598», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remains valid if any provision or application held invalid", quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_s599 : Coverage :=
  { sec := UsLaw.Usc.T7.«s599»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s599», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s599», "1", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individuals, partnerships, corporations, and associations", quote := "“person” includes individuals, partnerships, corporations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s599», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s599», "3", some 2⟩, rules := [{ kind := .definition, who := "foreign commerce", what := "commerce between State or DC and place outside US", exc := ["except as provided herein"], quote := "“foreign commerce” means commerce between" }] },
      { loc := ⟨UsLaw.Usc.T7.«s599», "4", some 3⟩, rules := [{ kind := .definition, who := "grapes", what := "vinifera species table grapes, European type", quote := "“grapes” means vinifera species table" }] },
      { loc := ⟨UsLaw.Usc.T7.«s599», "5", some 4⟩, rules := [{ kind := .definition, who := "plums", what := "European and Japanese type plums, excluding prunes and damsons", quote := "“plums” means both European and Japanese" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T7.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s601», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare conditions burdening interstate commerce and farm purchasing power", quote := "declared that the disruption of the" }] }],
    worded := [none] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T7.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s602», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish orderly marketing conditions to achieve parity prices", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s602», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect consumer interest by gradual price correction without exceeding parity", refs := [⟨UsLaw.Usc.T7.«s602», "1", some 0⟩], quote := "protect the interest of the consumer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s602», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish research, pack, quality, and inspection standards in public interest", refs := [⟨UsLaw.Usc.T7.«s608c», "2", some 1⟩], quote := "establish and maintain such production research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s602», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide orderly flow of enumerated agricultural commodities to market", quote := "establish and maintain such orderly marketing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s602», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "continue marketing orders for remainder of marketing season", quote := "continue for the remainder of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T7.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s603», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Administration and Government agencies", what := "sell owned cotton to Secretary at agreed price up to market", exc := ["Federal intermediate credit banks"], quote := "sell to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s603», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Administration and Government agencies", what := "acquire full title to encumbered cotton and sell to Secretary", refs := [⟨UsLaw.Usc.T7.«s603», "a", some 0⟩], quote := "take such action and to make" }] },
      { loc := ⟨UsLaw.Usc.T7.«s603», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Government agencies", what := "settle cotton encumbrances at outstanding advances plus adjustments", quote := "such cotton shall be taken over" }] },
      { loc := ⟨UsLaw.Usc.T7.«s603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "settle cotton held as collateral for advances made by him", quote := "shall make settlements with respect to" },
        { kind := .power, who := "Secretary of Agriculture", what := "indemnify or furnish bonds to warehousemen for lost receipts", quote := "authorized to indemnify or furnish bonds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s603», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "purchase cotton specified in subsections (a) and (b)", refs := [⟨UsLaw.Usc.T7.«s603», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s603», "b", some 1⟩], quote := "authorized to purchase the cotton specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T7.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s604», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "borrow money upon cotton and deposit warehouse receipts as collateral", quote := "authority to borrow money upon all" }] },
      { loc := ⟨UsLaw.Usc.T7.«s604», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "advance up to $100,000,000 to Secretary of Agriculture", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T7.«s603», "", none⟩, ⟨UsLaw.Usc.T7.«s607», "", none⟩, ⟨UsLaw.Usc.T7.«s604», "e", some 4⟩], quote := "advance, in his discretion, out of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s604», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "request funds with Treasury approval accompanied by cotton statement", refs := [⟨UsLaw.Usc.T7.«s604», "b", some 1⟩], quote := "made available to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s604», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide alternative financing method for Secretary's cotton transactions", refs := [⟨UsLaw.Usc.T7.«s604», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s604», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s604», "c", some 2⟩], quote := "purpose of subsections (b) and (c)" },
        { kind := .permission, who := "Secretary of Agriculture", what := "use either or both financing methods at discretion", refs := [⟨UsLaw.Usc.T7.«s604», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s604», "b", some 1⟩], quote := "discretion make use of either or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s604», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "advance funds to agencies handling, insuring, or marketing cotton", refs := [⟨UsLaw.Usc.T7.«s604», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s604», "b", some 1⟩], quote := "authorized to use in his discretion" }] },
      { loc := ⟨UsLaw.Usc.T7.«s604», "f", some 5⟩, rules := [{ kind := .duty, who := "Treasurer of the United States", what := "hold cotton sale proceeds in special deposit account", refs := [⟨UsLaw.Usc.T7.«s603», "", none⟩, ⟨UsLaw.Usc.T7.«s607», "", none⟩], quote := "held for the Secretary of Agriculture" },
        { kind := .duty, who := "Secretary of Agriculture", what := "use proceeds to discharge obligations and reimburse Treasury", refs := [⟨UsLaw.Usc.T7.«s604», "b", some 1⟩], quote := "net proceeds (after discharge of other" },
        { kind := .duty, who := "Secretary of Agriculture", what := "cover remaining balance into Treasury as miscellaneous receipts", refs := [⟨UsLaw.Usc.T7.«s604», "b", some 1⟩], quote := "balance shall be covered into the" },
        { kind := .definition, who := "obligation", what := "administrative expenses, warehouse charges, insurance, and marketing costs", quote := "“obligation” when used in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T7.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s607», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "sell held or acquired cotton at discretion under chapter limitations", quote := "Secretary shall sell cotton held or" },
        { kind := .power, who := "Secretary of Agriculture", what := "enter into option contracts with cotton producers and prescribe assignments", quote := "authority to enter into option contracts" },
        { kind := .effect, who := "option contract assignment", what := "deemed valid upon Secretary's determination of good faith and value", when := "assignments made prior to January 11, 1934", quote := "assignments made prior to January 11" },
        { kind := .power, who := "Secretary of Agriculture", what := "publish information necessary to effectuate purposes of chapter", quote := "make public such information as he" }] }],
    worded := [none] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T7.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s608», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "investigate and proclaim facts and exercise adjustment powers", quote := "he shall cause an immediate investigation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide for acreage adjustment and rental or benefit payments", refs := [⟨UsLaw.Usc.T7.«s608», "1", some 0⟩], quote := "the Secretary of Agriculture shall provide" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make payments to remove commodities, expand markets, or aid production", refs := [⟨UsLaw.Usc.T7.«s608», "1", some 0⟩], quote := "the Secretary of Agriculture shall make" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "investigate and suspend powers upon finding price parity or non-effectuation", exc := ["necessary to carry out prior obligations"], refs := [⟨UsLaw.Usc.T7.«s608», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s608», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s608», "1", some 0⟩], quote := "he shall cause an immediate investigation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "hold hearings with due notice during required investigations", refs := [⟨UsLaw.Usc.T7.«s608», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s608», "4", some 3⟩], quote := "the Secretary of Agriculture shall hold" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608», "6", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not pay in commodity other than that for which payment made", quote := "No payment under this chapter made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608», "7", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make tax-compensating payments to 1933–1934 sugar producers", when := "1933–1934 crop", quote := "the Secretary of Agriculture shall make" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608», "8", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide in rice agreements right to pledge payments for credit", refs := [⟨UsLaw.Usc.T7.«s608», "2", some 1⟩], quote := "is directed to provide in any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608», "9", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "advance reasonable percentage of benefit payment on stored commodity", quote := "a reasonable percentage of any benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s608a : Coverage :=
  { sec := UsLaw.Usc.T7.«s608a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s608a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608a», "5", some 1⟩, rules := [{ kind := .penalty, who := "person exceeding quota or aider", what := "forfeit excess value at current market price to United States", quote := "shall forfeit to the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608a», "6", some 2⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enforce, prevent, and restrain violations of chapter orders or agreements", quote := "are vested with jurisdiction specifically to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608a», "7", some 3⟩, rules := [{ kind := .duty, who := "United States attorneys", what := "institute enforcement and forfeiture proceedings upon Secretary's request", quote := "it shall be the duty of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608a», "8", some 4⟩, rules := [{ kind := .effect, who := "remedies provided", what := "be cumulative and not exclusive of other remedies", quote := "The remedies provided for in this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608a», "9", some 5⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, and other business unit", quote := "The term “person” as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s608b : Coverage :=
  { sec := UsLaw.Usc.T7.«s608b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s608b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter into marketing agreements after notice and hearing", quote := "the Secretary of Agriculture shall have" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608b», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "non-signatory peanuts", what := "be subject to inspection required by marketing agreement", cond := ["peanut marketing agreement in effect"], refs := [⟨UsLaw.Usc.T7.«s608b», "a", some 0⟩], quote := "all peanuts handled by persons who" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608b», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or dispose non-compliant peanuts for human consumption", cond := ["peanut marketing agreement in effect"], refs := [⟨UsLaw.Usc.T7.«s608b», "a", some 0⟩], quote := "no such peanuts shall be sold" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608b», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608b», "b/1/C/i", some 6⟩, rules := [{ kind := .effect, who := "non-signatory peanut handlers", what := "be subject to agreement assessments", cond := ["peanut marketing agreement in effect"], exc := ["assessment for indemnification of losses"], refs := [⟨UsLaw.Usc.T7.«s608b», "a", some 0⟩], quote := "apply to peanut handlers (as defined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608b», "b/1/C/ii", some 7⟩, rules := [{ kind := .duty, who := "peanut handlers", what := "pay assessments to Secretary", cond := ["peanut marketing agreement in effect"], exc := ["assessment for indemnification of losses"], refs := [⟨UsLaw.Usc.T7.«s608b», "a", some 0⟩], quote := "be paid to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608b», "b/2", some 8⟩, rules := [{ kind := .penalty, who := "non-signatory violator", what := "penalty of 140 percent of quota support price times quantity", refs := [⟨UsLaw.Usc.T7.«s608b», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T7.«s1445c–3», "", none⟩], quote := "shall result in the assessment by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s608c : Coverage :=
  { sec := UsLaw.Usc.T7.«s608c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s608c», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue and amend orders applicable to handlers of specified commodities", refs := [⟨UsLaw.Usc.T7.«s608c», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "handlers", what := "processors, associations of producers, and others handling specified agricultural commodities", refs := [⟨UsLaw.Usc.T7.«s608c», "2", some 1⟩], quote := "" },
        { kind := .effect, who := "order", what := "regulates only handling in interstate commerce or directly burdening it", quote := "" },
        { kind := .duty, who := "Secretary of Agriculture", what := "complete informal rulemaking on administrative committee recommendations within 45 days", when := "\"not more than 45 days\"", quote := "" },
        { kind := .power, who := "Secretary of Agriculture", what := "implement producer allotment and handler withholding programs for cranberries", refs := [⟨UsLaw.Usc.T7.«s608c», "", none⟩], quote := "" },
        { kind := .duty, who := "Cranberry Marketing Committee", what := "submit cranberry marketing recommendation and economic analysis annually by March 1", when := "\"no later than March 1\"", quote := "" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish time frames within Department to consider committee recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "2", some 1⟩, rules := [{ kind := .other, who := "order", what := "applies only to specified agricultural commodities and products or market classifications", refs := [⟨UsLaw.Usc.T7.«s608c», "6", some 42⟩, ⟨UsLaw.Usc.T7.«s608c», "7", some 56⟩], quote := "" },
        { kind := .effect, who := "order", what := "ineffective as to canning/freezing grapefruit unless favored by >50% processors", cond := ["\"approved or favored by the processors\""], quote := "" },
        { kind := .effect, who := "order", what := "ineffective as to canning/freezing cherries, apples, or cranberries unless favored by >50% processors", cond := ["\"approved or favored by processors who\""], quote := "" },
        { kind := .prohibition, who := "order", what := "must not apply to peanuts produced in multiple specified production areas", quote := "" },
        { kind := .power, who := "Secretary of Agriculture", what := "combine related commodities or treat specific-use portions as separate commodities", quote := "" },
        { kind := .effect, who := "agricultural commodities and products", what := "deemed specified for purposes of subsections (6) and (7)", refs := [⟨UsLaw.Usc.T7.«s608c», "6", some 42⟩, ⟨UsLaw.Usc.T7.«s608c», "7", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "give notice and opportunity for hearing on proposed order", cond := ["\"reason to believe that the issuance\""], refs := [⟨UsLaw.Usc.T7.«s608c», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue order if hearing evidence shows order effectuates declared policy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5", some 4⟩, rules := [{ kind := .other, who := "order", what := "milk orders may contain only specified terms and conditions", refs := [⟨UsLaw.Usc.T7.«s608c», "7", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/A", some 5⟩, rules := [{ kind := .effect, who := "order", what := "classify milk by use, fix minimum uniform prices and payment times", quote := "" },
        { kind := .effect, who := "Class I skim milk price", what := "price formula specified by regulation plus adjustments plus $0.74", amt := "$0.74", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/B", some 6⟩, rules := [{ kind := .effect, who := "order", what := "provide uniform prices to producers subject to specified adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/B/i", some 7⟩, rules := [{ kind := .permission, who := "order", what := "pay uniform prices to producers delivering milk to the same handler", cond := ["\"approved or favored by at least\""], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/B/ii", some 8⟩, rules := [{ kind := .permission, who := "order", what := "pay uniform prices to producers delivering milk to all handlers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/C", some 9⟩, rules := [{ kind := .effect, who := "order", what := "provide method for adjusting handler payments based on fixed use-classification prices", refs := [⟨UsLaw.Usc.T7.«s608c», "5/A", some 5⟩, ⟨UsLaw.Usc.T7.«s608c», "5/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/D", some 10⟩, rules := [{ kind := .effect, who := "order", what := "require lowest use classification price payments for new producers for specified period", refs := [⟨UsLaw.Usc.T7.«s608c», "5/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/E", some 11⟩, rules := [{ kind := .effect, who := "order", what := "provide market information, testing, payment deductions, and payment security", refs := [⟨UsLaw.Usc.T7.«s608c», "5/F", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/F", some 12⟩, rules := [{ kind := .permission, who := "cooperative marketing association", what := "blend net proceeds across markets/uses and distribute per contract", exc := ["\"sell milk or its products to\""], refs := [⟨UsLaw.Usc.T7.«s291», "", none⟩, ⟨UsLaw.Usc.T7.«s292», "", none⟩, ⟨UsLaw.Usc.T7.«s608c», "5/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/G", some 13⟩, rules := [{ kind := .prohibition, who := "marketing agreement or order", what := "must not limit or prohibit marketing of United States milk products", scope := "\"in any marketing area\"", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/I", some 15⟩, rules := [{ kind := .power, who := "order", what := "establish producer-financed research, development, promotion, and educational programs", refs := [⟨UsLaw.Usc.T7.«s608c», "5/B", some 6⟩, ⟨UsLaw.Usc.T7.«s608c», "16/B", some 93⟩], quote := "" },
        { kind := .right, who := "producer", what := "demand and receive refund of research and promotion assessment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/J", some 16⟩, rules := [{ kind := .effect, who := "order", what := "provide marketwide benefit payments to qualifying cooperative handlers and adjusted handlers", refs := [⟨UsLaw.Usc.T7.«s608c», "5/A", some 5⟩, ⟨UsLaw.Usc.T7.«s608c», "5/C", some 9⟩, ⟨UsLaw.Usc.T7.«s608c», "5/F", some 12⟩, ⟨UsLaw.Usc.T7.«s608c», "5/J/i", some 17⟩, ⟨UsLaw.Usc.T7.«s608c», "5/J/ii", some 18⟩, ⟨UsLaw.Usc.T7.«s608c», "5/J/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/J/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/J/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/J/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/K/i", some 21⟩, rules := [{ kind := .effect, who := "foreign-owned and tax-exempt bond-financed dairy milk", what := "treated as other-source milk allocated as producer-handler receipts", refs := [⟨UsLaw.Usc.T7.«s608c», "5/K/i/I", some 22⟩, ⟨UsLaw.Usc.T7.«s608c», "5/K/i/II", some 23⟩, ⟨UsLaw.Usc.T7.«s608c», "5/K/iii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/K/i/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/K/i/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/K/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prescribe regulations to carry out subparagraph", refs := [⟨UsLaw.Usc.T7.«s608c», "5/K/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/K/iii", some 25⟩, rules := [{ kind := .exemption, who := "dairy", what := "subparagraph does not apply if operation began before May 6, 1986", when := "\"before May 6, 1986\"", refs := [⟨UsLaw.Usc.T7.«s608c», "5/K/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/L", some 26⟩, rules := [{ kind := .effect, who := "order", what := "handler adjustments need not match producer adjustments for specified differentials", refs := [⟨UsLaw.Usc.T7.«s608c», "5/A", some 5⟩, ⟨UsLaw.Usc.T7.«s608c», "5/B/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/M", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/M/i", some 28⟩, rules := [{ kind := .duty, who := "milk handler", what := "comply with minimum and uniform price requirements of local Federal order", cond := ["\"has packaged fluid milk product route\""], refs := [⟨UsLaw.Usc.T7.«s608c», "5/M/ii", some 29⟩, ⟨UsLaw.Usc.T7.«s608c», "5/M/iv", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/M/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/M/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/M/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/M/ii/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/M/iii", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "must not deem handler obligated to pay minimum prices unless fully regulated", refs := [⟨UsLaw.Usc.T7.«s608c», "5/M/ii/III", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/M/iv", some 34⟩, rules := [{ kind := .exemption, who := "handler", what := "exempt from minimum price requirements under clause (i)", refs := [⟨UsLaw.Usc.T7.«s608c», "5/M/i", some 28⟩, ⟨UsLaw.Usc.T7.«s608c», "5/M/iv/I", some 35⟩, ⟨UsLaw.Usc.T7.«s608c», "5/M/iv/II", some 36⟩, ⟨UsLaw.Usc.T7.«s608c», "5/M/iv/III", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/M/iv/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/M/iv/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/M/iv/III", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/M/iv/III/aa", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/M/iv/III/bb", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/N", some 40⟩, rules := [{ kind := .prohibition, who := "handler", what := "exempt from Order No. 131 minimum price if own production exceeded 3,000,000 lbs", amt := "3,000,000 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "5/O", some 41⟩, rules := [{ kind := .purpose, who := "Congress", what := "subparagraphs (M) and (N) do not expand or contract producer-handler treatment", refs := [⟨UsLaw.Usc.T7.«s608c», "5/M", some 27⟩, ⟨UsLaw.Usc.T7.«s608c», "5/N", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6", some 42⟩, rules := [{ kind := .other, who := "order", what := "non-milk orders may contain only specified terms and conditions", refs := [⟨UsLaw.Usc.T7.«s608c», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s608c», "7", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6/A", some 43⟩, rules := [{ kind := .effect, who := "order", what := "limit total quantity of commodity or grade/quality marketed by all handlers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6/B", some 44⟩, rules := [{ kind := .effect, who := "order", what := "allot quantities each handler may purchase or handle from producers equitably", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6/C", some 45⟩, rules := [{ kind := .effect, who := "order", what := "allot quantities each handler may market or transport in commerce equitably", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6/D", some 46⟩, rules := [{ kind := .effect, who := "order", what := "determine commodity surplus and control or eliminate it equitably among handlers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6/E", some 47⟩, rules := [{ kind := .effect, who := "order", what := "establish reserve pools and equitably distribute net returns from sales", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6/F", some 48⟩, rules := [{ kind := .effect, who := "order", what := "require inspection of commodities produced and marketed by handlers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6/G", some 49⟩, rules := [{ kind := .other, who := "hops order", what := "order may contain special hops terms in addition to or instead", refs := [⟨UsLaw.Usc.T7.«s608c», "6/G/i", some 50⟩, ⟨UsLaw.Usc.T7.«s608c», "6/G/ii", some 51⟩, ⟨UsLaw.Usc.T7.«s608c», "6/G/iii", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6/G/i", some 50⟩, rules := [{ kind := .effect, who := "hops order", what := "limit total quantity or grade/variety handled in commerce", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6/G/ii", some 51⟩, rules := [{ kind := .effect, who := "hops order", what := "apportion current year hops permitted to be handled equitably among producers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6/G/iii", some 52⟩, rules := [{ kind := .effect, who := "hops order", what := "allot quantity handler may handle limited to producer apportionments", refs := [⟨UsLaw.Usc.T7.«s608c», "6/G/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6/H", some 53⟩, rules := [{ kind := .effect, who := "order", what := "fix container size, capacity, weight, dimensions, or pack", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6/I", some 54⟩, rules := [{ kind := .effect, who := "order", what := "establish production research, marketing research, development, and promotion projects", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "6/J", some 55⟩, rules := [{ kind := .effect, who := "canning/freezing pears order", what := "multi-State pear regulation recommendations require majority concurrence of State representatives", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "7", some 56⟩, rules := [{ kind := .other, who := "order", what := "orders shall contain one or more specified terms and conditions", refs := [⟨UsLaw.Usc.T7.«s608c», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "7/A", some 57⟩, rules := [{ kind := .prohibition, who := "order", what := "prohibit unfair methods of competition and unfair trade practices", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "7/B", some 58⟩, rules := [{ kind := .effect, who := "order", what := "require sale only at filed prices, excluding fluid milk and cream", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "7/C", some 59⟩, rules := [{ kind := .effect, who := "order", what := "provide for selection of administrative agency with defined limited powers", refs := [⟨UsLaw.Usc.T7.«s608c», "7/C/i", some 60⟩, ⟨UsLaw.Usc.T7.«s608c», "7/C/ii", some 61⟩, ⟨UsLaw.Usc.T7.«s608c», "7/C/iii", some 62⟩, ⟨UsLaw.Usc.T7.«s608c», "7/C/iv", some 63⟩], quote := "" },
        { kind := .effect, who := "agency member", what := "not deemed acting in official capacity unless compensated from US funds", quote := "" },
        { kind := .duty, who := "agency", what := "include processor representatives on agency administering canning/freezing grapefruit order", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "7/C/i", some 60⟩, rules := [{ kind := .power, who := "administrative agency", what := "administer marketing order in accordance with its terms", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "7/C/ii", some 61⟩, rules := [{ kind := .power, who := "administrative agency", what := "make rules and regulations to effectuate marketing order", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "7/C/iii", some 62⟩, rules := [{ kind := .power, who := "administrative agency", what := "receive, investigate, and report order violation complaints to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "7/C/iv", some 63⟩, rules := [{ kind := .power, who := "administrative agency", what := "recommend amendments to order to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "7/D", some 64⟩, rules := [{ kind := .effect, who := "order", what := "terms incidental, not inconsistent with specified subsections, and necessary", refs := [⟨UsLaw.Usc.T7.«s608c», "5", some 4⟩, ⟨UsLaw.Usc.T7.«s608c», "6", some 42⟩, ⟨UsLaw.Usc.T7.«s608c», "7", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "8", some 65⟩, rules := [{ kind := .effect, who := "order", what := "becomes effective only if handlers of required volume sign marketing agreement", refs := [⟨UsLaw.Usc.T7.«s608c», "8/A", some 66⟩, ⟨UsLaw.Usc.T7.«s608c», "8/B", some 67⟩, ⟨UsLaw.Usc.T7.«s608c», "9", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "8/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "8/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "9", some 68⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make order effective without marketing agreement upon making specified determinations", refs := [⟨UsLaw.Usc.T7.«s608c», "9/A", some 69⟩, ⟨UsLaw.Usc.T7.«s608c», "9/B", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "9/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "9/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "9/B/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "9/B/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "10", some 73⟩, rules := [{ kind := .prohibition, who := "order", what := "must not issue unless regulating handling identical to hearing marketing agreement", quote := "" },
        { kind := .prohibition, who := "marketing agreement or order", what := "must not prohibit, regulate, or restrict commodity advertising", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "11", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "11/A", some 75⟩, rules := [{ kind := .prohibition, who := "order", what := "must not apply to all production or marketing areas unless necessary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "11/B", some 76⟩, rules := [{ kind := .other, who := "order", what := "non-milk orders must be limited to smallest practicable regional areas", exc := ["\"case of milk and its products\""], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "11/C", some 77⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prescribe practicable different regional terms recognizing production and marketing differences", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "11/D", some 78⟩, rules := [{ kind := .prohibition, who := "order", what := "milk order marketing area must not include any Nevada political subdivision", scope := "\"State of Nevada\"", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "12", some 79⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "treat cooperative association approval or disapproval as approval/disapproval of its producers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "13", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "13/A", some 81⟩, rules := [{ kind := .exemption, who := "retailer", what := "orders under subsection (9) do not apply to retailers acting as retailers", exc := ["\"retailer of milk and its products\""], refs := [⟨UsLaw.Usc.T7.«s608c», "9", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "13/B", some 82⟩, rules := [{ kind := .exemption, who := "producer", what := "no chapter order applies to producer in capacity as producer", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "14", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "14/A", some 84⟩, rules := [{ kind := .penalty, who := "handler or agent", what := "criminal fine of $50 to $5,000 per violation day for order violation", amt := "$50 to $5,000", refs := [⟨UsLaw.Usc.T7.«s608c», "15", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "14/B", some 85⟩, rules := [{ kind := .penalty, who := "Secretary of Agriculture", what := "assess civil penalty up to $1,000 per violation day for order violation", amt := "$1,000", refs := [⟨UsLaw.Usc.T7.«s608c», "15", some 86⟩], quote := "" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "assess civil penalty only after notice and agency hearing on record", quote := "" },
        { kind := .effect, who := "penalty order", what := "treated as final order reviewable in district court; validity unreviewable in collection", scope := "\"district courts of the United States\"", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "15", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "15/A", some 87⟩, rules := [{ kind := .permission, who := "handler", what := "file written petition for modification or exemption", quote := "may file a written petition with" },
        { kind := .right, who := "handler", what := "hearing upon petition", quote := "given an opportunity for a hearing" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make final ruling on petition", when := "after hearing", quote := "Secretary shall make a ruling upon" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "15/B", some 88⟩, rules := [{ kind := .power, who := "District Courts of the United States", what := "review ruling in equity", cond := ["bill filed within twenty days"], quote := "vested with jurisdiction in equity to" },
        { kind := .procedure, who := "handler", what := "deliver copy of complaint to Secretary", quote := "delivering to him a copy of" },
        { kind := .duty, who := "court", what := "remand proceedings to Secretary with directions", cond := ["ruling not in accordance with law"], quote := "remand such proceedings to the Secretary" },
        { kind := .effect, who := "enforcement proceedings", what := "not impeded by pendency of petition proceedings", refs := [⟨UsLaw.Usc.T7.«s608c», "15", some 86⟩], quote := "not impede, hinder, or delay" },
        { kind := .effect, who := "enforcement proceedings", what := "abate upon final decree between same parties", exc := ["brought by counterclaim"], refs := [⟨UsLaw.Usc.T7.«s608c», "15", some 86⟩], quote := "shall abate whenever a final decree" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "16", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "16/A/i", some 91⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "terminate or suspend order or provision", exc := ["clause (ii) applies"], refs := [⟨UsLaw.Usc.T7.«s608c», "16/A/ii", some 92⟩], quote := "terminate or suspend the operation of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "16/A/ii", some 92⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "terminate order without 60 days advance notice", cond := ["no price support program exists"], when := "not later than 60 days", refs := [⟨UsLaw.Usc.T7.«s608c», "16/A/i", some 91⟩], quote := "may not terminate any order issued" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "16/B", some 93⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "terminate marketing agreement or order", cond := ["favored by majority of producers"], when := "at end of current marketing period", quote := "Secretary shall terminate any marketing agreement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "16/C", some 94⟩, rules := [{ kind := .effect, who := "termination or suspension", what := "not considered an order under this section", exc := ["otherwise provided in subsection"], refs := [⟨UsLaw.Usc.T7.«s608c», "16", some 89⟩], quote := "not be considered an order within" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/A", some 96⟩, rules := [{ kind := .effect, who := "order provisions", what := "apply to amendments to orders", refs := [⟨UsLaw.Usc.T7.«s608c», "", none⟩], quote := "applicable to amendments to orders" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/B/i", some 98⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue supplemental rules of practice", when := "within 60 days of enactment", quote := "Secretary shall issue, using informal rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/B/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/B/ii/I", some 100⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish proposal submission requirements in rules", refs := [⟨UsLaw.Usc.T7.«s608c», "17/B/i", some 98⟩], quote := "proposal submission requirements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/B/ii/II", some 101⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish pre-hearing session specifications in rules", refs := [⟨UsLaw.Usc.T7.«s608c», "17/B/i", some 98⟩], quote := "pre-hearing information session specifications" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/B/ii/III", some 102⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish written testimony and data requirements", refs := [⟨UsLaw.Usc.T7.«s608c», "17/B/i", some 98⟩], quote := "written testimony and data request" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/B/ii/IV", some 103⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish public participation timeframes in rules", refs := [⟨UsLaw.Usc.T7.«s608c», "17/B/i", some 98⟩], quote := "public participation timeframes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/B/ii/V", some 104⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish electronic document submission standards", refs := [⟨UsLaw.Usc.T7.«s608c», "17/B/i", some 98⟩], quote := "electronic document submission standards" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/B/iii", some 105⟩, rules := [{ kind := .effect, who := "supplemental rules of practice", what := "take effect within 120 days", when := "not later than 120 days", refs := [⟨UsLaw.Usc.T7.«s608c», "17/B/i", some 98⟩], quote := "take effect not later than 120" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/C", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/C/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/C/i/I", some 108⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue notice of action plan and timeframes", when := "within 30 days of proposal", quote := "issue a notice providing an action" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/C/i/II/aa", some 110⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue request for additional information", when := "within 30 days of proposal", quote := "issue a request for additional information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/C/i/II/bb", some 111⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue denial if information not provided", cond := ["additional information not provided"], refs := [⟨UsLaw.Usc.T7.«s608c», "17/C/i/II/aa", some 110⟩], quote := "issue a denial of the request" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/C/i/III", some 112⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue denial of amendment hearing request", when := "within 30 days of proposal", quote := "issue a denial of the request" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/C/ii", some 113⟩, rules := [{ kind := .permission, who := "party", what := "file post-hearing brief", when := "within 60 days after hearing", quote := "post-hearing brief may be filed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/C/iii", some 114⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue recommended decision on proposed amendment", when := "within 90 days after briefs", quote := "recommended decision on a proposed amendment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/C/iv", some 115⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final decision on proposed amendment", when := "within 60 days after comments", refs := [⟨UsLaw.Usc.T7.«s608c», "17/C/iii", some 114⟩], quote := "final decision on a proposed amendment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/D", some 116⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "impose industry assessment for rulemaking service providers", cond := ["necessary to improve or expedite"], quote := "may impose an assessment on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/E", some 117⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "use informal rulemaking to amend orders", exc := ["provision directly affects milk prices"], quote := "may use rulemaking under [ref] to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/F", some 118⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "hearing requirement on proposed milk amendment", cond := ["duplicate within 90 days of decision"], refs := [⟨UsLaw.Usc.T7.«s608c», "17/F/i", some 119⟩, ⟨UsLaw.Usc.T7.«s608c», "17/F/ii", some 120⟩], quote := "not be required to hold a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/F/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/F/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/G", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/G/i", some 122⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine average monthly feed and fuel prices", when := "before September 30, 2012", quote := "determine the average monthly prices of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/G/ii", some 123⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider most recent monthly feed and fuel", when := "before September 30, 2012", quote := "consider the most recent monthly feed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "17/G/iii", some 124⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider feed and fuel prices in adjustments", when := "before September 30, 2012", quote := "consider those prices in determining whether" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "18", some 125⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ascertain parity prices before fixing milk prices", quote := "ascertain the parity prices of such" },
        { kind := .effect, who := "milk prices", what := "adjusted for feed prices and economic conditions", quote := "adjusted to reflect the price of" },
        { kind := .duty, who := "Secretary of Agriculture", what := "fix milk prices reflecting feed and supply", cond := ["parity prices found not reasonable"], quote := "fix such prices as he finds" },
        { kind := .duty, who := "Secretary of Agriculture", what := "adjust milk prices after notice and hearing", cond := ["necessary on account of changed circumstances"], quote := "make adjustments in such prices" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608c», "19", some 126⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct referendum for non-amendatory order", quote := "in the case of an order" },
        { kind := .power, who := "Secretary of Agriculture", what := "conduct referendum among producers or processors", quote := "may conduct a referendum among producers" },
        { kind := .effect, who := "producer referendum", what := "approved if meeting statutory required percentage", quote := "requirements of approval or favor under" },
        { kind := .duty, who := "Secretary of Agriculture", what := "describe proposed order terms on ballot", quote := "terms and conditions of the proposed" },
        { kind := .prohibition, who := "any person", what := "attack order legality based on ballot description", quote := "not be a basis for attacking" },
        { kind := .effect, who := "cooperative associations", what := "representation authority not limited by this subsection", quote := "Nothing in this subsection shall be" },
        { kind := .duty, who := "Secretary of Agriculture", what := "conduct referendum by State for canning pears", quote := "conduct a referendum among producers in" },
        { kind := .effect, who := "pear marketing order", what := "requires 66 2/3 percent approval per State", quote := "equal to or in excess of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s608d : Coverage :=
  { sec := UsLaw.Usc.T7.«s608d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s608d», "1", some 0⟩, rules := [{ kind := .duty, who := "parties and handlers", what := "furnish information requested by Secretary", quote := "furnish him with such information as" },
        { kind := .power, who := "Secretary of Agriculture", what := "examine books, records, and accounts", quote := "authorized to examine such books, papers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608d», "2", some 1⟩, rules := [{ kind := .duty, who := "officers and employees", what := "keep information confidential", quote := "shall be kept confidential by all" },
        { kind := .permission, who := "officers and employees", what := "disclose relevant information in proceedings", cond := ["directed by Secretary or United States"], quote := "only such information so furnished or" },
        { kind := .permission, who := "officer or employee", what := "release milk order information upon handler authorization", quote := "released upon the authorization of any" },
        { kind := .duty, who := "Secretary of Agriculture", what := "notify congressional committees 10 days before release", when := "10 legislative days before release", quote := "notify the Committee on Agriculture, Nutrition" },
        { kind := .permission, who := "Secretary of Agriculture", what := "publish general statements or names of violators", quote := "Nothing in this section shall be" },
        { kind := .penalty, who := "officer or employee", what := "fine, imprisonment up to one year, and removal", amt := "up to $1,000", quote := "fine of not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608d», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608d», "3/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require cranberry handlers and importers provide data", cond := ["cranberry order in effect"], quote := "require persons engaged in the handling" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608d», "3/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "delegate cranberry data authority to committee", refs := [⟨UsLaw.Usc.T7.«s608d», "3/A", some 3⟩], quote := "delegate the authority to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608d», "3/C", some 5⟩, rules := [{ kind := .effect, who := "cranberry inventory data", what := "subject to paragraph (2) confidentiality requirements", refs := [⟨UsLaw.Usc.T7.«s608d», "2", some 1⟩], quote := "Paragraph (2) shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608d», "3/D", some 6⟩, rules := [{ kind := .penalty, who := "any person", what := "subject to statutory penalties for violations", quote := "subject to the penalties provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s608e_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s608e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import specified commodities not meeting order standards", exc := ["shipped from Puerto Rico or territory"], refs := [⟨UsLaw.Usc.T7.«s608e–1», "c", some 13⟩, ⟨UsLaw.Usc.T7.«s608e–1», "d", some 16⟩], quote := "importation into the United States of" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish comparable restrictions for non-practicable imports", cond := ["domestic order restrictions not practicable"], quote := "establish with respect to the imported" },
        { kind := .power, who := "Secretary of Agriculture", what := "promulgate rules and regulations", quote := "promulgate such rules and regulations as" },
        { kind := .penalty, who := "violator", what := "statutory forfeiture or penalty or both", quote := "subject to a forfeiture in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "extend marketing order period up to 35 days", amt := "up to 35 days", refs := [⟨UsLaw.Usc.T7.«s608e–1», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T7.«s608e–1», "b/1/B", some 4⟩], quote := "period of time (not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider import volume, circumvention, and prices", when := "in determining additional period", refs := [⟨UsLaw.Usc.T7.«s608e–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s608e–1», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T7.«s608e–1», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T7.«s608e–1», "b/2/C", some 8⟩], quote := "Secretary, through notice and comment procedures" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "announce additional period 30 days prior", when := "not later than 30 days", refs := [⟨UsLaw.Usc.T7.«s608e–1», "b/1", some 2⟩], quote := "announced not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review additional period on request every 3 years", when := "at least every 3 years", refs := [⟨UsLaw.Usc.T7.«s608e–1», "b/1", some 2⟩], quote := "reviewed by the Secretary on request" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "b/4", some 12⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make reasonable inspections", refs := [⟨UsLaw.Usc.T7.«s608e–1», "b", some 1⟩], quote := "authorized to make such reasonable inspections" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "notify United States Trade Representative of restrictions", when := "prior to regulation becoming effective", quote := "notify the United States Trade Representative" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "c/2", some 15⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "advise Secretary on international trade consistency", when := "within 60 days of notification", refs := [⟨UsLaw.Usc.T7.«s608e–1», "c/1", some 14⟩], quote := "advise the Secretary of Agriculture, within" }] },
      { loc := ⟨UsLaw.Usc.T7.«s608e–1», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "proceed with prohibition or regulation", cond := ["receives advice and concurrence within 60 days"], when := "within 60 days of notification", refs := [⟨UsLaw.Usc.T7.«s608e–1», "c/1", some 14⟩], quote := "proceed with the proposed prohibition or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T7.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s609», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "proclaim determination that payments are to be made", when := "payments authorized under [ref] to be made", refs := [⟨UsLaw.Usc.T7.«s609», "a", some 0⟩], quote := "he shall proclaim such determination" },
        { kind := .effect, who := "processing tax", what := "in effect from beginning of next marketing year", when := "Secretary proclaims determination", refs := [⟨UsLaw.Usc.T7.«s609», "a", some 0⟩], quote := "a processing tax shall be in effect" },
        { kind := .duty, who := "Secretary of Agriculture", what := "proclaim rental or benefit payments for sugar", when := "on or before 30th day after May 9, 1934", refs := [⟨UsLaw.Usc.T7.«s609», "a", some 0⟩], quote := "on or before the thirtieth day after" },
        { kind := .duty, who := "Secretary of Agriculture", what := "proclaim rental or benefit payments for rice", when := "before April 1, 1935", refs := [⟨UsLaw.Usc.T7.«s609», "a", some 0⟩], quote := "before April 1, 1935, proclaim that rental" },
        { kind := .effect, who := "sugar beets and sugarcane", what := "calendar year considered marketing year", refs := [⟨UsLaw.Usc.T7.«s609», "a", some 0⟩], quote := "calendar year shall be considered to be" },
        { kind := .effect, who := "rice", what := "period August 1 to July 31 considered marketing year", refs := [⟨UsLaw.Usc.T7.«s609», "a", some 0⟩], quote := "period from August 1 to July 31" },
        { kind := .duty, who := "processor", what := "pay tax levied upon first domestic processing", refs := [⟨UsLaw.Usc.T7.«s609», "a", some 0⟩], quote := "paid by the processor" },
        { kind := .duty, who := "Secretary of Agriculture", what := "determine and adjust rate of processing tax", refs := [⟨UsLaw.Usc.T7.«s609», "b", some 1⟩], quote := "rate so determined shall, at such intervals" },
        { kind := .effect, who := "processing tax", what := "terminates at end of current marketing year", when := "Secretary proclaims discontinuance of payments", refs := [⟨UsLaw.Usc.T7.«s609», "a", some 0⟩], quote := "processing tax shall terminate at the end" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe marketing year for each commodity by regulations", refs := [⟨UsLaw.Usc.T7.«s609», "a", some 0⟩], quote := "ascertained and prescribed by regulations of the Secretary" },
        { kind := .effect, who := "manufacturers' sales tax", what := "computed on finished weight less processed cotton weight", refs := [⟨UsLaw.Usc.T7.«s609», "a", some 0⟩], quote := "computed on the basis of the weight" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/1", some 2⟩, rules := [{ kind := .effect, who := "processing tax", what := "equals difference between farm price and fair exchange value", amt := "difference plus up to 20 percent", refs := [⟨UsLaw.Usc.T7.«s609», "b/1", some 2⟩], quote := "rate as equals the difference between" },
        { kind := .duty, who := "Secretary of Agriculture", what := "investigate and provide notice and hearing", cond := ["Secretary believes tax rate causes surplus or depressed price"], refs := [⟨UsLaw.Usc.T7.«s609», "b/1", some 2⟩], quote := "Secretary shall cause an appropriate investigation" },
        { kind := .effect, who := "processing tax", what := "lowered to rate preventing surplus or farm price depression", cond := ["Secretary proclaims such result will occur"], refs := [⟨UsLaw.Usc.T7.«s609», "b/1", some 2⟩], quote := "shall be at such lower rate or rates" },
        { kind := .effect, who := "processing tax", what := "adjusted to highest rate not causing surplus or depression", when := "after notice and hearing increase proclaimed", refs := [⟨UsLaw.Usc.T7.«s609», "b/1", some 2⟩], quote := "processing tax shall be at the highest rate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/2", some 3⟩, rules := [{ kind := .effect, who := "designated commodities", what := "processing tax levied at August 24, 1935 regulation rate", when := "August 24, 1935 to December 31, 1937", refs := [⟨UsLaw.Usc.T7.«s609», "b/2", some 3⟩], quote := "levied, assessed, collected, and paid at the rate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/3", some 4⟩, rules := [{ kind := .effect, who := "rice", what := "processing tax levied at 1 cent per pound rough rice", when := "April 1, 1935 to July 31, 1936", amt := "1 cent per pound", refs := [⟨UsLaw.Usc.T7.«s609», "b/3", some 4⟩], quote := "levied, assessed, collected, and paid at the rate of 1 cent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/4", some 5⟩, rules := [{ kind := .effect, who := "rye", what := "processing tax levied at 30 cents per bushel", when := "September 1, 1935 to December 31, 1937", amt := "30 cents per bushel", refs := [⟨UsLaw.Usc.T7.«s609», "b/4", some 5⟩], quote := "levied, assessed, collected, and paid at the rate of 30 cents" },
        { kind := .effect, who := "rye", what := "marketing year commences July 1 and ends June 30", refs := [⟨UsLaw.Usc.T7.«s609», "b/4", some 5⟩], quote := "Subsequent marketing years shall commence on July 1" },
        { kind := .exemption, who := "rye", what := "provisions of cited reference do not apply", refs := [⟨UsLaw.Usc.T7.«s609», "b/4", some 5⟩], quote := "provisions of [ref] shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/5", some 6⟩, rules := [{ kind := .effect, who := "barley", what := "processing tax levied at 25 cents per bushel", when := "effective date to December 31, 1937", amt := "25 cents per bushel", refs := [⟨UsLaw.Usc.T7.«s609», "b/5", some 6⟩], quote := "levied, assessed, collected, and paid during the period" },
        { kind := .exemption, who := "barley", what := "provisions of cited reference do not apply", refs := [⟨UsLaw.Usc.T7.«s609», "b/5", some 6⟩], quote := "provisions of [ref] shall not apply in the case of barley" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/6/A", some 8⟩, rules := [{ kind := .effect, who := "rate of tax", what := "decreased or increased under standards of paragraph (1)", refs := [⟨UsLaw.Usc.T7.«s609», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s609», "b/6/B", some 9⟩], quote := "decreased (including a decrease to zero) in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/6/B/i", some 10⟩, rules := [{ kind := .effect, who := "rate of tax", what := "adjusted to 20 percent of fair exchange value", cond := ["farm price equals or exceeds up to 10 percent"], amt := "20 per centum", refs := [⟨UsLaw.Usc.T7.«s609», "b/6/A", some 8⟩], quote := "adjusted, at the beginning of the next succeeding marketing year, to such rate as equals 20" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/6/B/ii", some 11⟩, rules := [{ kind := .effect, who := "rate of tax", what := "adjusted to 15 percent of fair exchange value", cond := ["farm price exceeds between 10 and 20 percent"], amt := "15 per centum", refs := [⟨UsLaw.Usc.T7.«s609», "b/6/A", some 8⟩], quote := "adjusted, at the beginning of the next succeeding marketing year, to such rate as equals 15" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/6/B/iii", some 12⟩, rules := [{ kind := .effect, who := "rate of tax", what := "adjusted to 10 percent of fair exchange value", cond := ["farm price exceeds fair exchange value over 20 percent"], amt := "10 per centum", refs := [⟨UsLaw.Usc.T7.«s609», "b/6/A", some 8⟩], quote := "adjusted, at the beginning of the next succeeding marketing year, to such rate as equals 10" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/6/C", some 13⟩, rules := [{ kind := .effect, who := "rate of tax", what := "adjusted rate remains until December 31, 1937 or July 31, 1936", refs := [⟨UsLaw.Usc.T7.«s609», "b/6/C", some 13⟩], quote := "remain at such adjusted rate unless further adjusted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/6/D", some 14⟩, rules := [{ kind := .effect, who := "rate of tax", what := "increased in accordance with chapter formulae and standards", refs := [⟨UsLaw.Usc.T7.«s609», "b/6/D", some 14⟩], quote := "established pursuant to this paragraph shall be increased" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/6/E", some 15⟩, rules := [{ kind := .effect, who := "processing tax", what := "terminates pursuant to proclamation or cited reference", refs := [⟨UsLaw.Usc.T7.«s609», "a", some 0⟩], quote := "terminate pursuant to proclamation as provided in subsection (a)" },
        { kind := .effect, who := "basic commodity tax", what := "reinstates from next marketing year upon new proclamation", cond := ["marketing year begins before December 31, 1937 or July 31, 1936"], refs := [⟨UsLaw.Usc.T7.«s609», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s609», "b/6/A", some 8⟩, ⟨UsLaw.Usc.T7.«s609», "b/6/B", some 9⟩], quote := "again become effective at the rate prescribed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/6/F", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine rates in accordance with chapter formulae", when := "after December 31, 1937 or July 31, 1936", refs := [⟨UsLaw.Usc.T7.«s609», "b/6/F", some 16⟩], quote := "rates of tax shall be determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/6/G", some 17⟩, rules := [{ kind := .effect, who := "rate of tax", what := "rates fixed under paragraphs (2)-(5) replace invalid rates", cond := ["rate fixed under paragraph (6) finally held invalid"], refs := [⟨UsLaw.Usc.T7.«s609», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s609», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s609», "b/4", some 5⟩, ⟨UsLaw.Usc.T7.«s609», "b/5", some 6⟩], quote := "levied, assessed, collected, and paid (in lieu of" },
        { kind := .exemption, who := "processor", what := "difference between paragraph (6) and fixed rates not collected", when := "period prior to effective date of invalidity holding", refs := [⟨UsLaw.Usc.T7.«s609», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s609», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s609», "b/4", some 5⟩, ⟨UsLaw.Usc.T7.«s609», "b/5", some 6⟩], quote := "represents the difference between the tax at the rate fixed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/7", some 18⟩, rules := [{ kind := .effect, who := "rice", what := "tax applied to rough rice weight when delivered", refs := [⟨UsLaw.Usc.T7.«s609», "b/7", some 18⟩], quote := "applied shall be the weight of rough rice" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/8", some 19⟩, rules := [{ kind := .effect, who := "sugar beets or sugarcane", what := "tax applied to direct-consumption sugar in raw value pounds", refs := [⟨UsLaw.Usc.T7.«s609», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s609», "b/6", some 7⟩], quote := "applied to the direct-consumption sugar, resulting from" },
        { kind := .effect, who := "sugar beets or sugarcane", what := "rate equals higher quotient of farm price difference divided by extraction", cond := ["Secretary adjusts rate under paragraph (6)"], refs := [⟨UsLaw.Usc.T7.«s609», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s609», "b/6", some 7⟩], quote := "rate of tax to be so applied shall be the higher" },
        { kind := .effect, who := "sugar beets or sugarcane", what := "rate shall not exceed presidential duty reduction on sugar", refs := [⟨UsLaw.Usc.T7.«s609», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s609», "b/6", some 7⟩], quote := "shall in no event exceed the amount of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "b/9", some 20⟩, rules := [{ kind := .effect, who := "wheat farm price computation", what := "premiums paid for protein content not taken into account", refs := [⟨UsLaw.Usc.T7.«s609», "b/9", some 20⟩], quote := "premiums paid producers for protein content shall not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "c", some 21⟩, rules := [{ kind := .definition, who := "fair exchange value of a commodity", what := "price giving commodity prewar purchasing power for articles farmers buy", refs := [⟨UsLaw.Usc.T7.«s609», "c", some 21⟩], quote := "price therefor that will give the commodity the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "ascertain current average farm price and fair exchange value", refs := [⟨UsLaw.Usc.T7.«s609», "c", some 21⟩], quote := "current average farm price and the fair exchange value shall be ascertained" },
        { kind := .effect, who := "processing tax rate", what := "August 24, 1935 rate unaffected unless adjusted under subsection (a)", refs := [⟨UsLaw.Usc.T7.«s609», "a", some 0⟩], quote := "rate of tax upon the processing of any commodity in effect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/1", some 23⟩, rules := [{ kind := .definition, who := "processing", what := "milling or other processing of wheat, rye, barley, or corn", refs := [⟨UsLaw.Usc.T7.«s609», "d/1", some 23⟩], quote := "milling or other processing (except cleaning and drying)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/2", some 24⟩, rules := [{ kind := .definition, who := "processing", what := "spinning, manufacturing, or processing of cotton except ginning", refs := [⟨UsLaw.Usc.T7.«s609», "d/2", some 24⟩], quote := "spinning, manufacturing, or other processing (except ginning)" },
        { kind := .definition, who := "cotton", what := "excludes cotton linters", refs := [⟨UsLaw.Usc.T7.«s609», "d/2", some 24⟩], quote := "term “cotton” shall not include cotton linters" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/3", some 25⟩, rules := [{ kind := .definition, who := "processing", what := "manufacturing or processing of tobacco except drying, insecticides, fertilizers", refs := [⟨UsLaw.Usc.T7.«s609», "d/3", some 25⟩], quote := "manufacturing or other processing (except drying or converting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/6/A", some 29⟩, rules := [{ kind := .definition, who := "first domestic processing", what := "processing of sugar beets, sugarcane, or raw sugar to direct-consumption sugar", refs := [⟨UsLaw.Usc.T7.«s609», "d/6/A", some 29⟩], quote := "each domestic processing, including each processing of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/6/B", some 30⟩, rules := [{ kind := .definition, who := "sugar", what := "sugar in any form derived from sugar beets or sugarcane", refs := [⟨UsLaw.Usc.T7.«s609», "d/6/B", some 30⟩], quote := "sugar in any form whatsoever, derived from sugar beets" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/6/C", some 31⟩, rules := [{ kind := .definition, who := "blackstrap molasses", what := "cane-sugar industry byproduct not used for human consumption or extraction", refs := [⟨UsLaw.Usc.T7.«s609», "d/6/C", some 31⟩], quote := "commercially so-designated “byproduct” of the cane-sugar industry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/6/D", some 32⟩, rules := [{ kind := .definition, who := "beet molasses", what := "beet-sugar industry byproduct not used for human consumption or extraction", refs := [⟨UsLaw.Usc.T7.«s609», "d/6/D", some 32⟩], quote := "commercially so-designated “byproduct” of the beet-sugar industry" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/6/E", some 33⟩, rules := [{ kind := .definition, who := "raw sugar", what := "sugar brought into United States for further refining or improvement", refs := [⟨UsLaw.Usc.T7.«s609», "d/6/E", some 33⟩], quote := "sugar, as defined above, manufactured or marketed in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/6/F", some 34⟩, rules := [{ kind := .definition, who := "direct-consumption sugar", what := "sugar brought into United States for purpose other than refining", refs := [⟨UsLaw.Usc.T7.«s609», "d/6/F", some 34⟩], quote := "sugar, as defined above, manufactured or marketed in, or brought" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/6/G", some 35⟩, rules := [{ kind := .definition, who := "raw value", what := "standard unit of sugar testing ninety-six degrees by polariscope", refs := [⟨UsLaw.Usc.T7.«s609», "d/6/G", some 35⟩], quote := "standard unit of sugar testing ninety-six sugar degrees" },
        { kind := .duty, who := "Secretary of Agriculture", what := "translate sugar into raw value according to regulations", refs := [⟨UsLaw.Usc.T7.«s609», "d/6/G", some 35⟩], quote := "translated into terms of “raw value” according to" },
        { kind := .effect, who := "beet direct-consumption sugar", what := "raw value is 1.07 times actual weight", amt := "1.07 times weight", scope := "continental United States", refs := [⟨UsLaw.Usc.T7.«s609», "d/6/G", some 35⟩], quote := "raw value of such sugar shall be one and seven one-hundredths" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/7/A", some 37⟩, rules := [{ kind := .definition, who := "rough rice", what := "rice in usual and customary condition when delivered to processor", refs := [⟨UsLaw.Usc.T7.«s609», "d/7/A", some 37⟩], quote := "condition which is usual and customary when delivered" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/7/B", some 38⟩, rules := [{ kind := .definition, who := "processing", what := "cleaning, shelling, milling, grinding, rolling, or handling rough rice", refs := [⟨UsLaw.Usc.T7.«s609», "d/7/B", some 38⟩], quote := "cleaning, shelling, milling (including custom milling for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/7/C", some 39⟩, rules := [{ kind := .definition, who := "cooperating producer", what := "person willing to participate in 1935 rice production-adjustment program", refs := [⟨UsLaw.Usc.T7.«s609», "d/7/C", some 39⟩], quote := "person (including any share-tenant or share-cropper) whom" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/7/D", some 40⟩, rules := [{ kind := .definition, who := "processor", what := "person engaged in commercial processing of rice", refs := [⟨UsLaw.Usc.T7.«s609», "d/7/D", some 40⟩], quote := "person (including a cooperative association of producers) engaged" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "d/8", some 41⟩, rules := [{ kind := .definition, who := "processing", what := "manufacturing or processing involving form change as defined by regulations", refs := [⟨UsLaw.Usc.T7.«s609», "d/8", some 41⟩], quote := "manufacturing or other processing involving a change in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "e", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publicize price, tax, and consumer impact information", when := "processing tax or rate change takes effect", refs := [⟨UsLaw.Usc.T7.«s609», "e", some 42⟩], quote := "Secretary of Agriculture, in order to prevent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "f", some 43⟩, rules := [{ kind := .effect, who := "processing", what := "held to include manufacturing for purposes of chapter", refs := [⟨UsLaw.Usc.T7.«s609», "f", some 43⟩], quote := "processing shall be held to include manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s609», "g", some 44⟩, rules := [{ kind := .exemption, who := "newsprint production", what := "chapter does not authorize tax on processing resulting in newsprint", refs := [⟨UsLaw.Usc.T7.«s609», "g", some 44⟩], quote := "authorize any tax upon the processing of any commodity which processing results" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T7.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s610», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "appoint officers, employees, and experts", quote := "may appoint such officers and employees" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish Agricultural Adjustment Administration", quote := "shall establish the Agricultural Adjustment Administration" },
        { kind := .power, who := "President", what := "appoint State Administrator with Senate consent", quote := "appointed by the President, by and with" },
        { kind := .exemption, who := "appropriations in this chapter", what := "impoundment under cited act shall not operate", refs := [⟨UsLaw.Usc.T7.«s610», "a", some 0⟩], quote := "shall not operate to require such impoundment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s610», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish State and local committees or producer associations", quote := "authorized to establish, for the more effective" },
        { kind := .power, who := "Secretary of Agriculture", what := "permit cooperative associations to act as agents", quote := "to permit cooperative associations of producers" },
        { kind := .duty, who := "Secretary of Agriculture", what := "accord recognition and encouragement to cooperative associations", quote := "shall accord such recognition and encouragement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s610», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide each milk handler pay pro rata expenses", quote := "Each order relating to milk and its" },
        { kind := .effect, who := "pro rata share payable by cooperative", what := "computed on quantity of milk covered by order", refs := [⟨UsLaw.Usc.T7.«s610», "b/2/i", some 4⟩], quote := "computed on the basis of the quantity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s610», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide each other commodity handler pay pro rata expenses", quote := "Each order relating to any other commodity" },
        { kind := .effect, who := "pro rata share payable by cooperative", what := "computed on quantity of commodity covered by order", refs := [⟨UsLaw.Usc.T7.«s610», "b/2/ii", some 5⟩], quote := "computed on the basis of the quantity" },
        { kind := .permission, who := "Secretary of Agriculture", what := "require assessments throughout period order in effect", refs := [⟨UsLaw.Usc.T7.«s610», "b/2/ii", some 5⟩], quote := "may be required under a marketing agreement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s610», "b/2/iii", some 6⟩, rules := [{ kind := .right, who := "authority or agency under order", what := "maintain suit against handler for pro rata share", refs := [⟨UsLaw.Usc.T7.«s610», "b/2/i", some 4⟩, ⟨UsLaw.Usc.T7.«s610», "b/2/ii", some 5⟩], quote := "may maintain in its own name" },
        { kind := .power, who := "district courts of the United States", what := "entertain expense collection suits regardless of amount", refs := [⟨UsLaw.Usc.T7.«s610», "b/2/iii", some 6⟩], quote := "vested with jurisdiction to entertain such suits" }] },
      { loc := ⟨UsLaw.Usc.T7.«s610», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make regulations with force of law", quote := "authorized, with the approval of the President" },
        { kind := .penalty, who := "violator of regulation", what := "penalty not in excess of $100", amt := "<= $100", refs := [⟨UsLaw.Usc.T7.«s610», "c", some 7⟩], quote := "subject to such penalty, not in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s610», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make regulations necessary to carry out vested powers", quote := "authorized to make such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s610», "e", some 9⟩, rules := [{ kind := .prohibition, who := "officer of the Government", what := "review payment action except Agriculture or Treasury Secretary", exc := ["is Agriculture or Treasury Secretary"], quote := "shall not be subject to review by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s610», "f", some 10⟩, rules := [{ kind := .effect, who := "this chapter", what := "applicable to US and possessions except specified exclusions", exc := ["sugar beets and sugarcane proclaimed included"], refs := [⟨UsLaw.Usc.T7.«s610», "f", some 10⟩], quote := "applicable to the United States and its" },
        { kind := .power, who := "President", what := "proclaim chapter applicable to excluded territories for sugar", cond := ["necessary to effectuate declared policy"], refs := [⟨UsLaw.Usc.T7.«s610», "f", some 10⟩], quote := "authorized by proclamation to make the provisions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s610», "g", some 11⟩, rules := [{ kind := .prohibition, who := "person acting in official capacity", what := "speculate directly or indirectly in agricultural commodities", quote := "No person shall, while acting in any" },
        { kind := .penalty, who := "violator", what := "fine not more than $10,000, imprisonment, or both", amt := "<= $10000; <= 2 years", refs := [⟨UsLaw.Usc.T7.«s610», "g", some 11⟩], quote := "fined not more than $10,000 or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s610», "h", some 12⟩, rules := [{ kind := .effect, who := "sections 48, 49, and 50 of title 15", what := "applicable to Secretary and persons subject to chapter", refs := [⟨UsLaw.Usc.T15.«s48», "", none⟩, ⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "made applicable to the jurisdiction, powers, and" },
        { kind := .duty, who := "Secretary of Agriculture or designee", what := "conduct hearings authorized or required under chapter", quote := "Hearings authorized or required under this chapter" },
        { kind := .power, who := "Secretary of Agriculture", what := "report violation of agreement to Attorney General", refs := [⟨UsLaw.Usc.T7.«s610», "h", some 12⟩], quote := "The Secretary may report any violation of" },
        { kind := .duty, who := "Attorney General", what := "cause proceedings to enforce agreement commenced without delay", refs := [⟨UsLaw.Usc.T7.«s610», "h", some 12⟩], quote := "who shall cause appropriate proceedings to enforce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s610», "i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "confer and hold joint hearings on State request", when := "upon request of State authorities", refs := [⟨UsLaw.Usc.T7.«s610», "i", some 13⟩], quote := "is directed, in order to effectuate" },
        { kind := .power, who := "Secretary of Agriculture", what := "cooperate with State authorities and use their facilities", refs := [⟨UsLaw.Usc.T7.«s610», "i", some 13⟩], quote := "authorized to cooperate with such authorities" },
        { kind := .power, who := "Secretary of Agriculture", what := "issue orders complementary to State orders", quote := "to issue orders (subject to the provisions" },
        { kind := .power, who := "Secretary of Agriculture", what := "make Department records and facilities available to States", refs := [⟨UsLaw.Usc.T7.«s610», "i", some 13⟩], quote := "to make available to such State authorities" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "disclose information except relevant and agreed kept confidential", quote := "information furnished to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s610», "j", some 14⟩, rules := [{ kind := .definition, who := "interstate or foreign commerce", what := "commerce between State and outside place or within Territory", quote := "means commerce between any State, Territory, or" },
        { kind := .effect, who := "marketing transaction", what := "considered in interstate or foreign commerce", refs := [⟨UsLaw.Usc.T7.«s610», "j", some 14⟩], quote := "considered in interstate or foreign commerce if" },
        { kind := .effect, who := "agricultural commodities normally in commerce", what := "not considered out of current through evasive device", refs := [⟨UsLaw.Usc.T7.«s610», "j", some 14⟩], quote := "normally in such current of interstate or" },
        { kind := .definition, who := "State", what := "includes Territory, DC, US possession, and foreign nations", quote := "includes Territory, the District of Columbia, possession" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T7.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s611», "", none⟩, rules := [{ kind := .definition, who := "basic agricultural commodity", what := "enumerated agricultural commodities and their classifications", quote := "means wheat, rye, flax, barley, cotton" },
        { kind := .duty, who := "Secretary of Agriculture", what := "exclude commodity when conditions prevent effectuating policy", refs := [⟨UsLaw.Usc.T7.«s611», "", none⟩], quote := "shall exclude from the operation of the" },
        { kind := .definition, who := "potatoes", what := "all varieties included in species Solanum tuberosum", quote := "means all varieties of potatoes included in" }] }],
    worded := [none] }

noncomputable def c_s612 : Coverage :=
  { sec := UsLaw.Usc.T7.«s612»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s612», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "$100,000,000 for administrative expenses and authorized payments", amt := "$100,000,000", quote := "is appropriated, out of any money in" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "$200,000,000 authorized for dairy and beef surplus reductions", amt := "$200,000,000; <= 60% per industry", refs := [⟨UsLaw.Usc.T7.«s612», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s612», "b", some 1⟩], quote := "authorized to be appropriated, out of any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "proceeds from taxes imposed under chapter for authorized purposes", quote := "proceeds derived from all taxes imposed under" },
        { kind := .duty, who := "Secretary of Agriculture and Secretary of the Treasury", what := "jointly estimate amounts currently required", refs := [⟨UsLaw.Usc.T7.«s612», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s612», "b", some 1⟩], quote := "shall jointly estimate from time to time" },
        { kind := .duty, who := "Secretary of the Treasury", what := "advance estimated amounts to Secretary of Agriculture", refs := [⟨UsLaw.Usc.T7.«s612», "b", some 1⟩], quote := "shall, out of any money in the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deduct advance from subsequent tax proceeds", refs := [⟨UsLaw.Usc.T7.«s612», "b", some 1⟩], quote := "shall be deducted from such tax proceeds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative expenses", what := "include personal services, rent, books, reporting, and printing", refs := [⟨UsLaw.Usc.T7.«s612», "c", some 2⟩], quote := "administrative expenses provided for under this section" },
        { kind := .duty, who := "Secretary of Agriculture", what := "transfer funds to Treasury Department for administrative expenses", refs := [⟨UsLaw.Usc.T7.«s612», "c", some 2⟩], quote := "shall transfer to the Treasury Department, and" },
        { kind := .power, who := "Secretary of Agriculture", what := "transfer funds to other agencies for administrative expenses", refs := [⟨UsLaw.Usc.T7.«s612», "c", some 2⟩], quote := "authorized to transfer to other agencies, out" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s612c : Coverage :=
  { sec := UsLaw.Usc.T7.«s612c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s612c», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "30 percent of gross customs receipts each fiscal year", amt := "30%", quote := "is appropriated for each fiscal year beginning" },
        { kind := .duty, who := "Secretary of Agriculture", what := "maintain sums in separate fund for specified uses", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "shall be maintained in a separate fund" },
        { kind := .effect, who := "Secretary of Agriculture determinations", what := "diversion, normal channels of trade, and normal production determinations final", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "Determinations by the Secretary as to what" },
        { kind := .duty, who := "Secretary of Agriculture", what := "expend sums in amounts and times effectuating statutory purposes", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "shall be expended for such one or" },
        { kind := .effect, who := "any one agricultural commodity", what := "fiscal year allocation shall not exceed 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "shall not exceed 25 per centum" },
        { kind := .duty, who := "Secretary of Agriculture", what := "devote sums principally to perishable nonbasic agricultural commodities", exc := ["receiving price support"], quote := "shall be devoted principally to perishable nonbasic" },
        { kind := .effect, who := "appropriated sums", what := "continue available until expended subject to $500,000,000 excess lapse", amt := "<= $500,000,000", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "continue to remain available for the purposes" },
        { kind := .permission, who := "nonprofit recipient", what := "transfer commodities to another nonprofit providing free nutrition assistance", refs := [⟨UsLaw.Usc.T7.«s612c», "", none⟩], quote := "may transfer such commodities or products to" }] }],
    worded := [none] }

noncomputable def c_s612c_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s612c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s612c–1», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "up to $25,000,000 yearly for surplus domestic consumption", amt := "<= $25,000,000", quote := "such sums (not in excess of $25,000,000" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "$11,000,000 until expended for research facilities", amt := "$11,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–1», "", none⟩], quote := "of which amount $11,000,000 shall remain" }] }],
    worded := [none] }

noncomputable def c_s612c_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s612c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s612c–2», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "provide technical support to agricultural exporters and importers", when := "when so requested", quote := "Department of Agriculture shall provide technical support" }] }],
    worded := [none] }

noncomputable def c_s612c_4 : Coverage :=
  { sec := UsLaw.Usc.T7.«s612c–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s612c–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use not less than $200,000,000 yearly for specialty crops", amt := ">= $200,000,000", quote := "shall use not less than $200,000,000 each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "purchase fresh fruits and vegetables for schools and institutions", amt := ">= $50,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–4», "a", some 0⟩], quote := "shall purchase fresh fruits and vegetables for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–4», "c", some 2⟩, rules := [{ kind := .definition, who := "fruits, vegetables, and other specialty food crops", what := "meaning given terms by Secretary of Agriculture", quote := "shall have the meaning given the terms" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s612c_5 : Coverage :=
  { sec := UsLaw.Usc.T7.«s612c–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s612c–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "purchase fruits, vegetables, and nuts for nutrition programs", refs := [⟨UsLaw.Usc.T7.«s612c–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s612c–5», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s612c–5», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s612c–5», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s612c–5», "a/5", some 5⟩], quote := "shall purchase fruits, vegetables, and nuts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchase amount", what := "$190,000,000 for fiscal year 2008", amt := "$190,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–5», "a", some 0⟩], quote := "$190,000,000 for fiscal year 2008." }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "purchase amount", what := "$193,000,000 for fiscal year 2009", amt := "$193,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–5», "a", some 0⟩], quote := "$193,000,000 for fiscal year 2009." }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "purchase amount", what := "$199,000,000 for fiscal year 2010", amt := "$199,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–5», "a", some 0⟩], quote := "$199,000,000 for fiscal year 2010." }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "purchase amount", what := "$203,000,000 for fiscal year 2011", amt := "$203,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–5», "a", some 0⟩], quote := "$203,000,000 for fiscal year 2011." }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "purchase amount", what := "$206,000,000 for fiscal year 2012 and thereafter", amt := "$206,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–5», "a", some 0⟩], quote := "$206,000,000 for fiscal year 2012 and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–5», "b", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "purchase items in frozen, canned, dried, or fresh form", refs := [⟨UsLaw.Usc.T7.«s612c–5», "a", some 0⟩], quote := "may be purchased under this section in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s612c_6 : Coverage :=
  { sec := UsLaw.Usc.T7.«s612c–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "a", some 0⟩, rules := [{ kind := .definition, who := "section 32", what := "section 32 of cited Act", quote := "means [ref] ([ref])." }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "transfer excess funds to Food and Nutrition Service", refs := [⟨UsLaw.Usc.T7.«s612c–6», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s612c–6», "b/2", some 3⟩], quote := "shall be transferred to the Secretary, acting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b/2/A/i", some 5⟩, rules := [{ kind := .effect, who := "maximum amount", what := "$1,173,000,000 for fiscal year 2009", amt := "$1,173,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–6», "b/2", some 3⟩], quote := "case of fiscal year 2009, $1,173,000,000;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b/2/A/ii", some 6⟩, rules := [{ kind := .effect, who := "maximum amount", what := "$1,199,000,000 for fiscal year 2010", amt := "$1,199,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–6», "b/2", some 3⟩], quote := "case of fiscal year 2010, $1,199,000,000;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b/2/A/iii", some 7⟩, rules := [{ kind := .effect, who := "maximum amount", what := "$1,215,000,000 for fiscal year 2011", amt := "$1,215,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–6», "b/2", some 3⟩], quote := "case of fiscal year 2011, $1,215,000,000;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b/2/A/iv", some 8⟩, rules := [{ kind := .effect, who := "maximum amount", what := "$1,231,000,000 for fiscal year 2012", amt := "$1,231,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–6», "b/2", some 3⟩], quote := "case of fiscal year 2012, $1,231,000,000;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b/2/A/v", some 9⟩, rules := [{ kind := .effect, who := "maximum amount", what := "$1,248,000,000 for fiscal year 2013", amt := "$1,248,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–6», "b/2", some 3⟩], quote := "case of fiscal year 2013, $1,248,000,000;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b/2/A/vi", some 10⟩, rules := [{ kind := .effect, who := "maximum amount", what := "$1,266,000,000 for fiscal year 2014", amt := "$1,266,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–6», "b/2", some 3⟩], quote := "case of fiscal year 2014, $1,266,000,000;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b/2/A/vii", some 11⟩, rules := [{ kind := .effect, who := "maximum amount", what := "$1,284,000,000 for fiscal year 2015", amt := "$1,284,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–6», "b/2", some 3⟩], quote := "case of fiscal year 2015, $1,284,000,000;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b/2/A/viii", some 12⟩, rules := [{ kind := .effect, who := "maximum amount", what := "$1,303,000,000 for fiscal year 2016", amt := "$1,303,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–6», "b/2", some 3⟩], quote := "case of fiscal year 2016, $1,303,000,000;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b/2/A/ix", some 13⟩, rules := [{ kind := .effect, who := "maximum amount", what := "$1,322,000,000 for fiscal year 2017", amt := "$1,322,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–6», "b/2", some 3⟩], quote := "case of fiscal year 2017, $1,322,000,000;" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b/2/A/x", some 14⟩, rules := [{ kind := .effect, who := "maximum amount", what := "preceding fiscal year amount adjusted for CPI-U changes", refs := [⟨UsLaw.Usc.T7.«s612c–6», "b/2", some 3⟩], quote := "amount made available for the preceding fiscal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "b/2/B", some 15⟩, rules := [{ kind := .effect, who := "maximum amount component", what := "transfers from section 32 under Fish and Wildlife Act", refs := [⟨UsLaw.Usc.T7.«s612c–6», "b/2", some 3⟩], quote := "transfers for the fiscal year from section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "transfer funds for fresh fruit and vegetable program", refs := [⟨UsLaw.Usc.T7.«s612c–6», "b/2/A", some 4⟩], quote := "shall transfer for use to carry out" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use $4,000,000 for whole grain products in 2009", amt := "$4,000,000", refs := [⟨UsLaw.Usc.T7.«s612c–6», "b/2/A", some 4⟩], quote := "Secretary shall use to carry out [ref]" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "e/1", some 19⟩, rules := [{ kind := .effect, who := "funding", what := "supplement and not supplant National School Lunch Act funding", refs := [⟨UsLaw.Usc.T7.«s612c–6», "c", some 16⟩, ⟨UsLaw.Usc.T7.«s612c–6», "d", some 17⟩], quote := "shall supplement (and not supplant) other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "e/2", some 20⟩, rules := [{ kind := .effect, who := "funding", what := "supplement and not supplant Emergency Food Assistance Act funding", refs := [⟨UsLaw.Usc.T7.«s612c–6», "c", some 16⟩, ⟨UsLaw.Usc.T7.«s612c–6», "d", some 17⟩], quote := "Emergency Food Assistance Act of 1983" }] },
      { loc := ⟨UsLaw.Usc.T7.«s612c–6», "e/3", some 21⟩, rules := [{ kind := .effect, who := "funding", what := "supplement and not supplant section 2036 funding", refs := [⟨UsLaw.Usc.T7.«s612c–6», "c", some 16⟩, ⟨UsLaw.Usc.T7.«s612c–6», "d", some 17⟩, ⟨UsLaw.Usc.T7.«s2036», "", none⟩], quote := "section 2036 of this title." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s613 : Coverage :=
  { sec := UsLaw.Usc.T7.«s613»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s613», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "ceases in effect when President proclaims economic emergency ended", quote := "cease to be in effect whenever the" },
        { kind := .power, who := "President", what := "terminate provisions for basic agricultural commodity by proclamation", refs := [⟨UsLaw.Usc.T7.«s613», "", none⟩], quote := "shall by proclamation terminate with respect to" },
        { kind := .effect, who := "sugar beets and sugarcane provisions", what := "taxes cease and powers terminate on December 31, 1937", when := "December 31, 1937", refs := [⟨UsLaw.Usc.T7.«s613», "", none⟩], quote := "shall terminate on December 31, 1937" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make investigations and reports to assist President", refs := [⟨UsLaw.Usc.T7.«s613», "", none⟩], quote := "shall make such investigations and reports thereon" }] }],
    worded := [none] }

noncomputable def c_s614 : Coverage :=
  { sec := UsLaw.Usc.T7.«s614»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s614», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "validity unaffected if any provision or applicability held unconstitutional or invalid", quote := "validity of the remainder of this chapter" }] }],
    worded := [none] }

noncomputable def c_s615 : Coverage :=
  { sec := UsLaw.Usc.T7.«s615»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s615», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "certify low value commodity products to Secretary of the Treasury", cond := ["processing tax prevents use and substantially reduces consumption"], quote := "shall so certify to the Secretary of" },
        { kind := .effect, who := "imposition of processing tax", what := "suspended as specified in certification", refs := [⟨UsLaw.Usc.T7.«s615», "a", some 0⟩], quote := "imposition of the processing tax shall be" },
        { kind := .duty, who := "Secretary of the Treasury", what := "refund or credit processing tax paid under certification", refs := [⟨UsLaw.Usc.T7.«s615», "a", some 0⟩], quote := "Secretary of the Treasury shall refund" },
        { kind := .effect, who := "subsection (e)", what := "suspended for imported articles described in effective certificate", refs := [⟨UsLaw.Usc.T7.«s615», "e", some 14⟩], quote := "subsection (e) of this section shall" },
        { kind := .duty, who := "Secretary of the Treasury", what := "refund or abate compensating taxes due during certificate effectiveness", refs := [⟨UsLaw.Usc.T7.«s615», "e", some 14⟩], quote := "shall be refunded by the Secretary of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "refund or credit processing tax on cotton for large bags", when := "paid on or before June 12, 1934", quote := "Secretary of the Treasury shall refund or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "b", some 1⟩, rules := [{ kind := .exemption, who := "producer of commodity", what := "exempt from tax for family, employee, or household consumption", quote := "No tax shall be required to be" },
        { kind := .power, who := "Secretary of Agriculture", what := "exempt processing of commodities by producer for sale", quote := "authorized, by regulations, to exempt from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "b–1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue tax-payment warrants for 1933 and 1934 rough rice", quote := "authorized and directed to issue tax-payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "b–2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "b–2/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue warrants under prescribed terms and conditions", quote := "shall be issued by the Secretary of" },
        { kind := .power, who := "Secretary of Agriculture", what := "discontinue issuance of warrants when rice cannot be adequately identified", quote := "authorized to discontinue the further issuance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "b–2/2", some 5⟩, rules := [{ kind := .duty, who := "Collector of Internal Revenue and Secretary of the Treasury", what := "accept warrants at face value for rice processing tax", quote := "shall be accepted by the Collector of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "b–3/1", some 7⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $1,000, imprisonment up to one year, or both", cond := ["deals in warrants under 99 percent face value"], amt := "$1,000", quote := "shall be guilty of a misdemeanor and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "b–3/2", some 8⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $1,000, imprisonment up to one year, or both", cond := ["with fraudulent intent secures duplicate warrants"], amt := "$1,000", quote := "shall be guilty of a misdemeanor and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "b–3/3", some 9⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $5,000, imprisonment up to five years, or both", cond := ["with fraudulent intent counterfeits or alters warrants or stamps"], amt := "$5,000", quote := "punished by a fine not exceeding $5,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "b–3/4", some 10⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require rice information from producers, warehousemen, processors, and carriers", quote := "may be required to furnish to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "b–3/5", some 11⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make regulations protecting interests of producers and others in warrants", quote := "may make regulations protecting the interests of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "c", some 12⟩, rules := [{ kind := .right, who := "person delivering product", what := "refund or credit of tax on product delivered for charity", refs := [⟨UsLaw.Usc.T7.«s615», "c", some 12⟩], quote := "entitled to a refund of the amount" },
        { kind := .procedure, who := "person claiming refund or credit", what := "establish non-inclusion or repayment under regulations", refs := [⟨UsLaw.Usc.T7.«s615», "c", some 12⟩], quote := "person claiming the refund or credit establishes" },
        { kind := .definition, who := "State", what := "includes a State and any political subdivision thereof", quote := "word “State” as used in this section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ascertain whether processing tax causes competition disadvantages from competing commodities", quote := "Secretary of Agriculture shall ascertain from time" },
        { kind := .duty, who := "Secretary of Agriculture", what := "proclaim finding of disadvantage and specify competing commodity and compensating rate", refs := [⟨UsLaw.Usc.T7.«s615», "d", some 13⟩], quote := "proclaim such finding" },
        { kind := .effect, who := "processor of competing commodity", what := "tax levied and paid at rate specified until altered or terminated", refs := [⟨UsLaw.Usc.T7.«s615», "d", some 13⟩], quote := "levied, assessed, and collected upon the" },
        { kind := .effect, who := "competing commodity tax", what := "shall not exceed equivalent unit tax on basic commodity", refs := [⟨UsLaw.Usc.T7.«s615», "d", some 13⟩], quote := "In no case shall the tax imposed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "e", some 14⟩, rules := [{ kind := .effect, who := "imported processed article", what := "compensating tax levied equal to domestic processing tax", when := "processing tax in effect on commodity", refs := [⟨UsLaw.Usc.T7.«s615», "e", some 14⟩], quote := "levied, assessed, collected, and paid upon" },
        { kind := .effect, who := "possession of United States", what := "deemed applicable only for specifically covered commodities", refs := [⟨UsLaw.Usc.T7.«s615», "e", some 14⟩], quote := "deemed applicable to such possession with respect" },
        { kind := .effect, who := "taxes collected from non-covered possessions", what := "held as separate fund and paid to possession Treasury", refs := [⟨UsLaw.Usc.T7.«s615», "e", some 14⟩], quote := "held as a separate fund and paid" },
        { kind := .procedure, who := "importer", what := "pay tax prior to release from customs custody", refs := [⟨UsLaw.Usc.T7.«s615», "e", some 14⟩], quote := "paid prior to the release of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s615», "f", some 15⟩, rules := [{ kind := .power, who := "President", what := "decree sugar taxes from possessions held as separate fund for agriculture", quote := "authorized by proclamation to decree that all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s616 : Coverage :=
  { sec := UsLaw.Usc.T7.«s616»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s616», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person holding article", what := "tax levied equivalent to processing tax on effective date", when := "processing tax first takes effect", refs := [⟨UsLaw.Usc.T7.«s616», "a", some 0⟩], quote := "levied, assessed, and collected a tax" },
        { kind := .procedure, who := "holder of imported article", what := "pay tax prior to release from customs custody", refs := [⟨UsLaw.Usc.T7.«s616», "a/1", some 1⟩], quote := "paid prior to release therefrom" },
        { kind := .procedure, who := "sugar floor stock holder", what := "pay tax for month stocks sold or used", refs := [⟨UsLaw.Usc.T7.«s616», "a/1", some 1⟩], quote := "paid for the month in which the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s616», "a/2", some 2⟩, rules := [{ kind := .right, who := "holder of stocks", what := "refund, credit, or abatement when processing tax terminates", when := "processing tax is wholly terminated", refs := [⟨UsLaw.Usc.T7.«s616», "a", some 0⟩], quote := "refunded or credited in the case of" },
        { kind := .effect, who := "refund, credit, or abatement", what := "shall not exceed initial rate for pre-June 1, 1934 tax increases", refs := [⟨UsLaw.Usc.T7.«s616», "a/2", some 2⟩], quote := "no such refund, credit, or abatement" }] },
      { loc := ⟨UsLaw.Usc.T7.«s616», "b", some 3⟩, rules := [{ kind := .exemption, who := "retail stocks of retail traders", what := "exempt from initial tax, excluding warehouse and 30-day unsold stocks", refs := [⟨UsLaw.Usc.T7.«s616», "a", some 0⟩], quote := "shall not apply to the retail stocks" },
        { kind := .exemption, who := "retail stocks and certain processed articles", what := "excluded from termination refund, credit, or abatement except specified items", refs := [⟨UsLaw.Usc.T7.«s616», "a/2", some 2⟩], quote := "tax refund, credit, or abatement provided" }] },
      { loc := ⟨UsLaw.Usc.T7.«s616», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "specified sugar and articles", what := "exempt from floor stocks taxation under subsection (a)", refs := [⟨UsLaw.Usc.T7.«s616», "a", some 0⟩], quote := "exempt from taxation under subsection (a) of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s616», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "purchase up to 300,000 tons direct-consumption sugar and dispose thereof", amt := "300000 tons", quote := "authorized to purchase, out of such proceeds" },
        { kind := .effect, who := "purchased sugar", what := "excluded from quota for United States beet-sugar area", refs := [⟨UsLaw.Usc.T7.«s616», "d", some 6⟩], quote := "shall not be included in the quota" },
        { kind := .appropriation, who := "proceeds received by Secretary", what := "appropriated to Secretary for purposes described in referenced section", refs := [⟨UsLaw.Usc.T7.«s616», "d", some 6⟩], quote := "All proceeds received by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s616», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s616», "e/1", some 8⟩, rules := [{ kind := .right, who := "person holding stock", what := "credit or refund of difference when processing tax rate decreased", when := "on or after June 1, 1934", refs := [⟨UsLaw.Usc.T7.«s616», "e", some 7⟩], quote := "credited or refunded to such person an" },
        { kind := .effect, who := "paragraph and paragraph (2)", what := "limited to specified items for wheat, sugarcane, and sugar beets", refs := [⟨UsLaw.Usc.T7.«s616», "e/1", some 8⟩, ⟨UsLaw.Usc.T7.«s616», "e/2", some 9⟩], quote := "provisions of this paragraph and of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s616», "e/2", some 9⟩, rules := [{ kind := .effect, who := "person holding stock", what := "tax levied for rate difference when processing tax increased", refs := [⟨UsLaw.Usc.T7.«s616», "e", some 7⟩], quote := "levied, assessed and collected a tax to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s616», "e/3", some 10⟩, rules := [{ kind := .effect, who := "stock on hand", what := "paragraph (1) applies when processing tax suspended or refunded under certification", refs := [⟨UsLaw.Usc.T7.«s616», "e/1", some 8⟩], quote := "provisions of paragraph (1) of this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s616», "e/4", some 11⟩, rules := [{ kind := .effect, who := "stock on hand", what := "paragraph (2) applies when Secretary revokes certification", refs := [⟨UsLaw.Usc.T7.«s616», "e/2", some 9⟩], quote := "provisions of paragraph (2) of this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s616», "e/5", some 12⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "effective on and after June 1, 1934", when := "on and after June 1, 1934", refs := [⟨UsLaw.Usc.T7.«s616», "e", some 7⟩], quote := "provisions of this subsection shall be effective" }] },
      { loc := ⟨UsLaw.Usc.T7.«s616», "f", some 13⟩, rules := [{ kind := .exemption, who := "rice", what := "provisions of section not applicable", quote := "shall not be applicable with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s617 : Coverage :=
  { sec := UsLaw.Usc.T7.«s617»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s617», "a", some 0⟩, rules := [{ kind := .effect, who := "tax due and payable or due and paid", what := "credited or refunded upon exportation of processed product", quote := "the tax due and payable or due" },
        { kind := .power, who := "Commissioner of Internal Revenue", what := "prescribe regulations allowing credit or refund to consignor, shipper, or liable person", quote := "Under regulations prescribed by the Commissioner" },
        { kind := .effect, who := "tax due paid by warrant", what := "deemed to have been paid for purposes of subsection", scope := "rice", quote := "deemed for the purposes of this subsection" },
        { kind := .duty, who := "Commissioner of Internal Revenue", what := "pay amount scheduled for refunding", scope := "rice", quote := "amount scheduled by the Commissioner of Internal" },
        { kind := .effect, who := "subsection", what := "applicable to exports to specified territories only if chapter not applicable thereto", scope := "sugar beets and sugarcane", quote := "this subsection shall be applicable to exports" },
        { kind := .definition, who := "product", what := "includes any product exported as merchandise, container, or otherwise", quote := "The term “product” includes any product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s617», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "process or hold commodity for export without tax upon giving bond", quote := "any person shall be entitled, without payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618 : Coverage :=
  { sec := UsLaw.Usc.T7.«s618»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s618», "a", some 0⟩, rules := [{ kind := .duty, who := "vendee", what := "pay portion of tax not permitted to be added to contract price", cond := ["bona fide contract made prior to tax", "delivery on or after date", "not whole tax addable"], exc := ["contract prohibits such addition"], quote := "vendee shall pay so much of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s618», "b", some 1⟩, rules := [{ kind := .duty, who := "vendee", what := "pay tax to vendor at time sale is consummated", quote := "Taxes payable by the vendee shall be" },
        { kind := .duty, who := "vendor", what := "collect and pay taxes to United States", quote := "shall be collected and paid to the" },
        { kind := .duty, who := "vendor", what := "report facts to Commissioner of Internal Revenue", cond := ["failure or refusal by vendee to pay"], quote := "vendor shall report the facts to the" },
        { kind := .duty, who := "Commissioner of Internal Revenue", what := "cause collections of taxes to be made from vendee", quote := "who shall cause collections of such taxes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s619 : Coverage :=
  { sec := UsLaw.Usc.T7.«s619»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s619», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Internal Revenue", what := "collect taxes under direction of Secretary of the Treasury", quote := "taxes provided in this chapter shall be" },
        { kind := .duty, who := "Bureau of Internal Revenue", what := "pay taxes into Treasury of the United States", quote := "Such taxes shall be paid into the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s619», "b", some 1⟩, rules := [{ kind := .effect, who := "internal revenue laws", what := "applicable in respect of taxes imposed by this chapter", quote := "All provisions of law, including penalties, applicable" },
        { kind := .power, who := "Secretary of the Treasury", what := "permit postponement of tax payment not exceeding 180 days", amt := "<= 3/4 taxes, or all monthly taxes", quote := "Secretary of the Treasury is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s619», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s619», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "require person to file return and pay tax to district collector", quote := "Under regulations made by the Commissioner of" },
        { kind := .power, who := "Commissioner of Internal Revenue", what := "require return, statements under oath, or records from commodity handlers", quote := "he may require any person or class" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s619a : Coverage :=
  { sec := UsLaw.Usc.T7.«s619a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s619a», "", none⟩, rules := [{ kind := .effect, who := "processing tax upon cotton", what := "payable 90 days after filing of processor's report", refs := [⟨UsLaw.Usc.T7.«s609», "", none⟩], quote := "shall be payable ninety days after the" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations extending time for payment not exceeding six months", quote := "time for payment of such tax upon" }] }],
    worded := [none] }

noncomputable def c_s620 : Coverage :=
  { sec := UsLaw.Usc.T7.«s620»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s620», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine of <= $1,000, imprisonment <= 6 months, or both for false commodity tax statement", amt := "<= $1,000", quote := "shall be guilty of a misdemeanor and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s620», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine of <= $1,000, imprisonment <= 6 months, or both for false processing tax statement", amt := "<= $1,000", quote := "shall be guilty of a misdemeanor, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s620», "c", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine of <= $1,000, imprisonment <= 6 months, or both for false contract settlement statement", amt := "<= $1,000", quote := "shall be guilty of a misdemeanor, and," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T7.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s621», "", none⟩, rules := [{ kind := .exemption, who := "articles of machinery belting processed from cotton", what := "exempt from specified provisions if processing completed prior to January 1, 1930", cond := ["processing completed prior to January 1, 1930"], refs := [⟨UsLaw.Usc.T7.«s616», "", none⟩], quote := "shall not apply to articles of machinery" }] }],
    worded := [none] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T7.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s623», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any court", what := "hear suit to prevent or restrain tax assessment/collection or declaratory judgment", refs := [⟨UsLaw.Usc.T28.«s2201», "", none⟩, ⟨UsLaw.Usc.T28.«s2202», "", none⟩], quote := "No suit, action, or proceeding (including" },
        { kind := .effect, who := "claim of the United States", what := "allowed and ordered paid in probate/administration/receivership, refund right reservable", quote := "claim of the United States for any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s623», "b", some 1⟩, rules := [{ kind := .effect, who := "taxes imposed prior to August 24, 1935", what := "legalized and ratified", quote := "The taxes imposed under this chapter, as" },
        { kind := .duty, who := "United States", what := "assess and collect unpaid accrued taxes pursuant to section 619", refs := [⟨UsLaw.Usc.T7.«s619», "", none⟩], quote := "All such taxes which had accrued and" },
        { kind := .effect, who := "actions of Secretary or President prior to August 24, 1935", what := "not construed to import illegality", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s623», "c", some 2⟩, rules := [{ kind := .effect, who := "rental and benefit payments, agreements, and programs prior to August 24, 1935", what := "legalized, ratified, and confirmed", refs := [⟨UsLaw.Usc.T7.«s608», "", none⟩], quote := "The making of rental and benefit payments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s624 : Coverage :=
  { sec := UsLaw.Usc.T7.«s624»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s624», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "advise President of import interference with agricultural programs", quote := "he shall so advise the President, and" },
        { kind := .duty, who := "President", what := "cause immediate investigation by International Trade Commission", cond := ["President agrees reason for belief exists"], quote := "President shall cause an immediate investigation to" },
        { kind := .duty, who := "United States International Trade Commission", what := "conduct investigation after notice and hearing, giving precedence", quote := "which shall give precedence to investigations under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s624», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "impose fees <= 50% ad valorem or quantitative limitations by proclamation", amt := "<= 50% ad valorem", quote := "he shall by proclamation impose such fees" },
        { kind := .prohibition, who := "proclamation under this section", what := "reduce total quantity to less than 50% of representative period", amt := ">= 50%", quote := "no proclamation under this section shall impose" },
        { kind := .power, who := "President", what := "describe articles by physical qualities, value, use, or other bases", quote := "President may describe them by physical qualities" },
        { kind := .power, who := "President", what := "take immediate emergency action without awaiting Commission recommendations", cond := ["Secretary reports emergency condition"], quote := "President may take immediate action under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s624», "c", some 2⟩, rules := [{ kind := .effect, who := "fees and limitations", what := "effective on specified date, treated as Tariff Act duties", refs := [⟨UsLaw.Usc.T7.«s612», "c", some 2⟩], quote := "shall become effective on such date as" },
        { kind := .prohibition, who := "fees", what := "not considered duties for granting preferential concessions", quote := "fees shall not be considered as duties" }] },
      { loc := ⟨UsLaw.Usc.T7.«s624», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "suspend, terminate, or modify proclamation upon finding and proclamation", quote := "any proclamation or provision of such proclamation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s624», "e", some 4⟩, rules := [{ kind := .effect, who := "decision of President as to facts", what := "final", quote := "Any decision of the President as to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s624», "f", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "impose quantitative limitation or fee on product of WTO member", refs := [⟨UsLaw.Usc.T19.«s3501», "10", some 11⟩], quote := "No quantitative limitation or fee shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s626 : Coverage :=
  { sec := UsLaw.Usc.T7.«s626»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s626», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "compile and report publicly statistics on imported agricultural products", quote := "shall compile and report to the public" }] },
      { loc := ⟨UsLaw.Usc.T7.«s626», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "compile and report publicly data on domestic agricultural production and consumption", quote := "Secretary shall compile and report to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s626», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "issue correlated reports on annual basis", when := "annually", quote := "Secretary shall issue such reports on an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s627 : Coverage :=
  { sec := UsLaw.Usc.T7.«s627»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s627», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish temporary pilot program for voluntary forward price contracts", when := "not later than 90 days after November 29, 1999", quote := "Secretary of Agriculture shall establish a temporary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s627», "b", some 1⟩, rules := [{ kind := .effect, who := "payments and prices under forward contracts", what := "deemed to satisfy regulated minimum price and total payment requirements", refs := [⟨UsLaw.Usc.T7.«s627», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s627», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s608c», "5/B", some 6⟩, ⟨UsLaw.Usc.T7.«s608c», "5/C", some 9⟩, ⟨UsLaw.Usc.T7.«s608c», "5/F", some 12⟩], quote := "Payments made by milk handlers to milk" }] },
      { loc := ⟨UsLaw.Usc.T7.«s627», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s627», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s627», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s627», "c/1", some 5⟩, rules := [{ kind := .effect, who := "pilot program", what := "applies only to non-Class I federally regulated milk in interstate commerce", refs := [⟨UsLaw.Usc.T7.«s627», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T7.«s627», "c/1/B", some 7⟩], quote := "pilot program shall apply only with respect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s627», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s627», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s627», "c/2", some 8⟩, rules := [{ kind := .permission, who := "milk handler", what := "allocate non-contract milk receipts to satisfy Class I obligations", quote := "milk handler may allocate milk receipts from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s627», "d", some 9⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture authority for pilot program", what := "terminates on December 31, 2004", when := "December 31, 2004", quote := "authority of the Secretary of Agriculture to" },
        { kind := .prohibition, who := "forward price contract", what := "extend beyond December 31, 2004", when := "December 31, 2004", quote := "No forward price contract entered into under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s627», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s627», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct study on forward contracting impact on milk prices", refs := [⟨UsLaw.Usc.T7.«s608d», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s608d», "2", some 1⟩], quote := "Secretary of Agriculture shall conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T7.«s627», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report on study results to congressional committees", when := "not later than April 30, 2002", quote := "Secretary shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s671 : Coverage :=
  { sec := UsLaw.Usc.T7.«s671»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s671», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "mediate bona fide disputes as to terms and conditions of milk sales", refs := [⟨UsLaw.Usc.T7.«s610», "j", some 14⟩], quote := "may mediate and, with the consent of" },
        { kind := .duty, who := "Secretary of Agriculture", what := "arbitrate milk sale dispute upon written application if policy effectuated", cond := ["written application of cooperative association", "consent of all parties"], quote := "shall arbitrate if the Secretary has reason" },
        { kind := .effect, who := "power to arbitrate", what := "applies only to subjects regulable under orders for milk and products", quote := "power to arbitrate under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s671», "b", some 1⟩, rules := [{ kind := .procedure, who := "meetings under section", what := "conducted subject to rules and regulations prescribed by Secretary", quote := "Meetings held pursuant to this section shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s671», "c", some 2⟩, rules := [{ kind := .effect, who := "award or agreement", what := "not effective unless and until approved by Secretary of Agriculture", quote := "No award or agreement resulting from any" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "approve award permitting unlawful trade practice or unfair competition", quote := "shall not be approved if it permits" }] },
      { loc := ⟨UsLaw.Usc.T7.«s671», "d", some 3⟩, rules := [{ kind := .effect, who := "meeting, award, or agreement", what := "not deemed violation of antitrust laws of United States", quote := "No meeting so held and no award" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s672 : Coverage :=
  { sec := UsLaw.Usc.T7.«s672»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s672», "a", some 0⟩, rules := [{ kind := .effect, who := "marketing agreements, licenses, orders, regulations, and acts under AAA", what := "ratified, legalized, and confirmed", quote := "marketing agreements, licenses, orders, regulations, provisions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s672», "b", some 1⟩, rules := [{ kind := .effect, who := "program in effect on January 1, 1950", what := "continues in effect without amendatory action", quote := "Any program in effect under the Agricultural" },
        { kind := .duty, who := "Secretary of Agriculture", what := "continue program only to establish and maintain orderly marketing conditions", quote := "program shall be continued in operation by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s673 : Coverage :=
  { sec := UsLaw.Usc.T7.«s673»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s673», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "levy or collect processing taxes or compensating taxes under AAA", quote := "No processing taxes or compensating taxes shall" },
        { kind := .effect, who := "enumerated provisions of AAA", what := "apply in accordance with terms as amended by this Act", quote := "provisions so enumerated shall apply in accordance" }] }],
    worded := [none] }

noncomputable def c_s674 : Coverage :=
  { sec := UsLaw.Usc.T7.«s674»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s674», "", none⟩, rules := [{ kind := .other, who := "Congress", what := "cite Act as Agricultural Marketing Agreement Act of 1937", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_s851 : Coverage :=
  { sec := UsLaw.Usc.T7.«s851»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s851», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure adequate anti-hog-cholera serum and virus and prevent unfair marketing", quote := "It is declared to be the policy" }] }],
    worded := [none] }

noncomputable def c_s852 : Coverage :=
  { sec := UsLaw.Usc.T7.«s852»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s852», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter marketing agreements with serum and virus handlers", refs := [⟨UsLaw.Usc.T7.«s851», "", none⟩], quote := "to enter into marketing agreements" },
        { kind := .definition, who := "handlers", what := "manufacturers and others handling serum or virus", refs := [⟨UsLaw.Usc.T7.«s851», "", none⟩], quote := "referred to as “handlers.”" },
        { kind := .effect, who := "marketing agreement", what := "not violate antitrust laws and deemed lawful", quote := "deemed to be lawful." }] }],
    worded := [none] }

noncomputable def c_s853 : Coverage :=
  { sec := UsLaw.Usc.T7.«s853»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s853», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s853», "a", some 0⟩, rules := [{ kind := .duty, who := "marketing agreement", what := "contain terms specified in subsection (7) of cited section", refs := [⟨UsLaw.Usc.T7.«s608c», "7", some 56⟩], quote := "specified in subsection (7) of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s853», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "hold reserve serum supply of 40 percent prior sales", when := "on April 1 of each year", quote := "reserve supply of completed serum" },
        { kind := .power, who := "Secretary", what := "fix alternate inventory date between January 1 and May 1", cond := ["manufacturer files written application before September 1"], quote := "fix another date between January 1" },
        { kind := .power, who := "Secretary", what := "impose terms and conditions upon granting application", quote := "impose such terms and conditions" },
        { kind := .prohibition, who := "any person", what := "reuse serum in computing another manufacturer's required reserve", quote := "shall not again be used" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s854 : Coverage :=
  { sec := UsLaw.Usc.T7.«s854»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s854», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue and amend order regulating handling", cond := ["handlers of 75 percent volume sign agreement"], refs := [⟨UsLaw.Usc.T7.«s852», "", none⟩], quote := "shall issue an order which shall" },
        { kind := .effect, who := "order", what := "terminates upon termination of marketing agreement", quote := "terminate upon termination of such marketing" }] }],
    worded := [none] }

noncomputable def c_s855 : Coverage :=
  { sec := UsLaw.Usc.T7.«s855»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s855», "", none⟩, rules := [{ kind := .effect, who := "provisions of section 608a and 608c", what := "apply to orders issued under this chapter", refs := [⟨UsLaw.Usc.T7.«s608a», "", none⟩, ⟨UsLaw.Usc.T7.«s608c», "", none⟩, ⟨UsLaw.Usc.T7.«s854», "", none⟩], quote := "are made applicable in connection with" },
        { kind := .effect, who := "provisions of section 608d", what := "apply to marketing agreements and orders", refs := [⟨UsLaw.Usc.T7.«s608d», "", none⟩, ⟨UsLaw.Usc.T7.«s852», "", none⟩, ⟨UsLaw.Usc.T7.«s854», "", none⟩], quote := "are made applicable in connection with marketing" },
        { kind := .effect, who := "provisions of section 610", what := "apply to administration of this chapter", refs := [⟨UsLaw.Usc.T7.«s610», "", none⟩], quote := "are made applicable in connection with the administration" }] }],
    worded := [none] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T7.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s901», "", none⟩, rules := [{ kind := .other, who := "Rural Electrification Act of 1936", what := "cited as the Rural Electrification Act of 1936", quote := "cited as the “Rural Electrification Act" }] }],
    worded := [none] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T7.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s902», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make or refinance loans for rural electric and telephone service", scope := "States and Territories of United States", quote := "make loans, or refinance loans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s902», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make studies, reports, and publish rural development information", quote := "make, or cause to be made" }] },
      { loc := ⟨UsLaw.Usc.T7.«s902», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter memorandum of understanding with Secretary of Energy", when := "not later than 180 days after December 20, 2018", refs := [⟨UsLaw.Usc.T7.«s902», "a", some 0⟩], quote := "enter into a memorandum of understanding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T7.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s903», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out this chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T7.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s904», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make rural electrification loans to specified entities", quote := "make loans for rural electrification to" },
        { kind := .duty, who := "Secretary", what := "give preference to public and cooperative entities", quote := "shall give preference to States, Territories" }] },
      { loc := ⟨UsLaw.Usc.T7.«s904», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "determine terms, conditions, and security for loans", quote := "shall be on such terms and" },
        { kind := .prohibition, who := "Secretary", what := "make generating plant loan without state authority consent", quote := "unless the consent of the State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s904», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s904», "c/1", some 3⟩, rules := [{ kind := .effect, who := "direct hardship loans", what := "same purposes, terms, and conditions as cited hardship loans", refs := [⟨UsLaw.Usc.T7.«s935», "c/1", some 3⟩], quote := "shall be for the same purposes" }] },
      { loc := ⟨UsLaw.Usc.T7.«s904», "c/2", some 4⟩, rules := [{ kind := .effect, who := "other direct loans", what := "bear interest at current cost of money plus 1/8 percent", quote := "bear interest at a rate equal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s904», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make loans without finding adequate security and timely repayment", quote := "shall not be made unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T7.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s905», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge upfront fee for baseload generation loan guarantees", cond := ["requested by borrower"], quote := "charge an upfront fee to cover" }] },
      { loc := ⟨UsLaw.Usc.T7.«s905», "b", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "equal to costs of the loan guarantee", refs := [⟨UsLaw.Usc.T2.«s661a», "", none⟩], quote := "equal to the costs of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s905», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "pay fee using federally made or guaranteed debt funds", quote := "shall not be derived from a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T7.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s906», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for administrative expenses and studies", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s906a : Coverage :=
  { sec := UsLaw.Usc.T7.«s906a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s906a», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Rural Electrification Act funds outside US or territories", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "shall be used outside the United" }] }],
    worded := [none] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T7.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s907», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase, operate up to 5 years, and sell pledged property", refs := [⟨UsLaw.Usc.T7.«s903», "", none⟩], quote := "bid for and purchase at any" },
        { kind := .prohibition, who := "borrower", what := "sell property acquired under chapter without Secretary approval | until: loan is fully repaid", refs := [⟨UsLaw.Usc.T7.«s904», "", none⟩, ⟨UsLaw.Usc.T7.«s922», "", none⟩], quote := "sell or dispose of its property" }] }],
    worded := [none] }

noncomputable def c_s908 : Coverage :=
  { sec := UsLaw.Usc.T7.«s908»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s908», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "allow recipient to set aside up to 10 percent for broadband", amt := "not more than 10 percent", refs := [⟨UsLaw.Usc.T7.«s908», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s908», "c", some 2⟩], quote := "set aside not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T7.«s908», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "use set-aside funds only in underserved broadband areas", exc := ["recipient meets requirements of cited section"], refs := [⟨UsLaw.Usc.T7.«s908», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s950bb», "", none⟩], quote := "may use the funds only in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s908», "c", some 2⟩, rules := [{ kind := .other, who := "borrower", what := "section does not limit authority to finance or deploy services", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s908», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide funding under subsection (a) causing competitive harm", refs := [⟨UsLaw.Usc.T7.«s908», "a", some 0⟩], quote := "shall not provide funding under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s909 : Coverage :=
  { sec := UsLaw.Usc.T7.«s909»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s909», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer chapter, appoint, and promote entirely on merit", quote := "administered entirely on a nonpartisan basis" },
        { kind := .penalty, who := "Secretary", what := "removed from office by President upon violation", quote := "removed from office by the President" },
        { kind := .penalty, who := "employee or official", what := "removed by Secretary upon violation of chapter", quote := "shall be removed by the Secretary." }] }],
    worded := [none] }

noncomputable def c_s911 : Coverage :=
  { sec := UsLaw.Usc.T7.«s911»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s911», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept voluntary services and appoint personnel", quote := "accept and utilize such voluntary and" },
        { kind := .power, who := "Secretary", what := "expend appropriated funds for administration and operations", refs := [⟨UsLaw.Usc.T7.«s906», "", none⟩], quote := "make such expenditures (including expenditures" }] }],
    worded := [none] }

noncomputable def c_s912 : Coverage :=
  { sec := UsLaw.Usc.T7.«s912»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s912», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time of loan payment up to 5 years after due", refs := [⟨UsLaw.Usc.T7.«s904», "", none⟩, ⟨UsLaw.Usc.T7.«s922», "", none⟩], quote := "extend the time of payment of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit borrower to defer loan payment under subsection circumstances", exc := ["deferment is based on financial hardship"], refs := [⟨UsLaw.Usc.T7.«s912», "a", some 0⟩], quote := "permit any borrower to defer the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "repay business financing deferment in equal installments over 60 months", when := "over 60-month period beginning on deferment date", quote := "over the 60-month period beginning" }] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "repay community development deferment in equal installments over 120 months", when := "over 120-month period beginning on deferment date", quote := "over the 120-month period beginning" }] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "defer debt service only up to investment amount", refs := [⟨UsLaw.Usc.T7.«s912», "b/2", some 3⟩], quote := "only in an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "limit deferment to 50 percent of total project cost", amt := "not exceed 50 percent", quote := "not exceed 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "b/3/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "cap total deferments at 5 percent of annual payments due", amt := "not exceed 5 percent", quote := "not exceed 5 percent of such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "b/3/D", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "make payment to cushion of credit account equal to deferment", refs := [⟨UsLaw.Usc.T7.«s940c», "", none⟩], quote := "make a payment to a cushion" }] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake reasonable efforts to permit full authorized deferment amount", quote := "undertake all reasonable efforts to permit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow borrowers to defer loan payments for consumer energy audits", quote := "allow borrowers to defer payment of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit deferment to customer loan principal and interest sum", quote := "shall not exceed the sum of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s912», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit term of deferment to 60 months", amt := "not exceed 60 months", quote := "shall not exceed 60 months." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s912a : Coverage :=
  { sec := UsLaw.Usc.T7.«s912a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s912a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "adjust loan schedules and extend maturity up to 40 years", cond := ["disaster impairs system feasibility or damages property"], refs := [⟨UsLaw.Usc.T7.«s912», "", none⟩], quote := "adjust and readjust the schedules for" }] }],
    worded := [none] }

noncomputable def c_s913 : Coverage :=
  { sec := UsLaw.Usc.T7.«s913»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s913», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s913», "1", some 0⟩, rules := [{ kind := .definition, who := "farm", what := "farm as defined by the Bureau of the Census", quote := "“farm” means a farm, as defined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s913», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given the term in cited section", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "“Indian tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T7.«s913», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s913», "3/A", some 3⟩, rules := [{ kind := .definition, who := "rural area", what := "population of area described in cited section", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/A", some 43⟩], quote := "farm and nonfarm population of—" }] },
      { loc := ⟨UsLaw.Usc.T7.«s913», "3/B", some 4⟩, rules := [{ kind := .definition, who := "rural area", what := "population of borrower service area with outstanding loan", when := "as of enactment of paragraph", quote := "service area of a borrower for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s913», "4", some 5⟩, rules := [{ kind := .definition, who := "territory", what := "includes any insular possession of the United States", quote := "“territory” includes any insular possession" }] },
      { loc := ⟨UsLaw.Usc.T7.«s913», "5", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s914 : Coverage :=
  { sec := UsLaw.Usc.T7.«s914»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s914», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "does not affect remainder of chapter or other applications", quote := "remainder of the chapter and the" }] }],
    worded := [none] }

noncomputable def c_s915 : Coverage :=
  { sec := UsLaw.Usc.T7.«s915»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s915», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "purchase financial and credit reports if provided in appropriation", quote := "purchase such financial and credit reports" }] }],
    worded := [none] }

noncomputable def c_s916 : Coverage :=
  { sec := UsLaw.Usc.T7.«s916»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s916», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider criteria published by Secretary of Energy", quote := "shall consider such general criteria consistent" }] }],
    worded := [none] }

noncomputable def c_s917 : Coverage :=
  { sec := UsLaw.Usc.T7.«s917»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s917», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary or USDA agency", what := "condition rural development assistance on accepting specific electric service", quote := "shall not be conditioned on any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s917», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish regulatory safeguards, certifications, audits, and sanctions", refs := [⟨UsLaw.Usc.T7.«s917», "a", some 0⟩], quote := "establish, by regulation, adequate safeguards" }] },
      { loc := ⟨UsLaw.Usc.T7.«s917», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s917», "c/1", some 3⟩, rules := [{ kind := .definition, who := "rural development program", what := "specified provisions of Consolidated Farm and Rural Development Act", refs := [⟨UsLaw.Usc.T7.«s1924», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s1926», "", none⟩, ⟨UsLaw.Usc.T7.«s1926a», "", none⟩, ⟨UsLaw.Usc.T7.«s1926c», "", none⟩, ⟨UsLaw.Usc.T7.«s1926d», "", none⟩, ⟨UsLaw.Usc.T7.«s1932», "", none⟩], quote := "Consolidated Farm and Rural Development Act" }] },
      { loc := ⟨UsLaw.Usc.T7.«s917», "c/2", some 4⟩, rules := [{ kind := .definition, who := "rural development program", what := "specified provisions of Food, Agriculture, Conservation, and Trade Act", refs := [⟨UsLaw.Usc.T7.«s2281», "", none⟩, ⟨UsLaw.Usc.T7.«s3125b», "", none⟩], quote := "Food, Agriculture, Conservation, and Trade" }] },
      { loc := ⟨UsLaw.Usc.T7.«s917», "c/3", some 5⟩, rules := [{ kind := .definition, who := "rural development program", what := "Subtitle C of title IX of 1991 Amendments", refs := [⟨UsLaw.Usc.T7.«s5934», "", none⟩], quote := "Food, Agriculture, Conservation, and Trade" }] },
      { loc := ⟨UsLaw.Usc.T7.«s917», "c/4", some 6⟩, rules := [{ kind := .definition, who := "rural development program", what := "Section 1323(b) of Food Security Act of 1985", refs := [⟨UsLaw.Usc.T7.«s1932», "", none⟩], quote := "Food Security Act of 1985" }] },
      { loc := ⟨UsLaw.Usc.T7.«s917», "c/5", some 7⟩, rules := [{ kind := .definition, who := "rural development program", what := "Title V and section 603(c) of 1972 Act", refs := [⟨UsLaw.Usc.T7.«s2661», "", none⟩, ⟨UsLaw.Usc.T7.«s2204a», "", none⟩], quote := "Rural Development Act of 1972." }] },
      { loc := ⟨UsLaw.Usc.T7.«s917», "c/6", some 8⟩, rules := [{ kind := .definition, who := "rural development program", what := "Sections 905 and 940a and subchapter IV", refs := [⟨UsLaw.Usc.T7.«s905», "", none⟩, ⟨UsLaw.Usc.T7.«s940a», "", none⟩], quote := "of this title and subchapter IV" }] },
      { loc := ⟨UsLaw.Usc.T7.«s917», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations to ensure compliance with subsection (a)", when := "not later than 60 days after April 4, 1996", refs := [⟨UsLaw.Usc.T7.«s917», "a", some 0⟩], quote := "issue final regulations to ensure compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s918 : Coverage :=
  { sec := UsLaw.Usc.T7.«s918»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s918», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny or reduce loan based on borrower's general funds", quote := "shall not deny or reduce any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "charge fees not expressly provided in chapter", quote := "may not charge any fee or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s918», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "use consultants funded by borrower for application review", quote := "use consultants funded by the borrower" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures to ensure consultants have no conflict", quote := "establish procedures for the selection and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require borrower consent to pay consultant costs as condition", quote := "may not, without the consent of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918», "c/4", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "enter contracts, grants, or cooperative agreements", quote := "enter into such contracts, grants, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s918», "c/5", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "subsection does not limit authority to retain consultants", quote := "Nothing in this subsection shall limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1335, c_s1336, c_s1338, c_s1339, c_s1339b, c_s1339c, c_s1339d, c_s1340, c_s1341, c_s1342, c_s1342a, c_s1343, c_s1344, c_s1344a, c_s1344b, c_s1345, c_s1346, c_s1348, c_s1349, c_s1350, c_s1359aa, c_s1359bb, c_s1359cc, c_s1359dd, c_s1359ee, c_s1359ff, c_s1359gg, c_s1359hh, c_s1359ii, c_s1359jj, c_s1359kk, c_s1359ll, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367, c_s1368, c_s1371, c_s1372, c_s1373, c_s1374, c_s1375, c_s1376, c_s1377, c_s1378, c_s1379, c_s1379a, c_s1379b, c_s1379c, c_s1379d, c_s596, c_s597, c_s598, c_s599, c_s601, c_s602, c_s603, c_s604, c_s607, c_s608, c_s608a, c_s608b, c_s608c, c_s608d, c_s608e_1, c_s609, c_s610, c_s611, c_s612, c_s612c, c_s612c_1, c_s612c_2, c_s612c_4, c_s612c_5, c_s612c_6, c_s613, c_s614, c_s615, c_s616, c_s617, c_s618, c_s619, c_s619a, c_s620, c_s621, c_s623, c_s624, c_s626, c_s627, c_s671, c_s672, c_s673, c_s674, c_s851, c_s852, c_s853, c_s854, c_s855, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s906a, c_s907, c_s908, c_s909, c_s911, c_s912, c_s912a, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1335, c_s1336, c_s1338, c_s1339, c_s1339b, c_s1339c, c_s1339d, c_s1340, c_s1341, c_s1342, c_s1342a, c_s1343, c_s1344, c_s1344a, c_s1344b, c_s1345, c_s1346, c_s1348, c_s1349, c_s1350, c_s1359aa, c_s1359bb, c_s1359cc, c_s1359dd, c_s1359ee, c_s1359ff].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1359gg, c_s1359hh, c_s1359ii, c_s1359jj, c_s1359kk, c_s1359ll, c_s1361, c_s1362, c_s1363, c_s1364, c_s1365, c_s1366, c_s1367, c_s1368, c_s1371, c_s1372, c_s1373, c_s1374, c_s1375, c_s1376, c_s1377, c_s1378, c_s1379, c_s1379a, c_s1379b, c_s1379c, c_s1379d, c_s596, c_s597, c_s598, c_s599, c_s601, c_s602, c_s603, c_s604, c_s607, c_s608, c_s608a, c_s608b, c_s608c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s608d, c_s608e_1, c_s609, c_s610, c_s611, c_s612, c_s612c, c_s612c_1, c_s612c_2, c_s612c_4, c_s612c_5, c_s612c_6, c_s613, c_s614, c_s615, c_s616, c_s617, c_s618, c_s619, c_s619a, c_s620, c_s621, c_s623, c_s624, c_s626, c_s627, c_s671, c_s672, c_s673, c_s674, c_s851, c_s852, c_s853, c_s854, c_s855, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s906a, c_s907, c_s908, c_s909, c_s911, c_s912, c_s912a, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N4
