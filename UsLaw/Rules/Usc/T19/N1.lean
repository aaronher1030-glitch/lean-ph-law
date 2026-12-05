import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S8
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T28.S2

namespace UsLaw.Rules.Usc.T19.N1
open UsLaw

noncomputable def c_s58c : Coverage :=
  { sec := UsLaw.Usc.T19.«s58c»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge and collect $397 fee for commercial vessel arrival", amt := "$397", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "b/5", some 51⟩], quote := "arrival of a commercial vessel of 100" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge and collect $5 fee for commercial truck arrival", amt := "$5", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "b/2", some 44⟩, ⟨UsLaw.Usc.T19.«s58c», "b/7", some 56⟩], quote := "arrival of a commercial truck, $5" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge and collect $7.50 fee for railroad car arrival", amt := "$7.50", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "b/3", some 45⟩, ⟨UsLaw.Usc.T19.«s58c», "b/7", some 56⟩], quote := "arrival of each railroad car carrying passengers" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge and collect $25 annual fee for private arrivals", amt := "$25", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "b/7", some 56⟩], quote := "arrivals made during a calendar year by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge and collect $5 fee for arriving passenger", exc := ["b/1/A/i"], amt := "$5", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T19.«s58c», "b/1/A/i", some 36⟩, ⟨UsLaw.Usc.T19.«s58c», "b/4", some 46⟩], quote := "arrival of each passenger aboard a commercial" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge and collect $1.75 fee for arriving vessel passenger", cond := ["b/1/A/i"], amt := "$1.75", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "b/1/A/i", some 36⟩, ⟨UsLaw.Usc.T19.«s58c», "b/4", some 46⟩], quote := "passenger aboard a commercial vessel from a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge and collect $5 fee for prepared dutiable mail", exc := ["b/9/D"], amt := "$5", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "b/9/D", some 105⟩], quote := "item of dutiable mail for which a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge and collect $125 annual customs broker permit fee", amt := "$125 per year", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "d/4", some 151⟩], quote := "each customs broker permit held by an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge and collect $100 fee for barge arrival", amt := "$100", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "b/5/C", some 54⟩, ⟨UsLaw.Usc.T19.«s58c», "b/6", some 55⟩], quote := "arrival of a barge or other bulk" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/9/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge 0.21 percent ad valorem fee for formal entry", exc := ["a/9/B"], amt := "0.21 percent", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "a/9/B", some 13⟩, ⟨UsLaw.Usc.T19.«s58c», "a/9/C", some 25⟩, ⟨UsLaw.Usc.T19.«s58c», "b/8", some 60⟩], quote := "processing of merchandise that is formally entered" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/9/B/i", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "adjust ad valorem rate and fee caps to offset expenses", amt := "0.15 to 0.21 percent, $21 to $485", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/A", some 12⟩, ⟨UsLaw.Usc.T19.«s58c», "b/8/A/i", some 62⟩, ⟨UsLaw.Usc.T19.«s58c», "f", some 188⟩], quote := "may adjust the ad valorem rate specified" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/9/B/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider surplus or deficit in customs services fund", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/B/i", some 14⟩, ⟨UsLaw.Usc.T19.«s58c», "f", some 188⟩], quote := "shall take into account whether there is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/9/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/9/B/iii/I", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish notice of intent to adjust fee within 45 days", when := "within 45 days after full-year appropriations", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/B/i", some 14⟩], quote := "publishes in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/9/B/iii/II", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide at least 30-day period for comment and consultation", when := "following publication of notice", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/B/iii/I", some 17⟩], quote := "provides a period of not less than" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/9/B/iii/III", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify congressional committees in writing of final adjustment determination", when := "upon expiration of comment period", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/B/iii/II", some 18⟩], quote := "notifies such committees in writing regarding the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/9/B/iii/IV", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit notice of final determination for Federal Register publication", when := "15 days after committee notification", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/B/iii/III", some 19⟩, ⟨UsLaw.Usc.T19.«s58c», "a/9/B/iv", some 21⟩], quote := "submits for publication in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/9/B/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/9/B/iv/I", some 22⟩, rules := [{ kind := .effect, who := "15-day period", what := "excludes days when either House is adjourned over 3 days", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/B/iii/IV", some 20⟩], quote := "days on which either House is not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/9/B/iv/II", some 23⟩, rules := [{ kind := .effect, who := "15-day period", what := "excludes weekend days when either House is not in session", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/B/iii/IV", some 20⟩], quote := "any Saturday and Sunday, not excluded under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/9/B/v", some 24⟩, rules := [{ kind := .effect, who := "fee adjustment", what := "becomes effective on 15th calendar day after notice publication", when := "on or after 15th calendar day", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/B/iii/IV", some 20⟩], quote := "become effective with respect to formal entries" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/9/C", some 25⟩, rules := [{ kind := .effect, who := "fee under a/9", what := "is subject to limitations in subsection (b)(8)(A)", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "b/8/A", some 61⟩], quote := "subject to the limitations in subsection (b)(8)(A)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/10/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/10/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/10/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/10/i", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge $2 fee for automated informal entry not customs-prepared", exc := ["a/10/A", "a/10/B", "a/10/C"], amt := "$2", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "b/8", some 60⟩, ⟨UsLaw.Usc.T19.«s58c», "b/9", some 87⟩], quote := "$2 if the entry or release is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/10/ii", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge $6 fee for manual informal entry not customs-prepared", exc := ["a/10/A", "a/10/B", "a/10/C"], amt := "$6", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "b/8", some 60⟩, ⟨UsLaw.Usc.T19.«s58c», "b/9", some 87⟩], quote := "$6 if the entry or release is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "a/10/iii", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge $9 fee for customs-prepared informal entry", exc := ["a/10/A", "a/10/B", "a/10/C"], amt := "$9", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "b/8", some 60⟩, ⟨UsLaw.Usc.T19.«s58c», "b/9", some 87⟩], quote := "$9 if the entry or release, whether" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/1/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/1/A/i/I", some 37⟩, rules := [{ kind := .exemption, who := "arriving passenger", what := "exempt from arrival fee if journey originated in US territory", exc := ["a/5/B", "b/1/B"], refs := [⟨UsLaw.Usc.T19.«s58c», "a/5", some 5⟩, ⟨UsLaw.Usc.T19.«s58c», "b/1/A", some 35⟩], quote := "originated in a territory or possession of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/1/A/i/II", some 38⟩, rules := [{ kind := .exemption, who := "arriving passenger", what := "exempt from arrival fee if journey was limited to US territories", exc := ["a/5/B", "b/1/B"], refs := [⟨UsLaw.Usc.T19.«s58c», "a/5", some 5⟩, ⟨UsLaw.Usc.T19.«s58c», "b/1/A", some 35⟩], quote := "originated in the United States and was" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/1/A/ii", some 39⟩, rules := [{ kind := .exemption, who := "railroad car", what := "exempt from arrival fee if originating and terminating in same country", exc := ["passengers board or cargo loaded en route"], refs := [⟨UsLaw.Usc.T19.«s58c», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s58c», "b/1/A", some 35⟩], quote := "arrival of any railroad car the journey" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/1/A/iii", some 40⟩, rules := [{ kind := .exemption, who := "ferry", what := "exempt from arrival fee unless operating south of 27N, east of 89W", exc := ["ferry started on/after August 1, 1999 in specified coordinates"], refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "b/1/A", some 35⟩], quote := "arrival of a ferry, except for a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/1/A/iv", some 41⟩, rules := [{ kind := .exemption, who := "commercial vessel passenger", what := "exempt from arrival fee if traveling only between US customs ports", exc := ["a/5/B", "b/1/B"], refs := [⟨UsLaw.Usc.T19.«s58c», "a/5", some 5⟩, ⟨UsLaw.Usc.T19.«s58c», "b/1/A", some 35⟩], quote := "passenger on board a commercial vessel traveling" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/1/B", some 42⟩, rules := [{ kind := .effect, who := "b/1/A exemption", what := "does not apply to non-stop round-trip vessel journey", refs := [⟨UsLaw.Usc.T19.«s58c», "b/1/A", some 35⟩], quote := "exemption provided for in subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/1/C", some 43⟩, rules := [{ kind := .other, who := "exemption in b/1/A/i", what := "did not apply to fiscal years 1994 through 1997", refs := [⟨UsLaw.Usc.T19.«s58c», "b/1/A/i", some 36⟩], quote := "exemption provided for in subparagraph (A)(i) shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/2", some 44⟩, rules := [{ kind := .exemption, who := "commercial truck", what := "exempt from arrival fee after paying $100 in calendar year", when := "after $100 paid in year", amt := "$100", refs := [⟨UsLaw.Usc.T19.«s58c», "a/2", some 2⟩], quote := "commercial truck during any calendar year after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/3", some 45⟩, rules := [{ kind := .exemption, who := "railroad car", what := "exempt from arrival fee after paying $100 in calendar year", when := "after $100 paid in year", amt := "$100", refs := [⟨UsLaw.Usc.T19.«s58c», "a/3", some 3⟩], quote := "railroad car whether passenger or freight during" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/4/A", some 47⟩, rules := [{ kind := .exemption, who := "transit passenger", what := "exempt from passenger fee if in transit without customs inspection", refs := [⟨UsLaw.Usc.T19.«s58c», "a/5", some 5⟩], quote := "who is in transit to a destination" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/4/A/i", some 48⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from arrival fee", cond := ["in transit outside customs territory", "customs inspectional services not provided"], refs := [⟨UsLaw.Usc.T19.«s58c», "a/5", some 5⟩, ⟨UsLaw.Usc.T19.«s58c», "b/4/A/ii", some 49⟩], quote := "who is in transit to a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/4/A/ii", some 49⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from arrival fee", cond := ["customs inspectional services not provided", "in transit outside customs territory"], refs := [⟨UsLaw.Usc.T19.«s58c», "a/5", some 5⟩, ⟨UsLaw.Usc.T19.«s58c», "b/4/A/i", some 48⟩], quote := "for whom customs inspectional services are" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/4/B", some 50⟩, rules := [{ kind := .effect, who := "passenger fee", what := "charged only once per passenger on multi-port single voyage", refs := [⟨UsLaw.Usc.T19.«s58c», "a/5", some 5⟩], quote := "such fee shall be charged only 1" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/5/A", some 52⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from arrival fee after paying $5,955 in calendar year", when := "after $5,955 paid in year", amt := "$5,955", refs := [⟨UsLaw.Usc.T19.«s58c», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s58c», "a/8", some 10⟩], quote := "vessel during a calendar year after a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/5/B", some 53⟩, rules := [{ kind := .exemption, who := "vessel used solely as tugboat", what := "exempt from commercial vessel arrival fee", refs := [⟨UsLaw.Usc.T19.«s58c», "a/1", some 1⟩], quote := "vessel which, at the time of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/5/C", some 54⟩, rules := [{ kind := .exemption, who := "Canadian or Mexican barge or bulk carrier", what := "exempt from commercial vessel arrival fee under subsection (a)(1)", refs := [⟨UsLaw.Usc.T19.«s58c», "a/1", some 1⟩], quote := "barge or other bulk carrier from Canada" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/6", some 55⟩, rules := [{ kind := .exemption, who := "barge or other bulk carrier", what := "exempt from arrival fee after paying $1,500 in calendar year", when := "after $1,500 paid in year", amt := "$1,500", refs := [⟨UsLaw.Usc.T19.«s58c», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s58c», "a/8", some 10⟩], quote := "barge or other bulk carrier during a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/7", some 56⟩, rules := [{ kind := .exemption, who := "commercial truck, railroad car, or private vessel", what := "exempt from arrival fee if transported on non-ferry vessel", refs := [⟨UsLaw.Usc.T19.«s58c», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s58c», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s58c», "a/4", some 4⟩, ⟨UsLaw.Usc.T19.«s58c», "b/7/A", some 57⟩, ⟨UsLaw.Usc.T19.«s58c», "b/7/B", some 58⟩, ⟨UsLaw.Usc.T19.«s58c», "b/7/C", some 59⟩], quote := "that is being transported, at the time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/7/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/7/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/7/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/A/i", some 62⟩, rules := [{ kind := .effect, who := "formal entry fee", what := "must be between $25 and $485 unless adjusted", amt := "$25 to $485", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/9/B", some 13⟩], quote := "may not exceed $485 or be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/A/ii", some 63⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "add $3 surcharge for manual entry or release", amt := "$3", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "b/8/A/i", some 62⟩], quote := "surcharge of $3 (subject to adjustment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/B/i", some 65⟩, rules := [{ kind := .exemption, who := "article under HTS chapter 98", what := "exempt from processing fee unless subheading 9802.00.60 or 9802.00.80", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "provided for under any item in chapter" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/B/ii", some 66⟩, rules := [{ kind := .exemption, who := "insular possession product", what := "exempt from merchandise processing fee", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "product of an insular possession of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/B/iii", some 67⟩, rules := [{ kind := .exemption, who := "product of country in HTS general note 3", what := "exempt from merchandise processing fee", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "product of any country listed in subdivision" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/C/i", some 69⟩, rules := [{ kind := .effect, who := "merchandise processing expenses", what := "exclude air passenger processing, export control, and international affairs costs", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "expenses incurred by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/C/i/I", some 70⟩, rules := [{ kind := .definition, who := "processing merchandise expenses", what := "excludes costs incurred in air passenger processing", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "air passenger processing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/C/i/II", some 71⟩, rules := [{ kind := .definition, who := "processing merchandise expenses", what := "excludes costs incurred in export control", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "export control, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/C/i/III", some 72⟩, rules := [{ kind := .definition, who := "processing merchandise expenses", what := "excludes costs incurred in international affairs", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "international affairs, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/C/ii", some 73⟩, rules := [{ kind := .definition, who := "manual formal or informal entry or release", what := "entry requiring customs input of selectivity data, with exceptions", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "b/8/A/ii", some 63⟩], quote := "reference to a manual formal or informal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/C/ii/I", some 74⟩, rules := [{ kind := .definition, who := "manual formal or informal entry or release", what := "excludes entry if certified ABI cargo release filer", quote := "the broker or importer is certified" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/C/ii/II", some 75⟩, rules := [{ kind := .definition, who := "manual formal or informal entry or release", what := "excludes entry filed prior to full cargo selectivity implementation", quote := "the entry or release is filed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/D", some 76⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "collect fee on aggregate data for certain duty-free goods", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "collect the fee charged on the processing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/D/i", some 77⟩, rules := [{ kind := .duty, who := "importer of record", what := "pay merchandise processing fee", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "be paid by the importer of record" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/D/ii", some 78⟩, rules := [{ kind := .effect, who := "merchandise processing fee", what := "based on value of merchandise under customs valuation laws", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "be based on the value of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/D/iii", some 79⟩, rules := [{ kind := .effect, who := "merchandise processing fee", what := "applied to value of foreign repairs or alterations", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "applied to the value of the foreign" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/D/iv", some 80⟩, rules := [{ kind := .effect, who := "merchandise processing fee", what := "applied to full value less US component cost", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "applied to the full value of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/D/v", some 81⟩, rules := [{ kind := .effect, who := "merchandise processing fee", what := "applied only to container material value for FTZ agricultural products", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "applied only to the value of material" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/D/vi", some 82⟩, rules := [{ kind := .effect, who := "merchandise processing fee", what := "applied only to foreign status merchandise value from FTZ", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "applied only to the value of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/E", some 83⟩, rules := [{ kind := .definition, who := "entered or released", what := "permitted, released from custody, or withdrawn from warehouse for consumption", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "b/8/E/i", some 84⟩, ⟨UsLaw.Usc.T19.«s58c», "b/8/E/ii", some 85⟩, ⟨UsLaw.Usc.T19.«s58c», "b/8/E/iii", some 86⟩], quote := "merchandise is entered or released, as the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/E/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/E/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/8/E/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/A/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/A/i/I", some 90⟩, rules := [{ kind := .duty, who := "small airport or other facility", what := "make required reimbursement under applicable law", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/A", some 88⟩], quote := "reimbursement which such facility is required to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/A/i/II", some 91⟩, rules := [{ kind := .duty, who := "small airport or other facility", what := "make annual payment to Secretary equal to reimbursement", refs := [⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "b/9/A", some 88⟩, ⟨UsLaw.Usc.T19.«s58c», "b/9/A/i/I", some 90⟩], quote := "annual payment by the facility to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/A/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/A/ii/I", some 93⟩, rules := [{ kind := .duty, who := "express consignment carrier or hub facility", what := "pay $0.66 per individual airway bill or bill of lading", amt := "$0.66", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/A", some 88⟩, ⟨UsLaw.Usc.T19.«s58c», "b/9/B", some 95⟩], quote := "$.66 per individual airway bill or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/A/ii/II", some 94⟩, rules := [{ kind := .duty, who := "express consignment carrier or hub facility", what := "pay formal entry fee if merchandise is formally entered", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "b/9/A", some 88⟩], quote := "if the merchandise is formally entered, the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/B/i", some 96⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "adjust airway bill fee between $0.35 and $1.00 annually", amt := "$0.35 to $1.00", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/A/ii/I", some 93⟩], quote := "may adjust (not more than once per" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/B/ii", some 97⟩, rules := [{ kind := .effect, who := "required payment", what := "is sole reimbursement required for services, except office and equipment expenses", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/A/ii", some 92⟩], quote := "shall be the only payment required for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/B/iii/I", some 99⟩, rules := [{ kind := .duty, who := "carrier using facility", what := "pay required amounts to Customs Service quarterly", when := "quarterly", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/A/ii", some 92⟩, ⟨UsLaw.Usc.T19.«s58c», "b/9/B/ii", some 97⟩], quote := "paid on a quarterly basis by the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/B/iii/II", some 100⟩, rules := [{ kind := .duty, who := "Customs Service", what := "deposit 50 percent of carrier payments into Customs User Fee Account", amt := "50 percent", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/B/iii/I", some 99⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩], quote := "50 percent of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/B/iii/III", some 101⟩, rules := [{ kind := .duty, who := "carrier using facility", what := "pay remaining 50 percent to Secretary in lieu of informal fees", amt := "50 percent", refs := [⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "b/9/B/iii/I", some 99⟩], quote := "remaining 50 percent of the amount" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/C", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/C/i", some 103⟩, rules := [{ kind := .definition, who := "centralized hub facility and express consignment carrier facility", what := "meanings applied in 19 CFR part 128", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9", some 87⟩], quote := "centralized hub facility” and “express consignment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/C/ii", some 104⟩, rules := [{ kind := .definition, who := "small airport or other facility", what := "airport or facility clearing over 25,000 informal entries in preceding year", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9", some 87⟩], quote := "small airport or other facility” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/D/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/D/i/I", some 107⟩, rules := [{ kind := .duty, who := "sender or postal service", what := "pay $1 per Inbound EMS item", amt := "$1", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/D", some 105⟩], quote := "$1 per Inbound EMS item" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/D/i/II", some 108⟩, rules := [{ kind := .duty, who := "importer or sender", what := "pay formal entry fee if Inbound EMS item is formally entered", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "b/9/D", some 105⟩], quote := "Inbound EMS item is formally entered, the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/D/ii", some 109⟩, rules := [{ kind := .effect, who := "Inbound EMS payments", what := "are sole payments required for CBP reimbursement", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/D/i", some 106⟩], quote := "shall be the only payments required for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/D/iii/I", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/D/iii/I/aa", some 112⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "pay 50 percent of Inbound EMS payments quarterly to CBP Commissioner", when := "quarterly", amt := "50 percent", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/D/i/I", some 107⟩], quote := "50 percent of the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/D/iii/I/bb", some 113⟩, rules := [{ kind := .right, who := "United States Postal Service", what := "retain 50 percent of Inbound EMS payments for customs processing", amt := "50 percent", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/D/i/I", some 107⟩], quote := "50 percent of the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/D/iii/II", some 114⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "deposit receipts in Customs User Fee Account to reimburse appropriations", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/D/iii/I/aa", some 112⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩], quote := "deposited in the Customs User Fee Account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/D/iii/III", some 115⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "use retained payments to reimburse EMS customs processing costs", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/D/iii/I/bb", some 113⟩], quote := "used to directly reimburse the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/9/D/iv", some 116⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "adjust Inbound EMS payment amount annually in consultation with Postmaster General", refs := [⟨UsLaw.Usc.T19.«s58c», "b/9/D/i/I", some 107⟩], quote := "adjust, not more frequently than once each" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/10/A", some 118⟩, rules := [{ kind := .effect, who := "fee under a/9 or a/10", what := "governed by article 403 of Canada Free-Trade Agreement for Canadian goods", cond := ["United States-Canada Free-Trade Agreement in force"], refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "goods of Canadian origin (as determined" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/10/B", some 119⟩, rules := [{ kind := .exemption, who := "USMCA originating goods", what := "exempt from merchandise processing fees and ineligible for User Fee Account funding", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩], quote := "goods that qualify as originating goods under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/11", some 120⟩, rules := [{ kind := .exemption, who := "products of Israel", what := "exempt from processing fees if exemption implemented under Customs Act", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "products of Israel if an exemption with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/12", some 121⟩, rules := [{ kind := .exemption, who := "Chile FTA originating goods", what := "exempt from processing fees and ineligible for User Fee Account funding", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩], quote := "goods that qualify as originating goods under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/13", some 122⟩, rules := [{ kind := .exemption, who := "Singapore FTA originating goods", what := "exempt from processing fees and ineligible for User Fee Account funding", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩], quote := "goods that qualify as originating goods under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/14", some 123⟩, rules := [{ kind := .exemption, who := "Australia FTA originating goods", what := "exempt from processing fees and ineligible for User Fee Account funding", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩], quote := "goods that qualify as originating goods under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/15", some 124⟩, rules := [{ kind := .exemption, who := "CAFTA-DR originating goods", what := "exempt from processing fees and ineligible for User Fee Account funding", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩], quote := "goods that qualify as originating goods under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/16", some 125⟩, rules := [{ kind := .exemption, who := "Bahrain FTA originating goods", what := "exempt from processing fees and ineligible for User Fee Account funding", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩], quote := "goods that qualify as originating goods under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/17", some 126⟩, rules := [{ kind := .exemption, who := "Oman FTA originating goods", what := "exempt from processing fees and ineligible for User Fee Account funding", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩], quote := "goods that qualify as originating goods under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/18", some 127⟩, rules := [{ kind := .exemption, who := "Peru TPA originating goods", what := "exempt from processing fees and ineligible for User Fee Account funding", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩], quote := "goods that qualify as originating goods under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/19", some 128⟩, rules := [{ kind := .exemption, who := "Korea FTA originating goods", what := "exempt from processing fees and ineligible for User Fee Account funding", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩], quote := "goods that qualify as originating goods under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/20", some 129⟩, rules := [{ kind := .exemption, who := "Colombia TPA originating goods", what := "exempt from processing fees and ineligible for User Fee Account funding", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩], quote := "goods that qualify as originating goods under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "b/21", some 130⟩, rules := [{ kind := .exemption, who := "Panama TPA originating goods", what := "exempt from processing fees and ineligible for User Fee Account funding", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩], quote := "goods that qualify as originating goods under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "c", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "c/1", some 132⟩, rules := [{ kind := .definition, who := "ferry", what := "vessel providing transportation within 300 miles exclusively for passengers or vehicles", refs := [⟨UsLaw.Usc.T19.«s58c», "c/1/A", some 133⟩, ⟨UsLaw.Usc.T19.«s58c», "c/1/B", some 134⟩], quote := "ferry” means any vessel which is being" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "c/1/A", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "c/1/B", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "c/1/B/i", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "c/1/B/ii", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "c/2", some 137⟩, rules := [{ kind := .definition, who := "arrival", what := "arrival at port of entry in US customs territory", quote := "arrival” means arrival at a port of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "c/3", some 138⟩, rules := [{ kind := .definition, who := "customs territory of the United States", what := "meaning given by HTS general note 2", quote := "customs territory of the United States” has" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "c/4", some 139⟩, rules := [{ kind := .definition, who := "customs broker permit", what := "permit issued under section 1641 of this title", quote := "customs broker permit” means a permit issued" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "c/5", some 140⟩, rules := [{ kind := .definition, who := "barge or other bulk carrier", what := "vessel not self-propelled or transporting unpackaged fungible goods", refs := [⟨UsLaw.Usc.T19.«s58c», "c/5/A", some 141⟩, ⟨UsLaw.Usc.T19.«s58c», "c/5/B", some 142⟩], quote := "barge or other bulk carrier” means any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "c/5/A", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "c/5/B", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "d", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "d/1", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "d/1/A", some 145⟩, rules := [{ kind := .duty, who := "ticket issuer", what := "collect arrival fee from passenger when issuing document or ticket", refs := [⟨UsLaw.Usc.T19.«s58c», "a/5", some 5⟩], quote := "collect from that individual the fee charged" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "d/1/B", some 146⟩, rules := [{ kind := .duty, who := "ticket issuer", what := "separately identify arrival fee on ticket as Federal inspection fee", refs := [⟨UsLaw.Usc.T19.«s58c», "a/5", some 5⟩], quote := "separately identify on that document or ticket" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "d/2", some 147⟩, rules := [{ kind := .duty, who := "transportation provider", what := "collect passenger fee at departure if ticket issued abroad uncollected", cond := ["d/2/A", "d/2/B"], refs := [⟨UsLaw.Usc.T19.«s58c», "a/5", some 5⟩], quote := "collect such fee at the time such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "d/2/A", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "d/2/B", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "d/3", some 150⟩, rules := [{ kind := .duty, who := "fee collector", what := "remit collected fees to Secretary within 31 days after quarter", when := "within 31 days after calendar quarter", refs := [⟨UsLaw.Usc.T19.«s58c», "d/1", some 144⟩, ⟨UsLaw.Usc.T19.«s58c», "d/2", some 147⟩], quote := "remit those fees to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "d/4/A", some 152⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish broker permit fee due date at least 60 days prior", when := "at least 60 days before due date", refs := [⟨UsLaw.Usc.T19.«s58c», "a/7", some 9⟩], quote := "Notice of the date on which payment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "d/4/B", some 153⟩, rules := [{ kind := .effect, who := "customs broker permit", what := "may be suspended or revoked for nonpayment only if 60-day notice given", refs := [⟨UsLaw.Usc.T19.«s58c», "a/7", some 9⟩, ⟨UsLaw.Usc.T19.«s58c», "d/4/A", some 152⟩], quote := "revoked or suspended for nonpayment of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "d/4/C", some 154⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "must not revoke or suspend customs broker's license merely for fee nonpayment", refs := [⟨UsLaw.Usc.T19.«s58c», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/1/A", some 157⟩, rules := [{ kind := .duty, who := "Customs Service", what := "adequately provide passenger customs services for scheduled flights at no cost", exc := ["e/1/B", "e/2"], refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩], quote := "customs services required to be provided to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/1/B/i", some 159⟩, rules := [{ kind := .power, who := "officer of U.S. Customs and Border Protection", what := "assign employees for after-hours charter flight if requested and overtime paid", cond := ["e/1/B/i/I", "e/1/B/i/II"], refs := [⟨UsLaw.Usc.T19.«s58c», "e/1/B/ii", some 162⟩], quote := "assign a sufficient number of employees of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/1/B/i/I", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/1/B/i/II", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/1/B/ii", some 162⟩, rules := [{ kind := .definition, who := "services described in this clause", what := "customs services for passengers and baggage or similar regular-hour services", refs := [⟨UsLaw.Usc.T19.«s58c», "e/1/B/i", some 159⟩], quote := "customs services for passengers and their baggage" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/2/A", some 164⟩, rules := [{ kind := .exemption, who := "user-fee airport or seaport", what := "exempt from subsection (e) requirements", refs := [⟨UsLaw.Usc.T19.«s58c», "e", some 155⟩], quote := "subsection shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/2/B", some 165⟩, rules := [{ kind := .exemption, who := "foreign trade zone at user-fee facility", what := "exempt from paragraph (6)(C) prohibition", refs := [⟨UsLaw.Usc.T19.«s58c», "e/6/C", some 185⟩], quote := "Subparagraph (C) of paragraph (6) shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/3", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/3/A", some 167⟩, rules := [{ kind := .duty, who := "Customs Service", what := "adequately provide scheduled flight customs services at preclearance stations", refs := [⟨UsLaw.Usc.T19.«s58c», "e", some 155⟩], quote := "customs services required to be provided to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/3/B", some 168⟩, rules := [{ kind := .exemption, who := "airlines and airline passengers", what := "exempt from reimbursing Secretary for overtime costs at preclearance stations", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩], quote := "airlines and airline passengers shall not be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/4", some 169⟩, rules := [{ kind := .duty, who := "Customs Service", what := "adequately provide requested customs clearance and preclearance services", refs := [⟨UsLaw.Usc.T19.«s58c», "e/4/A", some 170⟩, ⟨UsLaw.Usc.T19.«s58c», "e/4/B", some 171⟩, ⟨UsLaw.Usc.T19.«s58c», "e/4/C", some 172⟩, ⟨UsLaw.Usc.T19.«s58c», "e/5", some 173⟩], quote := "all customs services (including, but not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/4/A", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/4/B", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/4/C", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/5", some 173⟩, rules := [{ kind := .definition, who := "adequately provided", what := "services necessary to meet inspection needs provided in timely manner", refs := [⟨UsLaw.Usc.T19.«s58c», "e/5/A", some 174⟩, ⟨UsLaw.Usc.T19.«s58c», "e/5/B", some 175⟩, ⟨UsLaw.Usc.T19.«s58c», "e/5/C", some 176⟩, ⟨UsLaw.Usc.T19.«s58c», "e/5/D", some 177⟩, ⟨UsLaw.Usc.T19.«s58c», "e/5/E", some 178⟩, ⟨UsLaw.Usc.T19.«s58c», "e/5/F", some 179⟩], quote := "treated as being “adequately provided” if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/5/A", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/5/B", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/5/C", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/5/D", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/5/E", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/5/F", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/6", some 180⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "collect non-authorized charges during fee authorization period", exc := ["e/2"], refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "e/6/A", some 181⟩, ⟨UsLaw.Usc.T19.«s58c», "e/6/B", some 184⟩, ⟨UsLaw.Usc.T19.«s58c», "e/6/C", some 185⟩], quote := "no charges, other than such fees," }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/6/A", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/6/A/i", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/6/A/ii", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/6/B", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/6/C", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/6/C/i", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "e/6/C/ii", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "Customs User Fee Account in general fund", refs := [⟨UsLaw.Usc.T19.«s58c», "f/1/A", some 190⟩, ⟨UsLaw.Usc.T19.«s58c», "f/1/B", some 191⟩], quote := "established in the general fund of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/1/A", some 190⟩, rules := [{ kind := .exemption, who := "direct reimbursement fees", what := "exempt from deposit into Customs User Fee Account", refs := [⟨UsLaw.Usc.T19.«s58c», "f/3", some 193⟩], quote := "the portion of such fees that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/1/B", some 191⟩, rules := [{ kind := .exemption, who := "automation account deposits", what := "exempt from deposit into Customs User Fee Account", refs := [⟨UsLaw.Usc.T19.«s58c», "f/4", some 216⟩], quote := "amounts deposited into the Customs Commercial" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/2", some 192⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds in Customs User Fee Account for customs revenue functions and automation", refs := [⟨UsLaw.Usc.T19.«s58c», "f/1", some 189⟩, ⟨UsLaw.Usc.T19.«s58c», "f/3", some 193⟩], quote := "funds in the Customs User Fee Account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/A", some 194⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "directly reimburse appropriations from collected fees for incurred costs", refs := [⟨UsLaw.Usc.T19.«s58c», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58c», "f/3/A/i", some 195⟩, ⟨UsLaw.Usc.T19.«s58c», "f/3/A/ii", some 201⟩, ⟨UsLaw.Usc.T19.«s58c», "f/3/A/iii", some 202⟩, ⟨UsLaw.Usc.T19.«s58c», "f/3/B", some 203⟩, ⟨UsLaw.Usc.T19.«s58c», "f/3/C", some 207⟩], quote := "directly reimburse, from the fees collected under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/A/i", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/A/i/I", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/A/i/II", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/A/i/III", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/A/i/IV", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/A/i/V", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/A/ii", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/A/iii", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/B", some 203⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "make reimbursements at least quarterly subject to apportionment and estimates", when := "at least quarterly", refs := [⟨UsLaw.Usc.T19.«s58c», "f/3/A", some 194⟩], quote := "Reimbursement of appropriations under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/B/i", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/B/ii", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/B/iii", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/C/i", some 208⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "project overtime costs and use only excess collections for personnel", refs := [⟨UsLaw.Usc.T19.«s58c», "f/3/A/i", some 195⟩, ⟨UsLaw.Usc.T19.«s58c», "f/3/A/ii", some 201⟩], quote := "amount required to reimburse costs described in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/C/ii", some 209⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "excess collections for personnel, equipment, and $30,000,000 contingency fund", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T19.«s58c», "f/3/A/i", some 195⟩, ⟨UsLaw.Usc.T19.«s58c», "f/3/A/ii", some 201⟩, ⟨UsLaw.Usc.T19.«s58c», "f/3/C/ii/I", some 210⟩, ⟨UsLaw.Usc.T19.«s58c», "f/3/C/ii/II", some 211⟩], quote := "excess of collections over inspectional overtime and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/C/ii/I", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/C/ii/II", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/C/iii", some 212⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer difference between estimated and actual overtime costs to General Fund", when := "at least quarterly", amt := "up to $18,000,000", refs := [⟨UsLaw.Usc.T19.«s58c», "f/3/C/iii/I", some 213⟩, ⟨UsLaw.Usc.T19.«s58c», "f/3/C/iii/II", some 214⟩], quote := "transfer from the Customs User Fee Account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/C/iii/I", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/C/iii/II", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/3/D", some 215⟩, rules := [{ kind := .effect, who := "paragraph (3)", what := "does not preclude using other appropriated funds for reimbursable costs", refs := [⟨UsLaw.Usc.T19.«s58c», "f/3/A", some 194⟩], quote := "Nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/4/A", some 217⟩, rules := [{ kind := .establishment, who := "general fund of the Treasury", what := "Customs Commercial and Homeland Security Automation Account", quote := "created within the general fund of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/4/B", some 218⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations from Automation Account for ACE computer system", when := "fiscal years 2016 through 2018", amt := "not less than $153,736,000", refs := [⟨UsLaw.Usc.T19.«s58c», "f/4/A", some 217⟩], quote := "authorized to be appropriated from the Account" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/4/C", some 219⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "reduce estimated 2006 collections by excess deposits over appropriations", when := "fiscal year 2006", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9/A", some 12⟩, ⟨UsLaw.Usc.T19.«s58c», "f/4/A", some 217⟩], quote := "reduce the amount estimated to be collected" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "f/5", some 220⟩, rules := [{ kind := .appropriation, who := "Customs Service", what := "$50,000,000 of fiscal year 1999 fees for automated commercial systems", when := "fiscal year 1999", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "$50,000,000 shall be available to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "g", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "g/1", some 222⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe rules and regulations to carry out this section", quote := "may prescribe such rules and regulations" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make fee collection regulations consistent with subchapter C rules", quote := "shall be consistent with the regulations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "g/2", some 223⟩, rules := [{ kind := .effect, who := "administrative and enforcement customs laws", what := "apply to any fee prescribed under subsection (a)", exc := ["provided otherwise in regulations"], quote := "shall apply with respect to any fee" },
        { kind := .effect, who := "any court or agency", what := "treat subsection (a) fee as a customs duty", quote := "shall be treated as if such fee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "h", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "i", some 225⟩, rules := [{ kind := .effect, who := "section provisions", what := "not affect Secretary authority to charge fees under referenced section", exc := ["customs services fees imposed under subsection (a)"], quote := "nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "j", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "j/1", some 227⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to customs services rendered over 90 days post April 7, 1986", exc := ["otherwise provided in this subsection"], quote := "shall apply with respect to customs services" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "j/2", some 228⟩, rules := [{ kind := .permission, who := "customs officers", what := "charge subsection (a)(5) fees only for certain passenger transport", when := "tickets issued over 90 days post April 7, 1986", quote := "Fees may be charged under subsection (a)(5)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "j/3/A", some 230⟩, rules := [{ kind := .prohibition, who := "customs officers", what := "charge fees under subsection (a)(9) and (10) after March 31, 2032", when := "after March 31, 2032", quote := "Fees may not be charged under paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "j/3/B/i", some 232⟩, rules := [{ kind := .prohibition, who := "customs officers", what := "charge fees under subsection (a)(1) through (8) after March 31, 2032", when := "after March 31, 2032", refs := [⟨UsLaw.Usc.T19.«s58c», "j/3/B/ii", some 233⟩], quote := "Fees may not be charged under paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "j/3/B/ii", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "j/3/B/ii/I", some 234⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge subsection (a)(1)–(8) fees reasonably related to service costs", quote := "shall charge fees under each such paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "j/3/B/ii/II", some 235⟩, rules := [{ kind := .prohibition, who := "customs officers", what := "collect subsection (a)(1)–(8) fees exceeding aggregate subsection (f)(3)(A) costs", quote := "may not exceed, in the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "j/3/B/ii/III", some 236⟩, rules := [{ kind := .prohibition, who := "customs officers", what := "collect fee except to extent expended for subsection (f)(3)(A) costs", quote := "a fee may not be collected under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "j/3/B/ii/IV", some 237⟩, rules := [{ kind := .effect, who := "collected fee", what := "available for expenditure only for subsection (f)(3)(A) costs", quote := "shall be available for expenditure only to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "k", some 238⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "establish advisory committee of transportation industry representatives", quote := "shall establish an advisory committee whose membership" },
        { kind := .duty, who := "advisory committee", what := "meet periodically and advise Commissioner on inspectional services", quote := "shall meet on a periodic basis and" },
        { kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "consider views of the advisory committee", quote := "Commissioner shall give consideration to the views" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "l", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "l/1", some 240⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "adjust fees and limitations to reflect Consumer Price Index increase", when := "on April 1, 2016, and beginning of each fiscal year", quote := "shall adjust the fees established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "l/2", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "l/2/A", some 242⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "round Consumer Price Index increase to nearest dollar", quote := "shall round the amount of any increase" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "l/2/B", some 243⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "ignore Consumer Price Index increase of less than 1 percent", quote := "may ignore any such increase of less" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58c», "l/3", some 244⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "Consumer Price Index for All Urban Consumers published by BLS", quote := "means the Consumer Price Index for All" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 115, some 116, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 152, some 153, some 154, some 155, some 157, some 159, some 160, some 161, some 162, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 230, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T19.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s6», "", none⟩, rules := [{ kind := .procedure, who := "Department of State", what := "attach customs officers to diplomatic missions or arrange recognition", quote := "regularly and officially attached to the" },
        { kind := .power, who := "Secretary of State", what := "reject designated customs officer prejudicial to public policy", quote := "Secretary of State may reject the" },
        { kind := .procedure, who := "principal officer in charge", what := "nominate customs officers for appointment under civil service laws", quote := "appointment of such customs officers shall" }] }],
    worded := [none] }

noncomputable def c_s60 : Coverage :=
  { sec := UsLaw.Usc.T19.«s60»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s60», "", none⟩, rules := [{ kind := .penalty, who := "officer of the customs", what := "pay penalty of $200 for demanding or receiving unlawful fee", amt := "$200", quote := "shall be liable to a penalty of" }] }],
    worded := [none] }

noncomputable def c_s64 : Coverage :=
  { sec := UsLaw.Usc.T19.«s64»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s64», "", none⟩, rules := [{ kind := .effect, who := "internal revenue fine and penalty laws", what := "apply to all persons acting under customs law authority", quote := "shall apply to all persons whomsoever, employed" }] }],
    worded := [none] }

noncomputable def c_s66 : Coverage :=
  { sec := UsLaw.Usc.T19.«s66»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s66», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe forms, rules, regulations, and directions for customs officers", quote := "The Secretary of the Treasury shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s68 : Coverage :=
  { sec := UsLaw.Usc.T19.«s68»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s68», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Attorney General", what := "expend maintenance funds for border land acquisition and border buildings", amt := "<= $200000", quote := "are hereby authorized to expend" }] }],
    worded := [none] }

noncomputable def c_s69 : Coverage :=
  { sec := UsLaw.Usc.T19.«s69»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s69», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "expend Customs Service maintenance funds for border gates and fences", quote := "is authorized to expend, from the funds" }] }],
    worded := [none] }

noncomputable def c_s6e : Coverage :=
  { sec := UsLaw.Usc.T19.«s6e»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s6e», "", none⟩, rules := [{ kind := .effect, who := "customs officers and employees", what := "base overtime compensation on observed standard or daylight saving time", when := "on and after June 30, 1949", quote := "overtime compensation of customs officers and" }] }],
    worded := [none] }

noncomputable def c_s70 : Coverage :=
  { sec := UsLaw.Usc.T19.«s70»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s70», "", none⟩, rules := [{ kind := .penalty, who := "master of vessel", what := "pay penalty for obstructing officer boarding vessel", amt := "$500 to $2000", quote := "liable to a penalty of not more" }] }],
    worded := [none] }

noncomputable def c_s81a : Coverage :=
  { sec := UsLaw.Usc.T19.«s81a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s81a», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81a», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board established by chapter consisting of Commerce and Treasury Secretaries", quote := "means the Board which is established" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81a», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State, the District of Columbia, and Puerto Rico", quote := "includes any State, the District of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81a», "d", some 3⟩, rules := [{ kind := .definition, who := "corporation", what := "public corporation and private corporation defined in this chapter", quote := "means a public corporation and a private" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81a», "e", some 4⟩, rules := [{ kind := .definition, who := "public corporation", what := "State, political subdivision, municipality, public agency, or corporate instrumentality", quote := "means a State, political subdivision thereof" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81a», "f", some 5⟩, rules := [{ kind := .definition, who := "private corporation", what := "corporation chartered under post-June 18, 1934 State Act for foreign-trade zones", quote := "means any corporation (other than a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81a», "g", some 6⟩, rules := [{ kind := .definition, who := "applicant", what := "corporation applying to establish, operate, and maintain foreign-trade zone", quote := "means a corporation applying for the right" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81a», "h", some 7⟩, rules := [{ kind := .definition, who := "grantee", what := "corporation granted privilege of establishing, operating, and maintaining zone", quote := "means a corporation to which the privilege" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81a», "i", some 8⟩, rules := [{ kind := .definition, who := "zone", what := "foreign-trade zone as provided in this chapter", quote := "means a “foreign-trade zone” as provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s81b : Coverage :=
  { sec := UsLaw.Usc.T19.«s81b»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81b», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "grant corporations privilege of establishing foreign-trade zones", quote := "is authorized, subject to the conditions" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81b», "b", some 1⟩, rules := [{ kind := .right, who := "port of entry", what := "at least one foreign-trade zone", quote := "Each port of entry shall be entitled" },
        { kind := .power, who := "Board", what := "authorize additional zones if existing zones do not adequately serve commerce", quote := "Zones in addition to those to which" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81b», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "give preference to public corporations in granting zone applications", quote := "preference shall be given to public corporations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81b», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant public corporation zone application without State legislative authorization", cond := ["State and municipality own harbor facilities of different ports"], quote := "Board shall not grant an application by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s81c : Coverage :=
  { sec := UsLaw.Usc.T19.«s81c»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩, rules := [{ kind := .permission, who := "merchandise", what := "may be brought into a foreign trade zone and manipulated", exc := ["prohibited by law"], quote := "may, without being subject to the customs" },
        { kind := .effect, who := "foreign merchandise", what := "is subject to laws affecting imported merchandise upon entry", when := "sent into customs territory", quote := "shall be subject to the laws and" },
        { kind := .duty, who := "appropriate customs officer", what := "supervise, appraise, determine taxes, and liquidate duties on foreign merchandise", cond := ["privilege requested", "no change in tariff classification"], quote := "appropriate customs officer shall take under supervision" },
        { kind := .permission, who := "merchandise", what := "may be exported, destroyed, or sent into customs territory", quote := "may, under regulations prescribed by the Secretary" },
        { kind := .effect, who := "entered article", what := "duties and taxes payable on foreign merchandise used in manufacture", cond := ["manipulated or manufactured under supervision"], quote := "duties and taxes shall be payable on" },
        { kind := .effect, who := "recoverable waste", what := "dutiable and taxable at condition, quantity, and weight at entry", cond := ["sent into customs territory"], quote := "shall be dutiable and taxable in its" },
        { kind := .effect, who := "several products", what := "distribute liquidated duties and determined taxes by relative value", cond := ["two or more products result"], quote := "distributed to the several products in accordance" },
        { kind := .permission, who := "domestic or previously imported articles", what := "may enter zone, be supervised, and return free of duty", cond := ["internal revenue taxes or duties paid"], quote := "may be brought back thereto free of" },
        { kind := .effect, who := "lost-identity articles", what := "treated as foreign merchandise under tariff and tax laws", cond := ["Secretary deems identity lost"], quote := "treated when they reenter customs territory of" },
        { kind := .effect, who := "articles taken into zone", what := "considered exported for drawback, warehousing, bonding, or tax purposes", cond := ["for sole purpose of export, destruction, storage"], refs := [⟨UsLaw.Usc.T19.«s81c», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s81c», "a/2", some 2⟩], quote := "shall be considered to be exported for" },
        { kind := .prohibition, who := "persons", what := "must not return articles taken into zone for domestic consumption", exc := ["Board deems return in public interest"], quote := "may not be returned to customs territory" },
        { kind := .prohibition, who := "persons", what := "must not perform certain tax-subject operations or manufacturing in zone", exc := ["permissible under chapter prior to July 1, 1949"], quote := "shall be permitted in a zone except" },
        { kind := .effect, who := "zone-manufactured articles", what := "subject to import laws on subsequent importation as foreign merchandise", exc := ["exclusively domestic merchandise with maintained identity"], quote := "subject to the import laws applicable to" },
        { kind := .prohibition, who := "persons", what := "must not export USMCA drawback goods without duty assessment and payment", exc := ["customs duties paid to USMCA country"], when := "before 61st day after export", quote := "without an assessment of a duty on" },
        { kind := .prohibition, who := "persons", what := "must not export manufactured goods to Canada without duty payment", cond := ["Canada ceases to be USMCA country"], exc := ["privilege in first proviso requested"], quote := "without the payment of a duty that" },
        { kind := .prohibition, who := "persons", what := "must not export Chile FTA drawback goods without duty assessment and payment", when := "before 61st day after export", quote := "without an assessment of a duty on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s81c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s81c», "b", some 3⟩, rules := [{ kind := .exemption, who := "bicycle component parts", what := "exemption from customs laws unavailable", exc := ["reexported from the United States"], when := "on or before December 31, 1992", quote := "shall not be available on or before" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81c», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s81c», "c/1", some 5⟩, rules := [{ kind := .permission, who := "persons", what := "may manufacture articles from tax-free denatured distilled spirits in zone", refs := [⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩], quote := "may be manufactured or produced from denatured" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81c», "c/2", some 6⟩, rules := [{ kind := .permission, who := "persons", what := "may use tax-paid distilled spirits for nonbeverage products in zone", refs := [⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩], quote := "may be used in the manufacture or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81c», "d", some 7⟩, rules := [{ kind := .definition, who := "time of separation", what := "entire manufacturing period for petroleum refineries in zone", scope := "petroleum refineries in foreign trade zone", quote := "time of separation is defined as the" },
        { kind := .effect, who := "price of products", what := "average per unit value of each product for manufacturing period", scope := "petroleum refineries in foreign trade zone", quote := "shall be the average per unit value" },
        { kind := .power, who := "Secretary of the Treasury", what := "verify, adopt, or approve inventory control methods for petroleum manufacturing", scope := "petroleum refineries in foreign trade zone", quote := "adopted by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81c», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s81c», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "production equipment and parts", what := "not subject to duty until assembled, installed, tested, and used", cond := ["all applicable customs laws complied with"], quote := "shall not be subject to duty until" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81c», "e/2", some 10⟩, rules := [{ kind := .duty, who := "person admitting equipment", what := "certify equipment purpose and agreement to enter and deposit duties", when := "at time of admission", refs := [⟨UsLaw.Usc.T19.«s81c», "e/1", some 9⟩], quote := "certify to the Customs Service that the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81c», "e/3", some 11⟩, rules := [{ kind := .duty, who := "importer of equipment", what := "enter merchandise and deposit estimated duties with Customs Service", when := "use in production begins", quote := "estimated duties shall be deposited with the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81c», "e/4", some 12⟩, rules := [{ kind := .definition, who := "foreign trade zone", what := "includes a subzone", scope := "e", quote := "term “foreign trade zone” includes a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s81d : Coverage :=
  { sec := UsLaw.Usc.T19.«s81d»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "assign customs officers and guards to zone to protect revenue", quote := "Secretary of the Treasury shall assign to" }] }],
    worded := [none] }

noncomputable def c_s81e : Coverage :=
  { sec := UsLaw.Usc.T19.«s81e»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81e», "", none⟩, rules := [{ kind := .effect, who := "vessels entering or leaving zone", what := "subject to laws of United States and Treasury revenue regulations", quote := "subject to the operation of all the" },
        { kind := .prohibition, who := "foreign flag vessels", what := "must not carry goods between foreign trade zones or coastwise ports", scope := "protected coastwise trade", quote := "permit vessels under foreign flags to carry" }] }],
    worded := [none] }

noncomputable def c_s81f : Coverage :=
  { sec := UsLaw.Usc.T19.«s81f»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s81f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state location, qualifications, segregation, fitness, and expansion possibilities", quote := "location and qualifications of the area in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81f», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed and existing facilities, appurtenances, plans, and cost estimates", quote := "facilities and appurtenances which it is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81f», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed time to commence and complete construction", quote := "time within which the applicant proposes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81f», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed methods to finance undertaking", quote := "methods proposed to finance the undertaking" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81f», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state other information required by Board", quote := "other information as the Board may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81f», "b", some 6⟩, rules := [{ kind := .power, who := "Board", what := "permit amendment of zone application", quote := "Board may upon its own initiative" },
        { kind := .procedure, who := "applicant", what := "expand established zone in same manner as original application", quote := "Any expansion of the area of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s81g : Coverage :=
  { sec := UsLaw.Usc.T19.«s81g»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81g», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "grant foreign trade zone application", cond := ["proposed plans, location, and facilities are suitable"], quote := "sufficient it shall make the grant" }] }],
    worded := [none] }

noncomputable def c_s81h : Coverage :=
  { sec := UsLaw.Usc.T19.«s81h»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81h», "", none⟩, rules := [{ kind := .power, who := "Board", what := "prescribe rules and regulations to carry out chapter", quote := "Board shall prescribe such rules and" }] }],
    worded := [none] }

noncomputable def c_s81i : Coverage :=
  { sec := UsLaw.Usc.T19.«s81i»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81i», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "cooperate with State, subdivision, municipality, and specified Federal agencies", quote := "Board shall cooperate with the State" }] }],
    worded := [none] }

noncomputable def c_s81j : Coverage :=
  { sec := UsLaw.Usc.T19.«s81j»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81j», "", none⟩, rules := [{ kind := .power, who := "President", what := "direct executive departments and establishments to cooperate with Board", quote := "President may direct the executive departments" },
        { kind := .power, who := "departments and establishments", what := "furnish records and detail personnel to Board upon Presidential direction", quote := "authorized, upon direction of the President" }] }],
    worded := [none] }

noncomputable def c_s81k : Coverage :=
  { sec := UsLaw.Usc.T19.«s81k»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81k», "", none⟩, rules := [{ kind := .permission, who := "grantee and Federal department or officer", what := "enter agreement to use United States property for zone purposes", cond := ["approved by Board and controlling department"], quote := "agreement to use such property for" }] }],
    worded := [none] }

noncomputable def c_s81l : Coverage :=
  { sec := UsLaw.Usc.T19.«s81l»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81l», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s81l», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "provide and maintain adequate slips, docks, wharves, warehouses, and loading facilities", quote := "Adequate slips, docks, wharves, warehouses" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81l», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "provide and maintain adequate transportation connections permitting inspection", quote := "Adequate transportation connections with the surrounding" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81l», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "provide and maintain adequate fuel, light, and power facilities", quote := "Adequate facilities for coal or other" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81l», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "provide and maintain adequate water and sewer mains", quote := "Adequate water and sewer mains" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81l», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "provide and maintain adequate quarters and facilities for government officers", quote := "Adequate quarters and facilities for the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81l», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide and maintain adequate enclosures to segregate zone from customs territory", quote := "Adequate enclosures to segregate the zone" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81l», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "provide and maintain other facilities required by Board", quote := "other facilities as may be required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s81m : Coverage :=
  { sec := UsLaw.Usc.T19.«s81m»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81m», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "permit persons to erect structures in zone to meet requirements", cond := ["approved by Board", "under reasonable, uniform regulations"], quote := "permit other persons, firms, corporations, or" },
        { kind := .effect, who := "permit to erect structures", what := "creates no vested right against United States nor goodwill value", quote := "permission shall not constitute a vested right" },
        { kind := .prohibition, who := "grantee", what := "must not grant permits on terms conflicting with public use", quote := "permits shall not be granted on" }] }],
    worded := [none] }

noncomputable def c_s81n : Coverage :=
  { sec := UsLaw.Usc.T19.«s81n»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81n», "", none⟩, rules := [{ kind := .duty, who := "operator and grantee", what := "operate zone as public utility, afford uniform treatment, pay customs costs", quote := "Each zone shall be operated as" }] }],
    worded := [none] }

noncomputable def c_s81o : Coverage :=
  { sec := UsLaw.Usc.T19.«s81o»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81o», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "must not reside within zone", exc := ["resident presence deemed necessary by Board"], quote := "No person shall be allowed to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81o», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "prescribe rules regarding persons entering and leaving zone", quote := "Board shall prescribe rules and regulations" },
        { kind := .duty, who := "Board", what := "obtain approval from Secretary of the Treasury for revenue protection rules", quote := "revenue shall be approved by the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81o», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "order exclusion from zone of goods or detrimental processes", quote := "Board may at any time order" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81o», "d", some 3⟩, rules := [{ kind := .prohibition, who := "persons", what := "must not conduct retail trade within zone", exc := ["under permits issued by grantee and approved by Board"], quote := "No retail trade shall be conducted" },
        { kind := .prohibition, who := "retail permittees", what := "must not sell goods other than domestic, duty-paid, or duty-free goods", quote := "permittees shall sell no goods except" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81o», "e", some 4⟩, rules := [{ kind := .exemption, who := "tangible personal property", what := "exempt from State and local ad valorem taxation", cond := ["imported or produced for export and held in zone"], quote := "shall be exempt from State and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81p : Coverage :=
  { sec := UsLaw.Usc.T19.«s81p»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81p», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "prescribe form and manner of keeping zone accounts", quote := "manner of keeping the accounts of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81p», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "make annual and other reports on zone operations to Board", quote := "Each grantee shall make to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81p», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make annual report to Congress summarizing zone operations", quote := "Board shall make a report to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81q : Coverage :=
  { sec := UsLaw.Usc.T19.«s81q»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81q», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "must not sell, convey, transfer, set over, or assign grant", quote := "grant shall not be sold, conveyed" }] }],
    worded := [none] }

noncomputable def c_s81r : Coverage :=
  { sec := UsLaw.Usc.T19.«s81r»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81r», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "revoke grant after notice and hearing", cond := ["repeated willful violations by grantee"], when := "after four months' notice", quote := "Board may revoke the grant after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81r», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "compel attendance of witnesses, testimony, and production of evidence", quote := "Board may compel the attendance of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s81r», "c", some 2⟩, rules := [{ kind := .effect, who := "revocation order", what := "final and conclusive unless appealed within 90 days", quote := "revoking the grant issued by the" },
        { kind := .right, who := "grantee", what := "appeal revocation order to circuit court of appeals", when := "within ninety days after service", quote := "grantee appeals to the court of" },
        { kind := .duty, who := "clerk of court", what := "deliver copy of appeal petition to Board", when := "immediately", quote := "clerk of the court in which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81s : Coverage :=
  { sec := UsLaw.Usc.T19.«s81s»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81s», "", none⟩, rules := [{ kind := .penalty, who := "officer, agent, or employee", what := "fine of not more than $1,000 per day", cond := ["responsible for or permitting violation of chapter"], amt := "<= $1000/day", quote := "subject to a fine of not" }] }],
    worded := [none] }

noncomputable def c_s81t : Coverage :=
  { sec := UsLaw.Usc.T19.«s81t»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81t», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remains valid if any provision or application held invalid", quote := "remainder of this chapter and the" }] }],
    worded := [none] }

noncomputable def c_s81u : Coverage :=
  { sec := UsLaw.Usc.T19.«s81u»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s81u», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "alter, amend, or repeal chapter", quote := "right to alter, amend, or" }] }],
    worded := [none] }

noncomputable def c_s1484 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1484»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1484», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "importer of record", what := "make entry by filing documentation or EDI information", refs := [⟨UsLaw.Usc.T19.«s1484», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1484», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T19.«s1490», "", none⟩, ⟨UsLaw.Usc.T19.«s1498», "", none⟩, ⟨UsLaw.Usc.T19.«s1552», "", none⟩, ⟨UsLaw.Usc.T19.«s1553», "", none⟩], quote := "make entry therefor by filing with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "importer of record", what := "complete entry or substitute reconfigured entries with required information", refs := [⟨UsLaw.Usc.T19.«s1484», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1484», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T19.«s1484», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T19.«s1484», "a/1/B/iii", some 6⟩], quote := "complete the entry, or substitute 1" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "a/1/B/i", some 4⟩, rules := [{ kind := .purpose, who := "Customs Service", what := "properly assess duties on merchandise", refs := [⟨UsLaw.Usc.T19.«s1484», "a/1/B", some 3⟩], quote := "properly assess duties on the merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "a/1/B/ii", some 5⟩, rules := [{ kind := .purpose, who := "Customs Service", what := "collect accurate statistics with respect to merchandise", refs := [⟨UsLaw.Usc.T19.«s1484», "a/1/B", some 3⟩], quote := "collect accurate statistics with respect to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "a/1/B/iii", some 6⟩, rules := [{ kind := .purpose, who := "Customs Service", what := "determine whether other applicable legal requirements are met", refs := [⟨UsLaw.Usc.T19.«s1484», "a/1/B", some 3⟩], quote := "determine whether any other applicable requirement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe manner and time periods for entry filings", when := "not to exceed 20th day following month", refs := [⟨UsLaw.Usc.T19.«s1448», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1500», "", none⟩, ⟨UsLaw.Usc.T19.«s1501», "", none⟩, ⟨UsLaw.Usc.T19.«s1504», "", none⟩], quote := "shall be filed or transmitted in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "importer of record", what := "be owner, purchaser, or designated licensed customs broker", refs := [⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "required documentation or information shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures insuring import statistics accuracy and timeliness", quote := "establish procedures which insure the accuracy" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "b/1", some 12⟩, rules := [{ kind := .permission, who := "party", what := "elect to file reconciliation regarding identified entry elements", when := "not later than 21 months after declaration", refs := [⟨UsLaw.Usc.T19.«s1484», "a/1/B", some 3⟩], quote := "elect to file a reconciliation with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations adapting reconciliation for AD/CV duties", quote := "prescribe, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "c", some 14⟩, rules := [{ kind := .power, who := "Customs Service", what := "permit entry and release of merchandise from customs custody", quote := "permit the entry and release of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "d/1", some 16⟩, rules := [{ kind := .duty, who := "importer of record", what := "sign entries or certify electronic data transmissions", quote := "Entries shall be signed by the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "require entry documentation contain trademark infringement determination info", refs := [⟨UsLaw.Usc.T15.«s1124», "", none⟩], quote := "require that entry documentation contain such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by regulation for production of invoice or equivalents", quote := "provide by regulation for the production" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Commerce, ITC", what := "establish statistical enumeration of imported and exported articles", quote := "establish from time to time for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "g", some 20⟩, rules := [{ kind := .power, who := "Customs Service", what := "require verified statement of cost of production from manufacturer", quote := "require a verified statement from the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "h", some 21⟩, rules := [{ kind := .effect, who := "entry or info via EDI", what := "admissible in all administrative and judicial proceedings as evidence", quote := "admissible in any and all administrative" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "i/1", some 23⟩, rules := [{ kind := .right, who := "FTZ operator or user", what := "file single estimated entry or release for 7-day period", refs := [⟨UsLaw.Usc.T19.«s1484», "i/3", some 29⟩, ⟨UsLaw.Usc.T19.«s58c», "", none⟩], quote := "shall, at the option of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "i/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "i/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "i/2/A/i", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require FTZ operator or user file entries using EDI", refs := [⟨UsLaw.Usc.T19.«s1484», "i/1", some 23⟩], quote := "use an electronic data interchange approved" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "i/2/A/ii", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require FTZ operator or user pay duties/fees/taxes via EDI", refs := [⟨UsLaw.Usc.T19.«s1484», "i/1", some 23⟩], quote := "pay the applicable duties, fees, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "i/2/B", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require FTZ operator or user satisfy customs control requirements", quote := "satisfy the Customs Service that accounting," }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "i/3", some 29⟩, rules := [{ kind := .exemption, who := "merchandise prohibited or requiring entry summary before release", what := "exempt from 7-day estimated entry rule", refs := [⟨UsLaw.Usc.T19.«s1484», "i/1", some 23⟩], quote := "paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "i/4", some 30⟩, rules := [{ kind := .definition, who := "foreign trade zone; zone", what := "zone established pursuant to Foreign Trade Zones Act", refs := [⟨UsLaw.Usc.T19.«s81a», "", none⟩], quote := "foreign trade zone” and “zone” mean" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "j", some 31⟩, rules := [{ kind := .power, who := "Customs Service", what := "treat separate shipments as single transaction for entry purposes", cond := ["purchased/invoiced single entity", "disassembled or carrier split"], refs := [⟨UsLaw.Usc.T19.«s1484», "j/1", some 32⟩, ⟨UsLaw.Usc.T19.«s1484», "j/2", some 33⟩], quote := "treat such separate shipments for entry" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "j/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484», "j/2", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1484a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1484a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1484a», "", none⟩, rules := [{ kind := .effect, who := "return of articles from space", what := "not considered importation and entry not required", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T19.«s1484a», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s1484a», "2", some 4⟩, ⟨UsLaw.Usc.T19.«s1484a», "3", some 5⟩], quote := "return of articles from space shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484a», "1", some 0⟩, rules := [{ kind := .effect, who := "returned article", what := "launched from US customs territory aboard eligible spacecraft", refs := [⟨UsLaw.Usc.T19.«s1484a», "1/A", some 1⟩, ⟨UsLaw.Usc.T19.«s1484a», "1/B", some 2⟩, ⟨UsLaw.Usc.T19.«s1484a», "1/C", some 3⟩], quote := "previously launched into space from the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484a», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484a», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484a», "2", some 4⟩, rules := [{ kind := .effect, who := "returned article", what := "maintained/utilized in space solely on eligible spacecraft", refs := [⟨UsLaw.Usc.T19.«s1484a», "1/A", some 1⟩, ⟨UsLaw.Usc.T19.«s1484a», "1/B", some 2⟩, ⟨UsLaw.Usc.T19.«s1484a», "1/C", some 3⟩], quote := "maintained or utilized while in space" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484a», "3", some 5⟩, rules := [{ kind := .effect, who := "returned article", what := "returned to customs territory directly aboard eligible spacecraft", refs := [⟨UsLaw.Usc.T19.«s1484a», "1/A", some 1⟩, ⟨UsLaw.Usc.T19.«s1484a», "1/B", some 2⟩, ⟨UsLaw.Usc.T19.«s1484a», "1/C", some 3⟩], quote := "returned to the customs territory directly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1484b : Coverage :=
  { sec := UsLaw.Usc.T19.«s1484b»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import dutiable large yacht without duty payment deferred until sale", cond := ["imported to offer for sale at US boat show"], refs := [⟨UsLaw.Usc.T19.«s1484b», "b", some 1⟩], quote := "imported without the payment of duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "b", some 1⟩, rules := [{ kind := .definition, who := "large yacht", what := "vessel exceeding 79 feet, recreational, previously sold to consumer", quote := "large yacht” means a vessel that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs Service", what := "not assess or collect duties on large yacht importation", cond := ["imported for boat show sale", "importer complies"], refs := [⟨UsLaw.Usc.T19.«s1484b», "c/1", some 3⟩, ⟨UsLaw.Usc.T19.«s1484b», "c/2", some 4⟩], quote := "duties shall not be assessed and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importer of record", what := "certify large yacht imported for boat show sale", refs := [⟨UsLaw.Usc.T19.«s1484b», "c", some 2⟩], quote := "certifies to the Customs Service that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "importer of record", what := "post 6-month bond equal to twice applicable duty", amt := "2 * duty", refs := [⟨UsLaw.Usc.T19.«s1484b», "c", some 2⟩], quote := "posts a bond, which shall have" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "complete entry and deposit duty at importation value", cond := ["yacht sold within 6 months"], refs := [⟨UsLaw.Usc.T19.«s1484b», "d/1", some 6⟩], quote := "entry shall be completed and duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "Customs Service", what := "return posted bond to importer", cond := ["yacht sold within 6 months"], refs := [⟨UsLaw.Usc.T19.«s1484b», "c/2", some 4⟩, ⟨UsLaw.Usc.T19.«s1484b», "d/1", some 6⟩], quote := "bond posted as required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "e/1/A", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "complete entry and deposit duty at importation value", cond := ["yacht neither sold nor exported within 6 months"], refs := [⟨UsLaw.Usc.T19.«s1484b», "e/1", some 10⟩], quote := "entry shall be completed and duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "e/1/B", some 12⟩, rules := [{ kind := .duty, who := "Customs Service", what := "return posted bond to importer", cond := ["yacht neither sold nor exported within 6 months"], refs := [⟨UsLaw.Usc.T19.«s1484b», "c/2", some 4⟩, ⟨UsLaw.Usc.T19.«s1484b», "e/1", some 10⟩], quote := "bond posted as required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "Customs Service / importer", what := "extend bond period or reenter yacht within 3 months", quote := "No extensions of the bond period" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1484b», "f", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make rules and regulations to carry out section", quote := "make such rules and regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1485 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1485»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1485», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of record", what := "file or transmit declaration under oath with entry", refs := [⟨UsLaw.Usc.T19.«s1484», "", none⟩, ⟨UsLaw.Usc.T19.«s1485», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1485», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s1485», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s1485», "a/4", some 4⟩], quote := "make and file or transmit electronically" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1485», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer of record", what := "declare whether merchandise imported pursuant to purchase", refs := [⟨UsLaw.Usc.T19.«s1485», "a", some 0⟩], quote := "Whether the merchandise is imported in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1485», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer of record", what := "declare whether invoice prices or values are true", refs := [⟨UsLaw.Usc.T19.«s1485», "a", some 0⟩], quote := "prices set forth in the invoice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1485», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer of record", what := "declare all other statements in entry documents are true", refs := [⟨UsLaw.Usc.T19.«s1485», "a", some 0⟩], quote := "other statements in the invoice or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1485», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer of record", what := "produce to customs officer any information showing falsity", refs := [⟨UsLaw.Usc.T19.«s1485», "a", some 0⟩], quote := "produce at once to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1485», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations for one declaration for successive publications", quote := "prescribe regulations for one declaration in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1485», "c", some 6⟩, rules := [{ kind := .duty, who := "agent making entry", what := "give bond to produce declaration if not in possession", refs := [⟨UsLaw.Usc.T19.«s1484», "", none⟩], quote := "agent shall give a bond to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1485», "d", some 7⟩, rules := [{ kind := .exemption, who := "importer of record", what := "exempt from liability for additional/increased duties upon owner declaration", when := "within 90 days from entry", refs := [⟨UsLaw.Usc.T19.«s1484», "", none⟩], quote := "not be liable for any additional" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1485», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe separate declaration forms for purchase and nonpurchase", quote := "prescribe separate forms for the declaration" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1485», "f", some 9⟩, rules := [{ kind := .effect, who := "representative or authorized person", what := "considered importer of record or authorized to make declaration", quote := "shall be considered as the importer" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1485», "g", some 10⟩, rules := [{ kind := .duty, who := "beneficiary of prior export", what := "inform Customs Service of return of undeliverable merchandise", quote := "inform the Customs Service of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1486 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1486»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1486», "a", some 0⟩, rules := [{ kind := .power, who := "specified customs officers", what := "administer oaths in official duties", quote := "may administer any oaths required or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1486», "b", some 1⟩, rules := [{ kind := .power, who := "postmaster or assistant postmaster", what := "administer oaths on customs mail imports not exceeding $100", amt := "$100", quote := "authorized to administer any oaths required" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1486», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "demand or accept compensation or fee for administering oath", quote := "No compensation or fee shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1486», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe written declaration in lieu of required oath", quote := "prescribe that any document required by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1487 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1487»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1487», "", none⟩, rules := [{ kind := .permission, who := "importer of record or his agent", what := "add to or deduct from invoice cost or value", when := "at time entry is made", quote := "may, under such regulations as the" }] }],
    worded := [none] }

noncomputable def c_s1490 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1490»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1490», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1490», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "notify bonded warehouse of unentered merchandise", exc := ["subject to subsection (c)"], refs := [⟨UsLaw.Usc.T19.«s1490», "c", some 11⟩, ⟨UsLaw.Usc.T19.«s1490», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1490», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1490», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T19.«s1490», "a/1/D", some 5⟩], quote := "shall notify the bonded warehouse of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1490», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1490», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1490», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1490», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1490», "a/2", some 6⟩, rules := [{ kind := .duty, who := "bonded warehouse", what := "arrange transportation and storage at consignee risk and expense", refs := [⟨UsLaw.Usc.T19.«s1490», "a/1", some 1⟩], quote := "shall arrange for the transportation and" },
        { kind := .duty, who := "bonded warehouse", what := "retain merchandise in warehouse | until: entry made, data transmitted, or bond given", refs := [⟨UsLaw.Usc.T19.«s1490», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T19.«s1490», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T19.«s1490», "a/2/C", some 9⟩], quote := "shall remain in the bonded warehouse" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1490», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1490», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1490», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1490», "b", some 10⟩, rules := [{ kind := .permission, who := "Customs Service", what := "take possession, unlade, and hold merchandise at consignee risk", when := "1 day after entry or report", quote := "may be taken possession of by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1490», "c", some 11⟩, rules := [{ kind := .duty, who := "Customs Service", what := "store and dispose of government merchandise pursuant to regulations", refs := [⟨UsLaw.Usc.T19.«s1490», "c/1", some 12⟩, ⟨UsLaw.Usc.T19.«s1490», "c/2", some 13⟩], quote := "shall be stored and disposed of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1490», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1490», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1491 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1491»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1491», "a", some 0⟩, rules := [{ kind := .effect, who := "entered or unentered merchandise", what := "deemed unclaimed and abandoned to Government", cond := ["in bonded warehouse 6 months unpaid"], refs := [⟨UsLaw.Usc.T19.«s1490», "", none⟩], quote := "shall be considered unclaimed and abandoned" },
        { kind := .duty, who := "Customs Service", what := "appraise and sell unclaimed merchandise at public auction", cond := ["in bonded warehouse 6 months unpaid"], quote := "shall be appraised and sold by" },
        { kind := .permission, who := "Customs Service", what := "sell explosive or depreciating merchandise forthwith", quote := "may be sold forthwith, under such" },
        { kind := .right, who := "owner or importer", what := "enter or withdraw merchandise for consumption prior to sale", when := "prior to sale", quote := "may be entered or withdrawn for" },
        { kind := .prohibition, who := "any person", what := "export or enter for warehouse merchandise subject to sale", exc := ["duties, taxes, fees, and expenses paid"], quote := "may not be exported prior to" },
        { kind := .effect, who := "duties, taxes, interest, and fees", what := "computed at rate when merchandise becomes subject to sale", refs := [⟨UsLaw.Usc.T19.«s1493», "", none⟩, ⟨UsLaw.Usc.T19.«s1559», "", none⟩], quote := "shall be at the rate or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1491», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs Service", what := "notify interested parties that title vests in United States", when := "end of 6-month period", refs := [⟨UsLaw.Usc.T19.«s1491», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1491», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1491», "b/2", some 3⟩], quote := "may, in lieu of sale of" },
        { kind := .effect, who := "title to merchandise", what := "vests in United States on 30th day", exc := ["entered and duties paid before 30th day"], refs := [⟨UsLaw.Usc.T19.«s1491», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1491», "b/2", some 3⟩], quote := "shall be considered to vest in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1491», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1491», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1491», "c", some 4⟩, rules := [{ kind := .permission, who := "Customs Service", what := "retain, transfer, destroy, or dispose of vested merchandise", cond := ["title vests under subsection (b)"], refs := [⟨UsLaw.Usc.T19.«s1491», "b", some 1⟩], quote := "may be retained by the Customs" },
        { kind := .duty, who := "receiving agency", what := "pay transfer and storage charges on merchandise", quote := "shall be paid by the receiving" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1491», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "pay petitioner amount receivable under referenced section", cond := ["timely proper petition establishes lost substantial interest"], refs := [⟨UsLaw.Usc.T19.«s1491», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1493», "", none⟩], quote := "may, upon receipt of a timely" },
        { kind := .effect, who := "decision of Secretary", what := "final and conclusive on all parties", quote := "is final and conclusive on all" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1491», "e", some 6⟩, rules := [{ kind := .duty, who := "Customs Service", what := "appraise and dispose of forfeited spirits, wine, and liquor", refs := [⟨UsLaw.Usc.T19.«s1491», "e/1", some 7⟩, ⟨UsLaw.Usc.T19.«s1491», "e/2", some 8⟩, ⟨UsLaw.Usc.T19.«s1491», "e/3", some 9⟩, ⟨UsLaw.Usc.T19.«s1491», "e/4", some 10⟩], quote := "shall be appraised and disposed of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1491», "e/1", some 7⟩, rules := [{ kind := .permission, who := "Customs Service", what := "deliver forfeited liquor to Government agencies for official purposes", quote := "delivery to such Government agencies, as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1491», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Customs Service", what := "gift forfeited liquor to eleemosynary institutions for medical purposes", quote := "gifts to such eleemosynary institutions as," }] },
      { loc := ⟨UsLaw.Usc.T19.«s1491», "e/3", some 9⟩, rules := [{ kind := .permission, who := "Customs Service", what := "sell forfeited liquor at public auction", cond := ["Secretary determines no agency or institution need"], refs := [⟨UsLaw.Usc.T19.«s1491», "e/1", some 7⟩, ⟨UsLaw.Usc.T19.«s1491», "e/2", some 8⟩], quote := "sale by Customs Service at public" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1491», "e/4", some 10⟩, rules := [{ kind := .permission, who := "Customs Service", what := "destroy forfeited liquor", quote := "destruction." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1492 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1492»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1492», "", none⟩, rules := [{ kind := .duty, who := "Customs Service", what := "destroy, retain, or dispose of taxable merchandise", exc := ["excepted under R.S. 3369 or 1926 Act"], quote := "shall be forthwith destroyed, retained for" }] }],
    worded := [none] }

noncomputable def c_s1493 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1493»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1493», "", none⟩, rules := [{ kind := .duty, who := "Customs Service", what := "deposit surplus sale proceeds into Treasury", when := "unclaimed within 10 days of sale", refs := [⟨UsLaw.Usc.T19.«s1491», "", none⟩], quote := "shall be deposited in the Treasury" },
        { kind := .effect, who := "sale of merchandise", what := "exonerates vessel master from claims of owner", quote := "shall exonerate the master of any" },
        { kind := .right, who := "owner", what := "receive surplus proceeds from Treasury on proof of interest", quote := "shall, nevertheless, on due proof of" }] }],
    worded := [none] }

noncomputable def c_s1494 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1494»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1494», "", none⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect weighing and measuring expense before release", cond := ["invoice or entry lacks weight, quantity, measure"], quote := "shall be collected from the importer" }] }],
    worded := [none] }

noncomputable def c_s1495 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1495»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1495», "", none⟩, rules := [{ kind := .effect, who := "partnership bond execution by partner", what := "binds other partners as if personally joining", quote := "shall bind the other partners in" }] }],
    worded := [none] }

noncomputable def c_s1496 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1496»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1496», "", none⟩, rules := [{ kind := .power, who := "appropriate customs officer", what := "cause examination of baggage of arriving person", quote := "may cause an examination to be" }] }],
    worded := [none] }

noncomputable def c_s1496a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1496a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1496a», "", none⟩, rules := [{ kind := .definition, who := "baggage and effects", what := "articles possessed abroad, imported on arrival, for personal use", quote := "the term “baggage and effects” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1496a», "1", some 0⟩, rules := [{ kind := .prohibition, who := "returning individual", what := "admission of baggage and effects duty-free without entry", quote := "entitled to the admission of his" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1496a», "2", some 1⟩, rules := [{ kind := .prohibition, who := "returning individual", what := "expedited customs examination and clearance of baggage and effects", exc := ["in special circumstances"], quote := "entitled to expedited customs examination and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1497 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1497»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1497», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1497», "a/1", some 1⟩, rules := [{ kind := .effect, who := "undeclared article", what := "subject to forfeiture", refs := [⟨UsLaw.Usc.T19.«s1497», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1497», "a/1/B", some 3⟩], quote := "shall be subject to forfeiture and" },
        { kind := .penalty, who := "person failing to declare", what := "liable for statutory penalty", refs := [⟨UsLaw.Usc.T19.«s1497», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1497», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1497», "a/2", some 6⟩], quote := "shall be liable for a penalty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1497», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1497», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1497», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1497», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1497», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1497», "a/2/A", some 7⟩, rules := [{ kind := .effect, who := "penalty amount", what := "greater of $500 or 1,000 percent of value", cond := ["article is controlled substance"], amt := "$500; 1000% of value", quote := "either $500 or an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1497», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "penalty amount", what := "value of article", cond := ["article is not controlled substance"], quote := "the value of the article." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1497», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1497», "b/1", some 10⟩, rules := [{ kind := .effect, who := "value of controlled substance", what := "price likely to be illegally sold to consumer", quote := "shall, for purposes of this section," }] },
      { loc := ⟨UsLaw.Usc.T19.«s1497», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary and Attorney General", what := "establish method determining illegal consumer sales price of controlled substance", quote := "shall establish a method of determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1498 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1498»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations for declaration and entry of specified merchandise", refs := [⟨UsLaw.Usc.T19.«s1498», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1498», "a/2", some 4⟩, ⟨UsLaw.Usc.T19.«s1498», "a/3", some 7⟩, ⟨UsLaw.Usc.T19.«s1498», "a/4", some 8⟩, ⟨UsLaw.Usc.T19.«s1498», "a/5", some 9⟩, ⟨UsLaw.Usc.T19.«s1498», "a/6", some 10⟩, ⟨UsLaw.Usc.T19.«s1498», "a/7", some 11⟩, ⟨UsLaw.Usc.T19.«s1498», "a/8", some 12⟩, ⟨UsLaw.Usc.T19.«s1498», "a/9", some 13⟩, ⟨UsLaw.Usc.T19.«s1498», "a/10", some 14⟩, ⟨UsLaw.Usc.T19.«s1498», "a/11", some 15⟩, ⟨UsLaw.Usc.T19.«s1498», "a/12", some 16⟩], quote := "authorized to prescribe rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1498», "b", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "include section 1484 or 1485 provisions in regulations", refs := [⟨UsLaw.Usc.T19.«s1484», "", none⟩, ⟨UsLaw.Usc.T19.«s1485», "", none⟩], quote := "authorized to include in such rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1499 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1499»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1499», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "deliver imported merchandise from custody before inspection, appraisal, examination", exc := ["delivered under bond or other prescribed security"], quote := "shall not be delivered from customs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Customs Service", what := "designate packages or quantities to be examined", quote := "shall designate the packages or quantities" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Customs Service", what := "order packages sent to designated place", quote := "shall order such packages or quantities" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Customs Service", what := "require additional packages or quantities", quote := "may require such additional packages or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Customs Service", what := "inspect and examine sufficient shipments and entries", quote := "shall inspect a sufficient number of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "a/3/A", some 8⟩, rules := [{ kind := .effect, who := "entire package contents", what := "subject to seizure", cond := ["undeclared article omitted with fraudulent intent"], quote := "shall be subject to seizure; or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "importer of record", what := "pay duties, fees, taxes on omitted article", cond := ["undeclared article omitted without fraudulent intent"], quote := "shall be added to the entry" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "a/4", some 10⟩, rules := [{ kind := .duty, who := "person finding deficiency", what := "report deficiency in quantity, weight, or measure to Customs", quote := "shall make a report thereof to" },
        { kind := .duty, who := "Customs Service", what := "make allowance for deficiency in liquidation of duties", quote := "shall make allowance for the deficiency" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "a/5", some 11⟩, rules := [{ kind := .duty, who := "importer or filer", what := "provide required information to Customs at port", cond := ["examination is conducted"], quote := "information required for release shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Customs Service", what := "establish procedure for accrediting private testing laboratories", quote := "shall establish and implement a procedure," }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish conditions for laboratories to maintain accreditation", quote := "shall establish the conditions required for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/1/B", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "establish suspension/revocation rules and monetary penalties up to $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T19.«s1499», "b/1/B/i", some 16⟩, ⟨UsLaw.Usc.T19.«s1499», "b/1/B/ii", some 17⟩], quote := "shall establish the conditions regarding the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/1/B/i", some 16⟩, rules := [{ kind := .power, who := "Customs Service", what := "seek recovery of lost revenue for intentional falsification", quote := "may seek to recover lost revenue" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/1/B/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "assess penalties or seek lost revenue for good-faith disagreement", quote := "shall neither assess penalties nor seek" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/1/C", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "impose reasonable charge for accreditation and reaccreditation", quote := "may provide for the imposition of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/2", some 19⟩, rules := [{ kind := .right, who := "applicant or accredited laboratory", what := "contest adverse accreditation decision in Court of International Trade", when := "within 60 days of decision", quote := "may contest any decision or order" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Customs Service", what := "release representative sample to importer for accredited testing", when := "requested by importer of record", quote := "shall authorize the release to the" },
        { kind := .duty, who := "Customs Service", what := "accept certified testing results from accredited laboratory", exc := ["Customs Service laboratory results obtained"], quote := "shall, in the absence of testing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/4/A", some 22⟩, rules := [{ kind := .duty, who := "Customs Service", what := "make testing procedures and methodologies available upon request", exc := ["proprietary or developed for enforcement purposes"], refs := [⟨UsLaw.Usc.T19.«s1499», "b/4/A/i", some 23⟩, ⟨UsLaw.Usc.T19.«s1499», "b/4/A/ii", some 24⟩], quote := "shall be made available upon request" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/4/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/4/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/4/B", some 25⟩, rules := [{ kind := .duty, who := "Customs Service", what := "make testing results available to importer of record", exc := ["proprietary or developed for enforcement purposes"], refs := [⟨UsLaw.Usc.T19.«s1499», "b/4/B/i", some 26⟩, ⟨UsLaw.Usc.T19.«s1499», "b/4/B/ii", some 27⟩], quote := "Information resulting from testing shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/4/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/4/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/5/A", some 29⟩, rules := [{ kind := .definition, who := "private laboratory", what := "includes a private gauger", quote := "reference to a private laboratory includes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "b/5/B", some 30⟩, rules := [{ kind := .effect, who := "accreditation", what := "limited to Customs-vested determinations of admissibility, quantity, composition, characteristics", quote := "accreditation of private laboratories extends only" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c/1", some 32⟩, rules := [{ kind := .duty, who := "Customs Service", what := "decide whether to release or detain merchandise", when := "within 5 days of presentation", quote := "shall decide whether to release or" },
        { kind := .effect, who := "unreleased merchandise", what := "considered detained merchandise", when := "after 5-day examination period", quote := "shall be considered to be detained" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c/2", some 33⟩, rules := [{ kind := .duty, who := "Customs Service", what := "issue notice of detention to interested party", when := "within 5 days after detention decision", refs := [⟨UsLaw.Usc.T19.«s1499», "c/2/A", some 34⟩, ⟨UsLaw.Usc.T19.«s1499», "c/2/B", some 35⟩, ⟨UsLaw.Usc.T19.«s1499», "c/2/C", some 36⟩, ⟨UsLaw.Usc.T19.«s1499», "c/2/D", some 37⟩, ⟨UsLaw.Usc.T19.«s1499», "c/2/E", some 38⟩], quote := "shall issue a notice to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c/2/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c/2/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c/3", some 39⟩, rules := [{ kind := .duty, who := "Customs Service", what := "provide test results and method description upon request", exc := ["proprietary or developed for enforcement purposes"], quote := "shall provide the party with copies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c/4", some 40⟩, rules := [{ kind := .effect, who := "detained merchandise", what := "subject to seizure and forfeiture if provided by law", quote := "may be seized and forfeited." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c/5/A", some 42⟩, rules := [{ kind := .effect, who := "failure to determine admissibility within 30 days", what := "treated as exclusion decision for protest purposes", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "shall be treated as a decision" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c/5/B", some 43⟩, rules := [{ kind := .effect, who := "unacted exclusion protest", what := "deemed denied on 30th day after filing", refs := [⟨UsLaw.Usc.T19.«s1515», "", none⟩], quote := "shall be treated as having been" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1499», "c/5/C", some 44⟩, rules := [{ kind := .duty, who := "court", what := "grant appropriate relief", exc := ["Customs proves good cause by preponderance of evidence"], refs := [⟨UsLaw.Usc.T28.«s2639», "", none⟩], quote := "the court shall grant the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1500 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1500»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1500», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs Service", what := "fix final appraisement of merchandise", refs := [⟨UsLaw.Usc.T19.«s1500», "", none⟩], quote := "fix the final appraisement of merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1500», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs Service", what := "fix final classification and duty rate", refs := [⟨UsLaw.Usc.T19.«s1500», "", none⟩], quote := "fix the final classification and rate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1500», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs Service", what := "fix final duty amount and determine adjustments", refs := [⟨UsLaw.Usc.T19.«s1500», "", none⟩], quote := "fix the final amount of duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1500», "d", some 3⟩, rules := [{ kind := .duty, who := "Customs Service", what := "liquidate entry and reconciliation", refs := [⟨UsLaw.Usc.T19.«s1500», "", none⟩], quote := "liquidate the entry and reconciliation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1500», "e", some 4⟩, rules := [{ kind := .duty, who := "Customs Service", what := "give or transmit notice of liquidation", refs := [⟨UsLaw.Usc.T19.«s1500», "", none⟩], quote := "give or transmit, pursuant to an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1501», "", none⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "reliquidate liquidation or reliquidation in any respect", when := "within 90 days from original liquidation", quote := "may be reliquidated in any respect" }] }],
    worded := [none] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish regulations for appraisement, classification, and assessment", quote := "shall establish and promulgate such rules" },
        { kind := .power, who := "Secretary of the Treasury", what := "direct customs officers to other ports for appraisement or review", quote := "may direct any customs officer to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1502», "b", some 1⟩, rules := [{ kind := .duty, who := "officers of the customs", what := "execute instructions of Secretary relative to revenue laws", quote := "duty of all officers of the" },
        { kind := .effect, who := "decision of the Secretary", what := "bind all officers of customs regarding revenue laws", cond := ["difficulty arises as to true construction"], quote := "decision of the Secretary shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1503», "", none⟩, rules := [{ kind := .effect, who := "basis for duty assessment", what := "be appraised value determined upon liquidation", exc := ["reliquidation required pursuant to final court judgment"], refs := [⟨UsLaw.Usc.T19.«s1520», "c", some 6⟩], quote := "basis for the assessment of duties" },
        { kind := .effect, who := "basis for duty assessment", what := "be final appraised value determined by court", cond := ["reliquidation required by CIT judgment including reappraisement"], quote := "basis for such assessment shall be" }] }],
    worded := [none] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entry of merchandise for consumption", what := "deemed liquidated at asserted rate, value, quantity, amount", exc := ["extended under subsection (b)", "suspended by statute or court order"], when := "not liquidated within 1 year from date", refs := [⟨UsLaw.Usc.T19.«s1504», "b", some 12⟩, ⟨UsLaw.Usc.T19.«s1504», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1504», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1504», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T19.«s1504», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T19.«s1504», "a/1/E", some 6⟩], quote := "deemed liquidated at the rate of" },
        { kind := .exemption, who := "Customs Service", what := "notice of liquidation need not be given", cond := ["entry deemed liquidated"], quote := "notice of liquidation need not be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "a/2/A", some 8⟩, rules := [{ kind := .effect, who := "entry or claim for drawback", what := "deemed liquidated at asserted drawback amount", exc := ["extended under subsection (b)", "suspended by statute or court order", "subparagraph (B) or (C) applies"], when := "not liquidated within 1 year from date", refs := [⟨UsLaw.Usc.T19.«s1504», "b", some 12⟩, ⟨UsLaw.Usc.T19.«s1504», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T19.«s1504», "a/2/C", some 10⟩], quote := "deemed liquidated at the drawback amount" },
        { kind := .exemption, who := "Customs Service", what := "notice of liquidation need not be given", cond := ["entry or claim deemed liquidated"], quote := "notice of liquidation need not be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "a/2/B", some 9⟩, rules := [{ kind := .effect, who := "entry or claim for drawback", what := "deemed liquidated", cond := ["written request filed with waiver", "estimated duties deposited on unliquidated imports"], refs := [⟨UsLaw.Usc.T19.«s1504», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T19.«s1504», "a/2/C", some 10⟩], quote := "deemed liquidated upon the deposit of" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations for administering subparagraph", quote := "shall prescribe any necessary regulations for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "a/2/C", some 10⟩, rules := [{ kind := .effect, who := "entry or claim for drawback", what := "deemed liquidated at asserted drawback amount", cond := ["filed before December 3, 2004", "liquidation not final as of December 3, 2004"], when := "1 year after December 3, 2004", quote := "deemed liquidated on the date that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Customs Service", what := "pay or refund duties owed", when := "not later than 90 days after liquidation", refs := [⟨UsLaw.Usc.T19.«s1504», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1504», "a/2", some 7⟩], quote := "Payment or refund of duties owed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "b", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "extend liquidation period", cond := ["needed information unavailable", "or applicant requests with good cause"], refs := [⟨UsLaw.Usc.T19.«s1504», "b/1", some 13⟩, ⟨UsLaw.Usc.T19.«s1504», "b/2", some 14⟩], quote := "may extend the period in which" },
        { kind := .duty, who := "Secretary of the Treasury", what := "give notice of extension to applicant and surety", quote := "shall give notice of an extension" },
        { kind := .effect, who := "extended entry", what := "treated as liquidated at asserted rates", when := "at expiration of 4 years", refs := [⟨UsLaw.Usc.T19.«s1504», "a", some 0⟩], quote := "treated as having been liquidated at" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "require notice of suspension by regulation", cond := ["liquidation of any entry is suspended"], quote := "shall by regulation require that notice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1504», "d", some 16⟩, rules := [{ kind := .duty, who := "Customs Service", what := "liquidate entry", exc := ["liquidation extended under subsection (b)"], when := "within 6 months after notice of removal", refs := [⟨UsLaw.Usc.T19.«s1504», "b", some 12⟩], quote := "shall liquidate the entry, unless liquidation" },
        { kind := .effect, who := "unliquidated entry after suspension removal", what := "treated as liquidated at asserted terms", exc := ["liquidation extended under subsection (b)"], when := "not liquidated within 6 months after notice", refs := [⟨UsLaw.Usc.T19.«s1504», "b", some 12⟩], quote := "treated as having been liquidated at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1505 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1505»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1505», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of record", what := "deposit estimated duties and fees with Customs Service", exc := ["subject to periodic payment", "entered for warehouse, transportation, or under bond"], when := "at entry or within 12 working days", quote := "shall deposit with the Customs Service" },
        { kind := .duty, who := "Secretary of the Treasury", what := "promulgate regulations permitting periodic deposit of estimated duties and fees", when := "no later than October 1, 2004", quote := "Secretary shall promulgate regulations, after testing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1505», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs Service", what := "collect increased or additional duties, fees, interest or refund excess", quote := "shall collect any increased or additional" },
        { kind := .effect, who := "duties, fees, and interest due", what := "become due 30 days after issuance of bill", quote := "due 30 days after issuance of" },
        { kind := .duty, who := "Customs Service", what := "pay refunds of excess moneys with interest", when := "within 30 days of liquidation", quote := "Refunds of excess moneys deposited, together" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1505», "c", some 2⟩, rules := [{ kind := .effect, who := "interest on underpayment", what := "accrue at Secretary's rate from deposit date to liquidation", quote := "Interest assessed due to an underpayment" },
        { kind := .effect, who := "interest on excess moneys", what := "accrue at Secretary's rate from deposit to liquidation", quote := "Interest on excess moneys deposited shall" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe alternative mid-point interest accounting methodology", quote := "may prescribe an alternative mid-point interest" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1505», "d", some 3⟩, rules := [{ kind := .effect, who := "unpaid balance", what := "considered delinquent and bear interest by 30-day periods", cond := ["not paid in full within 30 days"], refs := [⟨UsLaw.Usc.T19.«s1505», "b", some 1⟩], quote := "unpaid balance shall be considered delinquent" },
        { kind := .exemption, who := "importer of record", what := "no interest accrues during 30-day period of actual payment", quote := "No interest shall accrue during the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1506 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1506»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1506», "1", some 0⟩, rules := [{ kind := .effect, who := "estimation and liquidation of duties", what := "allow for abandoned merchandise", cond := ["5 percent or more abandoned", "abandoned within 30 days and delivered"], refs := [⟨UsLaw.Usc.T19.«s1506», "", none⟩], quote := "Allowance shall be made in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1506», "2", some 1⟩, rules := [{ kind := .effect, who := "estimation and liquidation of duties", what := "allow for condemned perishable merchandise", cond := ["condemned within 10 days", "notice filed within 5 days"], refs := [⟨UsLaw.Usc.T19.«s1506», "", none⟩], quote := "Where fruit or other perishable merchandise" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1507 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1507»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1507», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe and issue regulations for tare ascertainment", quote := "authorized to prescribe and issue regulations" },
        { kind := .prohibition, who := "Customs Service", what := "make allowance for draft or impurities", exc := ["excessive moisture or impurities not usually found", "crude oil or petroleum"], refs := [⟨UsLaw.Usc.T19.«s1507», "b", some 1⟩], quote := "there shall not be any allowance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1507», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs Service", what := "allow for all detectable moisture and impurities", scope := "imports of crude oil and petroleum products", quote := "allowance shall be made for all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1508 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1508»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "owner, importer, consignee, entry filer, or other importing/bonding party", what := "make, keep, and render for examination records pertaining to activity", quote := "imports merchandise into the customs territory" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "party causing importation or bonded transport/storage", what := "make, keep, and render for examination records pertaining to activity", quote := "knowingly causes the importation or transportation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agent of covered party", what := "make, keep, and render for examination records pertaining to activity", refs := [⟨UsLaw.Usc.T19.«s1508», "a/1", some 1⟩], quote := "agent of any party described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person required to file declaration or entry", what := "make, keep, and render for examination records pertaining to activity", quote := "person whose activities require the filing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "a/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "a/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/1/A", some 10⟩, rules := [{ kind := .definition, who := "USMCA and USMCA country", what := "have meanings given those terms in referenced provision", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/1/B", some 11⟩, rules := [{ kind := .definition, who := "USMCA certification of origin", what := "certification under USMCA article 5.2.1 that good qualifies as originating", quote := "certification established under article 5.2.1" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/2", some 12⟩, rules := [{ kind := .duty, who := "person completing USMCA origin certification or representation", what := "make, keep, and render for examination origin records and documents", quote := "Any person who completes a USMCA certification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/3", some 16⟩, rules := [{ kind := .duty, who := "person exporting merchandise to Canada under Canadian Agreement", what := "make, keep, and render for examination export records", when := "while Canadian Agreement is in force", quote := "Any person who exports, or who knowingly" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/4/A", some 18⟩, rules := [{ kind := .duty, who := "importer claiming USMCA preferential tariff treatment", what := "make, keep, and render for examination specified records and documentation", quote := "Any importer who claims preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/4/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/4/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/4/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/4/B", some 22⟩, rules := [{ kind := .duty, who := "vehicle producer claiming USMCA preferential tariff treatment", what := "make, keep, and render for examination labor, steel, and aluminum records", quote := "Any vehicle producer whose good is the subject" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/5/A", some 24⟩, rules := [{ kind := .duty, who := "person completing USMCA origin certification or representation", what := "keep required records for at least 5 years", refs := [⟨UsLaw.Usc.T19.«s1508», "b/2", some 12⟩], quote := "keep the records required by such paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/5/B", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe retention periods for records required under paragraph (3)", refs := [⟨UsLaw.Usc.T19.«s1508», "b/3", some 16⟩], quote := "kept for such periods of time as the Secretary shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/5/B/i", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "set retention period exceeding 5 years from entry, reconciliation, or export", refs := [⟨UsLaw.Usc.T19.«s1508», "b/3", some 16⟩], quote := "no period of time for the retention" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/5/B/ii", some 27⟩, rules := [{ kind := .duty, who := "person required to keep drawback records under paragraph (3)", what := "keep drawback records until third anniversary of liquidation date", refs := [⟨UsLaw.Usc.T19.«s1508», "b/3", some 16⟩], quote := "records for any drawback claim shall be kept" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/5/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/5/C/i", some 29⟩, rules := [{ kind := .duty, who := "importer covered by paragraph (4)(A)", what := "keep required records for at least 5 years after importation", refs := [⟨UsLaw.Usc.T19.«s1508», "b/4/A", some 18⟩], quote := "keep the records and supporting documents required" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "b/5/C/ii", some 30⟩, rules := [{ kind := .duty, who := "vehicle producer covered by paragraph (4)(B)", what := "keep required records for at least 5 years after filing", refs := [⟨UsLaw.Usc.T19.«s1508», "b/4/B", some 22⟩], quote := "keep the records and supporting documents required by paragraph (4)(B)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "c", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe retention periods for records required by subsection (a)", refs := [⟨UsLaw.Usc.T19.«s1508», "a", some 0⟩], quote := "kept for such periods of time as the Secretary shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "c/1", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "set retention period exceeding 5 years from entry, reconciliation, or export", refs := [⟨UsLaw.Usc.T19.«s1508», "a", some 0⟩], quote := "no period of time for the retention" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "c/2", some 33⟩, rules := [{ kind := .duty, who := "person required to keep drawback records under subsection (a)", what := "keep drawback records until third anniversary of liquidation date", refs := [⟨UsLaw.Usc.T19.«s1508», "a", some 0⟩], quote := "records for any drawback claim shall be kept" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "d", some 34⟩, rules := [{ kind := .effect, who := "domestic purchaser ordering from importer", what := "deemed not knowingly causing merchandise importation", exc := ["purchaser controls terms", "purchaser furnishes production assistance"], refs := [⟨UsLaw.Usc.T19.«s1508», "d/1", some 35⟩, ⟨UsLaw.Usc.T19.«s1508», "d/2", some 36⟩], quote := "does not knowingly cause merchandise to be imported" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "e/1", some 38⟩, rules := [{ kind := .penalty, who := "person failing to retain USMCA export records", what := "max(civil penalty up to $10,000, general customs recordkeeping penalty)", refs := [⟨UsLaw.Usc.T19.«s1508», "b/2", some 12⟩, ⟨UsLaw.Usc.T19.«s1508», "e/1/A", some 39⟩, ⟨UsLaw.Usc.T19.«s1508», "e/1/B", some 40⟩], quote := "shall be liable for— whichever penalty is higher" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "e/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "e/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "e/2", some 41⟩, rules := [{ kind := .penalty, who := "person failing to retain Canadian agreement export records", what := "civil penalty up to $10,000", amt := "$10,000", refs := [⟨UsLaw.Usc.T19.«s1508», "b/3", some 16⟩], quote := "civil penalty not to exceed $10,000" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "f/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "f/1/A", some 44⟩, rules := [{ kind := .definition, who := "records and supporting documents", what := "origin records including purchase, cost, value, materials, and production", refs := [⟨UsLaw.Usc.T19.«s1508», "f/2", some 49⟩], quote := "records and documents related to the origin" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "f/1/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "f/1/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "f/1/A/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "f/1/B", some 48⟩, rules := [{ kind := .definition, who := "Chile FTA Certificate of Origin", what := "certification under article 4.13 of US-Chile FTA that good originates", quote := "certification, established under article 4.13" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "f/2", some 49⟩, rules := [{ kind := .duty, who := "person completing Chile FTA Certificate of Origin", what := "make, keep, and render for examination origin records and documents", quote := "Any person who completes and issues a Chile FTA Certificate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "f/3", some 50⟩, rules := [{ kind := .duty, who := "person issuing Chile FTA Certificate of Origin", what := "keep records and supporting documents for at least 5 years", quote := "kept by the person who issued a Chile FTA Certificate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "g", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "g/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "g/1/A", some 53⟩, rules := [{ kind := .definition, who := "records and supporting documents", what := "origin records including purchase, cost, value, materials, and production", refs := [⟨UsLaw.Usc.T19.«s1508», "g/2", some 58⟩], quote := "records and documents related to the origin" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "g/1/A/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "g/1/A/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "g/1/A/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "g/1/B", some 57⟩, rules := [{ kind := .definition, who := "CAFTA–DR certification of origin", what := "certification under CAFTA-DR article 4.16 that good originates", quote := "certification established under article 4.16" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "g/2", some 58⟩, rules := [{ kind := .duty, who := "person completing CAFTA-DR certification of origin", what := "make, keep, and render for examination origin records and documents", quote := "Any person who completes and issues a CAFTA–DR certification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "g/3", some 59⟩, rules := [{ kind := .duty, who := "person issuing CAFTA-DR certification of origin", what := "keep records and supporting documents for at least 5 years", quote := "kept by the person who issued a CAFTA–DR certification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "h", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "h/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "h/1/A", some 62⟩, rules := [{ kind := .definition, who := "records and supporting documents", what := "origin records including purchase, cost, value, materials, and production", refs := [⟨UsLaw.Usc.T19.«s1508», "h/2", some 67⟩], quote := "records and documents related to the origin" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "h/1/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "h/1/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "h/1/A/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "h/1/B", some 66⟩, rules := [{ kind := .definition, who := "PTPA certification of origin", what := "certification under PTPA article 4.15 that good originates", quote := "certification established under article 4.15" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "h/2", some 67⟩, rules := [{ kind := .duty, who := "person completing PTPA certification of origin", what := "make, keep, and render for examination origin records and documents", quote := "Any person who completes and issues a PTPA certification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "h/3", some 68⟩, rules := [{ kind := .duty, who := "person issuing PTPA certification of origin", what := "keep records and supporting documents for at least 5 years", quote := "keep the records and supporting documents relating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "i/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "i/1/A", some 71⟩, rules := [{ kind := .definition, who := "records and supporting documents", what := "origin records including purchase, cost, value, materials, and production", refs := [⟨UsLaw.Usc.T19.«s1508», "i/2", some 76⟩], quote := "records and documents related to the origin" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "i/1/A/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "i/1/A/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "i/1/A/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "i/1/B", some 75⟩, rules := [{ kind := .definition, who := "KFTA certification of origin", what := "certification under KFTA article 6.15 of that good originates", quote := "certification established under article 6.15" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "i/2", some 76⟩, rules := [{ kind := .duty, who := "person completing KFTA certification of origin", what := "make, keep, and render for examination origin records and documents", quote := "Any person who completes and issues a KFTA certification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "i/3", some 77⟩, rules := [{ kind := .duty, who := "person issuing KFTA certification of origin", what := "keep records and supporting documents for at least 5 years", quote := "keep the records and supporting documents relating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "j", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "j/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "j/1/A", some 80⟩, rules := [{ kind := .definition, who := "records and supporting documents", what := "origin records including purchase, cost, value, materials, and production", refs := [⟨UsLaw.Usc.T19.«s1508», "j/2", some 85⟩], quote := "records and documents related to the origin" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "j/1/A/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "j/1/A/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "j/1/A/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "j/1/B", some 84⟩, rules := [{ kind := .definition, who := "CTPA certification of origin", what := "certification under CTPA article 4.15 that good originates", quote := "certification established under article 4.15" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "j/2", some 85⟩, rules := [{ kind := .duty, who := "person completing CTPA certification of origin", what := "make, keep, and render for examination origin records and documents", quote := "Any person who completes and issues a CTPA certification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "j/3", some 86⟩, rules := [{ kind := .duty, who := "person issuing CTPA certification of origin", what := "keep records and supporting documents for at least 5 years", quote := "keep the records and supporting documents relating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "k", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "k/1", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "k/1/A", some 89⟩, rules := [{ kind := .definition, who := "records and supporting documents", what := "origin records including purchase, cost, value, materials, and production", refs := [⟨UsLaw.Usc.T19.«s1508», "k/2", some 94⟩], quote := "records and documents related to the origin" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "k/1/A/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "k/1/A/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "k/1/A/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "k/1/B", some 93⟩, rules := [{ kind := .definition, who := "Panama TPA certification of origin", what := "certification under Panama TPA article 4.15 that good originates", quote := "certification established under article 4.15" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "k/2", some 94⟩, rules := [{ kind := .duty, who := "person completing Panama TPA certification of origin", what := "make, keep, and render for examination origin records and documents", quote := "Any person who completes and issues a Panama TPA certification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "k/3", some 95⟩, rules := [{ kind := .duty, who := "person issuing Panama TPA certification of origin", what := "keep records and supporting documents for at least 5 years", quote := "keep the records and supporting documents relating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "l", some 96⟩, rules := [{ kind := .penalty, who := "person failing to retain required records under subsections (f)-(k)", what := "max(civil penalty up to $10,000, general customs recordkeeping penalty)", refs := [⟨UsLaw.Usc.T19.«s1508», "f", some 42⟩, ⟨UsLaw.Usc.T19.«s1508», "g", some 51⟩, ⟨UsLaw.Usc.T19.«s1508», "h", some 60⟩, ⟨UsLaw.Usc.T19.«s1508», "i", some 69⟩, ⟨UsLaw.Usc.T19.«s1508», "j", some 78⟩, ⟨UsLaw.Usc.T19.«s1508», "k", some 87⟩, ⟨UsLaw.Usc.T19.«s1508», "l/1", some 97⟩, ⟨UsLaw.Usc.T19.«s1508», "l/2", some 98⟩], quote := "Any person who fails to retain records" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "l/1", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1508», "l/2", some 98⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s1509 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1509»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "examine records relevant to investigation or inquiry", refs := [⟨UsLaw.Usc.T19.«s1509», "a", some 0⟩], quote := "examine, or cause to be examined" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "person possessing record", what := "provide required record within reasonable time", refs := [⟨UsLaw.Usc.T19.«s1509», "a/1", some 1⟩], quote := "it shall be provided to the Customs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "person failing demand", what := "may be subject to subsection (g) penalty", refs := [⟨UsLaw.Usc.T19.«s1509», "g", some 60⟩], quote := "may be subject to penalty under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "summon persons to appear, produce records, or testify", refs := [⟨UsLaw.Usc.T19.«s1509», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T19.«s1509», "a/2/B", some 10⟩, ⟨UsLaw.Usc.T19.«s1509», "a/2/C", some 11⟩, ⟨UsLaw.Usc.T19.«s1509», "a/2/D", some 12⟩, ⟨UsLaw.Usc.T19.«s1509», "d/1/A", some 26⟩], quote := "summon, upon reasonable notice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a/2/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "a/3", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "take sworn testimony relevant to investigation or inquiry", refs := [⟨UsLaw.Usc.T19.«s1509», "a", some 0⟩], quote := "take, or cause to be taken" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Customs Service auditor", what := "provide audit duration estimate and further estimates", quote := "shall provide the person being audited" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Customs Service auditor", what := "inform party of entry conference and schedule closing", quote := "shall inform the party to be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "b/3", some 17⟩, rules := [{ kind := .right, who := "person being audited", what := "petition for closing conference within 15 days", exc := ["formal investigation commenced"], refs := [⟨UsLaw.Usc.T19.«s1509», "b/5", some 19⟩], quote := "may petition in writing for such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Customs Service auditor", what := "complete report in 90 days and send", exc := ["formal investigation commenced"], refs := [⟨UsLaw.Usc.T19.«s1509», "b/5", some 19⟩], quote := "shall complete the formal written audit" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "b/5", some 19⟩, rules := [{ kind := .effect, who := "paragraphs (3) and (4)", what := "inapplicable after formal investigation commences", refs := [⟨UsLaw.Usc.T19.«s1509», "b/3", some 17⟩, ⟨UsLaw.Usc.T19.«s1509», "b/4", some 18⟩], quote := "Paragraphs (3) and (4) shall not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "b/6/A", some 21⟩, rules := [{ kind := .duty, who := "Customs Service", what := "treat overpayments as offset to underpayments in penalties", cond := ["not made for purpose of violating"], refs := [⟨UsLaw.Usc.T19.«s1509», "b/6/B", some 22⟩], quote := "shall treat the overpayments or over-declarations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "b/6/B", some 22⟩, rules := [{ kind := .effect, who := "paragraph (6)", what := "does not authorize unauthorized refund", refs := [⟨UsLaw.Usc.T19.«s1509», "b/6/A", some 21⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "c", some 23⟩, rules := [{ kind := .procedure, who := "any designated person", what := "serve summons personally, by delivery, or to agent", quote := "A summons issued pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/1/A", some 26⟩, rules := [{ kind := .definition, who := "records", what := "records kept or regarding prohibited merchandise", refs := [⟨UsLaw.Usc.T19.«s1509», "d/1/A/i", some 27⟩, ⟨UsLaw.Usc.T19.«s1509», "d/1/A/ii", some 28⟩], quote := "The term “records” includes those" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/1/B", some 29⟩, rules := [{ kind := .definition, who := "summons", what := "summons requiring records production or testimony", refs := [⟨UsLaw.Usc.T19.«s1509», "a", some 0⟩], quote := "The term “summons” means any summons" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/1/C", some 30⟩, rules := [{ kind := .definition, who := "third-party recordkeeper", what := "customhouse broker, attorney, or accountant", refs := [⟨UsLaw.Usc.T19.«s1509», "d/1/C/i", some 31⟩, ⟨UsLaw.Usc.T19.«s1509», "d/1/C/ii", some 32⟩, ⟨UsLaw.Usc.T19.«s1509», "d/1/C/iii", some 33⟩], quote := "The term “third-party recordkeeper” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/1/C/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/1/C/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/1/C/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Customs Service", what := "give notice of summons to identified persons", cond := ["served on third-party recordkeeper"], refs := [⟨UsLaw.Usc.T19.«s1509», "d/2/A", some 35⟩, ⟨UsLaw.Usc.T19.«s1509», "d/2/B", some 36⟩, ⟨UsLaw.Usc.T19.«s1509», "d/5/B", some 43⟩], quote := "notice of such summons shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/3", some 37⟩, rules := [{ kind := .procedure, who := "person giving notice", what := "serve in subsection (b) manner or mail", refs := [⟨UsLaw.Usc.T19.«s1509», "d/2", some 34⟩, ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩], quote := "Any notice required under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/4", some 38⟩, rules := [{ kind := .exemption, who := "paragraph (2) notice", what := "inapplicable to liable person or kept-records inquiry", refs := [⟨UsLaw.Usc.T19.«s1509», "d/2", some 34⟩, ⟨UsLaw.Usc.T19.«s1509», "d/4/A", some 39⟩, ⟨UsLaw.Usc.T19.«s1509», "d/4/B", some 40⟩], quote := "Paragraph (2) of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/4/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/4/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/5/A", some 42⟩, rules := [{ kind := .right, who := "person entitled to notice", what := "intervene in summons enforcement proceeding", refs := [⟨UsLaw.Usc.T19.«s1509», "d/2", some 34⟩], quote := "to intervene in any proceeding with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/5/B", some 43⟩, rules := [{ kind := .right, who := "person entitled to notice", what := "stay summons compliance upon timely notice", refs := [⟨UsLaw.Usc.T19.«s1509», "d/5/B/i", some 44⟩, ⟨UsLaw.Usc.T19.«s1509», "d/5/B/ii", some 45⟩], quote := "to stay compliance with the summons" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/5/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/5/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/6", some 46⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "examine records before stay period expires or stayed", exc := ["court orders examination or person consents"], refs := [⟨UsLaw.Usc.T19.«s1509», "d/5/B", some 43⟩, ⟨UsLaw.Usc.T19.«s1509», "d/6/A", some 47⟩, ⟨UsLaw.Usc.T19.«s1509», "d/6/B", some 48⟩], quote := "No examination of any records required" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/6/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/6/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "d/7", some 49⟩, rules := [{ kind := .exemption, who := "paragraphs (2) and (5)", what := "inapplicable upon court finding of concealment risks", refs := [⟨UsLaw.Usc.T19.«s1509», "d/2", some 34⟩, ⟨UsLaw.Usc.T19.«s1509», "d/5", some 41⟩], quote := "The provisions of paragraphs (2) and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "e", some 50⟩, rules := [{ kind := .duty, who := "Customs Service", what := "identify and publish list of required records", refs := [⟨UsLaw.Usc.T19.«s1509», "a/1/A", some 2⟩], quote := "Customs Service shall identify and publish" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "f", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "f/1", some 52⟩, rules := [{ kind := .duty, who := "Customs Service", what := "establish recordkeeping compliance program by regulation", quote := "Customs Service shall by regulation establish" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "f/2", some 53⟩, rules := [{ kind := .power, who := "Customs Service", what := "certify participant in recordkeeping compliance program", refs := [⟨UsLaw.Usc.T19.«s1509», "f/2/A", some 54⟩, ⟨UsLaw.Usc.T19.«s1509», "f/2/B", some 55⟩, ⟨UsLaw.Usc.T19.«s1509», "f/2/C", some 56⟩, ⟨UsLaw.Usc.T19.«s1509», "f/2/D", some 57⟩, ⟨UsLaw.Usc.T19.«s1509», "f/2/E", some 58⟩, ⟨UsLaw.Usc.T19.«s1509», "f/2/F", some 59⟩], quote := "A recordkeeper may be certified as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "f/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "f/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "f/2/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "f/2/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "f/2/E", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "f/2/F", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/1", some 61⟩, rules := [{ kind := .definition, who := "information", what := "record, statement, document, or electronically stored data", refs := [⟨UsLaw.Usc.T19.«s1509», "a/1/A", some 2⟩], quote := "the term “information” means any record" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/2/A", some 63⟩, rules := [{ kind := .penalty, who := "person willfully failing demand", what := "monetary penalty up to $100,000 or 75%", cond := ["failure is willful"], amt := "<= $100000 or 75%", refs := [⟨UsLaw.Usc.T19.«s1509», "a/1/A", some 2⟩], quote := "such person shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/2/B", some 64⟩, rules := [{ kind := .penalty, who := "person negligently failing demand", what := "monetary penalty up to $10,000 or 40%", cond := ["failure is negligent"], amt := "<= $10000 or 40%", refs := [⟨UsLaw.Usc.T19.«s1509», "a/1/A", some 2⟩], quote := "such person shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/2/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/2/C/i", some 66⟩, rules := [{ kind := .duty, who := "Customs Service", what := "liquidate unliquidated merchandise at column 1 rate", refs := [⟨UsLaw.Usc.T19.«s1509», "g/2/C", some 65⟩], quote := "if unliquidated, shall be liquidated at" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/2/C/ii", some 67⟩, rules := [{ kind := .duty, who := "Customs Service", what := "reliquidate merchandise at column 1 rate", cond := ["liquidated within 2 preceding years"], refs := [⟨UsLaw.Usc.T19.«s1509», "g/2/C", some 65⟩], quote := "shall be reliquidated, notwithstanding the time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/3", some 68⟩, rules := [{ kind := .exemption, who := "person failing demand", what := "penalty exempt for act of God or compliance", refs := [⟨UsLaw.Usc.T19.«s1509», "g/3/A", some 69⟩, ⟨UsLaw.Usc.T19.«s1509», "g/3/B", some 70⟩, ⟨UsLaw.Usc.T19.«s1509», "g/3/C", some 71⟩], quote := "No penalty may be assessed under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/3/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/3/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/3/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/4", some 72⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty is additional to other penalties", exc := ["omission penalty or disciplinary action"], refs := [⟨UsLaw.Usc.T19.«s1509», "g/4/A", some 73⟩, ⟨UsLaw.Usc.T19.«s1509», "g/4/B", some 74⟩], quote := "Any penalty imposed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/4/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/4/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/5", some 75⟩, rules := [{ kind := .power, who := "Secretary", what := "remit or mitigate penalty", refs := [⟨UsLaw.Usc.T19.«s1509», "g", some 60⟩], quote := "A penalty imposed under this section" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/6", some 76⟩, rules := [{ kind := .right, who := "Customs Service", what := "issue or seek enforcement of customs summons", refs := [⟨UsLaw.Usc.T19.«s1509», "g", some 60⟩], quote := "Nothing in this subsection shall limit" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/7", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/7/A", some 78⟩, rules := [{ kind := .duty, who := "Customs Service", what := "issue notice of violation in lieu of penalty", cond := ["certified recordkeeper and generally compliant"], exc := ["willfulness or repeated violations"], refs := [⟨UsLaw.Usc.T19.«s1509», "f", some 51⟩, ⟨UsLaw.Usc.T19.«s1509», "g/7/A/i", some 79⟩, ⟨UsLaw.Usc.T19.«s1509», "g/7/A/ii", some 80⟩], quote := "shall issue a written notice of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/7/A/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/7/A/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/7/B", some 81⟩, rules := [{ kind := .duty, who := "Customs Service", what := "include violation, demand, and warning in notice", refs := [⟨UsLaw.Usc.T19.«s1509», "g/7/A", some 78⟩, ⟨UsLaw.Usc.T19.«s1509», "g/7/B/i", some 82⟩, ⟨UsLaw.Usc.T19.«s1509», "g/7/B/ii", some 83⟩, ⟨UsLaw.Usc.T19.«s1509», "g/7/B/iii", some 84⟩], quote := "A notice of violation issued under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/7/B/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/7/B/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/7/B/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/7/C", some 85⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "notify Customs Service of corrective steps", refs := [⟨UsLaw.Usc.T19.«s1509», "g/7/A", some 78⟩], quote := "the recordkeeper shall notify the Customs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1509», "g/7/D", some 86⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations implementing alternatives to penalties", refs := [⟨UsLaw.Usc.T19.«s1509», "g/7", some 77⟩], quote := "The Secretary shall promulgate regulations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s1510 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1510»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1510», "a", some 0⟩, rules := [{ kind := .power, who := "United States district court", what := "issue compliance order and punish contempt", refs := [⟨UsLaw.Usc.T19.«s1509», "", none⟩], quote := "shall have jurisdiction to issue an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1510», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit contemptuous person from importing merchandise", refs := [⟨UsLaw.Usc.T19.«s1510», "b/1", some 2⟩], quote := "prohibit that person from importing merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1510», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "instruct customs officers to withhold merchandise delivery", refs := [⟨UsLaw.Usc.T19.«s1510», "b/1", some 2⟩], quote := "instruct the appropriate customs officers to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1510», "b/2", some 5⟩, rules := [{ kind := .duty, who := "appropriate customs officers", what := "sell withheld merchandise at auction", cond := ["person remains in contempt over one year"], when := "after 1 year", refs := [⟨UsLaw.Usc.T19.«s1510», "b/1/B", some 4⟩], quote := "appropriate customs officers shall cause all" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1510», "b/3", some 6⟩, rules := [{ kind := .effect, who := "sanctions", what := "sanctions are additional to court contempt punishment", refs := [⟨UsLaw.Usc.T19.«s1510», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1510», "b/2", some 5⟩], quote := "The sanctions which may be imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1512», "", none⟩, rules := [{ kind := .duty, who := "customs officers", what := "deposit unascertained or protested duties with Treasurer", quote := "shall be deposited to the credit" }] }],
    worded := [none] }

noncomputable def c_s1513 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1513»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1513», "1", some 0⟩, rules := [{ kind := .exemption, who := "customs officer", what := "immune from liability for appraisement or classification rulings", refs := [⟨UsLaw.Usc.T19.«s1513», "", none⟩], quote := "No customs officer shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1513», "2", some 1⟩, rules := [{ kind := .exemption, who := "customs officer", what := "immune from liability for collecting dues or taxes", refs := [⟨UsLaw.Usc.T19.«s1513», "", none⟩], quote := "No customs officer shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1513», "3", some 2⟩, rules := [{ kind := .exemption, who := "customs officer", what := "immune from liability for matters subject to protest", refs := [⟨UsLaw.Usc.T19.«s1513», "", none⟩], quote := "No customs officer shall be liable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1514 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1514»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1514», "a", some 0⟩, rules := [{ kind := .effect, who := "decisions of the Customs Service", what := "final and conclusive upon all persons", exc := ["protest filed or civil action commenced"], refs := [⟨UsLaw.Usc.T19.«s1514», "b", some 8⟩, ⟨UsLaw.Usc.T28.«s2636», "", none⟩, ⟨UsLaw.Usc.T19.«s1514», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1514», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s1514», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s1514», "a/4", some 4⟩, ⟨UsLaw.Usc.T19.«s1514», "a/5", some 5⟩, ⟨UsLaw.Usc.T19.«s1514», "a/6", some 6⟩, ⟨UsLaw.Usc.T19.«s1514», "a/7", some 7⟩], quote := "shall be final and conclusive upon" },
        { kind := .duty, who := "Customs Service", what := "take action according to returned final court judgment or order", when := "judgment or order has become final", quote := "shall take action accordingly" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "b", some 8⟩, rules := [{ kind := .effect, who := "determinations of the Customs Service", what := "final and conclusive upon all persons", exc := ["civil action or binational panel commenced"], quote := "determinations of the Customs Service are final" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "protesting party", what := "file protest in writing or electronically", refs := [⟨UsLaw.Usc.T19.«s1514», "a", some 0⟩], quote := "shall be filed in writing, or transmitted" },
        { kind := .prohibition, who := "protesting party", what := "file more than one protest for each entry", exc := ["entry covers merchandise of different categories"], quote := "Only one protest may be filed for" },
        { kind := .effect, who := "separate protests", what := "deemed to be part of a single protest", cond := ["filed by different persons on same category"], quote := "deemed to be part of a single" },
        { kind := .permission, who := "protesting party", what := "amend protest to set forth unprotested objections", exc := ["request for accelerated disposition filed"], when := "prior to protest filing time expiration", refs := [⟨UsLaw.Usc.T19.«s1514», "a", some 0⟩], quote := "protest may be amended, under regulations" },
        { kind := .permission, who := "protesting party", what := "present new grounds supporting valid protest objections", when := "prior to disposition of protest", quote := "New grounds in support of objections" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/2/A", some 16⟩, rules := [{ kind := .permission, who := "importers, consignees, or sureties", what := "file protest with respect to merchandise", refs := [⟨UsLaw.Usc.T19.«s1514», "a", some 0⟩], quote := "protests may be filed with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/2/B", some 17⟩, rules := [{ kind := .permission, who := "person paying charge or exaction", what := "file protest with respect to merchandise", refs := [⟨UsLaw.Usc.T19.«s1514», "a", some 0⟩], quote := "any person paying any charge or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/2/C", some 18⟩, rules := [{ kind := .permission, who := "person seeking entry or delivery", what := "file protest with respect to merchandise", refs := [⟨UsLaw.Usc.T19.«s1514», "a", some 0⟩], quote := "any person seeking entry or delivery" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/2/D", some 19⟩, rules := [{ kind := .permission, who := "person filing claim for drawback", what := "file protest with respect to merchandise", refs := [⟨UsLaw.Usc.T19.«s1514», "a", some 0⟩], quote := "any person filing a claim for drawback" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/2/E", some 20⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "file protest of origin determination", cond := ["completed and signed USMCA origin certification"], refs := [⟨UsLaw.Usc.T19.«s1514», "a", some 0⟩], quote := "any exporter or producer of the merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/2/F", some 21⟩, rules := [{ kind := .permission, who := "authorized agent", what := "file protest for described persons", refs := [⟨UsLaw.Usc.T19.«s1514», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T19.«s1514», "c/2/B", some 17⟩, ⟨UsLaw.Usc.T19.«s1514», "c/2/C", some 18⟩, ⟨UsLaw.Usc.T19.«s1514», "c/2/D", some 19⟩, ⟨UsLaw.Usc.T19.«s1514», "c/2/E", some 20⟩], quote := "any authorized agent of any of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/3", some 22⟩, rules := [{ kind := .procedure, who := "protesting party", what := "file protest within 180 days after liquidation or decision", refs := [⟨UsLaw.Usc.T19.«s1514», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1514», "c/3/A", some 23⟩, ⟨UsLaw.Usc.T19.«s1514», "c/3/B", some 24⟩], quote := "shall be filed with the Customs Service" },
        { kind := .procedure, who := "surety", what := "file protest within 180 days of demand notice", quote := "protest by a surety which has an" },
        { kind := .duty, who := "surety", what := "certify protest is not filed collusively to extend time", cond := ["another party has not filed timely protest"], quote := "surety’s protest shall certify that it is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "c/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "d", some 25⟩, rules := [{ kind := .prohibition, who := "protesting party", what := "file protest on questions not involved in reliquidation", quote := "reliquidation of an entry shall not open" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "e", some 26⟩, rules := [{ kind := .right, who := "exporter or producer", what := "receive advance notice of adverse origin determination", exc := ["subsection (f) applies"], refs := [⟨UsLaw.Usc.T19.«s1514», "c/2/E", some 20⟩, ⟨UsLaw.Usc.T19.«s1514», "f", some 27⟩], quote := "shall be provided notice in advance of" },
        { kind := .power, who := "Secretary", what := "prescribe advance notice period and authorize entry information disclosure", quote := "Secretary may, by regulations, prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "f", some 27⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "suspend USMCA preferential tariff treatment to identical goods entries", cond := ["pattern of false representations of origin found"], quote := "may suspend preferential tariff treatment under the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "g", some 28⟩, rules := [{ kind := .power, who := "Bureau of Customs and Border Protection", what := "deny Chile FTA preferential tariff treatment to identical goods entries", cond := ["pattern of false representations of origin found"], quote := "may deny preferential tariff treatment under the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "h", some 29⟩, rules := [{ kind := .power, who := "Bureau of Customs and Border Protection", what := "suspend CAFTA-DR preferential tariff treatment to identical goods entries", cond := ["pattern of false representations of origin found"], quote := "may suspend preferential tariff treatment under the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "i", some 30⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "suspend Peru TPA preferential tariff treatment to identical goods entries", cond := ["pattern of false representations of origin found"], quote := "may suspend preferential tariff treatment under the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "j", some 31⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "suspend Korea FTA preferential tariff treatment to identical goods entries", cond := ["pattern of false representations of origin found"], quote := "may suspend preferential tariff treatment under the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "k", some 32⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "suspend Colombia TPA preferential tariff treatment to identical goods entries", cond := ["pattern of false representations of origin found"], quote := "may suspend preferential tariff treatment under the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1514», "l", some 33⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "suspend Panama TPA preferential tariff treatment to identical goods entries", cond := ["pattern of false representations of origin found"], quote := "may suspend preferential tariff treatment under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1515 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1515»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1515», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate customs officer", what := "review protest and allow or deny within two years", exc := ["request for accelerated disposition is filed"], refs := [⟨UsLaw.Usc.T19.«s1515», "b", some 1⟩], quote := "shall review the protest and shall allow" },
        { kind := .duty, who := "appropriate customs officer", what := "remit or refund excess duties and pay drawback found due", when := "after protest review allowance", quote := "excess shall be remitted or refunded" },
        { kind := .permission, who := "protesting party", what := "request further review by another customs officer", when := "within time allowed for filing protest", quote := "protest may be subject to further review" },
        { kind := .duty, who := "appropriate customs officer", what := "allow or deny further review application within 30 days", when := "within 30 days from application filing", quote := "shall allow or deny the application" },
        { kind := .duty, who := "customs officer", what := "mail notice of denial of protest including reasons and action right", quote := "Notice of the denial of any protest" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1515», "b", some 1⟩, rules := [{ kind := .permission, who := "protesting party", what := "mail request for accelerated disposition of protest", quote := "request for accelerated disposition of a protest" },
        { kind := .effect, who := "unreviewed protest", what := "deemed denied on thirtieth day following mailing of request", when := "not allowed or denied within thirty days", quote := "deemed denied on the thirtieth day" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1515», "c", some 2⟩, rules := [{ kind := .permission, who := "protesting party", what := "request Commissioner set aside denial of further review", when := "within 60 days after denial notice", quote := "written request that the denial of the" },
        { kind := .power, who := "Commissioner of U.S. Customs and Border Protection", what := "set aside denial of further review and void protest denial", quote := "may set aside the denial of the" },
        { kind := .effect, who := "unacted request to set aside denial", what := "considered denied", when := "Commissioner fails to act within 60 days", quote := "request shall be considered denied" },
        { kind := .effect, who := "denials of protests", what := "effective from date of original denial", quote := "effective from the date of original denial" },
        { kind := .effect, who := "administrative action", what := "terminates upon Court of International Trade action commencement", quote := "administrative action pertaining to such protest or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1515», "d", some 3⟩, rules := [{ kind := .power, who := "Customs Service", what := "void denial of protest denied contrary to proper instructions", when := "within 90 days after protest denial", quote := "void the denial of the protest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1516 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1516»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish classification and rate of duty upon written request", quote := "Secretary shall, upon written request by" },
        { kind := .permission, who := "interested party", what := "file petition with Secretary challenging valuation, classification, or rate", quote := "it may file a petition with the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "a/2", some 5⟩, rules := [{ kind := .definition, who := "interested party", what := "person producing, manufacturing, or wholesaling identical goods, or qualified union/association", refs := [⟨UsLaw.Usc.T19.«s1516», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T19.«s1516», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T19.«s1516», "a/2/C", some 8⟩], quote := "the term “interested party” means a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "a/3", some 9⟩, rules := [{ kind := .effect, who := "raw agricultural product producer", what := "treated as interested party producing processed agricultural product", quote := "treated as an interested party producing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine proper value, classification, or rate and notify petitioner", cond := ["determined not correct"], quote := "determine the proper appraised value, classification" },
        { kind := .effect, who := "subject merchandise", what := "appraised, classified, or assessed per Secretary determination", when := "entered over 30 days after bulletin notice", quote := "assessed as to the rate of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify petitioner if determined value, classification, or rate is correct", quote := "correct, he shall notify the petitioner" },
        { kind := .permission, who := "petitioner", what := "file notice desiring to contest within 30 days", when := "not later than thirty days after notification", quote := "notice that it desires to contest" },
        { kind := .duty, who := "Secretary", what := "publish determination and furnish entry information to petitioner", when := "upon receipt of contest notice", quote := "cause publication to be made of" },
        { kind := .duty, who := "Secretary", what := "direct customs officer to notify petitioner when first entry liquidates", quote := "immediately notify the petitioner by mail" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "d", some 12⟩, rules := [{ kind := .effect, who := "subject merchandise", what := "appraised, classified, and liquidated per Secretary published decision", when := "entered on or before CIT/CAFC decision publication", quote := "entries liquidated, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "e", some 13⟩, rules := [{ kind := .right, who := "consignee or agent", what := "appear and be heard before Court of International Trade", quote := "right to appear and to be heard" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "f", some 14⟩, rules := [{ kind := .effect, who := "subject merchandise", what := "subject to judicial decision and liquidation suspended pending disposition", cond := ["cause of action sustained by court decision"], when := "entered after publication of court decision", quote := "liquidation of entries covering the merchandise" },
        { kind := .duty, who := "Secretary or administering authority", what := "publish notice of court decision within ten days", when := "within ten days from issuance", quote := "published within ten days from the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516», "g", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations implementing required procedures", quote := "Regulations shall be prescribed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1516a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1516a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/1", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "commence action in CIT contesting determination", when := "within 30 days after FR publication", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/1/D", some 5⟩], quote := "may commence an action in the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "reviewable determination", what := "determination not to initiate investigation under section 1671a(c) or 1673a(c)", quote := "not to initiate an investigation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "reviewable determination", what := "determination not to review determination based upon changed circumstances", quote := "not to review a determination based" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "reviewable determination", what := "negative injury or retardation determination under section 1671b(a) or 1673b(a)", quote := "a negative determination by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "reviewable determination", what := "final determination under cited reference", quote := "a final determination by the administering authority" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/A", some 7⟩, rules := [{ kind := .right, who := "interested party", what := "commence action in CIT contesting reviewable determination", when := "within specified 30-day period", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/A/i", some 8⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/A/ii", some 12⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B", some 13⟩], quote := "may commence an action in the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/A/i/I", some 9⟩, rules := [{ kind := .effect, who := "30-day time limit", what := "runs from publication of notice of determination in B/ii, B/iii, B/iv, B/v, B/viii", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/ii", some 15⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/iii", some 16⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/iv", some 17⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/v", some 18⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/viii", some 21⟩], quote := "notice of any determination described in clause" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/A/i/II", some 10⟩, rules := [{ kind := .effect, who := "30-day time limit", what := "runs from publication of order based on determination in B/i", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/i", some 14⟩], quote := "an antidumping or countervailing duty order" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/A/i/III", some 11⟩, rules := [{ kind := .effect, who := "30-day time limit", what := "runs from publication of notice of implementation of determination in B/vii", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vii", some 20⟩], quote := "notice of the implementation of any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/A/ii", some 12⟩, rules := [{ kind := .effect, who := "30-day time limit", what := "runs from mailing of determination described in B/vi", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vi", some 19⟩], quote := "the date of mailing of a determination" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/i", some 14⟩, rules := [{ kind := .definition, who := "reviewable determination", what := "final affirmative determination under section 1671d or 1673d", quote := "Final affirmative determinations by the administering" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/ii", some 15⟩, rules := [{ kind := .definition, who := "reviewable determination", what := "final negative determination under section 1671d or 1673d", quote := "A final negative determination by the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/iii", some 16⟩, rules := [{ kind := .definition, who := "reviewable determination", what := "other final determination by authority or Commission under cited reference", quote := "A final determination, other than a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/iv", some 17⟩, rules := [{ kind := .definition, who := "reviewable determination", what := "determination to suspend antidumping or countervailing duty investigation", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/iv", some 17⟩], quote := "to suspend an antidumping duty or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/v", some 18⟩, rules := [{ kind := .definition, who := "reviewable determination", what := "injurious effect determination under section 1671c(h) or 1673c(h)", quote := "An injurious effect determination by the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vi", some 19⟩, rules := [{ kind := .definition, who := "reviewable determination", what := "class or kind merchandise determination regarding existing finding or order", quote := "whether a particular type of merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vii", some 20⟩, rules := [{ kind := .definition, who := "reviewable determination", what := "determination under cited reference concerning determination under subtitle IV", quote := "concerning a determination under subtitle IV" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/viii", some 21⟩, rules := [{ kind := .definition, who := "reviewable determination", what := "determination by Commission under cited reference", quote := "A determination by the Commission under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/3", some 22⟩, rules := [{ kind := .right, who := "interested party", what := "contest final affirmative determination after Commission final negative determination", when := "within 30 days after publication", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/A", some 7⟩], quote := "may be contested by commencing an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/4", some 23⟩, rules := [{ kind := .effect, who := "CIT action", what := "procedures and fees in chapter 169 of title 28 apply", quote := "The procedures and fees set forth" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/5", some 24⟩, rules := [{ kind := .effect, who := "CIT action", what := "time limits delayed until specified day for FTA country merchandise", refs := [⟨UsLaw.Usc.T19.«s1516a», "g", some 76⟩], quote := "an action under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/5/A", some 25⟩, rules := [{ kind := .effect, who := "CIT action", what := "time runs from 31st day after publication of determination notice", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/i", some 14⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/ii", some 15⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/iii", some 16⟩], quote := "the 31st day after the date" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/5/B", some 26⟩, rules := [{ kind := .effect, who := "CIT action", what := "time runs from 31st day after FTA country receives notice", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vi", some 19⟩], quote := "the 31st day after the date" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/5/C", some 27⟩, rules := [{ kind := .effect, who := "CIT action", what := "time runs day after dismissal for lack of jurisdiction and notice", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/8", some 118⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/3/B", some 91⟩], quote := "the day after the date as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/5/C/i", some 28⟩, rules := [{ kind := .definition, who := "dismissal condition", what := "binational panel dismissed review for lack of jurisdiction", quote := "dismissed binational panel review of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/5/C/ii", some 29⟩, rules := [{ kind := .definition, who := "notice condition", what := "interested party provided timely notice under subsection (g)(3)(B)", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/3/B", some 91⟩], quote := "provided timely notice under subsection (g)(3)(B)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/5/C/I", some 30⟩, rules := [{ kind := .duty, who := "court", what := "stay judicial review during consideration of extraordinary challenge committee request", quote := "judicial review under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/5/C/II", some 31⟩, rules := [{ kind := .duty, who := "CIT", what := "dismiss action if committee vacates or remands panel dismissal", quote := "the United States Court of International Trade shall dismiss" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/5/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/5/D/i", some 33⟩, rules := [{ kind := .effect, who := "CIT action", what := "time runs day after publication that USMCA article 10.12 suspended", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/12/B", some 135⟩], quote := "the day after the date of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/5/D/ii", some 34⟩, rules := [{ kind := .effect, who := "CIT action", what := "time runs day after notice of settlement published in Federal Register", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/12/D", some 149⟩], quote := "the day after the date that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "a/5/E", some 35⟩, rules := [{ kind := .effect, who := "CIT action", what := "time runs 31st day after notice of implementation is published", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vii", some 20⟩], quote := "the 31st day after the date" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "b", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "b/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "b/1/A", some 38⟩, rules := [{ kind := .duty, who := "court", what := "hold unlawful determination if arbitrary, capricious, abuse, or unlawful", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/1/C", some 4⟩], quote := "The court shall hold unlawful any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "b/1/B/i", some 40⟩, rules := [{ kind := .duty, who := "court", what := "hold unlawful determination if unsupported by substantial evidence or unlawful", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2", some 6⟩], quote := "to be unsupported by substantial evidence" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "b/1/B/ii", some 41⟩, rules := [{ kind := .duty, who := "court", what := "hold unlawful determination if arbitrary, capricious, abuse, or unlawful", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/1/D", some 5⟩], quote := "in an action brought under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "b/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "b/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "b/2/A/i", some 44⟩, rules := [{ kind := .definition, who := "record", what := "administrative proceeding information and ex parte meeting records", quote := "a copy of all information presented" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "b/2/A/ii", some 45⟩, rules := [{ kind := .definition, who := "record", what := "determinations, conference or hearing records, and Federal Register notices", quote := "a copy of the determination, all" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "b/2/B", some 46⟩, rules := [{ kind := .duty, who := "court", what := "preserve confidential or privileged status and authorize in camera review", quote := "The confidential or privileged status accorded" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "b/3", some 47⟩, rules := [{ kind := .effect, who := "United States court", what := "not bound by but may consider binational panel decision", quote := "is not bound by, but may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "c", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "c/1", some 49⟩, rules := [{ kind := .duty, who := "administering authority", what := "liquidate entries per determination unless enjoined or non-harmonious decision published", when := "notice published within 10 days of decision", refs := [⟨UsLaw.Usc.T19.«s1516a», "c/2", some 50⟩], quote := "shall be liquidated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "c/2", some 50⟩, rules := [{ kind := .power, who := "CIT", what := "enjoin liquidation of merchandise entries upon proper showing", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2", some 6⟩], quote := "may enjoin the liquidation of some" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "c/3", some 51⟩, rules := [{ kind := .duty, who := "court", what := "remand matter to authority or Commission if disposition not in harmony", quote := "the matter shall be remanded to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "d", some 52⟩, rules := [{ kind := .right, who := "interested party", what := "appear and be heard as party in interest before CIT", quote := "shall have the right to appear" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "e", some 53⟩, rules := [{ kind := .duty, who := "administering authority", what := "liquidate entries per final decision if action sustained in whole/part", when := "notice published within 10 days of decision", refs := [⟨UsLaw.Usc.T19.«s1516a», "e/1", some 54⟩, ⟨UsLaw.Usc.T19.«s1516a», "e/2", some 55⟩], quote := "shall be liquidated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "e/1", some 54⟩, rules := [{ kind := .definition, who := "entries to liquidate", what := "entries for consumption after notice of court decision published", quote := "which is entered, or withdrawn from" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "e/2", some 55⟩, rules := [{ kind := .definition, who := "entries to liquidate", what := "entries whose liquidation was enjoined under subsection (c)(2)", refs := [⟨UsLaw.Usc.T19.«s1516a», "c/2", some 50⟩], quote := "the liquidation of which was enjoined" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/1", some 57⟩, rules := [{ kind := .definition, who := "administering authority", what := "administering authority described in cited reference", quote := "The term “administering authority” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/2", some 58⟩, rules := [{ kind := .definition, who := "Commission", what := "United States International Trade Commission", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/3", some 59⟩, rules := [{ kind := .definition, who := "interested party", what := "any person described in cited reference", quote := "The term “interested party” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/4", some 60⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/5", some 61⟩, rules := [{ kind := .definition, who := "Agreement", what := "United States-Canada Free-Trade Agreement", quote := "The term “Agreement” means the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/6", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/6/A", some 63⟩, rules := [{ kind := .definition, who := "United States Secretary", what := "secretary for United States Section referred to in USMCA article 10.16", quote := "the secretary for the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/6/B", some 64⟩, rules := [{ kind := .definition, who := "United States Secretary", what := "secretary of United States Section in Agreement article 1909", quote := "the secretary of the United States Section" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/7", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/7/A", some 66⟩, rules := [{ kind := .definition, who := "relevant FTA Secretary", what := "secretary of FTA country referred to in USMCA article 10.16", quote := "referred to in article 10.16 of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/7/B", some 67⟩, rules := [{ kind := .definition, who := "relevant FTA Secretary", what := "secretary provided for in Agreement article 1909 paragraph 5", quote := "provided for in paragraph 5 of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/8", some 68⟩, rules := [{ kind := .definition, who := "relevant FTA country", what := "free trade area country to which proceeding pertains", quote := "The term “relevant FTA country” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/9", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/9/A", some 70⟩, rules := [{ kind := .definition, who := "free trade area country", what := "Canada while USMCA is in force and applied", quote := "Canada for such time as the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/9/B", some 71⟩, rules := [{ kind := .definition, who := "free trade area country", what := "Mexico while USMCA is in force and applied", quote := "Mexico for such time as the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/9/C", some 72⟩, rules := [{ kind := .definition, who := "free trade area country", what := "Canada while Agreement applies and USMCA does not", refs := [⟨UsLaw.Usc.T19.«s1516a», "f/9/C/i", some 73⟩, ⟨UsLaw.Usc.T19.«s1516a», "f/9/C/ii", some 74⟩], quote := "Canada for such time as—" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/9/C/i", some 73⟩, rules := [{ kind := .definition, who := "condition", what := "Canada not free trade area country under subparagraph (A)", refs := [⟨UsLaw.Usc.T19.«s1516a», "f/9/A", some 70⟩], quote := "it is not a free trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/9/C/ii", some 74⟩, rules := [{ kind := .definition, who := "condition", what := "Agreement is in force and applied to Canada", quote := "the Agreement is in force with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "f/10", some 75⟩, rules := [{ kind := .definition, who := "USMCA", what := "meaning given in cited reference", quote := "The term “USMCA” has the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/1", some 77⟩, rules := [{ kind := .definition, who := "determination", what := "specified determination in proceeding regarding free trade area country merchandise", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/1/A", some 78⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/1/B", some 79⟩], quote := "the term “determination” means a determination" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/1/A", some 78⟩, rules := [{ kind := .definition, who := "determination component", what := "determination described in subsection (a)(1)(B)", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/1/B", some 3⟩], quote := "paragraph (1)(B) of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/1/B", some 79⟩, rules := [{ kind := .definition, who := "determination component", what := "determination described in subsection (a)(2)(B)(i), (ii), (iii), (vi), or (vii)", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/i", some 14⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/ii", some 15⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/iii", some 16⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vi", some 19⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vii", some 20⟩], quote := "clause (i), (ii), (iii), (vi), or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/2/A", some 81⟩, rules := [{ kind := .exemption, who := "determination", what := "not reviewable under subsection (a) if binational panel review requested", exc := ["g/3", "g/4"], refs := [⟨UsLaw.Usc.T19.«s1516a», "a", some 0⟩], quote := "the determination is not reviewable under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/2/B", some 82⟩, rules := [{ kind := .prohibition, who := "US courts", what := "review determination on question of law or fact if panel requested", exc := ["g/3", "g/4"], quote := "no court of the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/3", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/3/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/3/A/i", some 85⟩, rules := [{ kind := .right, who := "party", what := "seek review under subsection (a) if neither country requested panel review", refs := [⟨UsLaw.Usc.T19.«s1516a», "a", some 0⟩], quote := "as to which neither the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/3/A/ii", some 86⟩, rules := [{ kind := .right, who := "party", what := "seek review of revised determination resulting from judicial review", refs := [⟨UsLaw.Usc.T19.«s1516a», "a", some 0⟩], quote := "a revised determination issued as a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/3/A/iii", some 87⟩, rules := [{ kind := .right, who := "party", what := "seek review of determination issued from pre-Agreement judicial review", refs := [⟨UsLaw.Usc.T19.«s1516a», "a", some 0⟩], quote := "a determination issued as a direct" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/3/A/iv", some 88⟩, rules := [{ kind := .right, who := "party", what := "seek review if binational panel determines it lacks reviewability", refs := [⟨UsLaw.Usc.T19.«s1516a», "a", some 0⟩], quote := "a determination which a binational panel" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/3/A/v", some 89⟩, rules := [{ kind := .right, who := "party", what := "seek review if binational panel review terminated under USMCA 10.13", refs := [⟨UsLaw.Usc.T19.«s1516a», "a", some 0⟩], quote := "binational panel review has terminated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/3/A/vi", some 90⟩, rules := [{ kind := .right, who := "party", what := "seek review if extraordinary challenge committee review terminated under USMCA 10.13", refs := [⟨UsLaw.Usc.T19.«s1516a», "a", some 0⟩], quote := "extraordinary challenge committee review has terminated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/3/B", some 91⟩, rules := [{ kind := .procedure, who := "party", what := "deliver timely notice of intent to commence judicial review", when := "within 20 days after subsection (a)(5) date", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/5/A", some 25⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/5/B", some 26⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/3/B/i", some 92⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/3/B/ii", some 93⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/3/B/iii", some 94⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/8/A/ii", some 121⟩], quote := "A determination described in subparagraph (A)(i)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/3/B/i", some 92⟩, rules := [{ kind := .procedure, who := "party", what := "deliver notice of intent to US Secretary and FTA Secretary", quote := "the United States Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/3/B/ii", some 93⟩, rules := [{ kind := .procedure, who := "party", what := "deliver notice of intent to all interested parties to proceeding", quote := "all interested parties who were parties" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/3/B/iii", some 94⟩, rules := [{ kind := .procedure, who := "party", what := "deliver notice of intent to administering authority or Commission", quote := "the administering authority or the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/4", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/4/A", some 96⟩, rules := [{ kind := .right, who := "person", what := "bring action challenging constitutionality of binational panel dispute system", scope := "US Court of Appeals for DC Circuit", quote := "An action for declaratory judgment or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/4/B", some 97⟩, rules := [{ kind := .right, who := "person", what := "obtain CIT 3-judge review of determination solely concerning other constitutional issues", scope := "3-judge panel of CIT", refs := [⟨UsLaw.Usc.T19.«s1516a», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/4/A", some 96⟩], quote := "Review is available under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/4/C", some 98⟩, rules := [{ kind := .procedure, who := "interested party", what := "commence constitutional action within 30 days of completion notice", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/4/A", some 96⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/4/B", some 97⟩], quote := "within 30 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/4/D", some 99⟩, rules := [{ kind := .duty, who := "court", what := "transfer action filed in wrong court to appropriate court", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/4/A", some 96⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/4/B", some 97⟩], quote := "the court in which the action" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/4/E", some 100⟩, rules := [{ kind := .effect, who := "claim", what := "frivolous claims under subparagraph (A) or (B) subject to dismissal", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/4/A", some 96⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/4/B", some 97⟩], quote := "Frivolous claims brought under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/4/F", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/4/F/i", some 102⟩, rules := [{ kind := .duty, who := "party", what := "satisfy Rule 65(c) security requirements for subparagraph (A) actions", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/4/A", some 96⟩], quote := "The security requirements of rule 65(c)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/4/F/ii", some 103⟩, rules := [{ kind := .duty, who := "party", what := "file undertaking with security before obtaining restraining order or injunction", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/4/B", some 97⟩], quote := "No claim shall be heard, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/4/G", some 104⟩, rules := [{ kind := .effect, who := "record", what := "panel proceedings record excluded from record for constitutional review", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/4/A", some 96⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/4/B", some 97⟩], quote := "The record of proceedings before the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/4/H", some 105⟩, rules := [{ kind := .right, who := "party", what := "appeal DC Circuit final judgment directly to Supreme Court", when := "within 10 days after order", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/4/A", some 96⟩], quote := "shall be reviewable by appeal directly" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/5", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/5/A", some 107⟩, rules := [{ kind := .effect, who := "paragraph rules", what := "apply to determinations subject to binational panel review", refs := [⟨UsLaw.Usc.T19.«s1516a», "c", some 48⟩], quote := "the rules provided in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/5/B", some 108⟩, rules := [{ kind := .duty, who := "administering authority", what := "liquidate entries per determination unless non-harmonious panel or committee decision published", when := "notice published within 10 days of decision", quote := "entries of merchandise covered by such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/5/C", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/5/C/i", some 110⟩, rules := [{ kind := .duty, who := "administering authority", what := "order continued suspension of liquidation pending review upon request", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/iii", some 16⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vi", some 19⟩], quote := "shall order the continued suspension of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/5/C/ii", some 111⟩, rules := [{ kind := .duty, who := "interested party", what := "serve copy of request on Secretaries and proceeding parties", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/5/C/i", some 110⟩], quote := "that party shall serve a copy" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/5/C/iii", some 112⟩, rules := [{ kind := .effect, who := "suspension of liquidation", what := "applies only to requesting party entries or affected entries", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/5/C/i", some 110⟩], quote := "the continued suspension of liquidation shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/5/C/iv", some 113⟩, rules := [{ kind := .prohibition, who := "US courts", what := "review action taken by authority or Customs under subparagraph (C)", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/5/C", some 109⟩], quote := "shall not be subject to judicial" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/6", some 114⟩, rules := [{ kind := .exemption, who := "panel determinations", what := "subsection (c)(2) injunctive relief does not apply", exc := ["g/4/B"], refs := [⟨UsLaw.Usc.T19.«s1516a», "c/2", some 50⟩], quote := "the provisions of subsection (c)(2)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/7", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/7/A", some 116⟩, rules := [{ kind := .duty, who := "administering authority", what := "take action not inconsistent with remand decision within specified period", quote := "shall, within the period specified by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/7/B", some 117⟩, rules := [{ kind := .power, who := "President", what := "accept remand decision on behalf of US if A unconstitutional", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/7/A", some 116⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/4/A", some 96⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/4/H", some 105⟩], quote := "the President is authorized on behalf" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/8", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/8/A", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/8/A/i", some 120⟩, rules := [{ kind := .right, who := "interested party", what := "request binational panel review within 30 days after specified date", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/5/A", some 25⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/5/B", some 26⟩, ⟨UsLaw.Usc.T19.«s1516a», "a/5/E", some 35⟩], quote := "may request binational panel review of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/8/A/ii", some 121⟩, rules := [{ kind := .effect, who := "request time limit", what := "suspended during pendency of USMCA article 10.13 stay", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/8/A/i", some 120⟩], quote := "the time for requesting binational panel" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/8/B", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/8/B/i", some 123⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve copy of review request on parties and agency", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/8/A", some 119⟩], quote := "the party making the request shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/8/B/ii", some 124⟩, rules := [{ kind := .duty, who := "United States Secretary", what := "serve copy of review request received by FTA Secretary", quote := "the United States Secretary shall serve" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/8/C", some 125⟩, rules := [{ kind := .prohibition, who := "United States", what := "request binational panel review absent interested party request", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/8/A", some 119⟩], quote := "the United States may not request" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/9", some 126⟩, rules := [{ kind := .duty, who := "administering authority", what := "be represented by employee attorneys in binational panel proceedings", quote := "the administering authority and the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/10", some 127⟩, rules := [{ kind := .duty, who := "administering authority", what := "inform interested person of date FTA country received notice", refs := [⟨UsLaw.Usc.T19.«s1516a», "a/2/B/vi", some 19⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/2", some 80⟩], quote := "the administering authority, upon request, shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/11", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/11/A", some 129⟩, rules := [{ kind := .power, who := "Trade Representative", what := "suspend operation of USMCA article 10.12 upon affirmative committee finding", quote := "the Trade Representative may, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/11/B", some 130⟩, rules := [{ kind := .effect, who := "suspension", what := "terminates if special committee makes affirmative determination on reconvening", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/11/A", some 129⟩], quote := "any suspension of the operation of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/A", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/A/i", some 133⟩, rules := [{ kind := .duty, who := "United States Secretary", what := "publish Federal Register notice of suspension of USMCA article 10.12", refs := [⟨UsLaw.Usc.T19.«s1516a», "f/9/A", some 70⟩, ⟨UsLaw.Usc.T19.«s1516a», "f/9/B", some 71⟩], quote := "the United States Secretary shall publish" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/A/ii", some 134⟩, rules := [{ kind := .duty, who := "United States Secretary", what := "publish Federal Register notice of termination of suspension", refs := [⟨UsLaw.Usc.T19.«s1516a», "f/9/A", some 70⟩, ⟨UsLaw.Usc.T19.«s1516a», "f/9/B", some 71⟩], quote := "the United States Secretary shall publish" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/B", some 135⟩, rules := [{ kind := .duty, who := "CIT", what := "review transferred final determination under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s1516a», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/12/B/i", some 136⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/12/B/ii", some 137⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/12/C", some 140⟩], quote := "shall be transferred to the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/B/i", some 136⟩, rules := [{ kind := .procedure, who := "authorized person", what := "request transfer of determination to CIT upon USMCA suspension", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/12/C", some 140⟩], quote := "upon the request of an authorized" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/B/ii", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/B/ii/I", some 138⟩, rules := [{ kind := .definition, who := "condition", what := "binational panel review completed fewer than 30 days before suspension", quote := "a binational panel review was completed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/B/ii/II", some 139⟩, rules := [{ kind := .definition, who := "condition", what := "extraordinary challenge committee review has not been requested", quote := "extraordinary challenge committee review has not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/C", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/C/i", some 141⟩, rules := [{ kind := .definition, who := "authorized person", what := "specified governments and parties where United States made allegation", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/12/C/i/I", some 142⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/12/C/i/II", some 143⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/12/C/i/III", some 144⟩], quote := "if the United States made an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/C/i/I", some 142⟩, rules := [{ kind := .definition, who := "authorized person", what := "government of relevant Canada or Mexico", refs := [⟨UsLaw.Usc.T19.«s1516a», "f/9/A", some 70⟩, ⟨UsLaw.Usc.T19.«s1516a», "f/9/B", some 71⟩], quote := "the government of the relevant country" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/C/i/II", some 143⟩, rules := [{ kind := .definition, who := "authorized person", what := "interested party that was party to panel or committee review", quote := "an interested party that was a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/C/i/III", some 144⟩, rules := [{ kind := .definition, who := "authorized person", what := "party to proceeding if notice of appearance period unexpired", quote := "party to the proceeding in connection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/C/ii", some 145⟩, rules := [{ kind := .definition, who := "authorized person", what := "specified governments and parties where FTA country made allegation", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/12/C/ii/I", some 146⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/12/C/ii/II", some 147⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/12/C/ii/III", some 148⟩], quote := "if a country described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/C/ii/I", some 146⟩, rules := [{ kind := .definition, who := "authorized person", what := "government of country that made allegation", quote := "the government of that country" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/C/ii/II", some 147⟩, rules := [{ kind := .definition, who := "authorized person", what := "interested person of that country who was review party", quote := "an interested party that is a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/C/ii/III", some 148⟩, rules := [{ kind := .definition, who := "authorized person", what := "interested person of country where notice period unexpired", quote := "interested party that is a person" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/D", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/D/i", some 150⟩, rules := [{ kind := .duty, who := "CIT", what := "accept transferred determination for review under settlement terms", refs := [⟨UsLaw.Usc.T19.«s1516a», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1516a», "g/12/D/ii", some 151⟩], quote := "shall, upon a request described in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/D/ii", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/D/ii/I", some 152⟩, rules := [{ kind := .definition, who := "requesting person", what := "settlement country referred to in clause (i)", refs := [⟨UsLaw.Usc.T19.«s1516a», "g/12/D/i", some 150⟩], quote := "the country referred to in clause" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/D/ii/II", some 153⟩, rules := [{ kind := .definition, who := "requesting person", what := "interested party that was party to panel or committee review", quote := "an interested party that was a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1516a», "g/12/D/ii/III", some 154⟩, rules := [{ kind := .definition, who := "requesting person", what := "party to proceeding if notice of appearance period unexpired", quote := "interested party that was a party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154] }

noncomputable def c_s1517 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1517»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administering authority", what := "meaning given in referenced section", refs := [⟨UsLaw.Usc.T19.«s1677», "1", some 0⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of U.S. Customs and Border Protection", quote := "means the Commissioner of U.S. Customs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "covered merchandise", what := "merchandise subject to referenced antidumping duty order", refs := [⟨UsLaw.Usc.T19.«s1673e», "", none⟩], quote := "merchandise that is subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "covered merchandise", what := "merchandise subject to referenced countervailing duty order", refs := [⟨UsLaw.Usc.T19.«s1671e», "", none⟩], quote := "merchandise that is subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/4", some 6⟩, rules := [{ kind := .definition, who := "enter; entry", what := "entry or withdrawal for consumption into customs territory", quote := "refer to the entry, or withdrawal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/5/A", some 8⟩, rules := [{ kind := .definition, who := "evasion", what := "entering covered merchandise by material false statement or omission", exc := ["a/5/B"], refs := [⟨UsLaw.Usc.T19.«s1517», "a/5/B", some 9⟩], quote := "entering covered merchandise into the customs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/5/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/5/B/i/I", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "entry via clerical error in transmission or statement", exc := ["a/5/B/ii"], refs := [⟨UsLaw.Usc.T19.«s1517», "a/5/B/ii", some 13⟩], quote := "false as a result of a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/5/B/i/II", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "entry via omission resulting from clerical error", exc := ["a/5/B/ii"], refs := [⟨UsLaw.Usc.T19.«s1517», "a/5/B/ii", some 13⟩], quote := "omission that results from a clerical" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/5/B/ii", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine entry occurred through evasion via negligent pattern", cond := ["a/5/B/i/I, a/5/B/i/II", "clerical error in negligent pattern"], refs := [⟨UsLaw.Usc.T19.«s1517», "a/5/B/i/I", some 11⟩, ⟨UsLaw.Usc.T19.«s1517», "a/5/B/i/II", some 12⟩], quote := "may determine, notwithstanding clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/5/B/iii", some 14⟩, rules := [{ kind := .effect, who := "nonintentional electronic repetition", what := "does not constitute pattern of negligent conduct", refs := [⟨UsLaw.Usc.T19.«s1517», "a/5/B/ii", some 13⟩], quote := "does not constitute a pattern of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/5/B/iv", some 15⟩, rules := [{ kind := .effect, who := "determination", what := "does not excuse person from applicable duties payment", refs := [⟨UsLaw.Usc.T19.«s1517», "a/5/B/i/I", some 11⟩, ⟨UsLaw.Usc.T19.«s1517», "a/5/B/i/II", some 12⟩], quote := "shall not be construed to excuse" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/6/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/6/A/i", some 18⟩, rules := [{ kind := .definition, who := "interested party", what := "foreign producer, US importer, or majority-member business association", quote := "a foreign manufacturer, producer, or exporter" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/6/A/ii", some 19⟩, rules := [{ kind := .definition, who := "interested party", what := "manufacturer, producer, or wholesaler of domestic like product", quote := "a manufacturer, producer, or wholesaler in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/6/A/iii", some 20⟩, rules := [{ kind := .definition, who := "interested party", what := "certified or recognized union representative of industry workers", quote := "a certified union or recognized union" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/6/A/iv", some 21⟩, rules := [{ kind := .definition, who := "interested party", what := "trade or business association majority-producing domestic like product", quote := "a trade or business association a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/6/A/v", some 22⟩, rules := [{ kind := .definition, who := "interested party", what := "association composed of described interested parties", refs := [⟨UsLaw.Usc.T19.«s1517», "a/6/A/ii", some 19⟩, ⟨UsLaw.Usc.T19.«s1517», "a/6/A/iii", some 20⟩, ⟨UsLaw.Usc.T19.«s1517», "a/6/A/iv", some 21⟩], quote := "an association a majority of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/6/A/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/6/A/vi/I", some 24⟩, rules := [{ kind := .definition, who := "interested party", what := "representative coalition or trade association of agricultural processors", cond := ["covered merchandise is processed agricultural product"], refs := [⟨UsLaw.Usc.T19.«s1677», "4/E", some 16⟩], quote := "a coalition or trade association that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/6/A/vi/II", some 25⟩, rules := [{ kind := .definition, who := "interested party", what := "representative coalition or association of processors and producers", cond := ["covered merchandise is processed agricultural product"], refs := [⟨UsLaw.Usc.T19.«s1677», "4/E", some 16⟩], quote := "a coalition or trade association that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/6/A/vi/III", some 26⟩, rules := [{ kind := .definition, who := "interested party", what := "representative coalition or association of processors and growers", cond := ["covered merchandise is processed agricultural product"], refs := [⟨UsLaw.Usc.T19.«s1677», "4/E", some 16⟩], quote := "a coalition or trade association that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "a/6/B", some 27⟩, rules := [{ kind := .definition, who := "domestic like product", what := "product like or most similar to covered merchandise", quote := "means a product that is like" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/1", some 29⟩, rules := [{ kind := .duty, who := "Commissioner", what := "initiate investigation of evasion upon allegation or referral", cond := ["information reasonably suggests covered merchandise evasion"], when := "within 15 business days of receipt", refs := [⟨UsLaw.Usc.T19.«s1517», "b/2", some 30⟩, ⟨UsLaw.Usc.T19.«s1517», "b/3", some 33⟩], quote := "the Commissioner shall initiate an investigation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/2", some 30⟩, rules := [{ kind := .definition, who := "allegation described", what := "allegation by interested party with reasonably available information", refs := [⟨UsLaw.Usc.T19.«s1517», "a/6", some 16⟩], quote := "An allegation described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/2/A", some 31⟩, rules := [{ kind := .definition, who := "allegation described", what := "allegation entered through evasion filed with Commissioner by interested party", refs := [⟨UsLaw.Usc.T19.«s1517», "b/2/B", some 32⟩], quote := "filed with the Commissioner by an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/2/B", some 32⟩, rules := [{ kind := .definition, who := "allegation described", what := "allegation accompanied by reasonably available information", refs := [⟨UsLaw.Usc.T19.«s1517», "b/2/A", some 31⟩], quote := "accompanied by information reasonably available to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/3", some 33⟩, rules := [{ kind := .definition, who := "referral described", what := "federal agency submission reasonably suggesting covered merchandise evasion", quote := "A referral described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/4/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/4/A/i", some 36⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refer matter to administering authority regarding covered merchandise", cond := ["unable to determine if merchandise is covered"], refs := [⟨UsLaw.Usc.T19.«s1517», "b/2", some 30⟩], quote := "refer the matter to the administering" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/4/A/ii", some 37⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify filing party and participants of referral", cond := ["unable to determine if merchandise is covered"], refs := [⟨UsLaw.Usc.T19.«s1517», "b/2", some 30⟩, ⟨UsLaw.Usc.T19.«s1517», "b/4/A/i", some 36⟩], quote := "notify the party that filed the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/4/B", some 38⟩, rules := [{ kind := .duty, who := "administering authority", what := "determine if merchandise covered and transmit to Commissioner", when := "promptly after receiving referral", refs := [⟨UsLaw.Usc.T19.«s1517», "b/4/A/i", some 36⟩], quote := "shall determine whether the merchandise is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/4/C", some 39⟩, rules := [{ kind := .effect, who := "referral period", what := "not counted in calculating deadlines under this section", refs := [⟨UsLaw.Usc.T19.«s1517», "b/4", some 34⟩], quote := "shall not be counted in calculating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/4/D", some 40⟩, rules := [{ kind := .right, who := "interested party", what := "commence action in Court of International Trade", refs := [⟨UsLaw.Usc.T19.«s1516a», "", none⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/5/A", some 42⟩, rules := [{ kind := .power, who := "Commissioner", what := "consolidate multiple allegations and referrals into single investigation", refs := [⟨UsLaw.Usc.T19.«s1517», "b/2", some 30⟩, ⟨UsLaw.Usc.T19.«s1517», "b/3", some 33⟩], quote := "The Commissioner may consolidate multiple allegations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/5/B", some 43⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "use receipt date of first allegation or referral", cond := ["Commissioner consolidates multiple allegations or referrals"], refs := [⟨UsLaw.Usc.T19.«s1517», "b/1", some 29⟩, ⟨UsLaw.Usc.T19.«s1517», "b/5/A", some 42⟩], quote := "date on which the Commissioner receives" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/6", some 44⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide health and safety risk information to agencies", cond := ["suspect merchandise poses risk to consumers"], refs := [⟨UsLaw.Usc.T19.«s1517», "b/1", some 29⟩], quote := "the Commissioner shall provide, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/7", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/7/A", some 46⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide technical assistance and advice to eligible small businesses", exc := ["allegation would not lead to investigation"], refs := [⟨UsLaw.Usc.T19.«s1517», "b/2", some 30⟩, ⟨UsLaw.Usc.T19.«s1517», "b/7/B", some 47⟩], quote := "the Commissioner shall provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/7/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/7/B/i", some 48⟩, rules := [{ kind := .definition, who := "eligible small business", what := "business lacking resources or ability to obtain filing assistance", refs := [⟨UsLaw.Usc.T19.«s1517», "b/2", some 30⟩], quote := "means any business concern that the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "b/7/B/ii", some 49⟩, rules := [{ kind := .effect, who := "determination of small business eligibility", what := "not reviewable by any other agency or court", refs := [⟨UsLaw.Usc.T19.«s1517», "b/7/B/i", some 48⟩], quote := "is not reviewable by any other" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/1/A", some 52⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine whether covered merchandise was entered through evasion", exc := ["c/1/B"], when := "within 300 calendar days of initiation", refs := [⟨UsLaw.Usc.T19.«s1517», "b", some 28⟩, ⟨UsLaw.Usc.T19.«s1517», "c/1/B", some 53⟩], quote := "the Commissioner shall make a determination" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/1/B", some 53⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend time for determination by up to 60 days", cond := ["investigation extraordinarily complicated", "additional time necessary"], amt := "60 days", refs := [⟨UsLaw.Usc.T19.«s1517», "c/1/A", some 52⟩], quote := "The Commissioner may extend the time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/1/B/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/1/B/i/I", some 55⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend determination deadline up to 60 days", cond := ["investigation extraordinarily complicated due to transactions", "additional time necessary"], amt := "60 calendar days", refs := [⟨UsLaw.Usc.T19.«s1517», "c/1/A", some 52⟩, ⟨UsLaw.Usc.T19.«s1517», "c/1/B/ii", some 58⟩], quote := "the number and complexity of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/1/B/i/II", some 56⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend determination deadline up to 60 days", cond := ["investigation extraordinarily complicated due to novelty", "additional time necessary"], amt := "60 calendar days", refs := [⟨UsLaw.Usc.T19.«s1517», "c/1/A", some 52⟩, ⟨UsLaw.Usc.T19.«s1517», "c/1/B/ii", some 58⟩], quote := "the novelty of the issues presented" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/1/B/i/III", some 57⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend determination deadline up to 60 days", cond := ["investigation extraordinarily complicated due to entity count", "additional time necessary"], amt := "60 calendar days", refs := [⟨UsLaw.Usc.T19.«s1517», "c/1/A", some 52⟩, ⟨UsLaw.Usc.T19.«s1517», "c/1/B/ii", some 58⟩], quote := "the number of entities to be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/1/B/ii", some 58⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend determination deadline up to 60 days", cond := ["additional time necessary", "investigation extraordinarily complicated"], amt := "60 calendar days", refs := [⟨UsLaw.Usc.T19.«s1517», "c/1/A", some 52⟩, ⟨UsLaw.Usc.T19.«s1517», "c/1/B/i", some 54⟩], quote := "additional time is necessary to make" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/2/A", some 60⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue questionnaires to interested parties, importers, exporters, governments", refs := [⟨UsLaw.Usc.T19.«s1517», "b/1", some 29⟩, ⟨UsLaw.Usc.T19.«s1517», "b/2", some 30⟩, ⟨UsLaw.Usc.T19.«s1517», "c/1", some 51⟩], quote := "issuing a questionnaire with respect to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/2/A/i", some 61⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue questionnaire to interested party who filed evasion allegation", refs := [⟨UsLaw.Usc.T19.«s1517», "b/1", some 29⟩, ⟨UsLaw.Usc.T19.«s1517», "b/2", some 30⟩], quote := "an interested party that filed an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/2/A/ii", some 62⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue questionnaire to person alleged to enter merchandise through evasion", quote := "a person alleged to have entered" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/2/A/iii", some 63⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue questionnaire to foreign producer or exporter of covered merchandise", quote := "a person that is a foreign" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/2/A/iv", some 64⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue questionnaire to government of country of export", quote := "the government of a country from" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/2/B", some 65⟩, rules := [{ kind := .power, who := "Commissioner", what := "conduct verifications of relevant information including on-site", refs := [⟨UsLaw.Usc.T19.«s1517», "c/1", some 51⟩], quote := "conducting verifications, including on-site verifications" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/3/A", some 67⟩, rules := [{ kind := .power, who := "Commissioner", what := "use adverse inference in selecting facts for determination", cond := ["party failed to cooperate to best ability"], refs := [⟨UsLaw.Usc.T19.«s1517», "c/1", some 51⟩, ⟨UsLaw.Usc.T19.«s1517», "c/2/A/i", some 61⟩, ⟨UsLaw.Usc.T19.«s1517», "c/2/A/ii", some 62⟩, ⟨UsLaw.Usc.T19.«s1517», "c/2/A/iii", some 63⟩], quote := "use an inference that is adverse" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/3/B", some 68⟩, rules := [{ kind := .power, who := "Commissioner", what := "use adverse inference regardless of other person providing information", refs := [⟨UsLaw.Usc.T19.«s1517», "c/2/A/ii", some 62⟩, ⟨UsLaw.Usc.T19.«s1517», "c/2/A/iii", some 63⟩, ⟨UsLaw.Usc.T19.«s1517», "c/3/A", some 67⟩], quote := "An inference described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/3/C", some 69⟩, rules := [{ kind := .permission, who := "Commissioner", what := "rely on trade remedy allegations, other determinations, or info", refs := [⟨UsLaw.Usc.T19.«s1517», "c/3/A", some 67⟩], quote := "adverse inference used under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/3/C/i", some 70⟩, rules := [{ kind := .power, who := "Commissioner", what := "include reliance on evasion allegation in adverse inference", refs := [⟨UsLaw.Usc.T19.«s1517», "c/3/A", some 67⟩], quote := "the allegation of evasion of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/3/C/ii", some 71⟩, rules := [{ kind := .power, who := "Commissioner", what := "include reliance on determination in another investigation in adverse inference", refs := [⟨UsLaw.Usc.T19.«s1517», "c/3/A", some 67⟩], quote := "a determination by the Commissioner in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/3/C/iii", some 72⟩, rules := [{ kind := .power, who := "Commissioner", what := "include reliance on any other available information in adverse inference", refs := [⟨UsLaw.Usc.T19.«s1517», "c/3/A", some 67⟩], quote := "any other available information" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/4/A", some 74⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify alleging interested parties of determination", when := "within 5 business days after determination", refs := [⟨UsLaw.Usc.T19.«s1517», "b/1", some 29⟩, ⟨UsLaw.Usc.T19.«s1517», "b/2", some 30⟩, ⟨UsLaw.Usc.T19.«s1517», "c/1", some 51⟩], quote := "shall provide to each interested party" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "c/4/B", some 75⟩, rules := [{ kind := .power, who := "Commissioner", what := "provide educational information from investigation to importers", refs := [⟨UsLaw.Usc.T19.«s1517», "c/1", some 51⟩], quote := "may provide to importers, in such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/A/i", some 79⟩, rules := [{ kind := .duty, who := "Commissioner", what := "suspend liquidation of unliquidated entries during investigation", cond := ["determination of evasion", "entries entered during investigation"], refs := [⟨UsLaw.Usc.T19.«s1517», "b", some 28⟩, ⟨UsLaw.Usc.T19.«s1517», "c", some 50⟩], quote := "suspend the liquidation of unliquidated entries" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/A/ii", some 80⟩, rules := [{ kind := .duty, who := "Commissioner", what := "continue suspending liquidation of entries suspended under interim measures", cond := ["determination of evasion", "suspended under interim measures"], refs := [⟨UsLaw.Usc.T19.«s1517», "c", some 50⟩, ⟨UsLaw.Usc.T19.«s1517», "e/1", some 97⟩], quote := "continue to suspend the liquidation of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/B/i", some 82⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend liquidation period for entries entered before investigation", cond := ["determination of evasion"], refs := [⟨UsLaw.Usc.T19.«s1504», "b", some 12⟩, ⟨UsLaw.Usc.T19.«s1517», "b", some 28⟩, ⟨UsLaw.Usc.T19.«s1517», "c", some 50⟩], quote := "extend the period for liquidating unliquidated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/B/ii", some 83⟩, rules := [{ kind := .power, who := "Commissioner", what := "continue extending liquidation period for pre-investigation entries", cond := ["determination of evasion", "extended under interim measures"], refs := [⟨UsLaw.Usc.T19.«s1504», "b", some 12⟩, ⟨UsLaw.Usc.T19.«s1517», "c", some 50⟩, ⟨UsLaw.Usc.T19.«s1517», "e/1", some 97⟩], quote := "continue to extend the period for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/C", some 84⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify administering authority and request duty rates", cond := ["determination of evasion"], refs := [⟨UsLaw.Usc.T19.«s1517», "c", some 50⟩, ⟨UsLaw.Usc.T19.«s1517», "d/1/A", some 78⟩, ⟨UsLaw.Usc.T19.«s1517», "d/1/B", some 81⟩], quote := "notify the administering authority of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/C/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/C/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/D", some 87⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require cash deposits and assess duties per instructions", cond := ["determination of evasion"], refs := [⟨UsLaw.Usc.T19.«s1517», "d/1/A", some 78⟩, ⟨UsLaw.Usc.T19.«s1517», "d/1/B", some 81⟩, ⟨UsLaw.Usc.T19.«s1517», "d/2", some 93⟩], quote := "require the posting of cash deposits" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/E", some 88⟩, rules := [{ kind := .power, who := "Commissioner", what := "take additional enforcement measures such as penalties or referrals", cond := ["determination of evasion"], refs := [⟨UsLaw.Usc.T19.«s1411», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1595a», "", none⟩, ⟨UsLaw.Usc.T19.«s1517», "c", some 50⟩], quote := "take such additional enforcement measures as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/E/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/E/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/E/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/1/E/iv", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/2/A", some 94⟩, rules := [{ kind := .duty, who := "administering authority", what := "provide duty rates and liquidation instructions to Commissioner", when := "promptly upon receiving notification", refs := [⟨UsLaw.Usc.T19.«s1517», "d/1/C", some 84⟩], quote := "the administering authority shall promptly provide" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "d/2/B", some 95⟩, rules := [{ kind := .duty, who := "administering authority", what := "identify highest applicable cash deposit or assessment rate", cond := ["producer or exporter is unknown"], refs := [⟨UsLaw.Usc.T19.«s1671e», "", none⟩, ⟨UsLaw.Usc.T19.«s1673e», "", none⟩, ⟨UsLaw.Usc.T19.«s1675», "", none⟩, ⟨UsLaw.Usc.T19.«s1517», "d/1/C", some 84⟩], quote := "administering authority shall identify, as the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "e", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "e/1", some 97⟩, rules := [{ kind := .duty, who := "Commissioner", what := "suspend liquidation of unliquidated entries during investigation", cond := ["reasonable suspicion of evasion"], when := "within 90 days after initiation", refs := [⟨UsLaw.Usc.T19.«s1517», "b", some 28⟩], quote := "suspend the liquidation of each unliquidated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "e/2", some 98⟩, rules := [{ kind := .duty, who := "Commissioner", what := "extend liquidation period for pre-investigation unliquidated entries", cond := ["reasonable suspicion of evasion"], when := "within 90 days after initiation", refs := [⟨UsLaw.Usc.T19.«s1504», "b", some 12⟩, ⟨UsLaw.Usc.T19.«s1517», "b", some 28⟩], quote := "extend the period for liquidating each" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "e/3", some 99⟩, rules := [{ kind := .power, who := "Commissioner", what := "take additional protective measures including single transaction bonds", cond := ["reasonable suspicion of evasion"], when := "within 90 days after initiation", refs := [⟨UsLaw.Usc.T19.«s1623», "", none⟩, ⟨UsLaw.Usc.T19.«s1517», "b", some 28⟩], quote := "take such additional measures as the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "f", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "f/1", some 101⟩, rules := [{ kind := .right, who := "person or interested party", what := "file appeal with Commissioner for de novo review", when := "within 30 business days after determination", refs := [⟨UsLaw.Usc.T19.«s1517», "b/1", some 29⟩, ⟨UsLaw.Usc.T19.«s1517», "b/2", some 30⟩, ⟨UsLaw.Usc.T19.«s1517», "c", some 50⟩], quote := "may file an appeal with the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "f/2", some 102⟩, rules := [{ kind := .duty, who := "Commissioner", what := "complete review of determination", when := "within 60 business days after appeal", refs := [⟨UsLaw.Usc.T19.«s1517», "f/1", some 101⟩], quote := "the Commissioner shall complete the review" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "g", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "g/1", some 104⟩, rules := [{ kind := .right, who := "person or interested party", what := "seek judicial review in Court of International Trade", when := "within 30 business days after review", refs := [⟨UsLaw.Usc.T19.«s1517», "b/1", some 29⟩, ⟨UsLaw.Usc.T19.«s1517», "b/2", some 30⟩, ⟨UsLaw.Usc.T19.«s1517», "c", some 50⟩, ⟨UsLaw.Usc.T19.«s1517», "f", some 100⟩], quote := "may seek judicial review of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "g/2", some 105⟩, rules := [{ kind := .procedure, who := "United States Court of International Trade", what := "examine procedural compliance and arbitrary or capricious standards", refs := [⟨UsLaw.Usc.T19.«s1517», "c", some 50⟩, ⟨UsLaw.Usc.T19.«s1517», "f", some 100⟩, ⟨UsLaw.Usc.T19.«s1517», "g/1", some 104⟩], quote := "the United States Court of International" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "g/2/A", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "g/2/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "g/3", some 108⟩, rules := [{ kind := .effect, who := "judicial review provision", what := "does not affect other available judicial review", refs := [⟨UsLaw.Usc.T19.«s1517», "g", some 103⟩], quote := "Nothing in this subsection shall affect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1517», "h", some 109⟩, rules := [{ kind := .effect, who := "section actions", what := "do not preclude other civil or criminal investigations", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1595a», "", none⟩, ⟨UsLaw.Usc.T19.«s1517», "c", some 50⟩, ⟨UsLaw.Usc.T19.«s1517», "f", some 100⟩], quote := "No determination under subsection (c), review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s1520 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1520»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1520», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "refund duties when excess deposited on liquidation or reliquidation", quote := "is authorized to refund duties or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1520», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "refund erroneously or excessively collected non-duty fees or charges", quote := "is authorized to refund duties or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1520», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "refund non-accruing, reduced, mitigated, or remitted penalties", quote := "is authorized to refund duties or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1520», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "refund excess duties or fees prior to liquidation", cond := ["importer declares or it is ascertained"], quote := "is authorized to refund duties or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1520», "b", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "necessary moneys from general fund for authorized refunds", quote := "authorized to be appropriated annually from" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1520», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1520», "d", some 7⟩, rules := [{ kind := .power, who := "Customs Service", what := "reliquidate entry and refund excess duties under free trade", cond := ["qualifying FTA good", "claim within 1 year", "required info"], when := "within 1 year after importation", refs := [⟨UsLaw.Usc.T19.«s4531», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "d/1", some 8⟩, ⟨UsLaw.Usc.T19.«s1520», "d/2", some 9⟩, ⟨UsLaw.Usc.T19.«s1520», "d/3", some 10⟩], quote := "Customs Service may, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1520», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1520», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1520», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1523 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1523»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1523», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "examine customs officers' accounts of receipts, disbursements, and merchandise", quote := "examine the customs officers’ accounts of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1523», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "verify assessments of duties, taxes, and drawback allowances", quote := "verify, to such extent as the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1524 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1524»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1524», "", none⟩, rules := [{ kind := .procedure, who := "Treasury", what := "deposit receipts for reimbursable charges as refund to appropriation", quote := "shall be deposited as a refund" }] }],
    worded := [none] }

noncomputable def c_s1526 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1526»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1526», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not import foreign merchandise bearing registered US trademark", exc := ["written consent of owner produced at entry"], refs := [⟨UsLaw.Usc.T19.«s1526», "d", some 3⟩], quote := "unlawful to import into the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "b", some 1⟩, rules := [{ kind := .effect, who := "merchandise", what := "subject to seizure and forfeiture for customs violation", cond := ["imported into United States in violation"], quote := "subject to seizure and forfeiture for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "c", some 2⟩, rules := [{ kind := .penalty, who := "person dealing in merchandise", what := "enjoined, required to export or destroy, liable for damages", refs := [⟨UsLaw.Usc.T19.«s1526», "b", some 1⟩], quote := "may be enjoined from dealing therein" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "person arriving in US", what := "trademark import provisions do not apply to personal articles", cond := ["personal use, within limits, not exempt 30 days"], refs := [⟨UsLaw.Usc.T19.«s1526», "d/2", some 5⟩], quote := "do not apply to the importation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine and publish personal use exemption lists in Federal Register", quote := "shall determine and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "d/3", some 6⟩, rules := [{ kind := .penalty, who := "article", what := "subject to forfeiture if sold within one year after importation", exc := ["sale pursuant to judicial order or estate"], quote := "is subject to forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "d/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe rules and regulations to carry out subsection", quote := "may prescribe such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seize, forfeit, and destroy counterfeit mark merchandise; notify owner", quote := "shall be seized and, in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "e/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "dispose of seized goods to needy government agencies", cond := ["not unsafe, owner consents, trademark obliterated"], refs := [⟨UsLaw.Usc.T19.«s1526», "e", some 8⟩], quote := "by delivery to such Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "e/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "dispose of seized goods by gift to eleemosynary institutions", cond := ["not unsafe, owner consents, trademark obliterated"], refs := [⟨UsLaw.Usc.T19.«s1526», "e", some 8⟩], quote := "by gift to such eleemosynary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "e/3", some 11⟩, rules := [{ kind := .power, who := "Customs Service", what := "sell seized goods at auction if no agency needs them", cond := ["more than 90 days after forfeiture"], refs := [⟨UsLaw.Usc.T19.«s1526», "e", some 8⟩, ⟨UsLaw.Usc.T19.«s1526», "e/1", some 9⟩, ⟨UsLaw.Usc.T19.«s1526», "e/2", some 10⟩], quote := "by sale by the Customs Service" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "f/1", some 13⟩, rules := [{ kind := .penalty, who := "person aiding importation", what := "subject to civil fine for aiding importation of seized goods", refs := [⟨UsLaw.Usc.T19.«s1526», "e", some 8⟩], quote := "shall be subject to a civil fine" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "f/2", some 14⟩, rules := [{ kind := .effect, who := "fine", what := "fine not more than genuine merchandise manufacturer's suggested retail price", when := "first such seizure", refs := [⟨UsLaw.Usc.T19.«s1526», "f/1", some 13⟩], quote := "fine shall be not more than" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "f/3", some 15⟩, rules := [{ kind := .effect, who := "fine", what := "fine not more than twice genuine merchandise value", when := "second seizure and thereafter", refs := [⟨UsLaw.Usc.T19.«s1526», "f/1", some 13⟩], quote := "fine shall be not more than" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1526», "f/4", some 16⟩, rules := [{ kind := .power, who := "Customs Service", what := "impose fine under subsection at discretion, cumulative to other penalties", refs := [⟨UsLaw.Usc.T19.«s1526», "f/1", some 13⟩], quote := "imposition of a fine under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1527 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1527»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1527», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not import restricted wild mammal or bird without consular certificate", exc := ["accompanied by certification of United States consul"], quote := "no such mammal or bird, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1527», "b", some 1⟩, rules := [{ kind := .effect, who := "wild mammal or bird", what := "subject to customs seizure and forfeiture", cond := ["imported into United States in violation"], refs := [⟨UsLaw.Usc.T19.«s1527», "a", some 0⟩], quote := "subject to seizure and forfeiture under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1527», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1527», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "articles", what := "section does not apply to importations prohibited under other law", quote := "Articles the importation of which is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1527», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "wild mammals or birds", what := "section does not apply to importations for scientific/educational purposes", quote := "imported for scientific or educational purposes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1527», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "migratory game birds", what := "section does not apply to sportsmen's lawful migratory game birds", cond := ["open season treaty, not prohibited by law"], quote := "Migratory game birds (for which an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1528 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1528»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1528», "", none⟩, rules := [{ kind := .effect, who := "tax or charge", what := "not construed as customs duty unless law specifically designates", quote := "No tax or other charge imposed" }] }],
    worded := [none] }

noncomputable def c_s1529 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1529»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1529», "", none⟩, rules := [{ kind := .right, who := "Customs Service", what := "be reimbursed from collected fees for collection expenses", quote := "Customs Service shall be reimbursed from" }] }],
    worded := [none] }

noncomputable def c_s1551 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1551»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1551», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate common, contract, or freight carrier as bonded carrier", refs := [⟨UsLaw.Usc.T19.«s1551», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s1551», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s1551», "3", some 2⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1551», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1551», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1551», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1551a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1551a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1551a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "permit entry and transit by bonded cartmen/lightermen between NY ports", scope := "Customs Collection District Numbered 10", quote := "authorized, when it appears to him" }] }],
    worded := [none] }

noncomputable def c_s1552 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1552»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1552», "", none⟩, rules := [{ kind := .permission, who := "consignee", what := "enter arriving non-explosive merchandise for immediate transportation in bond", quote := "arriving at a port of entry" }] }],
    worded := [none] }

noncomputable def c_s1553 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1553»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1553», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter destined foreign merchandise or baggage for transportation in bond", quote := "may be entered for transportation in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1553», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "enter Canadian lottery materials for transportation in bond", exc := ["transportation of lottery materials in personal baggage"], quote := "entry for transportation in bond through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1553_1 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1553–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1553–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "submit in-bond cargo report to congressional committees", when := "not later than June 30, 2007", refs := [⟨UsLaw.Usc.T19.«s1553–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1553–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s1553–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s1553–1», "a/4", some 4⟩, ⟨UsLaw.Usc.T19.«s1553–1», "a/5", some 5⟩, ⟨UsLaw.Usc.T19.«s1553–1», "a/6", some 6⟩, ⟨UsLaw.Usc.T19.«s1553–1», "a/7", some 7⟩, ⟨UsLaw.Usc.T19.«s1553–1», "a/8", some 8⟩], quote := "Commissioner shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1553–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1553–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1553–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1553–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1553–1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1553–1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1553–1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1553–1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1553–1», "b", some 9⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner responsible for CBP in Department of Homeland Security", quote := "term “Commissioner” means the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1553a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1553a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1553a», "", none⟩, rules := [{ kind := .permission, who := "Customs Service", what := "account for pipeline merchandise quantitatively and accept bill of lading", exc := ["reasonable cause to suspect fraud"], refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩, ⟨UsLaw.Usc.T19.«s1509», "", none⟩], quote := "Merchandise in Customs custody that is" }] }],
    worded := [none] }

noncomputable def c_s1554 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1554»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1554», "", none⟩, rules := [{ kind := .permission, who := "person", what := "transport merchandise through contiguous countries with consent", exc := ["in violation of section 4347 Revised Statutes"], quote := "may be transported from one port" }] }],
    worded := [none] }

noncomputable def c_s1555 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1555»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1555», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate buildings or enclosures as bonded warehouses", quote := "may be designated by the Secretary of the Treasury" },
        { kind := .permission, who := "Secretary of the Treasury", what := "bond private warehouses for owner merchandise or public warehouses generally", quote := "Such warehouses may be bonded" },
        { kind := .duty, who := "owner or lessee", what := "give bond before storing unreleased imported merchandise", quote := "the owner or lessee thereof shall give a bond" },
        { kind := .duty, who := "owner or proprietor", what := "use warehouse solely for imported merchandise and have joint custody", exc := ["/us/usc/t19/c4"], quote := "bonded warehouses shall be used solely" },
        { kind := .duty, who := "owner or proprietor", what := "perform all labor under supervision at own expense", quote := "all labor on the merchandise so stored shall be performed" },
        { kind := .duty, who := "proprietor", what := "reimburse Government for compensation of supervisory customs employees", quote := "The compensation of such officer of the customs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Duty-free sales enterprises", what := "sell and deliver duty-free merchandise for export", quote := "Duty-free sales enterprises may sell and deliver" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Duty-free sales enterprise", what := "locate within same port of entry purchaser departs from", refs := [⟨UsLaw.Usc.T19.«s1555», "b/2", some 3⟩], quote := "the same port of entry" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Duty-free sales enterprise", what := "locate within 25 statute miles from exit point", refs := [⟨UsLaw.Usc.T19.«s1555», "b/2", some 3⟩], quote := "25 statute miles from the exit point" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/2/C", some 6⟩, rules := [{ kind := .permission, who := "Duty-free sales enterprise", what := "locate within staffed port or 25 miles thereof if export assured", refs := [⟨UsLaw.Usc.T19.«s1555», "b/2", some 3⟩], quote := "a port of entry, as established" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/A", some 8⟩, rules := [{ kind := .duty, who := "Each duty-free sales enterprise", what := "establish procedures providing reasonable assurance of exportation", refs := [⟨UsLaw.Usc.T19.«s1555», "b/3", some 7⟩], quote := "shall establish procedures to provide reasonable assurance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/B", some 9⟩, rules := [{ kind := .duty, who := "airport store", what := "establish and enforce restrictions to personal use quantities", refs := [⟨UsLaw.Usc.T19.«s1555», "b/3", some 7⟩], quote := "shall establish and enforce, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/C/i", some 11⟩, rules := [{ kind := .duty, who := "duty-free sales enterprise", what := "display prominent notices stating merchandise not subject to duty or tax", refs := [⟨UsLaw.Usc.T19.«s1555», "b/3", some 7⟩, ⟨UsLaw.Usc.T19.«s1555», "b/3/C", some 10⟩], quote := "has not been subject to any Federal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/C/ii", some 12⟩, rules := [{ kind := .duty, who := "duty-free sales enterprise", what := "display notices that re-entered merchandise must be declared and taxed", refs := [⟨UsLaw.Usc.T19.«s1555», "b/3", some 7⟩, ⟨UsLaw.Usc.T19.«s1555», "b/3/C", some 10⟩], quote := "if brought back into the customs territory" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/C/iii", some 13⟩, rules := [{ kind := .duty, who := "duty-free sales enterprise", what := "display notices stating merchandise is subject to destination country laws", refs := [⟨UsLaw.Usc.T19.«s1555», "b/3", some 7⟩, ⟨UsLaw.Usc.T19.«s1555», "b/3/C", some 10⟩], quote := "is subject to the customs laws" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/D", some 14⟩, rules := [{ kind := .exemption, who := "duty-free sales enterprise", what := "marking or placing distinguishing identifier on individual items", exc := ["Secretary finds pattern of re-entry without declaration"], refs := [⟨UsLaw.Usc.T19.«s1555», "b/3", some 7⟩], quote := "shall not be required to mark" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/E", some 15⟩, rules := [{ kind := .permission, who := "duty-free sales enterprise", what := "unpack entered merchandise into saleable units without further permits", refs := [⟨UsLaw.Usc.T19.«s1555», "b/3", some 7⟩], quote := "may unpack merchandise into saleable units" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/F/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/F/i/I", some 18⟩, rules := [{ kind := .procedure, who := "airport store", what := "deliver to purchaser in restricted passenger area", refs := [⟨UsLaw.Usc.T19.«s1555», "b/3/F", some 16⟩, ⟨UsLaw.Usc.T19.«s1555», "b/3/F/i", some 17⟩], quote := "to the purchaser (or a family member" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/F/i/II", some 19⟩, rules := [{ kind := .procedure, who := "airport store", what := "deliver to purchaser at exit point of specific departing flight", refs := [⟨UsLaw.Usc.T19.«s1555», "b/3/F", some 16⟩, ⟨UsLaw.Usc.T19.«s1555», "b/3/F/i", some 17⟩], quote := "to the purchaser (or a family member or companion traveling with the purchaser) at the exit point" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/F/i/III", some 20⟩, rules := [{ kind := .procedure, who := "airport store", what := "deliver by placing merchandise within aircraft for carriage as baggage", refs := [⟨UsLaw.Usc.T19.«s1555», "b/3/F", some 16⟩, ⟨UsLaw.Usc.T19.«s1555», "b/3/F/i", some 17⟩], quote := "by placing the merchandise within the aircraft" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/F/i/IV", some 21⟩, rules := [{ kind := .procedure, who := "airport store", what := "deliver by any other reasonable method", cond := ["good faith effort using specified methods fails"], refs := [⟨UsLaw.Usc.T19.«s1555», "b/3/F", some 16⟩, ⟨UsLaw.Usc.T19.«s1555», "b/3/F/i", some 17⟩], quote := "by any other reasonable method to effect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/F/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/F/ii/I", some 23⟩, rules := [{ kind := .procedure, who := "border store", what := "deliver at merchandise storage location at or beyond exit point", refs := [⟨UsLaw.Usc.T19.«s1555», "b/3/F", some 16⟩, ⟨UsLaw.Usc.T19.«s1555», "b/3/F/ii", some 22⟩], quote := "at a merchandise storage location at or beyond" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/3/F/ii/II", some 24⟩, rules := [{ kind := .procedure, who := "border store", what := "deliver at any location approved by Secretary before specified enactment", refs := [⟨UsLaw.Usc.T19.«s1555», "b/3/F", some 16⟩, ⟨UsLaw.Usc.T19.«s1555», "b/3/F/ii", some 22⟩], quote := "at any location approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/4", some 25⟩, rules := [{ kind := .prohibition, who := "operator of duty-free sales enterprise", what := "withdraw and transfer merchandise to facility without demonstrating required concession", cond := ["authority requires concession or approval"], quote := "merchandise incident to such operation may not be withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/5", some 26⟩, rules := [{ kind := .permission, who := "duty-free sales enterprise", what := "offer and deliver merchandise other than duty-free merchandise to departing individuals", quote := "does not prohibit a duty-free sales enterprise" },
        { kind := .prohibition, who := "duty-free sales enterprise", what := "store other merchandise in non-retail bonded warehouse facility", quote := "such other merchandise may not be stored" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/6/A", some 28⟩, rules := [{ kind := .effect, who := "merchandise purchased in duty-free enterprise", what := "ineligible for duty exemption under subchapter IV of chapter 98", exc := ["b/6/B"], quote := "is not eligible for exemption from duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/6/B", some 29⟩, rules := [{ kind := .effect, who := "merchandise purchased by US resident", what := "eligible for duty exemption under specified subheadings", cond := ["resident meets eligibility requirements"], exc := ["travel involving transit to, from, or through insular possession"], refs := [⟨UsLaw.Usc.T19.«s1555», "b/6/A", some 28⟩], quote := "shall be eligible for exemption from duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/7", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation separate class of bonded warehouses for duty-free enterprises", quote := "The Secretary shall by regulation establish" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/8/A", some 32⟩, rules := [{ kind := .definition, who := "airport store", what := "duty-free sales enterprise delivering merchandise to individuals departing from international airport", quote := "The term “airport store” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/8/B", some 33⟩, rules := [{ kind := .definition, who := "border store", what := "duty-free sales enterprise delivering to individuals departing via land or water", quote := "The term “border store” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/8/C", some 34⟩, rules := [{ kind := .definition, who := "customs territory", what := "customs territory of the United States and foreign trade zones", quote := "The term “customs territory” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/8/D", some 35⟩, rules := [{ kind := .definition, who := "duty-free sales enterprise", what := "person selling duty-free merchandise delivered from bonded warehouse for export", quote := "The term “duty-free sales enterprise” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/8/E", some 36⟩, rules := [{ kind := .definition, who := "duty-free merchandise", what := "merchandise sold by duty-free enterprise with taxes and duties deferred", quote := "The term “duty-free merchandise” means merchandise sold" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/8/F", some 37⟩, rules := [{ kind := .definition, who := "exit point", what := "area in close proximity to actual exit departing customs territory", quote := "The term “exit point” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "b/8/G", some 38⟩, rules := [{ kind := .definition, who := "personal use quantities", what := "quantities suitable only for non-resale uses including household consumption", quote := "The term “personal use quantities” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "c/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "c/1/A", some 41⟩, rules := [{ kind := .definition, who := "international travel merchandise", what := "duty-free or domestic merchandise placed on aircraft for passenger sale", quote := "the term “international travel merchandise” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "c/1/B", some 42⟩, rules := [{ kind := .definition, who := "staging area", what := "area outside bonded warehouse where cart manipulation occurs", quote := "the term “staging area” is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "c/1/C", some 43⟩, rules := [{ kind := .definition, who := "duty-free merchandise", what := "merchandise with duty or tax liability deferred pending exportation", quote := "the term “duty-free merchandise” means merchandise on which" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "c/1/D", some 44⟩, rules := [{ kind := .definition, who := "manipulation", what := "repackaging, cleaning, sorting, or removal or placement on carts", quote := "the term “manipulation” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "c/1/E", some 45⟩, rules := [{ kind := .definition, who := "cart", what := "portable container holding international travel merchandise on aircraft for exportation", quote := "the term “cart” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "c/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish separate class of bonded warehouse for international travel merchandise", quote := "The Secretary shall by regulation establish a separate class" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "c/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "c/3/A", some 48⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "give bond to secure Government against loss connected with warehouse", quote := "shall give a bond in such sum" },
        { kind := .effect, who := "warehouse proprietor’s bond", what := "secure manipulation of international travel merchandise in staging area", quote := "bond shall also secure the manipulation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "c/3/B", some 49⟩, rules := [{ kind := .effect, who := "international carrier liability", what := "transfer to warehouse proprietor when custody assigned for entry or manipulation", quote := "A transfer of liability from the international" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "c/3/C", some 50⟩, rules := [{ kind := .effect, who := "warehouse proprietor liability", what := "transfer to international carrier when custody assigned to carrier", quote := "A transfer of liability from the warehouse" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1555», "c/3/D", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations requiring proprietor and carrier to keep cart records", quote := "The Secretary is authorized to promulgate regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1556 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1556»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1556», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish rules and regulations for bonded warehouses", quote := "The Secretary of the Treasury shall from time to time" }] }],
    worded := [none] }

noncomputable def c_s1557 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1557»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1557», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner, purchaser, importer, or consignee", what := "enter dutiable non-perishable non-explosive merchandise for warehousing at own expense", quote := "may be entered for warehousing" },
        { kind := .permission, who := "owner, purchaser, importer, or consignee", what := "withdraw merchandise within 5 years for consumption upon paying duties", quote := "Such merchandise may be withdrawn" },
        { kind := .permission, who := "owner, purchaser, importer, or consignee", what := "withdraw merchandise for export, foreign shipment, or rewarehousing without duty", quote := "or may be withdrawn for exportation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1557», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "owner, purchaser, importer, or consignee", what := "keep merchandise in bonded warehouse beyond 5 years or permitted extension", refs := [⟨UsLaw.Usc.T19.«s1557», "a/1", some 1⟩], quote := "total period of time for which such merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1557», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "withdrawer", what := "payment of duty on turbine fuel shown used within 30 days", refs := [⟨UsLaw.Usc.T19.«s1557», "a/1", some 1⟩], quote := "turbine fuel may be withdrawn" },
        { kind := .duty, who := "withdrawer", what := "deposit duties plus interest by 40th day on excess fuel", refs := [⟨UsLaw.Usc.T19.«s1557», "a/1", some 1⟩], quote := "duties (together with interest payable from the date" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1557», "a/2", some 4⟩, rules := [{ kind := .right, who := "owner or depositor", what := "refund of paid duties upon withdrawal for export within 5 years", quote := "duties thereon shall be refunded" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1557», "b", some 5⟩, rules := [{ kind := .permission, who := "holder of withdrawal right", what := "transfer right to withdraw entered merchandise upon compliance and bonding", quote := "The right to withdraw any merchandise entered" },
        { kind := .effect, who := "transfer of withdrawal right", what := "irrevocably relieve transferor and confer withdrawal rights on transferee", refs := [⟨UsLaw.Usc.T19.«s1557», "b", some 5⟩], quote := "Such transfers shall be irrevocable" },
        { kind := .right, who := "transferee", what := "receive lawful refunds and file protests regarding transferred merchandise", refs := [⟨UsLaw.Usc.T19.«s1557», "b", some 5⟩], quote := "The transferee shall also have the right" },
        { kind := .duty, who := "Secretary of the Treasury", what := "provide notice of liquidation to transferee", refs := [⟨UsLaw.Usc.T19.«s1557», "b", some 5⟩], quote := "Notice of liquidation shall be given to the transferee" },
        { kind := .permission, who := "transferee", what := "further transfer right to withdraw merchandise", refs := [⟨UsLaw.Usc.T19.«s1557», "b", some 5⟩], quote := "A transferee may further transfer the right" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1557», "c", some 6⟩, rules := [{ kind := .permission, who := "consignee", what := "destroy bonded merchandise under supervision at own expense in lieu of export", quote := "may, upon payment of all charges" },
        { kind := .effect, who := "merchandise destruction", what := "entry liquidated without duty and collected duties refunded", refs := [⟨UsLaw.Usc.T19.«s1557», "c", some 6⟩], quote := "entry of such merchandise shall be liquidated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1557», "d", some 7⟩, rules := [{ kind := .permission, who := "importer of record or transferee", what := "withdraw merchandise for consumption before payment if permitted under regulations", quote := "Merchandise may be withdrawn for consumption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1558 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1558»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1558», "a", some 0⟩, rules := [{ kind := .prohibition, who := "customs authority", what := "allow remission, abatement, refund, or drawback after release", exc := ["a/1", "a/2", "a/3"], quote := "No remission, abatement, refund, or drawback" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1558», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "exporter", what := "prohibition on remission or drawback when drawback expressly provided by law", refs := [⟨UsLaw.Usc.T19.«s1558», "a", some 0⟩], quote := "When articles are exported with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1558», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "prohibition on remission when prohibited articles entered in good faith exported", refs := [⟨UsLaw.Usc.T19.«s1558», "a", some 0⟩], quote := "When prohibited articles have been regularly entered" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1558», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "owner or bondholder", what := "prohibition on refund when bonded goods destroyed by casualty or law", refs := [⟨UsLaw.Usc.T19.«s1558», "a", some 0⟩], quote := "When articles entered under bond" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1558», "b", some 4⟩, rules := [{ kind := .effect, who := "articles exported or destroyed after release", what := "not exempt from duties other than marking duty", quote := "such exportation or destruction shall not exempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1559 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1559»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1559», "", none⟩, rules := [{ kind := .effect, who := "merchandise with unpaid duties remaining past 5 years", what := "regarded as abandoned and sold with excess proceeds paid to owner", quote := "shall be regarded as abandoned to the Government" },
        { kind := .effect, who := "merchandise with duties paid remaining past 5 years", what := "deemed no longer in custody or control of customs officers", quote := "shall be held to be no longer in the custody" }] }],
    worded := [none] }

noncomputable def c_s1560 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1560»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1560», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "set aside customhouse space or lease premises for bonded merchandise", quote := "The Secretary of the Treasury may cause" },
        { kind := .prohibition, who := "Government", what := "use owned or leased premises where operating public bonded warehouse exists", quote := "no part of any premises owned or leased" },
        { kind := .duty, who := "Secretary of the Treasury", what := "lease premises on public account at rates matching commercial concerns", quote := "All the premises so leased shall be leased" },
        { kind := .prohibition, who := "officer of the customs", what := "own bonded warehouse or contract to lease future public store", quote := "No officer of the customs shall own" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "lease building for over three years or pay rent in advance", quote := "No lease of any building to be so used" }] }],
    worded := [none] }

noncomputable def c_s1561 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1561»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1561», "", none⟩, rules := [{ kind := .definition, who := "public store", what := "Government owned or leased premises storing merchandise unpermitted for final release", quote := "shall be known as a “public store.”" }] }],
    worded := [none] }

noncomputable def c_s1562 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1562»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1562», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "clean, sort, repack, or change condition of merchandise in bonded warehouses", cond := ["permission granted by Secretary", "under customs supervision"], quote := "merchandise may be cleaned, sorted, repacked" },
        { kind := .effect, who := "scouring or carbonizing of wool", what := "not considered a process of manufacture", quote := "scouring or carbonizing of wool shall not" },
        { kind := .permission, who := "consignee", what := "manipulate imported merchandise in continuous custody elsewhere than bonded warehouse", cond := ["under Secretary regulations", "customs supervision"], quote := "may be manipulated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "1", some 0⟩, rules := [{ kind := .permission, who := "person", what := "withdraw manipulated merchandise without duties for export to USMCA country", cond := ["merchandise described in referenced paragraphs"], refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "without payment of duties for exportation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "2/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw merchandise from warehouse without duty assessment", refs := [⟨UsLaw.Usc.T19.«s1562», "2", some 1⟩], quote := "may not be withdrawn from warehouse without" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "2/B", some 3⟩, rules := [{ kind := .duty, who := "person", what := "pay duty on merchandise before 61st day after export", refs := [⟨UsLaw.Usc.T19.«s1562», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s1562», "2/B/i", some 4⟩, ⟨UsLaw.Usc.T19.«s1562», "2/B/ii", some 5⟩], quote := "duty shall be paid on the merchandise" },
        { kind := .power, who := "Secretary of the Treasury", what := "waive or reduce customs duty", cond := ["satisfactory evidence of duties paid presented before 61st day"], amt := "<= lesser of 2/B/i or 2/B/ii", refs := [⟨UsLaw.Usc.T19.«s1562», "2/B/i", some 4⟩, ⟨UsLaw.Usc.T19.«s1562», "2/B/ii", some 5⟩], quote := "customs duty may be waived or reduced" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "3", some 6⟩, rules := [{ kind := .permission, who := "person", what := "withdraw manipulated merchandise without duties for export to foreign country", exc := ["exported to Chile, USMCA country, or Canada under (4)"], refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩, ⟨UsLaw.Usc.T19.«s1562», "4", some 7⟩], quote := "without payment of duties for exportation to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "4", some 7⟩, rules := [{ kind := .permission, who := "person", what := "withdraw manipulated merchandise without duties for export to Canada", cond := ["Canada ceases USMCA status", "Agreement operation terminates"], refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩, ⟨UsLaw.Usc.T19.«s1562», "4/A", some 8⟩, ⟨UsLaw.Usc.T19.«s1562», "4/B", some 9⟩], quote := "without payment of duties for exportation to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "5", some 10⟩, rules := [{ kind := .permission, who := "person", what := "withdraw manipulated merchandise without duties for shipment to listed insular possessions", refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "without payment of duties for shipment to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "6/A", some 12⟩, rules := [{ kind := .permission, who := "person", what := "withdraw manipulated merchandise without duties for export to Chile", cond := ["merchandise described in section 203(a)(1)-(5) of Implementation Act"], refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "without payment of duties for exportation to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "6/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "6/B/i", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw merchandise from warehouse without assessment of duty", refs := [⟨UsLaw.Usc.T19.«s1562», "6/B", some 13⟩], quote := "may not be withdrawn from warehouse without" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "6/B/ii", some 15⟩, rules := [{ kind := .duty, who := "person", what := "pay duty on merchandise before 61st day after export", refs := [⟨UsLaw.Usc.T19.«s1562», "6/B", some 13⟩], quote := "duty shall be paid on the merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "6/B/ii/I", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive or reduce duties by 100 percent", when := "8-year period beginning January 1, 2004", refs := [⟨UsLaw.Usc.T19.«s1562», "6/B/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "6/B/ii/II", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive or reduce duties by 75 percent", when := "1-year period beginning January 1, 2012", refs := [⟨UsLaw.Usc.T19.«s1562», "6/B/ii", some 15⟩], quote := "75 percent during the 1-year period" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "6/B/ii/III", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive or reduce duties by 50 percent", when := "1-year period beginning January 1, 2013", refs := [⟨UsLaw.Usc.T19.«s1562», "6/B/ii", some 15⟩], quote := "50 percent during the 1-year period" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1562», "6/B/ii/IV", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive or reduce duties by 25 percent", when := "1-year period beginning January 1, 2014", refs := [⟨UsLaw.Usc.T19.«s1562», "6/B/ii", some 15⟩], quote := "25 percent during the 1-year period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1563 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1563»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1563», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "abate or refund duties and cancel warehouse bond", cond := ["proof satisfactory of loss, theft, injury, or destruction"], exc := ["injury or destruction occurred >3 years after importation"], quote := "authorized, upon production of proof satisfactory" },
        { kind := .effect, who := "decision of Secretary of the Treasury", what := "final and conclusive upon all persons", quote := "shall be final and conclusive upon all" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations limiting time for proof and allowing officer abatements", quote := "authorized to prescribe such regulations as he" },
        { kind := .effect, who := "decision of customs officer", what := "final and conclusive upon all persons", cond := ["refund claimed is under $25", "importer agreed to abide"], amt := "< $25", quote := "decision of the customs officer in any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1563», "b", some 1⟩, rules := [{ kind := .permission, who := "consignee", what := "abandon to Government merchandise in bonded warehouse", cond := ["within 3 years from importation", "entire original package"], when := "within 3 years from importation", quote := "consignee may at any time within three" },
        { kind := .power, who := "Secretary of the Treasury", what := "remit or refund duties on abandoned merchandise", cond := ["abandoned in accordance with regulations"], quote := "duties on such merchandise may be remitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1564 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1564»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1564», "", none⟩, rules := [{ kind := .duty, who := "customs officer", what := "refuse delivery of imported merchandise from public store or bonded warehouse", cond := ["notified in writing of lien"], when := "until proof lien satisfied or discharged", quote := "shall refuse to permit delivery thereof from" },
        { kind := .duty, who := "customs officer", what := "pay freight, charges, or general average contribution from sale proceeds", cond := ["merchandise with notice of lien is forfeited or abandoned and sold"], quote := "shall be paid from the proceeds of" },
        { kind := .effect, who := "provisions of section", what := "apply to licensed customs brokers possessing statutory or common law lien", quote := "shall apply to licensed customs brokers who" }] }],
    worded := [none] }

noncomputable def c_s1565 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1565»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1565», "", none⟩, rules := [{ kind := .duty, who := "cartmen appointed and licensed by Customs Service or designated carriers", what := "perform cartage of warehouse-entered merchandise and give bond", refs := [⟨UsLaw.Usc.T19.«s1565», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s1565», "2", some 1⟩], quote := "cartage of merchandise entered for warehouse shall" },
        { kind := .duty, who := "persons designated by Secretary of the Treasury", what := "perform cartage of merchandise for examination or unclaimed merchandise", quote := "cartage of merchandise designated for examination at" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1565», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1565», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1581 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1581»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1581», "a", some 0⟩, rules := [{ kind := .power, who := "officer of the customs", what := "board, inspect, search vessel or vehicle, hail, stop, and use force", scope := "United States, customs waters, or authorized places", quote := "may at any time go on board" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1581», "b", some 1⟩, rules := [{ kind := .power, who := "Officers of the Department of the Treasury", what := "board vessel, hail, stop, and arrest persons violating navigation laws", scope := "United States or customs waters", quote := "may go on board of any vessel" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1581», "c", some 2⟩, rules := [{ kind := .penalty, who := "master of a vessel", what := "fine of $500 to $5,000", cond := ["presents known forged, altered, or false document"], amt := "$500 to $5,000", quote := "liable to a fine of not more" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1581», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel or vehicle", what := "come to a stop", cond := ["directed by customs officer or signal of customs vessel"], quote := "shall come to a stop, and upon" },
        { kind := .penalty, who := "master, owner, operator, or person in charge", what := "penalty of $1,000 to $5,000", cond := ["vessel or vehicle fails to stop"], amt := "$1,000 to $5,000", quote := "liable to a penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1581», "e", some 4⟩, rules := [{ kind := .duty, who := "officer of the customs", what := "seize vessel, vehicle, or merchandise and arrest engaged person", cond := ["examination shows breach rendering same liable to forfeiture or penalty"], quote := "same shall be seized and any person" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1581», "f", some 5⟩, rules := [{ kind := .duty, who := "officers of the customs", what := "seize liable vessel, vehicle, or merchandise and arrest liable persons", quote := "duty of the several officers of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1581», "g", some 6⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed employed within United States", cond := ["merchandise unlawfully introduced into US via associated boat"], quote := "shall be deemed to be employed within" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1581», "h", some 7⟩, rules := [{ kind := .other, who := "officer of the United States", what := "section does not authorize high seas enforcement in contravention of treaty", exc := ["permitted under special arrangement with foreign government"], quote := "shall not be construed to authorize or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1582 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1582»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1582», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations for search of persons and baggage and employ female inspectors", quote := "may prescribe regulations for the search of" },
        { kind := .duty, who := "persons coming into United States from foreign countries", what := "submit to detention and search by authorized officers under regulations", quote := "shall be liable to detention and search" }] }],
    worded := [none] }

noncomputable def c_s1583 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1583»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1583», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "a/1", some 1⟩, rules := [{ kind := .power, who := "Customs officer", what := "stop and search outbound and transiting mail at border without warrant", scope := "border", refs := [⟨UsLaw.Usc.T19.«s1583», "a/2", some 2⟩], quote := "may, subject to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "b", some 9⟩, rules := [{ kind := .permission, who := "Customs officer", what := "search unsealed mail, declared mail, or consented mail", quote := "may be searched by a Customs officer" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/1", some 11⟩, rules := [{ kind := .permission, who := "Customs officer", what := "search sealed mail exceeding 16 ounces", cond := ["reasonable cause to suspect mail contains listed contraband"], refs := [⟨UsLaw.Usc.T19.«s1583», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T19.«s1583», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T19.«s1583», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T19.«s1583», "c/1/D", some 15⟩, ⟨UsLaw.Usc.T19.«s1583», "c/1/E", some 16⟩, ⟨UsLaw.Usc.T19.«s1583», "c/1/F", some 17⟩, ⟨UsLaw.Usc.T19.«s1583», "c/1/G", some 18⟩, ⟨UsLaw.Usc.T19.«s1583», "c/1/H", some 19⟩, ⟨UsLaw.Usc.T19.«s1583», "c/1/I", some 20⟩, ⟨UsLaw.Usc.T19.«s1583», "c/1/J", some 21⟩, ⟨UsLaw.Usc.T19.«s1583», "c/1/K", some 22⟩, ⟨UsLaw.Usc.T19.«s1583», "c/2", some 23⟩], quote := "may be searched by a Customs officer" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/1/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/1/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/1/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/1/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/1/K", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/2", some 23⟩, rules := [{ kind := .prohibition, who := "person acting under c/1 authority", what := "read or authorize reading correspondence in sealed mail", exc := ["search warrant issued or written authorization given"], refs := [⟨UsLaw.Usc.T19.«s1583», "c/1", some 11⟩, ⟨UsLaw.Usc.T19.«s1583», "c/2/A", some 24⟩, ⟨UsLaw.Usc.T19.«s1583», "c/2/B", some 25⟩], quote := "shall read, or authorize any other person" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1583», "d", some 26⟩, rules := [{ kind := .exemption, who := "mail weighing 16 ounces or less sealed against inspection", what := "subsection (a)(1) search authority", refs := [⟨UsLaw.Usc.T19.«s1583», "a/1", some 1⟩], quote := "subsection (a)(1) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1583a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1583a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1583a», "a", some 0⟩, rules := [{ kind := .duty, who := "Postmaster General and Commissioner of U.S. Customs and Border Protection", what := "collaborate to identify and develop technology detecting illicit narcotics in mail", quote := "shall collaborate to identify and develop technology" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1583a», "b", some 1⟩, rules := [{ kind := .duty, who := "Postmaster General and Commissioner", what := "conduct outreach to private sector entities regarding detection technology", quote := "shall conduct outreach to private sector entities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1584 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1584»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1584», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "master of vessel or person in charge of vehicle", what := "pay penalty of $1,000", cond := ["fails to produce manifest to demanding officer"], amt := "$1,000", quote := "liable to a penalty of $1,000" },
        { kind := .penalty, who := "master, person in charge, owner, or responsible person", what := "pay penalty equal to lesser of $10,000 or domestic value", cond := ["unmanifested merchandise found on board or unladen"], exc := ["manifest lost, mislaid, defaced, or erroneous without fraud"], amt := "lesser of $10,000 or domestic value", quote := "liable to a penalty equal to the lesser" },
        { kind := .effect, who := "unmanifested merchandise", what := "merchandise subject to forfeiture", cond := ["belonging or consigned to crew, master, or person in charge"], quote := "shall be subject to forfeiture" },
        { kind := .penalty, who := "master, person in charge, owner, or responsible person", what := "pay penalty of $1,000", cond := ["manifest describes merchandise not found on board"], exc := ["manifest lost, mislaid, defaced, or erroneous without fraud"], amt := "$1,000", quote := "subject to a penalty of $1,000" },
        { kind := .definition, who := "clerical error", what := "nonnegligent, inadvertent, or typographical mistake in manifest", quote := "clerical error” means a nonnegligent, inadvertent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1584», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "master, person in charge, owner, or responsible person", what := "pay penalty of $1,000 per ounce found", cond := ["unmanifested merchandise consists of heroin, morphine, cocaine, isonipecaine, opiate"], exc := ["common carrier lack of knowledge after highest diligence"], amt := "$1,000 per ounce", quote := "liable to a penalty of $1,000 for each" },
        { kind := .penalty, who := "master, person in charge, owner, or responsible person", what := "pay penalty of $500 per ounce found", cond := ["unmanifested merchandise consists of smoking opium, prepared opium, marihuana"], exc := ["common carrier lack of knowledge after highest diligence"], amt := "$500 per ounce", quote := "liable to a penalty of $500 for each" },
        { kind := .penalty, who := "master, person in charge, owner, or responsible person", what := "pay penalty of $200 per ounce found", cond := ["unmanifested merchandise consists of crude opium"], exc := ["common carrier lack of knowledge after highest diligence"], amt := "$200 per ounce", quote := "liable to a penalty of $200 for each" },
        { kind := .effect, who := "vessel", what := "penalties constitute lien upon vessel enforceable by libel", exc := ["common carrier lack of knowledge after highest diligence"], quote := "constitute a lien upon such vessel" },
        { kind := .permission, who := "Customs Service", what := "withhold clearance of vessel until penalties paid or bond given", quote := "Clearance of any such vessel may be withheld" },
        { kind := .definition, who := "opiate", what := "meaning given by section 802(18) of title 21", refs := [⟨UsLaw.Usc.T21.«s802», "18", some 33⟩], quote := "opiate” and “marihuana” shall have the same" },
        { kind := .definition, who := "marihuana", what := "meaning given by section 802(16) of title 21", refs := [⟨UsLaw.Usc.T21.«s802», "16", some 21⟩], quote := "meaning given those terms by sections 802(18)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1584», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "vessel seized and forfeited", cond := ["prohibited merchandise found on vessel not exceeding 500 tons"], quote := "seized and forfeited" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1584», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1584», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Customs Service", what := "issue or transmit notice of intent to claim penalty", cond := ["reasonable cause of violation and proceedings warranted"], exc := ["proposed penalty is $1,000 or less"], refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "shall issue or electronically transmit to the person" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1584», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Customs Service", what := "describe merchandise in notice", refs := [⟨UsLaw.Usc.T19.«s1584», "b/1", some 5⟩], quote := "describe the merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1584», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Customs Service", what := "set forth details of manifest error in notice", refs := [⟨UsLaw.Usc.T19.«s1584», "b/1", some 5⟩], quote := "set forth the details of the error" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1584», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Customs Service", what := "specify laws and regulations allegedly violated in notice", refs := [⟨UsLaw.Usc.T19.«s1584», "b/1", some 5⟩], quote := "specify all laws and regulations allegedly violated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1584», "b/1/D", some 9⟩, rules := [{ kind := .duty, who := "Customs Service", what := "disclose material facts establishing violation in notice", refs := [⟨UsLaw.Usc.T19.«s1584», "b/1", some 5⟩], quote := "disclose all the material facts which establish" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1584», "b/1/E", some 10⟩, rules := [{ kind := .duty, who := "Customs Service", what := "state estimated duty loss and proposed penalty in notice", refs := [⟨UsLaw.Usc.T19.«s1584», "b/1", some 5⟩], quote := "state the estimated loss of lawful duties" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1584», "b/1/F", some 11⟩, rules := [{ kind := .duty, who := "Customs Service", what := "inform person of opportunity to make representations in notice", refs := [⟨UsLaw.Usc.T19.«s1584», "b/1", some 5⟩], quote := "inform such person that he will have" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1584», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Customs Service", what := "determine whether violation occurred after considering representations", refs := [⟨UsLaw.Usc.T19.«s1584», "b/1", some 5⟩], quote := "shall determine whether any violation of subsection" },
        { kind := .duty, who := "Customs Service", what := "promptly transmit statement of determination of no violation", cond := ["Customs Service determines no violation occurred"], quote := "promptly issue or electronically transmit a statement" },
        { kind := .duty, who := "Customs Service", what := "transmit penalty claim specifying changes in required notice information", cond := ["Customs Service determines violation occurred"], refs := [⟨UsLaw.Usc.T19.«s1584», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T19.«s1584», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T19.«s1584», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T19.«s1584», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T19.«s1584», "b/1/E", some 10⟩], quote := "shall issue or electronically transmit a penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1586 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1586»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1586», "a", some 0⟩, rules := [{ kind := .penalty, who := "master of vessel", what := "pay penalty equal to twice merchandise value", cond := ["unlades merchandise in customs waters before permit or place"], exc := ["necessity established under subsection (f)"], amt := ">= $10,000", refs := [⟨UsLaw.Usc.T19.«s1586», "f", some 5⟩], quote := "liable to a penalty equal to twice" },
        { kind := .effect, who := "vessel, cargo, and merchandise", what := "vessel, cargo, and unladen merchandise seized and forfeited", cond := ["unladen in customs waters before permit or place"], exc := ["necessity established under subsection (f)"], refs := [⟨UsLaw.Usc.T19.«s1586», "f", some 5⟩], quote := "vessel and its cargo and the merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1586», "b", some 1⟩, rules := [{ kind := .penalty, who := "master of vessel", what := "pay penalty equal to twice merchandise value", cond := ["unlades prohibited merchandise or liquor on high seas for transshipment"], exc := ["necessity established under subsection (f)"], amt := ">= $10,000", refs := [⟨UsLaw.Usc.T19.«s1586», "f", some 5⟩], quote := "liable to a penalty equal to twice" },
        { kind := .effect, who := "vessel, cargo, and merchandise", what := "vessel, cargo, and unladen merchandise seized and forfeited", cond := ["prohibited merchandise or liquor unladen on high seas for transshipment"], exc := ["necessity established under subsection (f)"], refs := [⟨UsLaw.Usc.T19.«s1586», "f", some 5⟩], quote := "vessel from which the merchandise is so" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1586», "c", some 2⟩, rules := [{ kind := .penalty, who := "master of vessel", what := "pay penalty equal to twice merchandise value", cond := ["unlades destined prohibited merchandise or liquor for transshipment without permit"], exc := ["necessity established under subsection (f)"], amt := ">= $10,000", refs := [⟨UsLaw.Usc.T19.«s1586», "f", some 5⟩], quote := "liable to a penalty equal to twice" },
        { kind := .effect, who := "vessel, cargo, and merchandise", what := "vessel, cargo, and unladen merchandise seized and forfeited", cond := ["prohibited merchandise or liquor destined to US unladen without permit"], exc := ["necessity established under subsection (f)"], refs := [⟨UsLaw.Usc.T19.«s1586», "f", some 5⟩], quote := "vessel from which the merchandise is so" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1586», "d", some 3⟩, rules := [{ kind := .penalty, who := "master of receiving vessel or person assisting", what := "pay penalty equal to twice merchandise value", cond := ["receives unlawfully unladen merchandise"], exc := ["necessity established under subsection (f)"], amt := ">= $10,000", refs := [⟨UsLaw.Usc.T19.«s1586», "f", some 5⟩], quote := "liable to a penalty equal to twice" },
        { kind := .effect, who := "receiving vessel, cargo, and merchandise", what := "receiving vessel, cargo, and transshipped merchandise seized and forfeited", cond := ["merchandise received from unlawful unlading"], exc := ["necessity established under subsection (f)"], refs := [⟨UsLaw.Usc.T19.«s1586», "f", some 5⟩], quote := "vessel, and its cargo and such merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1586», "e", some 4⟩, rules := [{ kind := .penalty, who := "person engaging, aiding, or assisting in unlawful unlading", what := "imprisonment for not more than 15 years", cond := ["results in vessel forfeiture"], amt := "<= 15 years", quote := "liable to imprisonment for not more than" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1586», "f", some 5⟩, rules := [{ kind := .duty, who := "master of unlading or receiving vessel", what := "notify Customs Service and furnish proof of necessity", when := "as soon as possible after unlading", quote := "shall, as soon as possible thereafter, notify" },
        { kind := .exemption, who := "person liable under this section", what := "penalties not incurred", cond := ["Customs Service satisfied unlading was due to necessity"], quote := "penalties described in this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1587 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1587»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1587», "a", some 0⟩, rules := [{ kind := .power, who := "officer of the customs", what := "board, examine, and bring hovering or designated vessel into port", quote := "may at any time be boarded and" },
        { kind := .penalty, who := "master of vessel", what := "pay penalty of $500 to $5,000", cond := ["refuses compliance or fails to answer truthfully"], amt := "$500 to $5,000", quote := "liable to a penalty of not more than" },
        { kind := .effect, who := "vessel and cargo", what := "vessel and cargo seized and forfeited", cond := ["dutiable merchandise destined to US found on board"], quote := "vessel and its cargo shall be seized" },
        { kind := .effect, who := "prohibited merchandise or liquor", what := "presumed destined to the United States", cond := ["found on board vessel"], quote := "It shall be presumed that any merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1587», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "vessel seized and forfeited", cond := ["found light and master cannot account for lawful discharge"], quote := "vessel shall be seized and forfeited" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1587», "c", some 2⟩, rules := [{ kind := .exemption, who := "bona fide vessel", what := "section does not render liable to forfeiture", cond := ["bona fide bound foreign to foreign and pursuing course"], quote := "Nothing contained in this section shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1588 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1588»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1588», "", none⟩, rules := [{ kind := .effect, who := "merchandise", what := "merchandise seized and forfeited to the United States", cond := ["shipped between US ports via foreign port with evasive intent"], quote := "merchandise shall, on its arrival at such" },
        { kind := .penalty, who := "vessel", what := "pay tonnage duty of 50 cents per net ton", cond := ["carries evasive merchandise between US ports via foreign port"], amt := "50 cents per net ton", quote := "vessel shall pay a tonnage duty of" }] }],
    worded := [none] }

noncomputable def c_s1589a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1589a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1589a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1589a», "1", some 0⟩, rules := [{ kind := .power, who := "officer of the customs", what := "carry a firearm", quote := "carry a firearm" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1589a», "2", some 1⟩, rules := [{ kind := .power, who := "officer of the customs", what := "execute and serve order, warrant, subpoena, summons, or process", quote := "execute and serve any order, warrant, subpena" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1589a», "3", some 2⟩, rules := [{ kind := .power, who := "officer of the customs", what := "make warrantless arrest for offenses or felonies upon reasonable grounds", quote := "make an arrest without a warrant for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1589a», "4", some 3⟩, rules := [{ kind := .power, who := "officer of the customs", what := "perform any other law enforcement duty designated by Secretary", quote := "perform any other law enforcement duty that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1590 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1590»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1590», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot of aircraft or individual on board", what := "transport or possess merchandise intended for unlawful introduction", quote := "It is unlawful for the pilot of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer merchandise between aircraft and vessel without authorization", cond := ["vessel/aircraft US-connected or circumstances indicate intent of unlawful introduction"], refs := [⟨UsLaw.Usc.T19.«s1590», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1590», "b/2", some 5⟩], quote := "unlawful for any person to transfer merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "c", some 6⟩, rules := [{ kind := .penalty, who := "person violating section", what := "civil penalty equal to twice value of merchandise", amt := ">= $10,000", quote := "liable for a civil penalty equal to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "d/1", some 8⟩, rules := [{ kind := .penalty, who := "person intentionally violating, attempting, or conspiring", what := "fine of not more than $10,000, imprisonment, or both", cond := ["none of merchandise involved was controlled substance"], amt := "<= $10,000, <= 5 years", quote := "liable for a fine of not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "d/2", some 9⟩, rules := [{ kind := .penalty, who := "person intentionally violating, attempting, or conspiring", what := "fine of not more than $250,000, imprisonment, or both", cond := ["any of merchandise involved was controlled substance"], amt := "<= $250,000, <= 20 years", quote := "liable for a fine of not more than $250,000" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "e/1", some 11⟩, rules := [{ kind := .effect, who := "vessel or aircraft", what := "seized and forfeited under customs laws", cond := ["used in connection with, aiding, or facilitating violation"], exc := ["operated as common carrier"], refs := [⟨UsLaw.Usc.T19.«s1590», "e/2", some 12⟩], quote := "seized and forfeited in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "vessel or aircraft operated as common carrier", what := "forfeiture under paragraph (1) does not apply", refs := [⟨UsLaw.Usc.T19.«s1590», "e/1", some 11⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "f", some 13⟩, rules := [{ kind := .definition, who := "merchandise", what := "merchandise whose importation into US is prohibited or restricted", quote := "merchandise” means only merchandise the importation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "g/1", some 15⟩, rules := [{ kind := .definition, who := "aircraft", what := "meaning given that term in linked reference", quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "g/2", some 16⟩, rules := [{ kind := .definition, who := "aircraft", what := "includes vehicle described in 14 CFR 103.1", refs := [⟨UsLaw.Cfr.T14.«s103.1», "", none⟩], quote := "includes a vehicle described in section 103.1" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "h/1", some 18⟩, rules := [{ kind := .effect, who := "operation without lights", what := "prima facie evidence and presumption of unlawful purpose", scope := "within 250 miles of territorial sea", refs := [⟨UsLaw.Usc.T19.«s1590», "e", some 10⟩], quote := "operation of an aircraft or a vessel" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "h/2", some 19⟩, rules := [{ kind := .effect, who := "auxiliary fuel tank not installed lawfully", what := "prima facie evidence and presumption of unlawful purpose", scope := "within 250 miles of territorial sea", refs := [⟨UsLaw.Usc.T19.«s1590», "e", some 10⟩], quote := "presence on an aircraft of an auxiliary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "h/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "h/3/A", some 21⟩, rules := [{ kind := .effect, who := "failure to identify vessel correctly", what := "prima facie evidence and presumption of unlawful purpose", scope := "within 250 miles of territorial sea", refs := [⟨UsLaw.Usc.T19.«s1590», "e", some 10⟩], quote := "vessel by name or country of registration" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "h/3/B", some 22⟩, rules := [{ kind := .effect, who := "failure to identify aircraft correctly", what := "prima facie evidence and presumption of unlawful purpose", scope := "within 250 miles of territorial sea", refs := [⟨UsLaw.Usc.T19.«s1590», "e", some 10⟩], quote := "aircraft by registration number and country of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "h/4", some 23⟩, rules := [{ kind := .effect, who := "external display of false registration or name", what := "prima facie evidence and presumption of unlawful purpose", scope := "within 250 miles of territorial sea", refs := [⟨UsLaw.Usc.T19.«s1590», "e", some 10⟩], quote := "external display of false registration numbers, false" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "h/5", some 24⟩, rules := [{ kind := .effect, who := "presence of prohibited unmanifested merchandise", what := "prima facie evidence and presumption of unlawful purpose", scope := "within 250 miles of territorial sea", refs := [⟨UsLaw.Usc.T19.«s1590», "e", some 10⟩], quote := "presence on board of unmanifested merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "h/6", some 25⟩, rules := [{ kind := .effect, who := "presence of unmanifested or unpermitted controlled substances", what := "prima facie evidence and presumption of unlawful purpose", scope := "within 250 miles of territorial sea", refs := [⟨UsLaw.Usc.T19.«s1590», "e", some 10⟩], quote := "presence on board of controlled substances which" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "h/7", some 26⟩, rules := [{ kind := .effect, who := "compartment or equipment fitted for smuggling", what := "prima facie evidence and presumption of unlawful purpose", scope := "within 250 miles of territorial sea", refs := [⟨UsLaw.Usc.T19.«s1590», "e", some 10⟩], quote := "presence of any compartment or equipment which" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1590», "h/8", some 27⟩, rules := [{ kind := .effect, who := "failure of vessel to stop when hailed", what := "prima facie evidence and presumption of unlawful purpose", scope := "within 250 miles of territorial sea", refs := [⟨UsLaw.Usc.T19.«s1590», "e", some 10⟩], quote := "failure of a vessel to stop when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1592 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1592»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "a/1/A/i", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter merchandise by fraud, gross negligence, or negligence using material falsity", refs := [⟨UsLaw.Usc.T19.«s1592», "a/1", some 1⟩], quote := "may enter, introduce, or attempt" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "a/1/A/ii", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter merchandise by fraud, gross negligence, or negligence using material omission", refs := [⟨UsLaw.Usc.T19.«s1592», "a/1", some 1⟩], quote := "any omission which is material" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "a/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not aid or abet any violation of subparagraph (A)", refs := [⟨UsLaw.Usc.T19.«s1592», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1592», "a/1/A", some 2⟩], quote := "may aid or abet any other person" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "person responsible for error", what := "clerical errors or mistakes of fact are not paragraph (1) violations", exc := ["part of pattern of negligent conduct"], refs := [⟨UsLaw.Usc.T19.«s1592», "a/1", some 1⟩], quote := "Clerical errors or mistakes of fact" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Customs Service", what := "issue written pre-penalty notice to person concerned", cond := ["reasonable cause of subsection (a) violation", "further proceedings warranted"], exc := ["b/1/B applies"], refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1592», "b/1/A/i", some 10⟩, ⟨UsLaw.Usc.T19.«s1592», "b/1/A/ii", some 11⟩, ⟨UsLaw.Usc.T19.«s1592», "b/1/A/iii", some 12⟩, ⟨UsLaw.Usc.T19.«s1592», "b/1/A/iv", some 13⟩, ⟨UsLaw.Usc.T19.«s1592», "b/1/A/v", some 14⟩, ⟨UsLaw.Usc.T19.«s1592», "b/1/A/vi", some 15⟩, ⟨UsLaw.Usc.T19.«s1592», "b/1/A/vii", some 16⟩, ⟨UsLaw.Usc.T19.«s1592», "b/1/B", some 17⟩], quote := "it shall issue to the person concerned" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b/1/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b/1/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b/1/A/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b/1/A/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b/1/A/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b/1/B", some 17⟩, rules := [{ kind := .exemption, who := "Customs Service", what := "need not issue pre-penalty notice", cond := ["importation is noncommercial", "penalty claim amount is $1,000 or less"], refs := [⟨UsLaw.Usc.T19.«s1592», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T19.«s1592», "b/1/B/i", some 18⟩, ⟨UsLaw.Usc.T19.«s1592», "b/1/B/ii", some 19⟩], quote := "The preceding subparagraph shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b/1/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Customs Service", what := "determine whether violation occurred and issue written statement or penalty claim", refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1592», "b/1", some 8⟩, ⟨UsLaw.Usc.T19.«s1592», "b/1/A", some 9⟩], quote := "the Customs Service shall determine whether" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/1", some 22⟩, rules := [{ kind := .penalty, who := "person committing fraudulent violation", what := "civil penalty not to exceed domestic value of merchandise", amt := "<= domestic value", refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩], quote := "civil penalty in an amount not to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/2/A", some 24⟩, rules := [{ kind := .penalty, who := "person committing grossly negligent violation", what := "civil penalty not to exceed lesser of domestic value or 4x lost duties", amt := "<= min(domestic value, 4 * lost duties)", refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1592», "c/2/A/i", some 25⟩, ⟨UsLaw.Usc.T19.«s1592», "c/2/A/ii", some 26⟩], quote := "the lesser of—" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/2/B", some 27⟩, rules := [{ kind := .penalty, who := "person committing grossly negligent violation", what := "civil penalty not to exceed 40 percent of dutiable value", cond := ["violation did not affect duty assessment"], amt := "<= 0.40 * dutiable value", refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩], quote := "40 percent of the dutiable value" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/3/A", some 29⟩, rules := [{ kind := .penalty, who := "person committing negligent violation", what := "civil penalty not to exceed lesser of domestic value or 2x lost duties", amt := "<= min(domestic value, 2 * lost duties)", refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1592», "c/3/A/i", some 30⟩, ⟨UsLaw.Usc.T19.«s1592», "c/3/A/ii", some 31⟩], quote := "the lesser of—" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/3/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/3/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/3/B", some 32⟩, rules := [{ kind := .penalty, who := "person committing negligent violation", what := "civil penalty not to exceed 20 percent of dutiable value", cond := ["violation did not affect duty assessment"], amt := "<= 0.20 * dutiable value", refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩], quote := "20 percent of the dutiable value" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩, rules := [{ kind := .effect, who := "person disclosing violation", what := "merchandise not seized and penalty reduced upon prior disclosure without knowledge", refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1592», "c", some 21⟩, ⟨UsLaw.Usc.T19.«s1592», "c/4/A", some 34⟩, ⟨UsLaw.Usc.T19.«s1592», "c/4/B", some 37⟩], quote := "merchandise shall not be seized and any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/4/A/i", some 35⟩, rules := [{ kind := .penalty, who := "person disclosing fraud", what := "penalty not to exceed 100 percent of lost duties, taxes, and fees", cond := ["unpaid amount tendered at disclosure or within 30 days"], amt := "<= 1.00 * lost duties, taxes, fees", refs := [⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩], quote := "an amount equal to 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/4/A/ii", some 36⟩, rules := [{ kind := .penalty, who := "person disclosing fraud", what := "penalty not to exceed 10 percent of dutiable value", cond := ["violation did not affect assessment of duties"], amt := "<= 0.10 * dutiable value", refs := [⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩], quote := "10 percent of the dutiable value" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/4/B", some 37⟩, rules := [{ kind := .penalty, who := "person disclosing negligence or gross negligence", what := "penalty not to exceed interest on lost duties, taxes, and fees", cond := ["unpaid amount tendered at disclosure or within 30 days"], refs := [⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩], quote := "the interest (computed from the date of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/5", some 38⟩, rules := [{ kind := .exemption, who := "importer", what := "no penalties under subsection (a) for incorrect USMCA claim", cond := ["promptly makes corrected declaration and pays duties owing"], refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩], quote := "An importer shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/6", some 39⟩, rules := [{ kind := .exemption, who := "importer", what := "no penalties under subsection (a) for incorrect Chile FTA claim", cond := ["voluntarily makes corrected declaration and pays duties owing"], refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩], quote := "An importer shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/7/A", some 41⟩, rules := [{ kind := .exemption, who := "importer", what := "no penalties under subsection (a) for incorrect Singapore FTA claim", cond := ["voluntarily and promptly makes corrected declaration and pays duties owing"], refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩], quote := "An importer shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/7/B", some 42⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe correction time periods not shorter than 1 year", refs := [⟨UsLaw.Usc.T19.«s1592», "c/7/A", some 41⟩], quote := "authorized to prescribe time periods for making" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/8", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/8/A", some 44⟩, rules := [{ kind := .exemption, who := "importer", what := "no penalties under subsection (a) for incorrect Australia FTA claim", cond := ["voluntarily and promptly makes corrected declaration and pays duties owing"], refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩], quote := "An importer shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/8/B", some 45⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe correction time periods not shorter than 1 year", refs := [⟨UsLaw.Usc.T19.«s1592», "c/8/A", some 44⟩], quote := "authorized to prescribe time periods for making" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/9", some 46⟩, rules := [{ kind := .exemption, who := "importer", what := "no penalties under subsection (a) for incorrect CAFTA-DR claim", cond := ["promptly and voluntarily makes corrected declaration and pays duties owing"], refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩], quote := "An importer shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/10", some 47⟩, rules := [{ kind := .exemption, who := "importer", what := "no penalties under subsection (a) for incorrect PTPA claim", cond := ["promptly and voluntarily makes corrected declaration and pays duties owing"], refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩], quote := "An importer shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/11", some 48⟩, rules := [{ kind := .exemption, who := "importer", what := "no penalties under subsection (a) for incorrect KFTA claim", cond := ["promptly and voluntarily makes corrected declaration and pays duties owing"], refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩], quote := "An importer shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/12", some 49⟩, rules := [{ kind := .exemption, who := "importer", what := "no penalties under subsection (a) for incorrect CTPA claim", cond := ["promptly and voluntarily makes corrected declaration and pays duties owing"], refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩], quote := "An importer shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/13", some 50⟩, rules := [{ kind := .exemption, who := "importer", what := "no penalties under subsection (a) for incorrect Panama TPA claim", cond := ["promptly and voluntarily makes corrected declaration and pays duties owing"], refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩], quote := "An importer shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "c/14", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "seize merchandise and return upon deposit of security", cond := ["reasonable cause of violation and insolvency, extrajurisdiction, or protection"], refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1592», "c", some 21⟩], quote := "then such merchandise may be seized and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "d", some 52⟩, rules := [{ kind := .duty, who := "Customs Service", what := "require restoration of lawful duties, taxes, and fees", cond := ["United States deprived as result of subsection (a) violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "a", some 0⟩], quote := "Customs Service shall require that such lawful" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "e", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "e/1", some 54⟩, rules := [{ kind := .procedure, who := "Court of International Trade", what := "try all issues de novo in monetary penalty recovery proceeding", refs := [⟨UsLaw.Usc.T19.«s1592», "e", some 53⟩], quote := "all issues, including the amount of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "e/2", some 55⟩, rules := [{ kind := .procedure, who := "United States", what := "establish alleged fraud violation by clear and convincing evidence", when := "monetary penalty is based on fraud", refs := [⟨UsLaw.Usc.T19.«s1592», "e", some 53⟩], quote := "United States shall have the burden" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "e/3", some 56⟩, rules := [{ kind := .procedure, who := "United States", what := "establish all elements of alleged gross negligence violation", when := "monetary penalty is based on gross negligence", refs := [⟨UsLaw.Usc.T19.«s1592», "e", some 53⟩], quote := "United States shall have the burden" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "e/4", some 57⟩, rules := [{ kind := .procedure, who := "Court of International Trade litigant", what := "allocate burdens of proof for negligence violation", when := "monetary penalty is based on negligence", refs := [⟨UsLaw.Usc.T19.«s1592», "e", some 53⟩], quote := "alleged violator shall have the burden" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "f", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "f/1", some 59⟩, rules := [{ kind := .prohibition, who := "any person", what := "not falsely certify origin in USMCA certification of origin", refs := [⟨UsLaw.Usc.T19.«s1592», "f/2", some 60⟩, ⟨UsLaw.Usc.T19.«s1592», "f/3", some 61⟩], quote := "unlawful for any person to certify falsely" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "f/2", some 60⟩, rules := [{ kind := .exemption, who := "exporter or producer", what := "no penalty under subsection (f) upon prompt voluntary written disclosure", refs := [⟨UsLaw.Usc.T19.«s1592», "f/1", some 59⟩], quote := "No penalty shall be imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "f/3", some 61⟩, rules := [{ kind := .exemption, who := "person", what := "not considered to have violated paragraph (1) upon prompt written notice", cond := ["certification later rendered incorrect due to changed circumstances"], refs := [⟨UsLaw.Usc.T19.«s1592», "f/1", some 59⟩, ⟨UsLaw.Usc.T19.«s1592», "f/3/A", some 62⟩, ⟨UsLaw.Usc.T19.«s1592», "f/3/B", some 63⟩], quote := "not be considered to have violated paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "f/3/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "f/3/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "g", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "g/1", some 65⟩, rules := [{ kind := .prohibition, who := "any person", what := "not falsely certify origin in Chile FTA Certificate of Origin", refs := [⟨UsLaw.Usc.T19.«s1592», "g/2", some 66⟩, ⟨UsLaw.Usc.T19.«s1592», "g/3", some 67⟩], quote := "unlawful for any person to certify falsely" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "g/2", some 66⟩, rules := [{ kind := .exemption, who := "exporter or producer", what := "no penalty under subsection (g) upon immediate voluntary written disclosure", refs := [⟨UsLaw.Usc.T19.«s1592», "g/1", some 65⟩], quote := "No penalty shall be imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "g/3", some 67⟩, rules := [{ kind := .exemption, who := "person", what := "not considered to have violated paragraph (1) upon immediate written notice", cond := ["certificate later rendered incorrect due to changed circumstances"], refs := [⟨UsLaw.Usc.T19.«s1592», "g/1", some 65⟩, ⟨UsLaw.Usc.T19.«s1592», "g/3/A", some 68⟩, ⟨UsLaw.Usc.T19.«s1592», "g/3/B", some 69⟩], quote := "not be considered to have violated paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "g/3/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "g/3/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "h", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "h/1", some 71⟩, rules := [{ kind := .prohibition, who := "any person", what := "not falsely certify origin in CAFTA–DR certification of origin", refs := [⟨UsLaw.Usc.T19.«s1592», "h/2", some 72⟩, ⟨UsLaw.Usc.T19.«s1592», "h/3", some 73⟩], quote := "unlawful for any person to certify falsely" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "h/2", some 72⟩, rules := [{ kind := .exemption, who := "exporter or producer", what := "no penalty under subsection (h) upon prompt voluntary written disclosure", refs := [⟨UsLaw.Usc.T19.«s1592», "h/1", some 71⟩], quote := "No penalty shall be imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "h/3", some 73⟩, rules := [{ kind := .exemption, who := "person", what := "not considered to have violated paragraph (1) upon prompt written notice", cond := ["certification later rendered incorrect due to changed circumstances"], refs := [⟨UsLaw.Usc.T19.«s1592», "h/1", some 71⟩, ⟨UsLaw.Usc.T19.«s1592», "h/3/A", some 74⟩, ⟨UsLaw.Usc.T19.«s1592», "h/3/B", some 75⟩], quote := "not be considered to have violated paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "h/3/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "h/3/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "i/1", some 77⟩, rules := [{ kind := .prohibition, who := "any person", what := "not falsely certify origin in PTPA certification of origin", refs := [⟨UsLaw.Usc.T19.«s1592», "i/2", some 78⟩, ⟨UsLaw.Usc.T19.«s1592», "i/3", some 79⟩], quote := "unlawful for any person to certify falsely" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "i/2", some 78⟩, rules := [{ kind := .exemption, who := "exporter or producer", what := "no penalty under subsection (i) upon prompt voluntary written disclosure", refs := [⟨UsLaw.Usc.T19.«s1592», "i/1", some 77⟩], quote := "No penalty shall be imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "i/3", some 79⟩, rules := [{ kind := .exemption, who := "person", what := "not considered to have violated paragraph (1) upon prompt written notice", cond := ["certification later rendered incorrect due to changed circumstances"], refs := [⟨UsLaw.Usc.T19.«s1592», "i/1", some 77⟩, ⟨UsLaw.Usc.T19.«s1592», "i/3/A", some 80⟩, ⟨UsLaw.Usc.T19.«s1592», "i/3/B", some 81⟩], quote := "not be considered to have violated paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "i/3/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "i/3/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "j", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "j/1", some 83⟩, rules := [{ kind := .prohibition, who := "any person", what := "not falsely certify origin in KFTA certification of origin", refs := [⟨UsLaw.Usc.T19.«s1592», "j/2", some 84⟩, ⟨UsLaw.Usc.T19.«s1592», "j/3", some 85⟩], quote := "unlawful for any person to certify falsely" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "j/2", some 84⟩, rules := [{ kind := .exemption, who := "exporter or producer", what := "no penalty under subsection (j) upon prompt voluntary written disclosure", refs := [⟨UsLaw.Usc.T19.«s1592», "j/1", some 83⟩], quote := "No penalty shall be imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "j/3", some 85⟩, rules := [{ kind := .exemption, who := "person", what := "not considered to have violated paragraph (1) upon prompt written notice", cond := ["certification later rendered incorrect due to changed circumstances"], refs := [⟨UsLaw.Usc.T19.«s1592», "j/1", some 83⟩, ⟨UsLaw.Usc.T19.«s1592», "j/3/A", some 86⟩, ⟨UsLaw.Usc.T19.«s1592», "j/3/B", some 87⟩], quote := "not be considered to have violated paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "j/3/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "j/3/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "k", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "k/1", some 89⟩, rules := [{ kind := .prohibition, who := "any person", what := "not falsely certify origin in CTPA certification of origin", refs := [⟨UsLaw.Usc.T19.«s1592», "k/2", some 90⟩, ⟨UsLaw.Usc.T19.«s1592», "k/3", some 91⟩], quote := "unlawful for any person to certify falsely" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "k/2", some 90⟩, rules := [{ kind := .exemption, who := "exporter or producer", what := "no penalty under subsection (k) upon prompt voluntary written disclosure", refs := [⟨UsLaw.Usc.T19.«s1592», "k/1", some 89⟩], quote := "No penalty shall be imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "k/3", some 91⟩, rules := [{ kind := .exemption, who := "person", what := "not considered to have violated paragraph (1) upon prompt voluntary written notice", cond := ["certification later rendered incorrect due to changed circumstances"], refs := [⟨UsLaw.Usc.T19.«s1592», "k/1", some 89⟩, ⟨UsLaw.Usc.T19.«s1592», "k/3/A", some 92⟩, ⟨UsLaw.Usc.T19.«s1592», "k/3/B", some 93⟩], quote := "not be considered to have violated paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "k/3/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "k/3/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "l", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "l/1", some 95⟩, rules := [{ kind := .prohibition, who := "any person", what := "not falsely certify origin in Panama TPA certification of origin", refs := [⟨UsLaw.Usc.T19.«s1592», "l/2", some 96⟩, ⟨UsLaw.Usc.T19.«s1592», "l/3", some 97⟩], quote := "unlawful for any person to certify falsely" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "l/2", some 96⟩, rules := [{ kind := .exemption, who := "exporter or producer", what := "no penalty under subsection (l) upon prompt voluntary written disclosure", refs := [⟨UsLaw.Usc.T19.«s1592», "l/1", some 95⟩], quote := "No penalty shall be imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "l/3", some 97⟩, rules := [{ kind := .exemption, who := "person", what := "not considered to have violated paragraph (1) upon prompt voluntary written notice", cond := ["certification later rendered incorrect due to changed circumstances"], refs := [⟨UsLaw.Usc.T19.«s1592», "l/1", some 95⟩, ⟨UsLaw.Usc.T19.«s1592», "l/3/A", some 98⟩, ⟨UsLaw.Usc.T19.«s1592», "l/3/B", some 99⟩], quote := "not be considered to have violated paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "l/3/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592», "l/3/B", some 99⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s1592a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1592a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "publish list of named foreign violators in Federal Register", when := "not later than March 31 and September 30", refs := [⟨UsLaw.Usc.T19.«s1592a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1592a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1592a», "a/2", some 4⟩], quote := "authorized to publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "foreign person", what := "eligible for list if penalty claim issued under [ref]", refs := [⟨UsLaw.Usc.T19.«s1592a», "a/1", some 1⟩], quote := "against whom the Customs Service has issued" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "foreign person", what := "eligible for list if final decision issued after administrative remedies", refs := [⟨UsLaw.Usc.T19.«s1592a», "a/1", some 1⟩], quote := "against whom a final decision has been" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "violations of the customs laws", what := "using or providing false or fraudulent country of origin documentation", refs := [⟨UsLaw.Usc.T19.«s1592a», "a/1", some 1⟩], quote := "Using documentation, or providing documentation subsequently used" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "violations of the customs laws", what := "using or providing counterfeit documentation for entry of textile products", refs := [⟨UsLaw.Usc.T19.«s1592a», "a/1", some 1⟩], quote := "Using counterfeit visas, licenses, permits, bills" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "violations of the customs laws", what := "manufacturing, producing, supplying, or selling falsely labelled textile products", refs := [⟨UsLaw.Usc.T19.«s1592a», "a/1", some 1⟩], quote := "Manufacturing, producing, supplying, or selling textile" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "a/2/D", some 8⟩, rules := [{ kind := .definition, who := "violations of the customs laws", what := "engaging in practices aiding or abetting transshipment concealing origin", refs := [⟨UsLaw.Usc.T19.«s1592a», "a/1", some 1⟩], quote := "Engaging in practices which aid or abet" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "a/3", some 9⟩, rules := [{ kind := .right, who := "listed person", what := "petition Secretary to be removed from list", refs := [⟨UsLaw.Usc.T19.«s1592a», "a/1", some 1⟩], quote := "may petition the Secretary to be removed" },
        { kind := .duty, who := "Secretary of the Treasury", what := "remove person from list as of next publication", cond := ["person committed no violations for 3 years"], refs := [⟨UsLaw.Usc.T19.«s1592a», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1592a», "a/2", some 4⟩], quote := "the Secretary shall remove such person from" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "a/4/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "require importer of record to show reasonable care regarding origin", refs := [⟨UsLaw.Usc.T19.«s1592a», "a/1", some 1⟩], quote := "the Secretary of the Treasury shall require" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "a/4/B", some 12⟩, rules := [{ kind := .duty, who := "Customs Service", what := "consider failure to exercise reasonable care regarding section violation", cond := ["merchandise is not from country claimed"], refs := [⟨UsLaw.Usc.T19.«s1592a», "a/4/A", some 11⟩], quote := "the failure to exercise reasonable care described" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "b/1", some 14⟩, rules := [{ kind := .power, who := "President or designee", what := "publish list of high risk transshipment countries in Federal Register", when := "not later than March 31 of each year", quote := "authorized to publish a list of countries" },
        { kind := .duty, who := "President or designee", what := "remove cooperating country from list and publish removal in Federal Register", when := "as soon as practicable", quote := "shall be removed from the list" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "require importer of record to show reasonable care regarding origin", refs := [⟨UsLaw.Usc.T19.«s1592a», "b/1", some 14⟩], quote := "Secretary of the Treasury shall require any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "b/2/B", some 17⟩, rules := [{ kind := .duty, who := "Customs Service", what := "consider failure to exercise reasonable care regarding section violation", cond := ["merchandise is not from country claimed"], refs := [⟨UsLaw.Usc.T19.«s1592a», "b/2/A", some 16⟩], quote := "failure to exercise reasonable care described in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1592a», "b/3", some 18⟩, rules := [{ kind := .definition, who := "country", what := "foreign country or territory including overseas dependent territory or possession", scope := "b", quote := "the term “country” means a foreign country" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1593a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1593a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "a/1/A/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "seek, induce, affect, or attempt drawback claim by material false act", quote := "may seek, induce or affect, or attempt" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "a/1/A/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "seek, induce, affect, or attempt drawback claim by material omission", quote := "any omission which is material" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "a/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "aid or abet any other person to violate subparagraph (A)", refs := [⟨UsLaw.Usc.T19.«s1593a», "a/1/A", some 2⟩], quote := "may aid or abet any other person" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "clerical errors or mistakes of fact", what := "not violations of paragraph (1)", exc := ["part of pattern of negligent conduct"], refs := [⟨UsLaw.Usc.T19.«s1593a», "a/1", some 1⟩], quote := "Clerical errors or mistakes of fact are" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Customs Service", what := "issue written prepenalty notice of intent to claim monetary penalty", cond := ["reasonable cause and further proceedings warranted"], refs := [⟨UsLaw.Usc.T19.«s1593a», "a", some 0⟩], quote := "Customs Service shall issue to the person" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "b/1/A/i", some 10⟩, rules := [{ kind := .duty, who := "Customs Service", what := "identify drawback claim in prepenalty notice", refs := [⟨UsLaw.Usc.T19.«s1593a», "b/1/A", some 9⟩], quote := "identify the drawback claim" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "b/1/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Customs Service", what := "set forth details relating to drawback claim in notice", refs := [⟨UsLaw.Usc.T19.«s1593a», "b/1/A", some 9⟩], quote := "set forth the details relating to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "b/1/A/iii", some 12⟩, rules := [{ kind := .duty, who := "Customs Service", what := "specify all laws and regulations allegedly violated in notice", refs := [⟨UsLaw.Usc.T19.«s1593a», "b/1/A", some 9⟩], quote := "specify all laws and regulations allegedly violated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "b/1/A/iv", some 13⟩, rules := [{ kind := .duty, who := "Customs Service", what := "disclose all material facts establishing alleged violation in notice", refs := [⟨UsLaw.Usc.T19.«s1593a», "b/1/A", some 9⟩], quote := "disclose all the material facts which establish" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "b/1/A/v", some 14⟩, rules := [{ kind := .duty, who := "Customs Service", what := "state whether alleged violation occurred from fraud or negligence", refs := [⟨UsLaw.Usc.T19.«s1593a», "b/1/A", some 9⟩], quote := "state whether the alleged violation occurred as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "b/1/A/vi", some 15⟩, rules := [{ kind := .duty, who := "Customs Service", what := "state estimated loss of revenue and proposed monetary penalty amount", refs := [⟨UsLaw.Usc.T19.«s1593a», "b/1/A", some 9⟩], quote := "state the estimated actual or potential loss" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "b/1/A/vii", some 16⟩, rules := [{ kind := .duty, who := "Customs Service", what := "inform person of reasonable opportunity to make representations", refs := [⟨UsLaw.Usc.T19.«s1593a», "b/1/A", some 9⟩], quote := "inform such person that he shall have" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "b/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "issue prepenalty notice if penalty claim is $1,000 or less", amt := "<= $1,000", refs := [⟨UsLaw.Usc.T19.«s1593a», "b/2", some 19⟩], quote := "Customs Service may not issue a prepenalty" },
        { kind := .permission, who := "Customs Service", what := "proceed directly with penalty claim if penalty is $1,000 or less", amt := "<= $1,000", refs := [⟨UsLaw.Usc.T19.«s1593a», "b/2", some 19⟩], quote := "Customs Service may proceed directly with a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "b/1/C", some 18⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "issue fraud prepenalty notice without prior approval of Customs Headquarters", quote := "No prepenalty notice in which the alleged" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Customs Service", what := "determine whether violation of subsection (a) occurred", refs := [⟨UsLaw.Usc.T19.«s1593a», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1593a», "b/1", some 8⟩], quote := "Customs Service shall determine whether any violation" },
        { kind := .duty, who := "Customs Service", what := "promptly issue written statement of determination if no violation", quote := "promptly issue a written statement of the" },
        { kind := .duty, who := "Customs Service", what := "issue written penalty claim specifying information changes if violation occurred", refs := [⟨UsLaw.Usc.T19.«s1593a», "b/1/A", some 9⟩], quote := "Customs shall issue a written penalty claim" },
        { kind := .right, who := "person concerned", what := "reasonable opportunity to make representations seeking remission or mitigation", quote := "have a reasonable opportunity under [ref] to" },
        { kind := .duty, who := "Customs Service", what := "provide written statement setting forth final determination, findings, and conclusions", quote := "provide to the person concerned a written" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/1", some 21⟩, rules := [{ kind := .penalty, who := "person committing fraudulent violation", what := "civil penalty not to exceed 3 times revenue loss", amt := "<= 3 * revenue loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "a", some 0⟩], quote := "civil penalty in an amount not to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/2/A", some 23⟩, rules := [{ kind := .penalty, who := "person committing negligent violation", what := "civil penalty not to exceed 20 percent of revenue loss", amt := "<= 20% of revenue loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "a", some 0⟩], quote := "civil penalty in an amount not to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/2/B", some 24⟩, rules := [{ kind := .penalty, who := "person committing 2d repeat negligent violation", what := "civil penalty not to exceed 50 percent of revenue loss", amt := "<= 50% of revenue loss", quote := "amount not to exceed 50 percent" },
        { kind := .penalty, who := "person committing succeeding repetitive negligent violation", what := "civil penalty not to exceed total actual or potential revenue loss", amt := "<= revenue loss", quote := "amount not to exceed the actual or" },
        { kind := .penalty, who := "same party committing nonrepetitive violation", what := "civil penalty not to exceed 20 percent of revenue loss", amt := "<= 20% of revenue loss", quote := "penalty not to exceed 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/3/A/i", some 27⟩, rules := [{ kind := .effect, who := "monetary penalty for fraud", what := "limited to actual or potential revenue deprived from overpayment", cond := ["prior disclosure made before formal investigation commenced"], refs := [⟨UsLaw.Usc.T19.«s1593a», "c/3/B", some 31⟩], quote := "amount equal to the actual or potential" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/3/A/ii", some 28⟩, rules := [{ kind := .effect, who := "monetary penalty for negligence", what := "limited to prevailing interest on deprived actual revenue", cond := ["prior disclosure made before formal investigation commenced"], refs := [⟨UsLaw.Usc.T19.«s1593a», "c/3/A/ii/I", some 29⟩, ⟨UsLaw.Usc.T19.«s1593a», "c/3/A/ii/II", some 30⟩, ⟨UsLaw.Usc.T19.«s1593a», "c/3/B", some 31⟩], quote := "amount equal to the interest computed on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/3/A/ii/I", some 29⟩, rules := [{ kind := .effect, who := "interest period", what := "begins on date of overpayment of drawback claim", refs := [⟨UsLaw.Usc.T19.«s1593a», "c/3/A/ii", some 28⟩], quote := "begins on the date of the overpayment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/3/A/ii/II", some 30⟩, rules := [{ kind := .effect, who := "interest period", what := "ends on date person tenders amount of overpayment", refs := [⟨UsLaw.Usc.T19.«s1593a», "c/3/A/ii", some 28⟩], quote := "ends on the date on which the person" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/3/B", some 31⟩, rules := [{ kind := .effect, who := "penalty limitations", what := "apply only if overpayment tendered at disclosure or within deadline", refs := [⟨UsLaw.Usc.T19.«s1593a», "c/3/A", some 26⟩], quote := "limitations in subparagraph (A) on the amount" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/3/C", some 32⟩, rules := [{ kind := .effect, who := "person asserting lack of knowledge", what := "bears burden of proof establishing lack of knowledge of investigation", quote := "burden of proof in establishing such lack" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/4", some 33⟩, rules := [{ kind := .definition, who := "commencement of formal investigation", what := "date recorded in writing by Customs as date information was received", quote := "formal investigation of a violation is considered" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "c/5", some 34⟩, rules := [{ kind := .effect, who := "penalty claims under section", what := "exclusive civil remedy for any drawback related violation of subsection (a)", refs := [⟨UsLaw.Usc.T19.«s1593a», "a", some 0⟩], quote := "exclusive civil remedy for any drawback related" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "d", some 35⟩, rules := [{ kind := .duty, who := "Customs Service", what := "require restoration of deprived lawful duties and taxes", refs := [⟨UsLaw.Usc.T19.«s1593a», "a", some 0⟩], quote := "Customs Service shall require that such duties" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Customs Service", what := "establish voluntary drawback compliance program after consulting trade community", refs := [⟨UsLaw.Usc.T19.«s1593a», "e/2", some 38⟩], quote := "Customs Service shall establish a drawback compliance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "e/2", some 38⟩, rules := [{ kind := .permission, who := "party", what := "be certified as participant in drawback compliance program", refs := [⟨UsLaw.Usc.T19.«s1593a», "e/2/A", some 39⟩, ⟨UsLaw.Usc.T19.«s1593a», "e/2/B", some 40⟩, ⟨UsLaw.Usc.T19.«s1593a», "e/2/C", some 41⟩, ⟨UsLaw.Usc.T19.«s1593a», "e/2/D", some 42⟩, ⟨UsLaw.Usc.T19.«s1593a», "e/2/E", some 43⟩, ⟨UsLaw.Usc.T19.«s1593a», "e/2/F", some 44⟩], quote := "party may be certified as a participant" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "e/2/A", some 39⟩, rules := [{ kind := .effect, who := "certification requirement", what := "demonstrate understanding of legal requirements for filing claims", refs := [⟨UsLaw.Usc.T19.«s1593a», "e/2", some 38⟩], quote := "understands the legal requirements for filing claims" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "e/2/B", some 40⟩, rules := [{ kind := .effect, who := "certification requirement", what := "have procedures explaining Customs requirements to involved employees", refs := [⟨UsLaw.Usc.T19.«s1593a», "e/2", some 38⟩], quote := "has in place procedures to explain the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "e/2/C", some 41⟩, rules := [{ kind := .effect, who := "certification requirement", what := "have procedures for preparing claims and producing required records", refs := [⟨UsLaw.Usc.T19.«s1593a», "e/2", some 38⟩], quote := "has in place procedures regarding the preparation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "e/2/D", some 42⟩, rules := [{ kind := .effect, who := "certification requirement", what := "designate dependable individual responsible for drawback compliance", refs := [⟨UsLaw.Usc.T19.«s1593a», "e/2", some 38⟩], quote := "has designated a dependable individual or individuals" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "e/2/E", some 43⟩, rules := [{ kind := .effect, who := "certification requirement", what := "have approved record maintenance procedure", refs := [⟨UsLaw.Usc.T19.«s1593a», "e/2", some 38⟩], quote := "has a record maintenance procedure approved by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "e/2/F", some 44⟩, rules := [{ kind := .effect, who := "certification requirement", what := "have procedures for notifying Customs of variances and taking corrective action", refs := [⟨UsLaw.Usc.T19.«s1593a», "e/2", some 38⟩], quote := "has procedures for notifying the Customs Service" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "f/1", some 46⟩, rules := [{ kind := .duty, who := "Customs Service", what := "issue written notice of violation in lieu of monetary penalty", cond := ["certified participant generally in compliance and not fraud or repeat"], refs := [⟨UsLaw.Usc.T19.«s1593a», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1593a», "e", some 36⟩, ⟨UsLaw.Usc.T19.«s1593a», "f/1/A", some 47⟩, ⟨UsLaw.Usc.T19.«s1593a», "f/1/B", some 48⟩], quote := "Customs Service, shall, in the absence" },
        { kind := .power, who := "Customs Service", what := "issue penalties and remove certification until satisfactory corrective action taken", cond := ["repeated violations committed"], quote := "may result in the issuance of penalties" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "f/1/A", some 47⟩, rules := [{ kind := .effect, who := "alternative to penalty condition", what := "party certified as participant in drawback compliance program", refs := [⟨UsLaw.Usc.T19.«s1593a», "e", some 36⟩, ⟨UsLaw.Usc.T19.«s1593a», "f/1", some 46⟩], quote := "has been certified as a participant in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "f/1/B", some 48⟩, rules := [{ kind := .effect, who := "alternative to penalty condition", what := "party generally in compliance with program procedures and requirements", refs := [⟨UsLaw.Usc.T19.«s1593a», "f/1", some 46⟩], quote := "generally in compliance with the appropriate procedures" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "f/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "f/2/A", some 50⟩, rules := [{ kind := .duty, who := "Customs Service", what := "state in notice that party violated subsection (a)", refs := [⟨UsLaw.Usc.T19.«s1593a», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1593a», "f/1", some 46⟩], quote := "state that the party has violated subsection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "f/2/B", some 51⟩, rules := [{ kind := .duty, who := "Customs Service", what := "explain nature of violation in notice", refs := [⟨UsLaw.Usc.T19.«s1593a», "f/1", some 46⟩], quote := "explain the nature of the violation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "f/2/C", some 52⟩, rules := [{ kind := .duty, who := "Customs Service", what := "warn party in notice that future violations may bring penalties", refs := [⟨UsLaw.Usc.T19.«s1593a», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1593a», "f/1", some 46⟩], quote := "warn the party that future violations of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "f/3", some 53⟩, rules := [{ kind := .duty, who := "party receiving notice", what := "notify Customs Service of steps taken to prevent recurrence", when := "within a reasonable time after notice", refs := [⟨UsLaw.Usc.T19.«s1593a», "f/1", some 46⟩], quote := "party shall notify the Customs Service of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "g/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "g/1/A", some 56⟩, rules := [{ kind := .penalty, who := "certified party committing 2d repeat negligent violation", what := "monetary penalty not to exceed 20 percent of revenue loss", amt := "<= 20% of revenue loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "f/1", some 46⟩], quote := "An amount not to exceed 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "g/1/B", some 57⟩, rules := [{ kind := .penalty, who := "certified party committing 3rd repeat negligent violation", what := "monetary penalty not to exceed 50 percent of revenue loss", amt := "<= 50% of revenue loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "f/1", some 46⟩], quote := "An amount not to exceed 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "g/1/C", some 58⟩, rules := [{ kind := .penalty, who := "certified party committing 4th or subsequent violation", what := "monetary penalty not to exceed 100 percent of revenue loss", amt := "<= 100% of revenue loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "f/1", some 46⟩], quote := "An amount not to exceed 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "g/2", some 59⟩, rules := [{ kind := .duty, who := "Customs Service", what := "issue warning letter for nonrepetitive alleged violation by certified participant", refs := [⟨UsLaw.Usc.T19.«s1593a», "e", some 36⟩], quote := "party shall be issued a “warning letter”" },
        { kind := .penalty, who := "certified party committing subsequent violation after warning", what := "subject to maximum penalty amounts stated in paragraph (1)", refs := [⟨UsLaw.Usc.T19.«s1593a», "g/1", some 55⟩], quote := "subject to the same maximum penalty amounts" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "h", some 60⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "promulgate regulations and guidelines implementing section", quote := "Secretary shall promulgate regulations and guidelines to" },
        { kind := .duty, who := "Secretary of the Treasury", what := "specify in regulations 3-year maximum period for repetitive violation treatment", refs := [⟨UsLaw.Usc.T19.«s1593a», "c", some 20⟩, ⟨UsLaw.Usc.T19.«s1593a», "g", some 54⟩], quote := "regulations shall specify that for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "i/1", some 62⟩, rules := [{ kind := .procedure, who := "Court of International Trade", what := "try all penalty issues de novo", quote := "all issues, including the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "i/2", some 63⟩, rules := [{ kind := .procedure, who := "United States", what := "prove fraud violation by clear and convincing evidence", quote := "burden of proof to establish the alleged" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1593a», "i/3", some 64⟩, rules := [{ kind := .procedure, who := "United States", what := "prove act or omission constituting negligent violation", quote := "burden of proof to establish the act" },
        { kind := .procedure, who := "alleged violator", what := "provide evidence act or omission did not occur from negligence", quote := "burden of providing evidence that the act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1594 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1594»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1594», "a", some 0⟩, rules := [{ kind := .effect, who := "conveyance involved", what := "held for payment of penalty and subject to seizure and sale", cond := ["conveyance or person in charge subject to customs penalty"], refs := [⟨UsLaw.Usc.T19.«s1594», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1594», "a/2", some 2⟩], quote := "conveyance involved shall be held for the" },
        { kind := .duty, who := "Customs Service", what := "hold sale proceeds exceeding penalty and expenses for interested party account", quote := "proceeds of sale, if any, in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conveyance condition", what := "vessel, vehicle, or aircraft subject to customs penalty", refs := [⟨UsLaw.Usc.T19.«s1594», "a", some 0⟩], quote := "any vessel, vehicle, or aircraft" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person condition", what := "owner, operator, or person in charge subject to customs penalty", refs := [⟨UsLaw.Usc.T19.«s1594», "a", some 0⟩], quote := "owner or operator, or the master, pilot" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "common carrier conveyance", what := "not subject to seizure or forfeiture for passenger or cargo violations", exc := ["person in charge participated, knew, or was grossly negligent"], refs := [⟨UsLaw.Usc.T19.«s1594», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T19.«s1594», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T19.«s1594», "b/1/C", some 7⟩], quote := "No conveyance used by any person as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "exception scope", what := "merchandise contained on the person", refs := [⟨UsLaw.Usc.T19.«s1594», "b/1", some 4⟩], quote := "on the person" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "exception scope", what := "merchandise in passenger accompanying baggage", refs := [⟨UsLaw.Usc.T19.«s1594», "b/1", some 4⟩], quote := "in baggage belonging to and accompanying a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "b/1/C", some 7⟩, rules := [{ kind := .effect, who := "exception scope", what := "merchandise in cargo agreeing with manifest", refs := [⟨UsLaw.Usc.T19.«s1594», "b/1", some 4⟩], quote := "in the cargo of the conveyance if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "conveyance owner interest", what := "not subject to forfeiture for drug-related offense without knowledge or consent", exc := ["provided in paragraph (1) or subsection (c)"], refs := [⟨UsLaw.Usc.T19.«s1594», "b/1", some 4⟩, ⟨UsLaw.Usc.T19.«s1594», "c", some 9⟩], quote := "no vessel, vehicle, or aircraft is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "c", some 9⟩, rules := [{ kind := .power, who := "Customs Service", what := "seize and forfeit common carrier conveyance carrying unmanifested prohibited merchandise", exc := ["established carrier exercised highest care and could not have known"], refs := [⟨UsLaw.Usc.T19.«s1594», "c/1", some 10⟩, ⟨UsLaw.Usc.T19.«s1594», "c/2", some 13⟩], quote := "conveyance may be seized, and after investigation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "c/1/A", some 11⟩, rules := [{ kind := .effect, who := "unmanifested merchandise", what := "prohibited merchandise not manifested on bills of lading or airway bills", refs := [⟨UsLaw.Usc.T19.«s1594», "c", some 9⟩], quote := "that are not manifested" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "c/1/B", some 12⟩, rules := [{ kind := .effect, who := "unmanifested merchandise", what := "prohibited merchandise whose marks, weight or quantities disagree with manifest", refs := [⟨UsLaw.Usc.T19.«s1594», "c", some 9⟩], quote := "whose marks, numbers, weight or quantities" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "c/2", some 13⟩, rules := [{ kind := .effect, who := "concealed merchandise", what := "prohibited merchandise concealed in or on conveyance but not in cargo", refs := [⟨UsLaw.Usc.T19.«s1594», "c", some 9⟩], quote := "concealed in or on such a conveyance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "d/1/A", some 16⟩, rules := [{ kind := .definition, who := "owner or operator", what := "lessee or person operating conveyance under rental agreement or charter party", scope := "/us/usc/t19/s1594", quote := "lessee or person operating a conveyance under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "d/1/B", some 17⟩, rules := [{ kind := .definition, who := "owner or operator", what := "officers and directors of a corporation", scope := "/us/usc/t19/s1594", quote := "the officers and directors of a corporation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "d/1/C", some 18⟩, rules := [{ kind := .definition, who := "owner or operator", what := "station managers and similar supervisory ground personnel employed by airlines", scope := "/us/usc/t19/s1594", quote := "station managers and similar supervisory ground personnel" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "d/1/D", some 19⟩, rules := [{ kind := .definition, who := "owner or operator", what := "one or more partners of a partnership", scope := "/us/usc/t19/s1594", quote := "one or more partners of a partnership" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "d/1/E", some 20⟩, rules := [{ kind := .definition, who := "owner or operator", what := "representatives in charge of passenger or cargo operations at location", scope := "/us/usc/t19/s1594", quote := "representatives of the owner or operator in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "d/1/F", some 21⟩, rules := [{ kind := .definition, who := "owner or operator", what := "other persons with similar responsibilities", scope := "/us/usc/t19/s1594", quote := "and other persons with similar responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "d/2", some 22⟩, rules := [{ kind := .definition, who := "master", what := "purser or other person responsible for maintaining cargo records on conveyance", scope := "/us/usc/t19/s1594", quote := "includes the purser or other person on" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1594», "e", some 23⟩, rules := [{ kind := .effect, who := "released common carrier", what := "liable for costs and expenses of seizure and detention", cond := ["subsection (c) violation occurred but vessel released"], refs := [⟨UsLaw.Usc.T19.«s1594», "c", some 9⟩], quote := "conveyance is liable for the costs and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1595 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1595»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1595», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1595», "a/1", some 1⟩, rules := [{ kind := .right, who := "authorized search officer", what := "apply for and obtain warrant upon probable cause", refs := [⟨UsLaw.Usc.T19.«s1595», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1595», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1595», "a/1/C", some 4⟩], quote := "shall thereupon be entitled to a warrant" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "warrant grounds", what := "merchandise with unpaid duties or brought into United States unlawfully", refs := [⟨UsLaw.Usc.T19.«s1595», "a/1", some 1⟩], quote := "any merchandise upon which the duties have" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "warrant grounds", what := "property subject to forfeiture under laws enforced by Customs", refs := [⟨UsLaw.Usc.T19.«s1595», "a/1", some 1⟩], quote := "any property which is subject to forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "warrant grounds", what := "document, container, or article evidencing customs fraud or violation", refs := [⟨UsLaw.Usc.T19.«s1595», "a/1", some 1⟩], quote := "any document, container, wrapping, or other" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595», "a/2", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "take down or remove building portion within United States", cond := ["building containing forfeitable merchandise within 10 feet of boundary"], quote := "portion thereof that is within the United" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595», "b", some 6⟩, rules := [{ kind := .power, who := "person authorized to search", what := "enter into or pass through lands, inclosures, and nondwelling buildings", cond := ["deemed necessary in discharge of official duties"], quote := "enter into or upon or pass through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1595a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1595a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "seize and forfeit conveyances or things facilitating unlawful introduction", exc := ["specified in subsection (b) or (c) of [ref]"], quote := "may be seized and forfeited together" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "b", some 1⟩, rules := [{ kind := .other, who := "person directing or assisting unlawful activity", what := "liable to penalty equal to value of introduced articles", amt := "value of the article or articles", quote := "shall be liable to a penalty equal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "seize and forfeit stolen, smuggled, or clandestinely imported merchandise", quote := "shall be seized and forfeited if it" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "seize and forfeit controlled substance not imported according to law", quote := "shall be seized and forfeited if it" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "seize and forfeit contraband article defined in ref", quote := "shall be seized and forfeited if it" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/1/D", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "seize and forfeit plastic explosive lacking detection agent", quote := "shall be seized and forfeited if it" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/2/A", some 9⟩, rules := [{ kind := .permission, who := "United States", what := "seize and forfeit merchandise violating health, safety, or conservation laws", quote := "may be seized and forfeited if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/2/B", some 10⟩, rules := [{ kind := .permission, who := "United States", what := "seize and forfeit merchandise lacking required agency license or permit", quote := "may be seized and forfeited if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/2/C", some 11⟩, rules := [{ kind := .permission, who := "United States", what := "seize and forfeit merchandise violating copyright, trademark, or trade name", quote := "may be seized and forfeited if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/2/D", some 12⟩, rules := [{ kind := .permission, who := "United States", what := "seize and forfeit trade dress merchandise violating court order", quote := "may be seized and forfeited if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/2/E", some 13⟩, rules := [{ kind := .permission, who := "United States", what := "seize and forfeit merchandise marked intentionally in violation of law", quote := "may be seized and forfeited if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/2/F", some 14⟩, rules := [{ kind := .permission, who := "United States", what := "seize and forfeit repeatedly improperly marked merchandise from supplier", quote := "may be seized and forfeited if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/2/G", some 15⟩, rules := [{ kind := .permission, who := "United States", what := "seize and forfeit prohibited technology, product, device, or component", quote := "may be seized and forfeited if" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/3", some 16⟩, rules := [{ kind := .duty, who := "United States", what := "detain merchandise subject to quantitative restrictions without required document", exc := ["appropriate visa or permit presented"], refs := [⟨UsLaw.Usc.T19.«s1499», "", none⟩], quote := "shall be subject to detention in accordance" },
        { kind := .permission, who := "United States", what := "seize and forfeit merchandise presented with counterfeit visa or permit", cond := ["document presented is counterfeit"], quote := "merchandise may be seized and forfeited" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/4", some 17⟩, rules := [{ kind := .prohibition, who := "United States", what := "seize merchandise contrary to classification or valuation laws", exc := ["in accordance with ref"], quote := "it shall not be seized except" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/5/A", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "remit forfeiture under ref", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "remit the forfeiture under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "c/5/B", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "permit exportation of merchandise", exc := ["adverse to health or safety or treaties"], quote := "permit the exportation of the merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1595a», "d", some 21⟩, rules := [{ kind := .duty, who := "United States", what := "seize and forfeit merchandise exported contrary to law and facilitators", quote := "shall be seized and forfeited to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1599 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1599»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1599», "", none⟩, rules := [{ kind := .prohibition, who := "customs employee", what := "own non-pleasure vessel or act as agent for vessel or cargo", quote := "shall own, either in whole or" },
        { kind := .prohibition, who := "customs employee", what := "import or be concerned in importation of merchandise for sale", quote := "nor shall any such person import" },
        { kind := .penalty, who := "person violating section", what := "liable to penalty of $500", amt := "$500", quote := "shall be liable to a penalty of" }] }],
    worded := [none] }

noncomputable def c_s1600 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1600»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1600», "", none⟩, rules := [{ kind := .effect, who := "property seizures by customs officers", what := "procedures in sections 1602 through 1619 apply", exc := ["law specifies different procedures"], refs := [⟨UsLaw.Usc.T19.«s1602», "", none⟩, ⟨UsLaw.Usc.T19.«s1619», "", none⟩], quote := "procedures set forth in sections 1602" }] }],
    worded := [none] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1602», "", none⟩, rules := [{ kind := .duty, who := "authorized seizing officer", what := "report seizure and violation immediately and turn over seized property", quote := "duty of any officer, agent, or" }] }],
    worded := [none] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1603», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate officer or person", what := "seize forfeiture-subject property upon search warrant process", cond := ["not subject to search and seizure under ref"], quote := "may be seized by the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1603», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate customs officer", what := "report seizure or violation promptly to United States attorney", cond := ["legal proceedings by US attorney required"], quote := "duty of the appropriate customs officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1604 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1604»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1604», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inquire into customs cases and cause proceedings without delay", exc := ["proceedings not sustainable or justice ends not served"], quote := "duty of the Attorney General of" },
        { kind := .duty, who := "Attorney General", what := "report facts to Secretary of the Treasury for direction", cond := ["Attorney General decides proceedings not sustainable or required"], quote := "report the facts to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1605 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1605»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1605», "", none⟩, rules := [{ kind := .duty, who := "appropriate customs officer", what := "hold seized property in custody to await disposition", exc := ["otherwise provided by law"], quote := "placed and remain in the custody" },
        { kind := .duty, who := "customs officer", what := "store property in most convenient and appropriate place", quote := "property shall be stored in such" },
        { kind := .effect, who := "storage outside district", what := "does not affect court jurisdiction over seized property", quote := "shall in no way affect the" }] }],
    worded := [none] }

noncomputable def c_s1606 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1606»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1606», "", none⟩, rules := [{ kind := .duty, who := "appropriate customs officer", what := "determine domestic value of property seized under customs laws", quote := "customs officer shall determine the domestic" }] }],
    worded := [none] }

noncomputable def c_s1607 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1607»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1607», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate customs officer", what := "publish notice of seizure for at least three successive weeks", cond := ["value under $500,000, prohibited, conveyance transporting drugs, or monetary instrument"], quote := "cause a notice of the seizure" },
        { kind := .duty, who := "appropriate customs officer", what := "send written notice of seizure to parties appearing interested", quote := "Written notice of seizure together with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1607», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1607», "b", some 5⟩, rules := [{ kind := .definition, who := "controlled substance and listed chemical", what := "meanings given such terms in ref", quote := "have the meaning given such terms" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1607», "c", some 6⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "submit annual report on undeposited uncontested monetary seizures", when := "by no later than February 1 of each fiscal year", refs := [⟨UsLaw.Usc.T19.«s1613b», "", none⟩], quote := "submit to the Congress, by no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1608 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1608»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1608», "", none⟩, rules := [{ kind := .right, who := "person claiming seized property", what := "file claim stating interest within twenty days of first notice", when := "within twenty days from date of first publication", quote := "may at any time within twenty" },
        { kind := .duty, who := "appropriate customs officer", what := "transmit claim, bond, and description to United States attorney", when := "upon filing of claim and qualifying bond", amt := "penal sum $5,000 or 10 percent, min $250", quote := "customs officer shall transmit such claim" },
        { kind := .duty, who := "United States attorney", what := "proceed to condemnation of claimed property in manner prescribed", quote := "who shall proceed to a condemnation" }] }],
    worded := [none] }

noncomputable def c_s1609 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1609»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1609», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate customs officer", what := "declare property forfeited and sell or dispose and deposit proceeds", cond := ["no claim filed or bond given within twenty days"], refs := [⟨UsLaw.Usc.T19.«s1613b», "", none⟩], quote := "customs officer shall declare the vessel" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1609», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration of forfeiture", what := "has force and effect of final judicial forfeiture decree", quote := "shall have the same force and" },
        { kind := .effect, who := "title to forfeited property", what := "deemed to vest in United States free of liens", exc := ["first preferred ship mortgages"], when := "from date of act causing forfeiture", quote := "Title shall be deemed to vest" },
        { kind := .duty, who := "state, insular, territory, and commonwealth officials", what := "remove recorded liens and issue title documents to United States", when := "upon application with certified declaration of forfeiture", quote := "Officials of the various States, insular" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1610 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1610»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1610», "", none⟩, rules := [{ kind := .duty, who := "appropriate customs officer", what := "transmit case report to United States attorney for condemnation proceedings", cond := ["property is not subject to ref"], refs := [⟨UsLaw.Usc.T19.«s1607», "", none⟩], quote := "customs officer shall transmit a report" }] }],
    worded := [none] }

noncomputable def c_s1611 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1611»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1611», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "order seized property transferred for sale in another customs district", cond := ["sale prohibited by state law or more advantageous elsewhere"], quote := "Secretary of the Treasury may order" },
        { kind := .power, who := "court", what := "provide in forfeiture decree for delivery to Secretary of Treasury", when := "upon request of Secretary of Treasury", quote := "any court may, in proceedings" },
        { kind := .power, who := "Secretary of the Treasury", what := "order destruction of seized property if proceeds insufficient for costs", cond := ["proceeds not sufficient to pay costs"], quote := "he may order a destruction by" },
        { kind := .power, who := "Secretary of the Treasury", what := "order destruction or remanufacture of merchandise whose sale is prohibited", cond := ["sale or use prohibited under law"], quote := "may, in the discretion of the" }] }],
    worded := [none] }

noncomputable def c_s1612 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1612»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1612», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs Service", what := "advertise and sell property at auction under Treasury regulations", cond := ["perishable or costly to keep", "subject to ref", "not bonded"], refs := [⟨UsLaw.Usc.T19.«s1607», "", none⟩], quote := "Customs Service shall proceed forthwith to" },
        { kind := .duty, who := "Customs Service", what := "transmit seizure report to United States attorney", cond := ["perishable or costly to keep, and not subject to ref"], refs := [⟨UsLaw.Usc.T19.«s1607», "", none⟩], quote := "Customs Service shall forthwith transmit its" },
        { kind := .duty, who := "United States attorney", what := "petition court to order immediate sale of property", cond := ["property not subject to ref"], refs := [⟨UsLaw.Usc.T19.«s1607», "", none⟩], quote := "who shall petition the court to" },
        { kind := .duty, who := "court", what := "order immediate sale of property with proceeds deposited with court", cond := ["ends of justice require it"], quote := "court shall order such immediate sale" },
        { kind := .effect, who := "sale proceeds", what := "held subject to claims of interested parties as property was", quote := "proceeds thereof shall be held subject" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1612», "b", some 1⟩, rules := [{ kind := .power, who := "Customs Service", what := "order destruction or other disposition of property", cond := ["keeping expense is disproportionate to value"], quote := "Customs Service may promptly order the" },
        { kind := .exemption, who := "customs officer", what := "exempt from liability for destruction or disposition of property", quote := "No customs officer shall be liable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1613 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1613»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1613», "a", some 0⟩, rules := [{ kind := .right, who := "claimant of forfeited property", what := "apply for remission of forfeiture and restoration of sale proceeds", exc := ["as provided in subsection (b)"], when := "within three months after date of sale", quote := "may at any time within three" },
        { kind := .power, who := "Secretary of the Treasury, Commandant of Coast Guard, or CBP Commissioner", what := "order restoration of sale proceeds less expenses, duties, and liens", cond := ["proof applicant lacked knowledge and intent to defraud"], quote := "may order the proceeds of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "pay proper expenses of forfeiture and sale from proceeds", cond := ["no timely application or application denied"], quote := "For the payment of all proper" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "satisfy filed liens for freight, charges, and general average", cond := ["no timely application or application denied"], quote := "satisfaction of liens for freight, charges" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1613», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "deposit residue of sale proceeds into general fund of Treasury", cond := ["no timely application or application denied"], quote := "residue shall be deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1613», "b", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "return excess proceeds to person penalized under section 1592", cond := ["merchandise forfeited under section 1592"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "shall be returned to the person" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1613», "c", some 5⟩, rules := [{ kind := .effect, who := "monetary deposit or retention in lieu of forfeiture", what := "treated as proceeds of sale of forfeited item", quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1613», "d", some 6⟩, rules := [{ kind := .effect, who := "pre-proceeding and during-proceeding seizure and storage expenses", what := "priority claim in same manner as court costs and marshal expenses", quote := "shall be a priority claim in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s58c, c_s6, c_s60, c_s64, c_s66, c_s68, c_s69, c_s6e, c_s70, c_s81a, c_s81b, c_s81c, c_s81d, c_s81e, c_s81f, c_s81g, c_s81h, c_s81i, c_s81j, c_s81k, c_s81l, c_s81m, c_s81n, c_s81o, c_s81p, c_s81q, c_s81r, c_s81s, c_s81t, c_s81u, c_s1484, c_s1484a, c_s1484b, c_s1485, c_s1486, c_s1487, c_s1490, c_s1491, c_s1492, c_s1493, c_s1494, c_s1495, c_s1496, c_s1496a, c_s1497, c_s1498, c_s1499, c_s1500, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s1510, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1516a, c_s1517, c_s1520, c_s1523, c_s1524, c_s1526, c_s1527, c_s1528, c_s1529, c_s1551, c_s1551a, c_s1552, c_s1553, c_s1553_1, c_s1553a, c_s1554, c_s1555, c_s1556, c_s1557, c_s1558, c_s1559, c_s1560, c_s1561, c_s1562, c_s1563, c_s1564, c_s1565, c_s1581, c_s1582, c_s1583, c_s1583a, c_s1584, c_s1586, c_s1587, c_s1588, c_s1589a, c_s1590, c_s1592, c_s1592a, c_s1593a, c_s1594, c_s1595, c_s1595a, c_s1599, c_s1600, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s1610, c_s1611, c_s1612, c_s1613]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s58c, c_s6, c_s60, c_s64, c_s66, c_s68, c_s69, c_s6e, c_s70, c_s81a, c_s81b, c_s81c, c_s81d, c_s81e, c_s81f, c_s81g, c_s81h, c_s81i, c_s81j, c_s81k, c_s81l, c_s81m, c_s81n, c_s81o, c_s81p, c_s81q, c_s81r, c_s81s, c_s81t, c_s81u, c_s1484].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1484a, c_s1484b, c_s1485, c_s1486, c_s1487, c_s1490, c_s1491, c_s1492, c_s1493, c_s1494, c_s1495, c_s1496, c_s1496a, c_s1497, c_s1498, c_s1499, c_s1500, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1510, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1516a, c_s1517].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1520, c_s1523, c_s1524, c_s1526, c_s1527, c_s1528, c_s1529, c_s1551, c_s1551a, c_s1552, c_s1553, c_s1553_1, c_s1553a, c_s1554, c_s1555, c_s1556, c_s1557, c_s1558, c_s1559, c_s1560, c_s1561, c_s1562, c_s1563, c_s1564, c_s1565, c_s1581, c_s1582, c_s1583, c_s1583a, c_s1584, c_s1586, c_s1587, c_s1588, c_s1589a, c_s1590, c_s1592].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1592a, c_s1593a, c_s1594, c_s1595, c_s1595a, c_s1599, c_s1600, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s1610, c_s1611, c_s1612, c_s1613].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T19.N1
