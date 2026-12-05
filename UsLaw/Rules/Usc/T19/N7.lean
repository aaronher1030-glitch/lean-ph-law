import UsLaw.Kernel.Norm
import UsLaw.Usc.T19.S4

namespace UsLaw.Rules.Usc.T19.N7
open UsLaw

noncomputable def c_s58a : Coverage :=
  { sec := UsLaw.Usc.T19.«s58a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s58a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "charge fees necessary to cover costs of certain services", quote := "Secretary may charge such fees as" }] }],
    worded := [none] }

noncomputable def c_s58b : Coverage :=
  { sec := UsLaw.Usc.T19.«s58b»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s58b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide customs services and charge fee at Lebanon airport", amt := "fee under subsection (b)", refs := [⟨UsLaw.Usc.T19.«s58b», "b", some 4⟩], quote := "shall make customs services available and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide customs services and charge fee at Pontiac/Oakland airport", amt := "fee under subsection (b)", refs := [⟨UsLaw.Usc.T19.«s58b», "b", some 4⟩], quote := "airport located at Pontiac/Oakland, Michigan" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide customs services and charge fee at designated facility", amt := "fee under subsection (b)", refs := [⟨UsLaw.Usc.T19.«s58b», "b", some 4⟩, ⟨UsLaw.Usc.T19.«s58b», "c", some 5⟩], quote := "any other airport, seaport, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "b", some 4⟩, rules := [{ kind := .duty, who := "person using customs services", what := "pay fee equal to expenses incurred in providing services", amt := "expenses incurred in providing services", refs := [⟨UsLaw.Usc.T19.«s58b», "a", some 0⟩], quote := "fee which is charged under subsection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate airport, seaport, or facility", cond := ["volume or value is insufficient to justify availability"], refs := [⟨UsLaw.Usc.T19.«s58b», "c/2", some 7⟩], quote := "Secretary of the Treasury may designate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate airport, seaport, or facility", cond := ["governor of the State approves designation"], refs := [⟨UsLaw.Usc.T19.«s58b», "c/1", some 6⟩], quote := "governor of the State in which" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "d", some 8⟩, rules := [{ kind := .penalty, who := "person failing to pay fee", what := "fine not exceeding 200 percent of fee upon conviction", amt := "<= 200% of fee", refs := [⟨UsLaw.Usc.T19.«s58b», "a", some 0⟩], quote := "shall be guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit fees and pay customs expenses from designated account", refs := [⟨UsLaw.Usc.T19.«s58b», "a", some 0⟩], quote := "Fees collected by the Secretary of" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "use account funds for purpose other than authorized payments", refs := [⟨UsLaw.Usc.T19.«s58b», "e", some 9⟩], quote := "None of the funds deposited into" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "f", some 10⟩, rules := [{ kind := .effect, who := "foreign trade zones or subzones", what := "treat related customs services as provided at designated facility", refs := [⟨UsLaw.Usc.T19.«s58b», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58b», "c", some 5⟩], quote := "shall be considered to be customs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58b_1 : Coverage :=
  { sec := UsLaw.Usc.T19.«s58b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s58b–1», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "sums necessary for customs services expenses at designated facilities", when := "beginning in fiscal year 1998", quote := "such sums as may be necessary" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s58a, c_s58b, c_s58b_1, c_s58c, c_s6, c_s60, c_s64, c_s66, c_s68, c_s69, c_s6e, c_s70, c_s81a, c_s81b, c_s81c, c_s81d, c_s81e, c_s81f, c_s81g, c_s81h, c_s81i, c_s81j, c_s81k, c_s81l, c_s81m, c_s81n, c_s81o, c_s81p, c_s81q, c_s81r, c_s81s, c_s81t, c_s81u]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s58a, c_s58b, c_s58b_1, c_s58c, c_s6, c_s60, c_s64, c_s66, c_s68, c_s69, c_s6e, c_s70, c_s81a, c_s81b, c_s81c, c_s81d, c_s81e, c_s81f, c_s81g, c_s81h, c_s81i, c_s81j, c_s81k, c_s81l, c_s81m, c_s81n, c_s81o].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s81p, c_s81q, c_s81r, c_s81s, c_s81t, c_s81u].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T19.N7
