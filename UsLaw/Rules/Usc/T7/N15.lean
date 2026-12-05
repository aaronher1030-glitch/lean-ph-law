import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Usc.T7.N15
open UsLaw

noncomputable def c_s4605 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4605»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4605», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order, amendment, or regulation carrying out chapter purposes", cond := ["notice and comment provided", "findings specified"], refs := [⟨UsLaw.Usc.T7.«s4604», "", none⟩], quote := "Secretary shall issue an order, an amendment" }] }],
    worded := [none] }

noncomputable def c_s4606 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4606»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4606», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in order terms and conditions described in this section", exc := ["[ref]"], quote := "Any order issued by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and appoint National Honey Nominations Committee under order", refs := [⟨UsLaw.Usc.T7.«s4606», "b/1", some 2⟩], quote := "Such order shall provide for the" },
        { kind := .effect, who := "National Honey Nominations Committee", what := "consist of not more than one member per State from nominations", quote := "shall consist of not more than" },
        { kind := .power, who := "Secretary", what := "provide alternative method for State nominations if State association defaults", cond := ["State association does not submit nomination"], quote := "the Secretary may provide for nominations" },
        { kind := .prohibition, who := "State", what := "have no Committee representation if not top-twenty producer and defaults", cond := ["State not top-twenty honey producer", "State association does not submit nomination"], quote := "such State shall not be represented" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Committee members", what := "serve three-year terms with maximum two consecutive three-year terms", exc := ["term appointments staggered by Secretary"], quote := "shall serve for three-year terms" },
        { kind := .power, who := "Secretary", what := "stagger terms of appointments to Committee periodically", quote := "may be staggered periodically, as determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "select Chairman by majority vote", quote := "The Committee shall select its Chairman" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "b/4", some 5⟩, rules := [{ kind := .right, who := "Committee members", what := "serve without compensation but receive reasonable expense reimbursement", quote := "shall serve without compensation but shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "nominate Honey Board members and alternates and submit to Secretary", refs := [⟨UsLaw.Usc.T7.«s4606», "c/2", some 9⟩, ⟨UsLaw.Usc.T7.«s4606», "c/3", some 22⟩], quote := "The Committee shall nominate the members" },
        { kind := .procedure, who := "Committee", what := "meet annually or conduct business by mail ballot", quote := "the Committee shall meet annually, except" },
        { kind := .procedure, who := "Committee", what := "require at least 50 percent of top-twenty State members to vote", quote := "at least 50 percent of the" },
        { kind := .effect, who := "majority of National Honey Nominations Committee", what := "constitute quorum for voting at annual meeting", quote := "A majority of the National Honey" },
        { kind := .procedure, who := "Committee", what := "require votes from majority of Committee on mail ballot", quote := "votes must be received from a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and appoint Honey Board under order in accordance with subsection", refs := [⟨UsLaw.Usc.T7.«s4606», "c", some 7⟩], quote := "provide for the establishment and appointment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "Honey Board", what := "include 7 honey producers nominated by Committee representing seven regions", quote := "7 members who are honey producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/B", some 11⟩, rules := [{ kind := .effect, who := "Honey Board", what := "include 2 handlers nominated by Committee from qualified national organizations", quote := "2 members who are handlers appointed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/C", some 12⟩, rules := [{ kind := .effect, who := "Honey Board", what := "include 2 handler-importers meeting qualifications if approved in referendum", cond := ["approved in a referendum under chapter"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/2/C/i", some 13⟩, ⟨UsLaw.Usc.T7.«s4606», "c/2/C/ii", some 14⟩, ⟨UsLaw.Usc.T7.«s4606», "c/2/C/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/C/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/C/iii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/C/iii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/D", some 18⟩, rules := [{ kind := .effect, who := "Honey Board", what := "include 2 importers nominated by Committee from qualified organizations or payers", refs := [⟨UsLaw.Usc.T7.«s4606», "c/2/D/i", some 19⟩, ⟨UsLaw.Usc.T7.«s4606», "c/2/D/ii", some 20⟩], quote := "2 members who are importers appointed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/D/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/D/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/2/E", some 21⟩, rules := [{ kind := .effect, who := "Honey Board", what := "include 1 marketing cooperative officer, director, or employee nominated by Committee", quote := "1 member who is an officer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Committee", what := "submit nominations for an alternate for each Honey Board member", refs := [⟨UsLaw.Usc.T7.«s4606», "c/2", some 9⟩], quote := "The Committee shall submit nominations for" },
        { kind := .effect, who := "alternate", what := "be appointed like member and serve when member absent or disqualified", quote := "An alternate shall be appointed in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/A", some 24⟩, rules := [{ kind := .duty, who := "Honey Board", what := "review domestic quantities and importer assessment percentages at specified times", cond := ["approved in referendum and under Secretary rules"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/A/i", some 25⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/A/ii", some 26⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/E", some 44⟩], quote := "the Honey Board shall review, at" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/A/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/A/ii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B", some 29⟩, rules := [{ kind := .duty, who := "Honey Board", what := "recommend regional representation changes, member reallocations, or additions to Secretary", cond := ["warranted and in accordance with subsection"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/B/i", some 30⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/B/ii", some 31⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/B/iii", some 35⟩], quote := "the Honey Board shall recommend to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B/ii/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/B/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/C", some 36⟩, rules := [{ kind := .procedure, who := "Honey Board", what := "base review on data from preceding 5-year period", refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/A", some 24⟩], quote := "shall be based on data from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D/i", some 38⟩, rules := [{ kind := .procedure, who := "Honey Board", what := "base recommendations on adjusted 5-year average annual assessments and source", exc := ["c/4/F"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/D/i/I", some 39⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/D/i/II", some 40⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/F", some 47⟩], quote := "recommendations made under subparagraph (B) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D/i/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D/i/II", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D/ii", some 41⟩, rules := [{ kind := .duty, who := "Honey Board", what := "recommend reallocation or addition only if specified proportions change over 6 percent", refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/B/ii", some 31⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/B/iii", some 35⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/D/ii/I", some 42⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/D/ii/II", some 43⟩, ⟨UsLaw.Usc.T7.«s4606», "c/4/F", some 47⟩], quote := "only if 1 or more of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/D/ii/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/E/i", some 45⟩, rules := [{ kind := .procedure, who := "Honey Board", what := "conduct reviews not more than once every 5 years", quote := "not more than once during each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/E/ii", some 46⟩, rules := [{ kind := .duty, who := "Honey Board", what := "conduct initial review before initial continuation referendum under [ref]", quote := "conduct the initial review required under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/F/i", some 48⟩, rules := [{ kind := .effect, who := "base period proportions", what := "be proportions determined during prior review under paragraph", refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/D", some 37⟩], quote := "shall be the proportions determined during" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/4/F/ii", some 49⟩, rules := [{ kind := .effect, who := "base period proportions", what := "be proportions determined by Honey Board for fiscal year 1996", when := "initial review under subparagraph (E)(ii)", refs := [⟨UsLaw.Usc.T7.«s4606», "c/4/E/ii", some 46⟩], quote := "shall be the proportions determined by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/5/A", some 51⟩, rules := [{ kind := .prohibition, who := "producer-packer", what := "be nominated or appointed as producer member or alternate", cond := ["purchased for resale more than produced during 3 of 5 preceding years"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/2/A", some 10⟩], quote := "No producer-packer that, during any" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/5/B", some 52⟩, rules := [{ kind := .prohibition, who := "importer", what := "be nominated or appointed as importer member or alternate", cond := ["less than 75 percent gross honey income from imports during 3 of 5 years"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/2/D", some 18⟩], quote := "No importer that, during any 3" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/A", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify eligibility of organization to recommend handlers or importers", quote := "shall be certified by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/B", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify organization meeting Secretary's eligibility criteria", quote := "the Secretary shall certify an organization" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/C", some 56⟩, rules := [{ kind := .effect, who := "eligibility determination", what := "be final", quote := "under this paragraph shall be final" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D", some 57⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base certification on factual report and other available information", refs := [⟨UsLaw.Usc.T7.«s4606», "c/6/D/i", some 58⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/D/ii", some 59⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/D/iii", some 60⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/D/iv", some 61⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/D/v", some 62⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/D/vi", some 63⟩], quote := "Certification of an organization under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/D/vi", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/E", some 64⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider primarily membership sales concentration and marketing interest", refs := [⟨UsLaw.Usc.T7.«s4606», "c/6/E/i", some 65⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/E/ii", some 66⟩], quote := "A primary consideration in determining the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/E/i", some 65⟩, rules := [{ kind := .effect, who := "organization", what := "handler or importer majority membership qualifies", quote := "membership of the organization consists primarily" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/E/ii", some 66⟩, rules := [{ kind := .effect, who := "organization", what := "honey marketing interest qualifies organization", quote := "organization has an interest in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/F", some 67⟩, rules := [{ kind := .duty, who := "organization", what := "agree to notify and consider nonmembers for Honey Board nominations", refs := [⟨UsLaw.Usc.T7.«s4606», "c/6/F/i", some 68⟩, ⟨UsLaw.Usc.T7.«s4606», "c/6/F/ii", some 69⟩], quote := "As a condition of certification under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/F/i", some 68⟩, rules := [{ kind := .duty, who := "organization", what := "notify nonmembers of Board nomination opportunities", quote := "notify nonmembers of the organization of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/6/F/ii", some 69⟩, rules := [{ kind := .duty, who := "organization", what := "consider nonmember nominations to Committee", cond := ["nonmembers indicate interest in serving"], quote := "consider the nomination of nonmembers when" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/7", some 70⟩, rules := [{ kind := .effect, who := "Honey Board", what := "consist of at least 50 percent honey producers", quote := "at least 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/8", some 71⟩, rules := [{ kind := .effect, who := "Honey Board members", what := "serve three-year terms with maximum two consecutive terms", exc := ["staggered by Secretary"], quote := "shall serve for three-year terms with" },
        { kind := .power, who := "Secretary", what := "stagger Honey Board appointments periodically to maintain continuity", quote := "may be staggered periodically, as determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/9", some 72⟩, rules := [{ kind := .effect, who := "member", what := "be automatically replaced by alternate upon leaving category", exc := ["producer boundary adjustment"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/2/A", some 10⟩], quote := "such person shall be automatically replaced" },
        { kind := .permission, who := "producer member or alternate", what := "serve out term if disqualified solely by regional boundary change", cond := ["regional boundary adjusted under paragraph (2)(A)"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/2/A", some 10⟩], quote := "may serve out the term for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/10", some 73⟩, rules := [{ kind := .right, who := "Honey Board members", what := "serve without compensation but receive reasonable expense reimbursement", quote := "shall serve without compensation but shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/11", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/11/A", some 75⟩, rules := [{ kind := .duty, who := "Honey Board", what := "administer order under chapter consistent with its provisions", quote := "administer any order, issued by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/11/B", some 76⟩, rules := [{ kind := .power, who := "Honey Board", what := "prescribe rules and regulations to effectuate order", quote := "prescribe rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/11/C", some 77⟩, rules := [{ kind := .duty, who := "Honey Board", what := "receive, investigate, and report order violations to Secretary", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/11/D", some 78⟩, rules := [{ kind := .duty, who := "Honey Board", what := "make recommendations to Secretary regarding amendments to order", quote := "make recommendations to the Secretary with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/11/E", some 79⟩, rules := [{ kind := .power, who := "Honey Board", what := "employ a manager and staff", quote := "employ a manager and staff" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/A", some 81⟩, rules := [{ kind := .definition, who := "existing Honey Board", what := "Honey Board in effect on date of enactment of this paragraph", quote := "The term “existing Honey Board” means" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/B", some 82⟩, rules := [{ kind := .effect, who := "order establishing existing Honey Board", what := "continue in force until Secretary conducts referenda on successor boards", refs := [⟨UsLaw.Usc.T7.«s4606», "c/12/C", some 83⟩], quote := "shall continue in force, until the" },
        { kind := .duty, who := "Secretary", what := "conduct referenda on successor boards within 180 days of enactment", quote := "but not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/i", some 84⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum of domestic honey producers on producer board", quote := "conduct a referendum of eligible United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/ii", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum of packers, importers, handlers on handler-packer board", quote := "conduct a referendum of eligible packers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/iii", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "equitably protect interests of industry in transition and asset disposition", quote := "ensure that the rights and interests" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/iv", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure existing Honey Board operates until successor boards operational", refs := [⟨UsLaw.Usc.T7.«s4606», "c/12/C/iv/I", some 88⟩, ⟨UsLaw.Usc.T7.«s4606», "c/12/C/iv/II", some 89⟩], quote := "ensure that the existing Honey Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/iv/I", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/iv/II", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/C/v", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "discontinue existing order assessments when successor order collections commence", quote := "discontinue collection of assessments under the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/D/i", some 92⟩, rules := [{ kind := .exemption, who := "Secretary", what := "need not conduct continuation referendum on existing order", cond := ["1 or more orders approved pursuant to paragraph (C)"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/12/C", some 83⟩], quote := "the Secretary shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "c/12/D/ii", some 93⟩, rules := [{ kind := .effect, who := "existing order", what := "terminate pursuant to its provisions", cond := ["1 or more orders approved pursuant to paragraph (C)"], refs := [⟨UsLaw.Usc.T7.«s4606», "c/12/C", some 83⟩], quote := "that order shall be terminated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "d", some 94⟩, rules := [{ kind := .duty, who := "Honey Board", what := "prepare and submit budget to Secretary for approval", quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/1", some 96⟩, rules := [{ kind := .duty, who := "Honey Board", what := "administer collection of assessments to finance order expenses", refs := [⟨UsLaw.Usc.T7.«s4606», "d", some 94⟩, ⟨UsLaw.Usc.T7.«s4606», "f", some 117⟩], quote := "The Honey Board shall administer collection" },
        { kind := .permission, who := "Honey Board", what := "accept voluntary contributions from other sources", quote := "may accept voluntary contributions from other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/2", some 97⟩, rules := [{ kind := .effect, who := "assessment rate", what := "be $0.01 per pound", exc := ["e/3"], amt := "$0.01 per pound", refs := [⟨UsLaw.Usc.T7.«s4606», "e/2/A", some 98⟩, ⟨UsLaw.Usc.T7.«s4606», "e/2/B", some 99⟩, ⟨UsLaw.Usc.T7.«s4606», "e/3", some 100⟩], quote := "the assessment rate shall be $0.01" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/2/A", some 98⟩, rules := [{ kind := .duty, who := "honey producers", what := "pay $0.01 per pound on domestically produced honey", amt := "$0.01 per pound", quote := "$0.01 per pound payable by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/2/B", some 99⟩, rules := [{ kind := .duty, who := "honey importers", what := "pay $0.01 per pound on imported honey and products", amt := "$0.01 per pound", quote := "$0.01 per pound payable by honey importers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3", some 100⟩, rules := [{ kind := .effect, who := "alternative assessment rate", what := "be $0.015 per pound", cond := ["approved in referendum under chapter"], amt := "$0.015 per pound", refs := [⟨UsLaw.Usc.T7.«s4606», "e/3/A", some 101⟩, ⟨UsLaw.Usc.T7.«s4606», "e/3/B", some 108⟩], quote := "the assessment rate shall be $0.015" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A/i", some 102⟩, rules := [{ kind := .duty, who := "honey producers and producer-packers", what := "pay $0.0075 per pound on domestic production", amt := "$0.0075 per pound", refs := [⟨UsLaw.Usc.T7.«s4606», "e/3/A/i/I", some 103⟩, ⟨UsLaw.Usc.T7.«s4606», "e/3/A/i/II", some 104⟩], quote := "$0.0075 per pound payable by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A/i/I", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A/i/II", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A/ii", some 105⟩, rules := [{ kind := .duty, who := "handlers and producer-packers", what := "pay $0.0075 per pound on honey handled", amt := "$0.0075 per pound", refs := [⟨UsLaw.Usc.T7.«s4606», "e/3/A/ii/I", some 106⟩, ⟨UsLaw.Usc.T7.«s4606», "e/3/A/ii/II", some 107⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A/ii/I", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/A/ii/II", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/3/B", some 108⟩, rules := [{ kind := .duty, who := "honey importers", what := "pay $0.015 per pound on imported honey, including $0.0075 handler share", amt := "$0.015 per pound", quote := "$0.015 per pound payable by honey importers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/4/A", some 110⟩, rules := [{ kind := .exemption, who := "honey consumed at home or donated to nonprofit or government entity", what := "exempt from assessment under order", exc := ["donated honey is later sold in commercial outlet"], quote := "Honey that is consumed at home" },
        { kind := .duty, who := "seller", what := "pay assessment on donated honey sold in commercial outlet", cond := ["donated honey later sold in commercial outlet"], quote := "donated honey that later is sold" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/4/B", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/4/B/i", some 112⟩, rules := [{ kind := .exemption, who := "person handling less than 6,000 pounds distributed directly through local retail", what := "exempt from assessment on directly distributed honey", amt := "< 6,000 pounds", quote := "shall be exempt in that year" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/4/B/ii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/4/B/ii/I", some 114⟩, rules := [{ kind := .duty, who := "person", what := "file report with Honey Board", cond := ["no longer meets exemption requirements"], refs := [⟨UsLaw.Usc.T7.«s4606», "e/4/B/i", some 112⟩], quote := "file a report with the Honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/4/B/ii/II", some 115⟩, rules := [{ kind := .duty, who := "person", what := "pay assessment on or before March 15 on all honey handled", cond := ["no longer meets exemption requirements"], when := "on or before March 15", refs := [⟨UsLaw.Usc.T7.«s4606», "e/4/B/i", some 112⟩], quote := "pay an assessment on or before" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "e/5", some 116⟩, rules := [{ kind := .prohibition, who := "exempt producer, handler, or importer", what := "vote in referendum conducted under chapter", cond := ["exempt from all assessments under paragraph (4)"], refs := [⟨UsLaw.Usc.T7.«s4606», "e/4", some 109⟩], quote := "shall not be considered a producer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "f", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "f/1", some 118⟩, rules := [{ kind := .duty, who := "Honey Board", what := "use collected funds for research, promotion, order administration, reserves, and USDA costs", refs := [⟨UsLaw.Usc.T7.«s4606», "d", some 94⟩], quote := "Funds collected by the Honey Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "f/2", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "f/2/A", some 120⟩, rules := [{ kind := .duty, who := "Honey Board", what := "reserve at least 8 percent of collected assessments for research projects", cond := ["approved in referendum under chapter"], amt := ">= 8%", quote := "shall reserve at least 8 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "f/2/B", some 121⟩, rules := [{ kind := .duty, who := "Honey Board", what := "carry forward unallocated research reserve funds to subsequent years", refs := [⟨UsLaw.Usc.T7.«s4606», "f/2/A", some 120⟩], quote := "shall be carried forward for allocation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "f/3", some 122⟩, rules := [{ kind := .duty, who := "Honey Board", what := "reimburse Secretary from collected assessments for referendum expenses", quote := "The Secretary shall be reimbursed from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "g", some 123⟩, rules := [{ kind := .prohibition, who := "promotion funded by Honey Board", what := "make false or unwarranted claims or statements about honey or competitors", quote := "No promotion funded by the Honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "h", some 124⟩, rules := [{ kind := .prohibition, who := "Honey Board funds", what := "be used to influence governmental policy or action", exc := ["making recommendations to Secretary under chapter"], quote := "No funds collected by the Honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "i", some 125⟩, rules := [{ kind := .duty, who := "Honey Board", what := "submit plans for research, promotion, and consumer information to Secretary", quote := "shall develop and submit to the" },
        { kind := .effect, who := "research, promotion, consumer information plans", what := "require Secretary approval before becoming effective", quote := "must be approved by the Secretary" },
        { kind := .power, who := "Honey Board", what := "contract for research, promotion, and consumer information with Secretary approval", quote := "may enter into contracts or agreements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "j", some 126⟩, rules := [{ kind := .duty, who := "Honey Board", what := "maintain books, submit accounting reports, and cause annual audit report", when := "at the end of each fiscal year", quote := "shall maintain books and records and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4606», "k", some 127⟩, rules := [{ kind := .effect, who := "Honey Board", what := "own patents, copyrights, inventions, and publications developed with Board funds", quote := "shall be the property of the" },
        { kind := .effect, who := "Honey Board", what := "receive benefit of funds generated from intellectual property", quote := "shall inure to the benefit of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127] }

noncomputable def c_s4607 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4607»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide authority to exempt exported honey and require safeguards", quote := "Providing authority to exempt from the provisions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide payment of national assessment exceeding State assessment", refs := [⟨UsLaw.Usc.T7.«s4607», "a", some 0⟩], quote := "there shall be paid to the Honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide authority to designate handler payment and reporting schedules", quote := "Providing for authority to designate different handler" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide that Honey Board may convene working groups", quote := "Providing that the Honey Board may convene" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide authority to accumulate reserve funds capped at one year budget", amt := "<= one year's budgeted operation", quote := "Providing for authority to accumulate reserve funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide authority to use funds for foreign market development", quote := "Providing for the authority to use funds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide incidental terms and conditions necessary to effectuate order", quote := "Providing for terms and conditions incidental to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide authority to establish minimum purity standards if referendum approved", cond := ["approved in a referendum"], quote := "If approved in a referendum conducted under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "b/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "inspect honey and honey products sold domestically or for export", refs := [⟨UsLaw.Usc.T7.«s4607», "a/8", some 8⟩], quote := "may provide for the inspection, by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Honey Board", what := "develop and recommend purity monitoring system for honey and products", quote := "Honey Board may develop and recommend" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "b/3", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "coordinate enforcement with other Federal agencies regarding purity rules", quote := "Secretary may coordinate, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "b/4", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rules and regulations necessary to carry out subsection", refs := [⟨UsLaw.Usc.T7.«s4607», "b", some 9⟩], quote := "Secretary may issue such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/1", some 15⟩, rules := [{ kind := .permission, who := "Honey Board", what := "establish and carry out voluntary quality assurance program", quote := "Honey Board, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/2/A", some 17⟩, rules := [{ kind := .permission, who := "Honey Board", what := "establish official seal of approval for participating entities", refs := [⟨UsLaw.Usc.T7.«s4607», "c/1", some 15⟩], quote := "establishment of an official Honey Board seal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/2/B", some 18⟩, rules := [{ kind := .permission, who := "Honey Board", what := "take actions encouraging participation in voluntary quality assurance program", refs := [⟨UsLaw.Usc.T7.«s4607», "c/1", some 15⟩], quote := "actions to encourage producers, handlers, and importers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/2/C", some 19⟩, rules := [{ kind := .permission, who := "Honey Board", what := "take actions encouraging consumers to purchase products with seal", refs := [⟨UsLaw.Usc.T7.«s4607», "c/1", some 15⟩], quote := "actions to encourage consumers to purchase honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/2/D", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct periodic inspections of participating producers, handlers, and importers", refs := [⟨UsLaw.Usc.T7.«s4607», "c/1", some 15⟩], quote := "periodic inspections by the Secretary, or other" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "c/3", some 21⟩, rules := [{ kind := .duty, who := "producer, handler, or importer", what := "participate in voluntary program to display official seal of approval", refs := [⟨UsLaw.Usc.T7.«s4607», "c/2/A", some 17⟩], quote := "shall participate in the voluntary program under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4607», "d", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or disapprove purity standards, monitoring system, and quality program", refs := [⟨UsLaw.Usc.T7.«s4607», "b", some 9⟩, ⟨UsLaw.Usc.T7.«s4607», "c", some 14⟩], quote := "Secretary shall have the authority to approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4608 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4608»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first handler", what := "collect and pay producer assessment to Honey Board", when := "at time of first purchase", quote := "for the collection, and payment to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "a/2", some 2⟩, rules := [{ kind := .duty, who := "first handler", what := "pay additional assessment to Honey Board if referendum approved", cond := ["approved in a referendum"], when := "at time of first purchase", quote := "for the payment to the Honey Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "b", some 3⟩, rules := [{ kind := .duty, who := "first handler", what := "maintain separate record on each producer's honey handled", quote := "first handler shall maintain a separate record" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "c/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "remit required assessment to Honey Board through Customs Service", when := "at time of entry into US", quote := "an importer shall remit to the Honey" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "c/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "remit assessment including handler assessment to Honey Board through Customs", cond := ["approved in a referendum"], when := "at time of entry into US", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct assessment from loan funds or deficiency payment for Board", quote := "Secretary shall provide for the assessment to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "e/1", some 9⟩, rules := [{ kind := .duty, who := "producer-packer", what := "collect and pay assessment on honey produced by producer-packer", refs := [⟨UsLaw.Usc.T7.«s4608», "e", some 8⟩], quote := "payable by the producer-packer under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "e/2", some 10⟩, rules := [{ kind := .duty, who := "producer-packer", what := "collect and pay producer assessment on purchased honey", when := "at time of first purchase", refs := [⟨UsLaw.Usc.T7.«s4608», "e", some 8⟩], quote := "assessment payable by a producer under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "e/3", some 11⟩, rules := [{ kind := .duty, who := "producer-packer", what := "pay additional assessment if approved in referendum", cond := ["approved in a referendum"], refs := [⟨UsLaw.Usc.T7.«s4608», "e", some 8⟩], quote := "additional assessment payable by the producer-packer under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "f/1/A", some 14⟩, rules := [{ kind := .duty, who := "handler, importer, producer, or producer-packer", what := "maintain and make available books and records for inspection", quote := "maintain and make available for inspection by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "f/1/B", some 15⟩, rules := [{ kind := .duty, who := "handler, importer, producer, or producer-packer", what := "file required reports with colonies, production, and handling quantities", quote := "file reports at the times, in the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "f/2", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "be employee or agent of Department or Board and not member", when := "conducting inspection or review under paragraph (1)", refs := [⟨UsLaw.Usc.T7.«s4608», "f/1", some 13⟩], quote := "individual shall be an employee or agent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "f/3", some 17⟩, rules := [{ kind := .duty, who := "employee or agent", what := "comply with confidentiality requirements of subsection (g)", refs := [⟨UsLaw.Usc.T7.«s4608», "f/2", some 16⟩, ⟨UsLaw.Usc.T7.«s4608», "g", some 18⟩], quote := "shall be subject to the confidentiality requirements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/1", some 19⟩, rules := [{ kind := .duty, who := "officers, employees, and agents of Department or Board", what := "keep all information obtained under subsection (f) confidential", refs := [⟨UsLaw.Usc.T7.«s4608», "f", some 12⟩], quote := "All information obtained under subsection (f) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/2/A", some 21⟩, rules := [{ kind := .prohibition, who := "officers, employees, and agents of Department or Board", what := "disclose information unless in suit or hearing involving order", refs := [⟨UsLaw.Usc.T7.«s4608», "g/1", some 19⟩], quote := "Information subject to paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/2/B", some 22⟩, rules := [{ kind := .prohibition, who := "officers, employees, and agents of Department or Board", what := "disclose information unless Secretary determines it is relevant", refs := [⟨UsLaw.Usc.T7.«s4608», "g/1", some 19⟩], quote := "only if the Secretary determines that the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/3/A", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue general statements not identifying information furnished by any person", refs := [⟨UsLaw.Usc.T7.«s4608», "g/1", some 19⟩], quote := "issuance of general statements based on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/3/B", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "direct publication of name and violations of order violator", refs := [⟨UsLaw.Usc.T7.«s4608», "g/1", some 19⟩], quote := "publication, by direction of the Secretary, of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/4/A", some 27⟩, rules := [{ kind := .penalty, who := "person knowingly violating subsection (g)", what := "fine of not more than $1,000, imprisonment <= 1 year, or both", amt := "<= $1000", refs := [⟨UsLaw.Usc.T7.«s4608», "g", some 18⟩], quote := "shall be fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "g/4/B", some 28⟩, rules := [{ kind := .penalty, who := "officer or employee of Board or Department", what := "removal from office", cond := ["convicted of knowingly violating subsection (g)"], refs := [⟨UsLaw.Usc.T7.«s4608», "g", some 18⟩], quote := "shall be removed from office" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "h/1", some 30⟩, rules := [{ kind := .procedure, who := "Secretary", what := "administer and remit assessments as prescribed in order and regulations", quote := "in the manner prescribed in the order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "h/2", some 31⟩, rules := [{ kind := .procedure, who := "Secretary", what := "administer assessments to ensure total does not exceed $0.015 per pound", cond := ["approved in a referendum"], amt := "<= $0.015 per pound", quote := "assessed a total of, but not more" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "i/1", some 33⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessment to Honey Board if handler or Secretary fails", refs := [⟨UsLaw.Usc.T7.«s4608», "a", some 0⟩], quote := "producer shall be responsible for the payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4608», "i/2", some 34⟩, rules := [{ kind := .duty, who := "importer", what := "remit assessment to Honey Board if Customs fails or importer unpaid", refs := [⟨UsLaw.Usc.T7.«s4608», "c", some 4⟩], quote := "importer shall be responsible for the remission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4609 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4609»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "person subject to an order", what := "file written petition stating order or obligation is unlawful", refs := [⟨UsLaw.Usc.T7.«s4609», "a/4", some 8⟩], quote := "person subject to an order may file" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/1/B/i", some 4⟩, rules := [{ kind := .right, who := "person subject to an order", what := "request modification of order, provision, or obligation", refs := [⟨UsLaw.Usc.T7.«s4609», "a/4", some 8⟩], quote := "a modification of the order, provision, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/1/B/ii", some 5⟩, rules := [{ kind := .right, who := "person subject to an order", what := "request exemption from order, provision, or obligation", refs := [⟨UsLaw.Usc.T7.«s4609», "a/4", some 8⟩], quote := "to be exempted from the order, provision" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide petitioner opportunity for hearing on petition", quote := "petitioner shall be given an opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make final ruling on petition after hearing", quote := "Secretary shall make a ruling on the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 2 years of effective date or becoming subject", when := "<= 2 years", refs := [⟨UsLaw.Usc.T7.«s4609», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T7.«s4609», "a/4/B", some 10⟩], quote := "shall be filed not later than 2" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4609», "b", some 11⟩, rules := [{ kind := .procedure, who := "district court of the United States", what := "review ruling if complaint filed within twenty days of entry", when := "<= 20 days", refs := [⟨UsLaw.Usc.T7.«s4609», "a/3", some 7⟩], quote := "vested with jurisdiction to review such ruling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4610 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4610»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4610», "a", some 0⟩, rules := [{ kind := .power, who := "district court of the United States", what := "enforce, prevent, and restrain violations of order or regulation", quote := "vested with jurisdiction specifically to enforce, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4610», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty of $500 to $5,000 per violation and cease-and-desist order", amt := "$500 to $5000", quote := "may be assessed a civil penalty by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person assessed penalty or cease-and-desist order", what := "obtain review in court of appeals within thirty days", when := "<= 30 days", refs := [⟨UsLaw.Usc.T7.«s4610», "b/1", some 2⟩], quote := "obtain review in the court of appeals" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person failing to obey cease-and-desist order", what := "civil penalty of up to $500 per day", amt := "<= $500 per day", refs := [⟨UsLaw.Usc.T7.«s4610», "b/1", some 2⟩], quote := "civil penalty assessed by the Secretary, after" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to Attorney General to recover unpaid civil penalty", refs := [⟨UsLaw.Usc.T7.«s4610», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s4610», "b/3", some 4⟩], quote := "Secretary shall refer the matter to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4610a : Coverage :=
  { sec := UsLaw.Usc.T7.«s4610a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations necessary for effective administration of chapter", quote := "Secretary may make such investigations as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate suspected violations of chapter, order, rule, or regulation", quote := "determine whether a person has engaged or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "administer oaths, affirmations, and subpoena records anywhere in US", scope := "United States", refs := [⟨UsLaw.Usc.T7.«s4610a», "a", some 0⟩], quote := "Secretary is authorized to administer oaths and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "b/2", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths, subpoena witnesses and records anywhere in US", scope := "United States", refs := [⟨UsLaw.Usc.T7.«s4609», "", none⟩, ⟨UsLaw.Usc.T7.«s4610», "", none⟩], quote := "presiding officer is authorized to administer oaths" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "c", some 6⟩, rules := [{ kind := .power, who := "court of the United States", what := "issue order requiring compliance with Secretary subpoena", refs := [⟨UsLaw.Usc.T7.«s4610a», "b", some 3⟩], quote := "court may issue an order requiring such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "d", some 7⟩, rules := [{ kind := .penalty, who := "person failing to obey court order", what := "punishment as contempt of court", refs := [⟨UsLaw.Usc.T7.«s4610a», "c", some 6⟩], quote := "punished by such court as a contempt" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "e", some 8⟩, rules := [{ kind := .procedure, who := "process server", what := "serve process where person resides, conducts business, or is found", quote := "Process in any such case may be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4610a», "f", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "hold hearing in judicial district where person resides or principal business", refs := [⟨UsLaw.Usc.T7.«s4609», "", none⟩, ⟨UsLaw.Usc.T7.«s4610», "", none⟩], quote := "site of any hearings held under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4611 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4611»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4611», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among non-exempt producers, importers, and handlers", quote := "Secretary shall conduct a referendum among producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "order", what := "ineffective unless approved by majority of voting eligible persons", refs := [⟨UsLaw.Usc.T7.«s4611», "a", some 0⟩], quote := "order is approved by a majority of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "order", what := "ineffective unless majority produced, imported, or handled >= 50% quantity", amt := ">= 50 percent", refs := [⟨UsLaw.Usc.T7.«s4611», "a", some 0⟩], quote := "handled not less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "amend order under sections 4604 and 4605, subject to referendum", refs := [⟨UsLaw.Usc.T7.«s4604», "", none⟩, ⟨UsLaw.Usc.T7.«s4605», "", none⟩, ⟨UsLaw.Usc.T7.«s4611», "", none⟩], quote := "Secretary may amend an order in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "c/1", some 7⟩, rules := [{ kind := .right, who := "producer-packer or importer", what := "cast 1 vote as handler and 1 as producer or importer", refs := [⟨UsLaw.Usc.T7.«s4611», "a", some 0⟩], quote := "Each producer-packer and each importer shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "honey quantity", what := "handler assessment quantity attributed to person's vote as handler", refs := [⟨UsLaw.Usc.T7.«s4611», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T7.«s4611», "c/1", some 7⟩], quote := "attributed to the person’s vote as a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "honey quantity", what := "producer/importer assessment quantity attributed to vote as producer/importer", refs := [⟨UsLaw.Usc.T7.«s4611», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T7.«s4611», "c/1", some 7⟩], quote := "attributed to the person’s vote as a producer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4611», "d", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose ballots, information, or reports revealing identity or vote", quote := "shall be held strictly confidential and shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4612 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4612»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4612», "a", some 0⟩, rules := [{ kind := .definition, who := "\"person\"", what := "producer, importer, or handler", quote := "the term “person” means a producer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend operation of order or provision", cond := ["order or provision obstructs chapter purposes"], quote := "Secretary shall terminate or suspend" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum to determine if persons approve continuation", exc := ["subsection (d)(3) applies", "[ref] applies"], when := "5 years after order and every 5 years", refs := [⟨UsLaw.Usc.T7.«s4612», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s4612», "d/3", some 6⟩], quote := "Secretary shall conduct a referendum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on continuation of order", cond := ["requested by Board or petitioned by 10 percent"], amt := "10 percent", refs := [⟨UsLaw.Usc.T7.«s4612», "d/1", some 4⟩], quote := "Secretary shall conduct a referendum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "hold referenda under paragraph (1) more than once every 2 years", when := "every 2 years", refs := [⟨UsLaw.Usc.T7.«s4612», "d/1", some 4⟩], quote := "may not be held more than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "d/3", some 6⟩, rules := [{ kind := .effect, who := "referendum under subsection (c)", what := "not be held before 5 years after subsection (d) referendum", cond := ["referendum conducted under subsection and continuation approved"], when := "before 5 years after referendum", refs := [⟨UsLaw.Usc.T7.«s4612», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s4612», "d", some 3⟩], quote := "shall not be held before the date" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend order at end of marketing year", cond := ["continuation is not approved under [ref]"], refs := [⟨UsLaw.Usc.T7.«s4612», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s4612», "d", some 3⟩], quote := "Secretary shall terminate or suspend an order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "e/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "propose another order to establish program", when := "not later than 90 days after submission", refs := [⟨UsLaw.Usc.T7.«s4612», "e/1", some 8⟩], quote := "propose another order to establish" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "e/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on order among persons subject to assessment", when := "not later than 90 days after submission", refs := [⟨UsLaw.Usc.T7.«s4612», "e/1", some 8⟩], quote := "conduct a referendum on the order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4612», "e/3", some 12⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply in determining effectiveness of subsequent amended order", refs := [⟨UsLaw.Usc.T7.«s4612», "e/2", some 9⟩], quote := "shall apply in determining the effectiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4613 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4613»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4613», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue amended order under [ref] reflecting specified amendments", quote := "Secretary shall issue an amended order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed order and provide notice and comment opportunity", when := "not later than 90 days after June 23, 1998", quote := "Secretary shall publish a proposed order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order under [ref] conforming with amendments", when := "not later than 240 days after publication", quote := "Secretary shall issue an order under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum whether amended order shall become effective", when := "on issuance of order under [ref]", quote := "Secretary shall conduct a referendum under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "voter", what := "vote separately on individual provision of amended order", quote := "No individual provision of the amended order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among persons assessed during 2-calendar-year period", quote := "Secretary shall conduct the referendum among persons" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/3/A/i", some 10⟩, rules := [{ kind := .permission, who := "producer-packers, importers, and handlers", what := "vote as if amended order had been in place", refs := [⟨UsLaw.Usc.T7.«s4613», "d/2", some 7⟩], quote := "allowed to vote as if" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/3/A/ii", some 11⟩, rules := [{ kind := .permission, who := "producer-packers, importers, and handlers", what := "vote as if they owed increased assessments", quote := "they had owed the increased assessments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/3/B", some 12⟩, rules := [{ kind := .procedure, who := "votes and attributed quantity", what := "determined in accordance with [ref]", quote := "determined in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/3/C", some 13⟩, rules := [{ kind := .effect, who := "attributed quantity for handler", what := "quantity handled in representative period assessments would have applied", refs := [⟨UsLaw.Usc.T7.«s4613», "d/2", some 7⟩], quote := "quantity of honey and honey products attributed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "d/4", some 14⟩, rules := [{ kind := .effect, who := "amended order", what := "become effective only if Secretary determines effective under [ref]", quote := "shall become effective only if" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "e/1", some 16⟩, rules := [{ kind := .effect, who := "order under [ref] in effect on June 23, 1998", what := "continue in full force and effect", cond := ["adoption of amended order is not approved"], quote := "shall continue in full force and effect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "e/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "amend order to ensure conformity with chapter as prior", cond := ["adoption of amended order is not approved"], quote := "Secretary may amend the order to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "f/1", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "issue amended order implementing amendments or other changes", cond := ["adoption of amended order not approved in referendum"], refs := [⟨UsLaw.Usc.T7.«s4613», "d", some 3⟩, ⟨UsLaw.Usc.T7.«s4613», "f/2", some 20⟩], quote := "Secretary may issue an amended order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "f/2", some 20⟩, rules := [{ kind := .effect, who := "amendment to order implementing provision subject to referendum", what := "be approved under [ref] before becoming effective", quote := "shall be approved in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4613», "g", some 21⟩, rules := [{ kind := .effect, who := "referendum under [ref]", what := "not be held before 5 years after referendum date", cond := ["amended order becomes effective"], when := "before 5 years after referendum", quote := "shall not be held before the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s471 : Coverage :=
  { sec := UsLaw.Usc.T7.«s471»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s471», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect and publish annual cotton carry-over statistics", quote := "authorized and directed to collect and publish" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish at least three crop grade and staple estimates", amt := ">= 3", quote := "not less than three such estimates shall" },
        { kind := .duty, who := "Secretary of Agriculture", what := "state tenderable and untenderable cotton separately in statistics", quote := "shall be stated separately from that which" }] }],
    worded := [none] }

noncomputable def c_s472 : Coverage :=
  { sec := UsLaw.Usc.T7.«s472»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s472», "", none⟩, rules := [{ kind := .effect, who := "cotton establishment information", what := "strictly confidential and used only for statistical purposes", quote := "strictly confidential and shall be used only" },
        { kind := .penalty, who := "Department of Agriculture employee", what := "misdemeanor fine or imprisonment for unauthorized publication", cond := ["published or communicated without written authority"], amt := "$300 to $1,000; <= 1 year", quote := "guilty of a misdemeanor and shall, upon" }] }],
    worded := [none] }

noncomputable def c_s473 : Coverage :=
  { sec := UsLaw.Usc.T7.«s473»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473», "", none⟩, rules := [{ kind := .duty, who := "cotton establishment officer or owner", what := "furnish grades and staple length information upon request", quote := "duty of every owner, president, treasurer," },
        { kind := .duty, who := "cotton establishment officer or owner", what := "permit examination and classification of cotton samples", quote := "when requested to permit such agent or" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "request information in writing or by representative", quote := "request of the Secretary of Agriculture for" },
        { kind := .penalty, who := "cotton establishment officer or owner", what := "misdemeanor fine for failure to furnish or false answers", amt := "$300 to $1,000", quote := "shall be guilty of a misdemeanor and," }] }],
    worded := [none] }

noncomputable def c_s473a : Coverage :=
  { sec := UsLaw.Usc.T7.«s473a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make cotton classification services available to cotton producers", quote := "make cotton classification services available to producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect classification fees from participating producers or agents", quote := "provide for the collection of classification fees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use fees and sample proceeds to pay service costs", quote := "be used to pay the cost of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce uniform classification fee and surcharge", when := "not later than June 1 annually", quote := "The Secretary shall announce a uniform classification" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with cotton industry representatives when setting fees", quote := "the Secretary shall consult with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "consultations", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit collected fees, penalties, proceeds, interest to appropriation", refs := [⟨UsLaw.Usc.T7.«s473a», "", none⟩, ⟨UsLaw.Usc.T7.«s473a», "d", some 9⟩], quote := "be credited to the current appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "d/2", some 11⟩, rules := [{ kind := .effect, who := "credited funds", what := "remain available without fiscal year limitation to pay expenses", refs := [⟨UsLaw.Usc.T7.«s473a», "d", some 9⟩], quote := "remain available without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "e/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "invest funds in insured or collateralized interest-bearing accounts", refs := [⟨UsLaw.Usc.T7.«s473a», "d", some 9⟩], quote := "by the Secretary in insured or fully" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "e/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest funds in US Government debt instruments", refs := [⟨UsLaw.Usc.T7.«s473a», "d", some 9⟩], quote := "by the Secretary of the Treasury in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "f", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "enter leases over 5 years or take property title", refs := [⟨UsLaw.Usc.T7.«s473a», "f", some 15⟩], quote := "may enter into long-term lease agreements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473a», "g", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for cotton classification services", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s473b : Coverage :=
  { sec := UsLaw.Usc.T7.«s473b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect, publish, and distribute cotton market and price information", quote := "authorized and directed to collect, authenticate," },
        { kind := .duty, who := "Secretary of Agriculture", what := "prepare and distribute cotton price postings in growing communities", quote := "cause to be prepared regularly and distributed" }] }],
    worded := [none] }

noncomputable def c_s473c : Coverage :=
  { sec := UsLaw.Usc.T7.«s473c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473c», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules and regulations to effectuate cotton statistics chapter", quote := "authorized to make such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s473c_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s473c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cotton sampler", what := "improperly sample, improperly identify, or accept improper consideration", quote := "knowingly to sample cotton improperly, or to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "improperly influence, assault, resist, or interfere with sampler", quote := "influence improperly or to attempt to influence" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter sample to misrepresent actual quality of bale", quote := "knowingly to alter or cause to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "cause issuance of false cotton classification certificate", quote := "knowingly to cause, or attempt to cause," }] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "submit multiple samples from same cotton bale", exc := ["second sample submitted for review classification"], quote := "submit more than one sample from the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate mechanical sampler so representative sample not drawn", quote := "operate or adjust a mechanical cotton sampler" }] },
      { loc := ⟨UsLaw.Usc.T7.«s473c–1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate cotton sampling regulations of Secretary", refs := [⟨UsLaw.Usc.T7.«s473c–1», "g", some 6⟩], quote := "knowingly to violate any regulation of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s473c_2 : Coverage :=
  { sec := UsLaw.Usc.T7.«s473c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473c–2», "", none⟩, rules := [{ kind := .penalty, who := "person violating cotton sampling offenses", what := "misdemeanor fine or imprisonment", amt := "<= $1,000; <= 1 year", refs := [⟨UsLaw.Usc.T7.«s473c–1», "", none⟩], quote := "guilty of a misdemeanor and upon conviction" }] }],
    worded := [none] }

noncomputable def c_s473c_3 : Coverage :=
  { sec := UsLaw.Usc.T7.«s473c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473c–3», "", none⟩, rules := [{ kind := .effect, who := "principal", what := "agent's act within scope of employment deemed principal's act", quote := "deemed to be the act, omission," }] }],
    worded := [none] }

noncomputable def c_s473d : Coverage :=
  { sec := UsLaw.Usc.T7.«s473d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s473d», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "test quality of cotton samples submitted by breeders and others", quote := "authorized to make analyses of fiber properties" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe fees by regulation to cover testing costs", quote := "prescribe by regulations under this chapter" },
        { kind := .duty, who := "Secretary of Agriculture", what := "assess reasonable fees covering cost of service rendered", quote := "fees to be assessed hereunder shall be reasonable" }] }],
    worded := [none] }

noncomputable def c_s474 : Coverage :=
  { sec := UsLaw.Usc.T7.«s474»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s474», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with governments, political subdivisions, or persons", quote := "may cooperate with any department or agency" },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint, remove, and compensate officers and employees", quote := "power to appoint, remove, and fix" },
        { kind := .power, who := "Secretary of Agriculture", what := "make expenditures necessary to administer this chapter", quote := "make such expenditures for the purchase" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations necessary to administer this chapter", amt := "sums as may be necessary", quote := "authorized to be appropriated, out of any moneys" },
        { kind := .duty, who := "Secretary of Agriculture", what := "maintain Missouri cotton classing offices existing on January 1, 1996", when := "until at least January 1, 1999", scope := "State of Missouri", quote := "maintain until at least January 1, 1999" }] }],
    worded := [none] }

noncomputable def c_s476 : Coverage :=
  { sec := UsLaw.Usc.T7.«s476»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s476», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue cotton planted acreage report by States and in toto", when := "on or before July 12 of each year", quote := "report on or before the 12th day of July" },
        { kind := .duty, who := "Secretary of Agriculture", what := "issue cotton harvest acreage estimate", when := "on or before August 12 of each year", quote := "followed on or before the 12th day of August" },
        { kind := .duty, who := "Secretary of Agriculture", what := "issue harvested cotton acreage estimate", when := "on or before December 12 of each year", quote := "on or before the 12th day of December" }] }],
    worded := [none] }

noncomputable def c_s4801 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4801»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pork and pork products are basic healthy foods", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pork produced by thousands of producers", quote := "produced by thousands of producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pork consumed daily by millions of people", quote := "consumed by millions of people throughout" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pork must be readily available and marketed efficiently", quote := "pork and pork products must be available" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/4/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds market development vital to welfare of producers", quote := "maintenance and expansion of existing markets" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/4/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds market development vital to general United States economy", quote := "general economy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/5", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pork moves in interstate and foreign commerce", quote := "pork and pork products move in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/6", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds non-moving pork directly burdens or affects interstate commerce", quote := "directly burden or affect interstate commerce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "a/7", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds imported pork replaced domestic pork in normal trade", quote := "imported pork and pork products have" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/1/A", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize financing program to strengthen pork industry position", quote := "strengthen the position of the pork" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/1/B", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize financing program to maintain, develop, and expand markets", quote := "maintain, develop, and expand markets" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/2", some 16⟩, rules := [{ kind := .effect, who := "procedure and program", what := "implemented and conducted at no cost to Federal Government", quote := "conducted, at no cost to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/3/A", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe chapter to permit or require quality standards", quote := "permit or require the imposition of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/3/B", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe chapter to provide control of pork production", quote := "provide for control of the production" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4801», "b/3/C", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe chapter to limit producer right to produce pork", quote := "limit the right of an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4802 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4802»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "1", some 0⟩, rules := [{ kind := .definition, who := "\"Board\"", what := "National Pork Board established under [ref]", quote := "term “Board” means the National Pork" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "2", some 1⟩, rules := [{ kind := .definition, who := "\"consumer information\"", what := "activity intended to broaden understanding of pork nutritional attributes", quote := "term “consumer information” means an activity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "3", some 2⟩, rules := [{ kind := .definition, who := "\"Delegate Body\"", what := "National Pork Producers Delegate Body established under [ref]", quote := "term “Delegate Body” means the National" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "4", some 3⟩, rules := [{ kind := .definition, who := "\"imported\"", what := "entered or withdrawn from warehouse for consumption in US", quote := "term “imported” means entered, or withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "5", some 4⟩, rules := [{ kind := .definition, who := "\"importer\"", what := "person who imports porcine animals, pork, or pork products", quote := "term “importer” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "6", some 5⟩, rules := [{ kind := .definition, who := "\"order\"", what := "promotion, research, and consumer information order under [ref]", quote := "term “order” means a pork and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "7", some 6⟩, rules := [{ kind := .definition, who := "\"person\"", what := "individual, group, partnership, corporation, association, organization, cooperative, or entity", quote := "term “person” means an individual, group" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "8", some 7⟩, rules := [{ kind := .definition, who := "\"porcine animal\"", what := "swine raised for feeder pigs, seedstock, or slaughter", quote := "term “porcine animal” means a swine" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "8/A", some 8⟩, rules := [{ kind := .definition, who := "porcine animal", what := "swine raised for feeder pigs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "8/B", some 9⟩, rules := [{ kind := .definition, who := "porcine animal", what := "swine raised for seedstock", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "8/C", some 10⟩, rules := [{ kind := .definition, who := "porcine animal", what := "swine raised for slaughter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "9", some 11⟩, rules := [{ kind := .definition, who := "\"pork\"", what := "flesh of a porcine animal", quote := "term “pork” means the flesh of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "10", some 12⟩, rules := [{ kind := .definition, who := "\"pork product\"", what := "product produced or processed in whole or part from pork", quote := "term “pork product” means a product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "11", some 13⟩, rules := [{ kind := .definition, who := "\"producer\"", what := "person who produces porcine animals in US for commerce sale", quote := "term “producer” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "12", some 14⟩, rules := [{ kind := .definition, who := "\"promotion\"", what := "action taken to present favorable image and stimulate sales", quote := "term “promotion” means an action, including" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "13/A", some 16⟩, rules := [{ kind := .definition, who := "\"research\"", what := "research designed to advance image, desirability, value, production, or quality", quote := "research designed to advance, expand, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "13/B", some 17⟩, rules := [{ kind := .definition, who := "\"research\"", what := "dissemination to a person of research results", quote := "dissemination to a person of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "14", some 18⟩, rules := [{ kind := .definition, who := "\"Secretary\"", what := "Secretary of Agriculture", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "15", some 19⟩, rules := [{ kind := .definition, who := "\"State\"", what := "each of the 50 States", quote := "term “State” means each of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "16/A", some 21⟩, rules := [{ kind := .definition, who := "\"State association\"", what := "single State pork producer organization recognized by Governor", quote := "single organization of pork producers in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "16/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "16/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "16/B", some 24⟩, rules := [{ kind := .definition, who := "\"State association\"", what := "organization representing at least 50 producers marketing at least 10%", cond := ["recognized single organization does not exist on January 1, 1986"], amt := ">= 50 producers, >= 10%", quote := "organization that represents not fewer than" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4802», "17", some 25⟩, rules := [{ kind := .definition, who := "\"to market\"", what := "sell or otherwise dispose of in commerce", quote := "term “to market” means to sell" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4803 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4803»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4803», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and amend orders applicable to producers and importers", quote := "Secretary shall, in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4803», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out chapter", quote := "Secretary may issue such regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4804 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4804»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4804», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed order", when := "within 30 days after receiving proposal", quote := "publish such proposed order; and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4804», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due notice and opportunity for public comment", when := "within 30 days after receiving proposal", quote := "give due notice of and opportunity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4805 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4805»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4805», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and publish order finding issuance assists chapter", cond := ["notice and comment provided under [ref]"], quote := "Secretary shall issue and publish an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4805», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "have more than one order in effect at a time", quote := "Not more than one order may" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4805», "c", some 2⟩, rules := [{ kind := .effect, who := "order", what := "become effective not more than 90 days following publication", when := "not more than 90 days", quote := "An order shall become effective on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4805», "d", some 3⟩, rules := [{ kind := .effect, who := "order", what := "contain terms required by sections 4806-4809 and no others", exc := ["provided in [ref]"], quote := "An order shall contain such terms" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4806 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4806»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4806», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for establishment and appointment of Delegate Body", when := "not later than 60 days after order", quote := "order shall provide for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A/i", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "submit nominations for initial Delegate Body under [ref]", quote := "appointed by each State in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "State association", what := "submit nominations selected pursuant to approved process or election", refs := [⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii/I", some 6⟩, ⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii/II", some 7⟩, ⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii/III", some 8⟩], quote := "each State association shall submit nominations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A/ii/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/A/iii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit nominations in manner prescribed by Secretary", cond := ["State association does not submit nominations or none exists"], quote := "such State shall submit nominations in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint importers to Delegate Body in accordance with paragraph (3)", refs := [⟨UsLaw.Usc.T7.«s4806», "b/3", some 20⟩], quote := "importers, as appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/A/i", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "assigned one share per $400,000 market value for 1986", when := "for the 1986 calendar year", amt := "$400,000", quote := "Shares shall be assigned to each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/A/ii", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "assigned one share per $1,000 net assessments collected", when := "for each calendar year thereafter", amt := "$1,000", quote := "for each calendar year thereafter, on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/B/i", some 16⟩, rules := [{ kind := .effect, who := "State", what := "receive total of two producer members", cond := ["shares less than 301"], amt := "2 members", quote := "State shall receive a total of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/B/ii", some 17⟩, rules := [{ kind := .effect, who := "State", what := "receive total of three producer members", cond := ["shares more than 300 but less than 601"], amt := "3 members", quote := "State shall receive a total of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/B/iii", some 18⟩, rules := [{ kind := .effect, who := "State", what := "receive total of four producer members", cond := ["shares more than 600 but less than 1,001"], amt := "4 members", quote := "State shall receive a total of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/2/B/iv", some 19⟩, rules := [{ kind := .effect, who := "State", what := "receive four members plus one per 300 shares over 1,000", cond := ["shares more than 1,000"], amt := "4 members", quote := "State shall receive four producer members" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3/A/i", some 22⟩, rules := [{ kind := .procedure, who := "importers", what := "assigned one share per $575,000 import market value for 1986", when := "for the 1986 calendar year", amt := "$575,000", quote := "Shares shall be assigned to importers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3/A/ii", some 23⟩, rules := [{ kind := .procedure, who := "importers", what := "assigned one share per $1,000 net assessments collected", when := "for each calendar year thereafter", amt := "$1,000", quote := "for each calendar year thereafter, on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3/B/i", some 25⟩, rules := [{ kind := .effect, who := "importer members", what := "equal total of three members for first 1,000 shares", amt := "3 members", quote := "three members for the first 1,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "b/3/B/ii", some 26⟩, rules := [{ kind := .effect, who := "importer members", what := "equal one additional member per 300 shares over 1,000", amt := "1 member per 300 shares", quote := "one additional member for each 300" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/1", some 28⟩, rules := [{ kind := .right, who := "producer member of Delegate Body", what := "cast votes equal to State shares divided by State producer members", quote := "cast a number of votes equal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/2", some 31⟩, rules := [{ kind := .right, who := "importer member of Delegate Body", what := "cast votes equal to importer shares divided by importer members", quote := "cast a number of votes equal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/3", some 34⟩, rules := [{ kind := .effect, who := "members entitled to cast majority of votes", what := "constitute quorum of Delegate Body", quote := "shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "c/4", some 35⟩, rules := [{ kind := .effect, who := "majority of votes cast with quorum present", what := "decisive of motion or election presented to Delegate Body", quote := "decisive of a motion or election" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "d", some 36⟩, rules := [{ kind := .effect, who := "member of Delegate Body", what := "serve for 1 year and until successor appointed", quote := "serve for a term of 1" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "e/1", some 38⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "select Chairman by majority vote at first annual meeting", when := "at first annual meeting", quote := "Delegate Body shall select a Chairman" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "e/2", some 39⟩, rules := [{ kind := .duty, who := "President of Board", what := "serve as Chairman of Delegate Body at subsequent annual meetings", when := "at each annual meeting thereafter", quote := "President of the Board shall serve" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "f", some 40⟩, rules := [{ kind := .exemption, who := "member of Delegate Body", what := "serve without compensation", quote := "shall serve without compensation" },
        { kind := .permission, who := "Board", what := "reimburse Delegate Body member transportation expenses from assessments", quote := "may be reimbursed by the Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/1/A/i", some 44⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "nominate not less than 23 persons for Board appointment", when := "for first year", amt := ">= 23 persons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/1/A/ii", some 45⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "nominate not less than 1.5 persons per Board vacancy thereafter", amt := ">= 1.5 persons", quote := "not less than 1½ persons" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/1/B", some 46⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "submit Board nominations to Secretary", quote := "submit such nominations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/2", some 47⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "meet annually to make Board nominations", when := "annually", quote := "Delegate Body shall meet annually to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "g/3", some 48⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "vote in person by majority to nominate Board members", quote := "majority of the Delegate Body shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "h/1", some 50⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "recommend assessment rate prescribed by initial order and any increase", quote := "recommend the rate of assessment prescribed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4806», "h/2", some 51⟩, rules := [{ kind := .duty, who := "Delegate Body", what := "determine percentage of assessments collected that State association shall receive", quote := "determine the percentage of the aggregate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s4807 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4807»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "call for nomination within each State of initial producer candidates", when := "not later than 30 days after order", quote := "Secretary shall call for the nomination" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State association", what := "nominate resident producers as candidates", quote := "Each State association may nominate producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "pork producers", what := "nominate additional resident producers by written petition", amt := "100 producers or 5 percent", quote := "Additional producers who are residents of" },
        { kind := .duty, who := "Secretary", what := "establish and publicize petition procedures", quote := "Secretary shall establish and publicize the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "call for election within State of initial producer candidates", when := "not later than 45 days after order", quote := "Secretary shall call for an election" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/2", some 7⟩, rules := [{ kind := .right, who := "producer", what := "vote in State election", cond := ["resident of such State"], quote := "eligible to vote in an election" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of election by publication and other reasonable manner", when := "at least 1 week prior to election", quote := "Notice of each such election shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/3/A/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish election notice in newspapers and publications", when := "at least 1 week prior", quote := "publication in a newspaper or newspapers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/3/A/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "give election notice in reasonable manner", quote := "in any other reasonable manner determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth voting period, places, and necessary information in notice", quote := "notice shall set forth the period" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "nominate to Delegate Body number of producer members required", quote := "Each State shall nominate to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "b/5", some 14⟩, rules := [{ kind := .effect, who := "producers receiving highest votes in State", what := "nominated for appointment as Delegate Body members", quote := "producers who receive the highest number" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "administer subsequent producer member nominations and elections", exc := ["paragraph (3) applies"], quote := "Board shall administer all subsequent nominations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "determine timing of election", quote := "Board shall determine the timing of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c/3", some 18⟩, rules := [{ kind := .right, who := "producer", what := "vote in subsequent Delegate Body election", cond := ["resident, paid assessments, and not demanded refund"], quote := "eligible to vote in such an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "c/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "appoint nominating committee of resident producers prior to term expiration", when := "prior to term expiration", quote := "Board shall appoint a nominating committee" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "d/2", some 24⟩, rules := [{ kind := .duty, who := "nominating committee", what := "nominate resident producers as candidates for pending election", quote := "committee shall nominate producers of such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4807», "d/3", some 25⟩, rules := [{ kind := .permission, who := "resident producers", what := "be nominated as candidates in accordance with subsection (a)(3)", refs := [⟨UsLaw.Usc.T7.«s4807», "a/3/A", some 4⟩], quote := "Additional producers who are residents of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4808 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4808»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish and appoint 15-member National Pork Board", quote := "establishment and appointment by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Board members from nominations submitted under ref", quote := "appointed by the Secretary from nominations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/3", some 4⟩, rules := [{ kind := .duty, who := "member of the Board", what := "serve 3-year term, maximum two consecutive 3-year terms", exc := ["initial appointments staggered", "term continues until successor appointed"], refs := [⟨UsLaw.Usc.T7.«s4808», "a/2", some 2⟩], quote := "serve for a 3-year term" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/4", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "select President by majority vote", quote := "select its President by a majority" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/5/A", some 7⟩, rules := [{ kind := .effect, who := "majority of the members of the Board", what := "constitute quorum at meeting of the Board", quote := "constitute a quorum at a meeting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/5/B", some 8⟩, rules := [{ kind := .effect, who := "majority of votes cast with quorum present", what := "determine motion or election", quote := "determine a motion or election" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "a/6", some 9⟩, rules := [{ kind := .right, who := "member of the Board", what := "serve without compensation but be reimbursed for reasonable expenses", quote := "serve without compensation, but shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "develop promotion, research, and consumer information proposals", quote := "develop, at the initiative of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "submit plans and projects to Secretary for approval", quote := "submit such plans and projects to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/C", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "administer order in accordance with order and chapter", refs := [⟨UsLaw.Usc.T7.«s4808», "b/1", some 11⟩], quote := "administer the order, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/D", some 15⟩, rules := [{ kind := .power, who := "Board", what := "prescribe rules necessary to carry out order", quote := "prescribe such rules as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/E", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "receive, investigate, and report order violation complaints", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/F", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "make recommendations to Secretary regarding order amendments", quote := "make recommendations to the Secretary with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/1/G", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "employ staff and conduct routine business", quote := "employ a staff and conduct routine" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit annual budget to Secretary", refs := [⟨UsLaw.Usc.T7.«s4808», "b/2/A", some 20⟩, ⟨UsLaw.Usc.T7.«s4808», "b/2/B", some 21⟩], quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/2/A", some 20⟩, rules := [{ kind := .effect, who := "projected cost", what := "included in annual budget", refs := [⟨UsLaw.Usc.T7.«s4808», "b/2", some 19⟩], quote := "any promotion, research or consumer information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/2/B", some 21⟩, rules := [{ kind := .effect, who := "budgets, plans, or projects for State associations", what := "included in annual budget", refs := [⟨UsLaw.Usc.T7.«s4808», "b/2", some 19⟩], quote := "the budgets, plans, or projects for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/3", some 22⟩, rules := [{ kind := .effect, who := "plan, project, or budget under (1) or (2)", what := "ineffective unless approved by Secretary", refs := [⟨UsLaw.Usc.T7.«s4808», "b/1", some 11⟩, ⟨UsLaw.Usc.T7.«s4808», "b/2", some 19⟩], quote := "may become effective unless approved by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/A", some 24⟩, rules := [{ kind := .power, who := "Board", what := "enter into contracts or agreements with Secretary approval", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/A/i", some 25⟩, ⟨UsLaw.Usc.T7.«s4808», "b/4/A/ii", some 26⟩], quote := "enter into contracts or agreements with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/A/i", some 25⟩, rules := [{ kind := .effect, who := "authorized order activities", what := "subject of contracts or agreements", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/A", some 24⟩], quote := "development and conduct of activities authorized" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/A/ii", some 26⟩, rules := [{ kind := .effect, who := "cost payment with assessment funds", what := "term of contracts or agreements", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/A", some 24⟩], quote := "payment of the cost thereof with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/i", some 28⟩, rules := [{ kind := .duty, who := "contracting party", what := "submit plan or project with estimated cost budgets", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩], quote := "develop and submit to the Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/ii", some 29⟩, rules := [{ kind := .effect, who := "plan or project", what := "effective on approval of Secretary", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩], quote := "become effective on the approval of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/iii/I", some 31⟩, rules := [{ kind := .duty, who := "contracting party", what := "keep accurate records of all relevant transactions", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩], quote := "keep accurate records of all relevant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/iii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/iii/II/aa", some 33⟩, rules := [{ kind := .duty, who := "contracting party", what := "make periodic reports to Board of conducted activities", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩], quote := "relevant activities the party has conducted" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/iii/II/bb", some 34⟩, rules := [{ kind := .duty, who := "contracting party", what := "make periodic accounting reports to Board", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩], quote := "accounting for funds received and expended" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4808», "b/4/B/iii/III", some 35⟩, rules := [{ kind := .duty, who := "contracting party", what := "make other reports required by Secretary or Board", refs := [⟨UsLaw.Usc.T7.«s4808», "b/4/B", some 27⟩], quote := "make such other reports as the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4809 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4809»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/1", some 1⟩, rules := [{ kind := .duty, who := "order", what := "provide assessment paid within 30 days after effective date", when := "not later than 30 days after effective date", refs := [⟨UsLaw.Usc.T7.«s4809», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s4809», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T7.«s4809», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T7.«s4809», "a/3", some 9⟩], quote := "provide that, not later than 30" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "each producer", what := "pay assessment for porcine animal sold or slaughtered", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "each producer", what := "pay assessment for sold porcine animal under 4802(8)(B)", refs := [⟨UsLaw.Usc.T7.«s4802», "8/B", some 9⟩], quote := "each producer for each porcine animal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "each importer", what := "pay assessment for imported porcine animal, pork, or product", quote := "each importer for each porcine animal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "purchaser of porcine animal", what := "collect and remit assessment under paragraph (1)(A)", refs := [⟨UsLaw.Usc.T7.«s4809», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s4809», "c", some 21⟩], quote := "purchaser of the porcine animal referred" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "producer of porcine animal", what := "collect and remit assessment under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T7.«s4809», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T7.«s4809», "c", some 21⟩], quote := "producer of the porcine animal referred" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "collect and remit assessment under paragraph (1)(C)", refs := [⟨UsLaw.Usc.T7.«s4809», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T7.«s4809», "c", some 21⟩], quote := "importer referred to in such subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "a/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "assessment under paragraph (1)", cond := ["person proves prior payment for same category"], refs := [⟨UsLaw.Usc.T7.«s4809», "a/1", some 1⟩], quote := "not required to pay an assessment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/1", some 11⟩, rules := [{ kind := .effect, who := "assessment rate", what := "lesser of 0.25 percent market value or established amount", exc := ["increased under paragraph (2)"], amt := "0.25 percent", refs := [⟨UsLaw.Usc.T7.«s4809», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T7.«s4809», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T7.«s4809», "b/2", some 14⟩], quote := "rate of assessment prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/1/A", some 12⟩, rules := [{ kind := .effect, who := "rate ceiling", what := "0.25 percent of market value sold or imported", amt := "0.25 percent", quote := "0.25 percent of the market" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/1/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "establish assessment rate based on Delegate Body recommendation", quote := "established by the Secretary based on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "increase initial order assessment rate by up to 0.1 percent yearly", exc := ["rate exceeds 0.50 percent"], amt := "0.1 percent per year", refs := [⟨UsLaw.Usc.T7.«s4809», "b/3", some 15⟩], quote := "increased by not more than 0.1" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "increase assessment rate above 0.50 percent of market value", exc := ["Delegate Body recommends and referendum approves"], amt := "0.50 percent", refs := [⟨UsLaw.Usc.T7.«s4809», "b/3/A", some 16⟩, ⟨UsLaw.Usc.T7.«s4809», "b/3/B", some 17⟩], quote := "may not exceed 0.50 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/3/A", some 16⟩, rules := [{ kind := .effect, who := "Delegate Body recommendation", what := "condition for rate increase above 0.50 percent", quote := "Delegate Body recommends an increase in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/3/B", some 17⟩, rules := [{ kind := .effect, who := "referendum approval", what := "condition for rate increase above 0.50 percent", quote := "increase is approved in a referendum" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/4/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine equivalent value of live animal for assessing imports", quote := "assessed based on the equivalent value" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "b/4/B", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "waive assessment collection on type of imported pork products", cond := ["collection is not practicable"], quote := "waive the collection of assessments on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/A", some 23⟩, rules := [{ kind := .right, who := "each State association", what := "receive assessment funds calculated by multiplying formula", refs := [⟨UsLaw.Usc.T7.«s4809», "c/1/A/i", some 24⟩, ⟨UsLaw.Usc.T7.«s4809», "c/1/A/ii", some 25⟩], quote := "Each State association, shall receive an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/A/i", some 24⟩, rules := [{ kind := .effect, who := "first factor", what := "aggregate State assessments minus State share of refunds", refs := [⟨UsLaw.Usc.T7.«s4809», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s4809», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T7.«s4809», "c/4", some 46⟩], quote := "aggregate amount of assessments attributable to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/A/ii", some 25⟩, rules := [{ kind := .effect, who := "second factor", what := "percentage set by Delegate Body, at least 16.5 percent", amt := "16.5 percent", quote := "percentage applicable to such State association" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/B", some 26⟩, rules := [{ kind := .right, who := "qualifying State association", what := "receive alternative historical funding amount if greater than (A)", when := "from July 1, 1984, to June 30, 1985", refs := [⟨UsLaw.Usc.T7.«s4809», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T7.«s4809», "c/2/A", some 31⟩], quote := "conducting a pork promotion program in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/C", some 27⟩, rules := [{ kind := .duty, who := "State association", what := "use funds and proceeds for plans, projects, and administration", refs := [⟨UsLaw.Usc.T7.«s4809», "c/1/C/i", some 28⟩, ⟨UsLaw.Usc.T7.«s4809», "c/1/C/ii", some 29⟩], quote := "use such funds and any proceeds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/C/i", some 28⟩, rules := [{ kind := .effect, who := "authorized use", what := "financing promotion, research, and consumer information projects", quote := "promotion, research, and consumer information plans" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/1/C/ii", some 29⟩, rules := [{ kind := .effect, who := "authorized use", what := "administrative expenses incurred for plans and projects", quote := "administrative expenses incurred in connection with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/A", some 31⟩, rules := [{ kind := .right, who := "National Pork Producers Council", what := "receive specified declining percentage of aggregate assessments minus refunds", refs := [⟨UsLaw.Usc.T7.«s4809», "c/2/A/i", some 32⟩, ⟨UsLaw.Usc.T7.«s4809», "c/2/A/ii", some 33⟩, ⟨UsLaw.Usc.T7.«s4809», "c/2/A/iii", some 34⟩, ⟨UsLaw.Usc.T7.«s4809», "c/2/A/iv", some 35⟩, ⟨UsLaw.Usc.T7.«s4809», "c/4", some 46⟩], quote := "National Pork Producers Council, a nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/A/i", some 32⟩, rules := [{ kind := .right, who := "National Pork Producers Council", what := "receive 37.5 percent of aggregate assessments until Board appointed", amt := "37.5 percent", refs := [⟨UsLaw.Usc.T7.«s4809», "a/1", some 1⟩], quote := "37½ percent of the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/A/ii", some 33⟩, rules := [{ kind := .right, who := "National Pork Producers Council", what := "receive 35 percent of aggregate assessments until referendum", amt := "35 percent", quote := "35 percent thereafter until the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/A/iii", some 34⟩, rules := [{ kind := .right, who := "National Pork Producers Council", what := "receive 25 percent of assessments until 12 months post-referendum", when := "until twelve months after the referendum", amt := "25 percent", quote := "25 percent until twelve months after" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/A/iv", some 35⟩, rules := [{ kind := .prohibition, who := "National Pork Producers Council", what := "receive funds thereafter except from Board under 4808 or 4809", refs := [⟨UsLaw.Usc.T7.«s4808», "", none⟩, ⟨UsLaw.Usc.T7.«s4809», "", none⟩], quote := "no funds thereafter except in so" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/B", some 36⟩, rules := [{ kind := .duty, who := "Council", what := "use funds and proceeds for projects and administrative expenses", refs := [⟨UsLaw.Usc.T7.«s4809», "c/2/B/i", some 37⟩, ⟨UsLaw.Usc.T7.«s4809», "c/2/B/ii", some 38⟩], quote := "Council shall use such funds and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/B/i", some 37⟩, rules := [{ kind := .effect, who := "authorized Council use", what := "financing promotion, research, and consumer information projects", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/2/B/ii", some 38⟩, rules := [{ kind := .effect, who := "authorized Council use", what := "administrative expenses of the Council", quote := "administrative expenses of the Council" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/3/A", some 40⟩, rules := [{ kind := .right, who := "Board", what := "receive remainder of assessment funds after distributions", refs := [⟨UsLaw.Usc.T7.«s4809», "c/1", some 22⟩, ⟨UsLaw.Usc.T7.«s4809», "c/2", some 30⟩], quote := "Board shall receive the amount of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/3/B", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "use remainder funds and investment proceeds for specified purposes", refs := [⟨UsLaw.Usc.T7.«s4809», "g", some 58⟩, ⟨UsLaw.Usc.T7.«s4809», "c/3/B/i", some 42⟩, ⟨UsLaw.Usc.T7.«s4809», "c/3/B/ii", some 43⟩, ⟨UsLaw.Usc.T7.«s4809», "c/3/B/iii", some 44⟩, ⟨UsLaw.Usc.T7.«s4809», "c/3/B/iv", some 45⟩], quote := "Board shall use such funds and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/3/B/i", some 42⟩, rules := [{ kind := .effect, who := "authorized Board use", what := "financing promotion, research, and consumer information projects", quote := "financing promotion, research, and consumer information" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/3/B/ii", some 43⟩, rules := [{ kind := .effect, who := "authorized Board use", what := "administration, maintenance, and functioning expenses authorized by Secretary", quote := "expenses for the administration, maintenance, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/3/B/iii", some 44⟩, rules := [{ kind := .effect, who := "authorized Board use", what := "accumulation of reasonable reserve for programs", quote := "accumulation of a reasonable reserve to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/3/B/iv", some 45⟩, rules := [{ kind := .effect, who := "authorized Board use", what := "administrative and referendum costs incurred by Secretary", quote := "administrative costs incurred by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/4/A", some 47⟩, rules := [{ kind := .effect, who := "State share of refunds", what := "producer refunds multiplied by State percentage", refs := [⟨UsLaw.Usc.T7.«s4809», "c/1/A/ii", some 25⟩], quote := "Each State’s share of refunds shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/4/B", some 48⟩, rules := [{ kind := .effect, who := "Council share of refunds", what := "Council percentage multiplied by formula", refs := [⟨UsLaw.Usc.T7.«s4809», "c/4/B/i", some 49⟩, ⟨UsLaw.Usc.T7.«s4809», "c/4/B/ii", some 50⟩], quote := "Council’s share of refunds shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/4/B/i", some 49⟩, rules := [{ kind := .effect, who := "formula component", what := "aggregate producer refunds minus all State refund shares", refs := [⟨UsLaw.Usc.T7.«s4809», "c/4/A", some 47⟩], quote := "aggregate amount of refunds received by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "c/4/B/ii", some 50⟩, rules := [{ kind := .effect, who := "formula component", what := "sum plus aggregate importer refunds", quote := "adding to that sum the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "d", some 51⟩, rules := [{ kind := .prohibition, who := "person", what := "make prohibited claims in promotion funded with assessments", refs := [⟨UsLaw.Usc.T7.«s4809», "d/1", some 52⟩, ⟨UsLaw.Usc.T7.«s4809», "d/2", some 53⟩], quote := "No promotion funded with assessments collected" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "d/1", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "make false or misleading pork product claim", quote := "false or misleading claim on behalf" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "d/2", some 53⟩, rules := [{ kind := .prohibition, who := "person", what := "make false or misleading competing product statement", quote := "false or misleading statement with respect" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "e", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "use assessment funds to influence legislation", refs := [⟨UsLaw.Usc.T26.«s4911», "d", some 11⟩, ⟨UsLaw.Usc.T26.«s4911», "e/2", some 35⟩], quote := "No funds collected through assessments authorized" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "f/1", some 56⟩, rules := [{ kind := .duty, who := "Board", what := "maintain books and records and submit required accounting reports", quote := "maintain such books and records, and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "f/2", some 57⟩, rules := [{ kind := .duty, who := "Board", what := "cause complete audit report submitted to Secretary annually", when := "end of each fiscal year", quote := "cause a complete audit report to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "g", some 58⟩, rules := [{ kind := .power, who := "Board", what := "invest assessment funds with Secretary approval only in authorized investments", refs := [⟨UsLaw.Usc.T7.«s4809», "g/1", some 59⟩, ⟨UsLaw.Usc.T7.«s4809», "g/2", some 60⟩, ⟨UsLaw.Usc.T7.«s4809», "g/3", some 61⟩], quote := "Board, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "g/1", some 59⟩, rules := [{ kind := .effect, who := "authorized investment", what := "obligation of US, State, or political subdivision", refs := [⟨UsLaw.Usc.T7.«s4809», "g", some 58⟩], quote := "obligation of the United States, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "g/2", some 60⟩, rules := [{ kind := .effect, who := "authorized investment", what := "interest-bearing account or CD in Federal Reserve bank", refs := [⟨UsLaw.Usc.T7.«s4809», "g", some 58⟩], quote := "interest-bearing account or certificate of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4809», "g/3", some 61⟩, rules := [{ kind := .effect, who := "authorized investment", what := "obligation fully US-guaranteed as to principal and interest", refs := [⟨UsLaw.Usc.T7.«s4809», "g", some 58⟩], quote := "obligation fully guaranteed as to principal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s4810 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4810»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "include specified provisions in order on Board recommendation", refs := [⟨UsLaw.Usc.T7.«s4810», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4810», "a/2", some 4⟩], quote := "On the recommendation of the Board" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "commercial purchaser or importer", what := "maintain and make available required books and records", refs := [⟨UsLaw.Usc.T7.«s4810», "a", some 0⟩], quote := "maintain and make available for inspection" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "commercial purchaser or importer", what := "file prescribed reports including animal origin documentation", refs := [⟨UsLaw.Usc.T7.«s4810», "a", some 0⟩], quote := "file reports at the time, in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a/2", some 4⟩, rules := [{ kind := .effect, who := "incidental and necessary provision", what := "authorized order term or condition", refs := [⟨UsLaw.Usc.T7.«s4810», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4810», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T7.«s4810», "a/2/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/1", some 8⟩, rules := [{ kind := .duty, who := "order information holder", what := "make subsection (a)(1) information available to Secretary and Board", refs := [⟨UsLaw.Usc.T7.«s4810», "a/1", some 1⟩], quote := "Information referred to in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "officers or employees of USDA or Board", what := "keep information obtained under subsection (a)(1) confidential", exc := ["permitted under (B) or (C)"], refs := [⟨UsLaw.Usc.T7.«s4810», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4810», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T7.«s4810», "b/2/C", some 16⟩], quote := "information obtained under subsection (a)(1) shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/B", some 11⟩, rules := [{ kind := .permission, who := "officer or employee of USDA or Board", what := "disclose confidential information in qualifying suit or hearing", cond := ["Secretary considers information relevant"], refs := [⟨UsLaw.Usc.T7.«s4810», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T7.«s4810», "b/2/B/ii", some 15⟩], quote := "Such information may be disclosed only" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/B/i/I", some 13⟩, rules := [{ kind := .effect, who := "qualifying proceeding", what := "proceeding brought at direction or request of Secretary", refs := [⟨UsLaw.Usc.T7.«s4810», "b/2/B", some 11⟩], quote := "brought at the direction or on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/B/i/II", some 14⟩, rules := [{ kind := .effect, who := "qualifying proceeding", what := "proceeding to which Secretary or US officer is party", refs := [⟨UsLaw.Usc.T7.«s4810», "b/2/B", some 11⟩], quote := "Secretary or an officer of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/B/ii", some 15⟩, rules := [{ kind := .effect, who := "condition for disclosure", what := "Secretary considers information relevant to suit or hearing", refs := [⟨UsLaw.Usc.T7.«s4810», "b/2/B", some 11⟩], quote := "Secretary considers such information to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/C/i", some 17⟩, rules := [{ kind := .permission, who := "officer or employee of USDA or Board", what := "issue general nonidentifying statements or statistical data", quote := "issuance of a general statement based" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "b/2/C/ii", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "direct publication of order violator name and violation statement", quote := "publication, by direction of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "c", some 19⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000, up to 1 year imprisonment, or both", cond := ["person willfully violates subsection (a)(1) or (b)"], amt := "$1,000", refs := [⟨UsLaw.Usc.T7.«s4810», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4810», "b", some 7⟩, ⟨UsLaw.Usc.T7.«s4810», "c/1", some 20⟩, ⟨UsLaw.Usc.T7.«s4810», "c/2", some 21⟩], quote := "person who willfully violates subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "c/1", some 20⟩, rules := [{ kind := .penalty, who := "person", what := "fine of not more than $1,000, imprisonment up to 1 year, or both", amt := "$1,000", refs := [⟨UsLaw.Usc.T7.«s4810», "c", some 19⟩], quote := "fine of not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4810», "c/2", some 21⟩, rules := [{ kind := .penalty, who := "employee of USDA or Board", what := "removed from office upon conviction under subsection (c)", refs := [⟨UsLaw.Usc.T7.«s4810», "c", some 19⟩], quote := "removed from office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4811 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4811»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4811», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuation referendum among pork producers and importers", when := "between 24 and 30 months after order issuance", refs := [⟨UsLaw.Usc.T7.«s4811», "", none⟩], quote := "Secretary shall conduct a referendum among" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "b/1", some 2⟩, rules := [{ kind := .effect, who := "order", what := "continued only if approved by majority voting in referendum", refs := [⟨UsLaw.Usc.T7.«s4811», "a", some 0⟩], quote := "continued only if the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate assessment collection within 6 months of negative determination", when := "not later than 6 months after determination", refs := [⟨UsLaw.Usc.T7.«s4811», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate order as soon as practicable after negative determination", refs := [⟨UsLaw.Usc.T7.«s4811», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "c", some 6⟩, rules := [{ kind := .right, who := "Secretary", what := "reimbursement from Board assessments for referendum expenses", quote := "Secretary shall be reimbursed from assessments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe manner of conducting referendum", quote := "conducted in such manner as prescribed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4811», "e", some 8⟩, rules := [{ kind := .procedure, who := "referendum to amend initial order", what := "conducted pursuant to this section", refs := [⟨UsLaw.Usc.T7.«s4811», "", none⟩], quote := "referendum to amend the initial order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4812 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4812»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4812», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend order or provision obstructing declared policy", when := "after initial referendum under ref", quote := "Secretary shall terminate or suspend the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on petition of 15 percent of producers and importers", when := "after initial referendum under ref", refs := [⟨UsLaw.Usc.T7.«s4812», "b/2", some 7⟩], quote := "Secretary shall conduct a referendum to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate assessments within 6 months of majority vote", when := "not later than 6 months after determination", refs := [⟨UsLaw.Usc.T7.«s4812», "b/1/A", some 3⟩], quote := "suspend or terminate collection of assessments" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate order as soon as practicable after majority termination vote", refs := [⟨UsLaw.Usc.T7.«s4812», "b/1/A", some 3⟩], quote := "terminate the order in an orderly" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Secretary", what := "conducting more than one referendum in 2-year period", exc := ["referendum required under ref"], scope := "2-year period", refs := [⟨UsLaw.Usc.T7.«s4812», "b/1/A", some 3⟩], quote := "not be required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4812», "c", some 8⟩, rules := [{ kind := .effect, who := "termination or suspension of order or provision", what := "not considered order within meaning of chapter", quote := "not be considered an order within" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4813 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4813»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4813», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "demand and receive refund from Board of collected assessment", cond := ["responsible for paying assessment", "does not support program"], when := "prior to approval of continuation referendum", refs := [⟨UsLaw.Usc.T7.«s4813», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4813», "a/2", some 2⟩], quote := "right to demand and receive from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4813», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund condition", what := "person is responsible for paying assessment", refs := [⟨UsLaw.Usc.T7.«s4813», "a", some 0⟩], quote := "is responsible for paying such assessment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4813», "a/2", some 2⟩, rules := [{ kind := .effect, who := "refund condition", what := "person does not support established program", refs := [⟨UsLaw.Usc.T7.«s4813», "a", some 0⟩], quote := "does not support the program established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4813», "b", some 3⟩, rules := [{ kind := .procedure, who := "demand for refund", what := "made under regulations, on form, within 30 days of payment month", when := "not later than 30 days after month end", refs := [⟨UsLaw.Usc.T7.«s4813», "a", some 0⟩], quote := "made in accordance with regulations, on" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4813», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "make refund within 30 days after demand upon satisfactory proof", when := "not later than 30 days after demand", refs := [⟨UsLaw.Usc.T7.«s4813», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4813», "c/1", some 5⟩, ⟨UsLaw.Usc.T7.«s4813», "c/2", some 6⟩], quote := "refund shall be made not later" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4813», "c/1", some 5⟩, rules := [{ kind := .effect, who := "proof requirement", what := "person paid assessment for which refund is sought", refs := [⟨UsLaw.Usc.T7.«s4813», "c", some 4⟩], quote := "paid the assessment for which refund" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4813», "c/2", some 6⟩, rules := [{ kind := .effect, who := "proof requirement", what := "person did not collect assessment from another", refs := [⟨UsLaw.Usc.T7.«s4813», "c", some 4⟩], quote := "did not collect such assessment from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4814 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4814»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4814», "a/1", some 1⟩, rules := [{ kind := .right, who := "person subject to order", what := "file petition with Secretary challenging legality or requesting modification/exemption", refs := [⟨UsLaw.Usc.T7.«s4814», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s4814», "a/1/B", some 3⟩], quote := "file with the Secretary a petition" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "petition ground", what := "order, provision, or obligation is not in accordance with law", refs := [⟨UsLaw.Usc.T7.«s4814», "a/1", some 1⟩], quote := "stating that such order, a provision" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "petition relief", what := "requesting order modification or exemption", refs := [⟨UsLaw.Usc.T7.«s4814», "a/1", some 1⟩], quote := "requesting a modification of such order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "a/2", some 4⟩, rules := [{ kind := .right, who := "person subject to order", what := "opportunity for hearing on petition under Secretary regulations", refs := [⟨UsLaw.Usc.T7.«s4814», "a/1", some 1⟩], quote := "given an opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make determination granting or denying petition after hearing", refs := [⟨UsLaw.Usc.T7.«s4814», "a/2", some 4⟩], quote := "Secretary shall make a determination granting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "b/1", some 7⟩, rules := [{ kind := .right, who := "person subject to determination", what := "obtain district court review by filing complaint within 20 days", when := "not later than 20 days after notice", refs := [⟨UsLaw.Usc.T7.«s4814», "a/3", some 5⟩], quote := "district court of the United States" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve process on Secretary by delivering copy of complaint", refs := [⟨UsLaw.Usc.T7.«s4814», "b/1", some 7⟩], quote := "Service of process in such proceeding" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "b/3", some 9⟩, rules := [{ kind := .duty, who := "court", what := "remand unlawful determination to Secretary with directions", cond := ["court determines determination not in accordance with law"], refs := [⟨UsLaw.Usc.T7.«s4814», "b/1", some 7⟩, ⟨UsLaw.Usc.T7.«s4814», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T7.«s4814», "b/3/B", some 11⟩], quote := "court shall remand such proceedings to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "b/3/A", some 10⟩, rules := [{ kind := .effect, who := "remand direction", what := "make ruling determined by court to be lawful", refs := [⟨UsLaw.Usc.T7.«s4814», "b/3", some 9⟩], quote := "make such ruling as the court" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4814», "b/3/B", some 11⟩, rules := [{ kind := .effect, who := "remand direction", what := "take further proceedings required by law", refs := [⟨UsLaw.Usc.T7.«s4814», "b/3", some 9⟩], quote := "take such further proceedings as, in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4815 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4815»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "a/1", some 1⟩, rules := [{ kind := .power, who := "district court of the United States", what := "enforce, prevent, and restrain violations of order, rule, or regulation", refs := [⟨UsLaw.Usc.T7.«s4815», "a/1", some 1⟩], quote := "shall have jurisdiction specifically to enforce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer civil actions to Attorney General", exc := ["Secretary believes notice or administrative action sufficient"], refs := [⟨UsLaw.Usc.T7.«s4815», "b", some 3⟩], quote := "shall be referred to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/A/i", some 6⟩, rules := [{ kind := .penalty, who := "Secretary", what := "assess civil penalty up to $1,000 per violation", cond := ["person willfully violates order, rule, or regulation"], amt := "$1,000", refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩], quote := "civil penalty by the Secretary of not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/A/ii", some 7⟩, rules := [{ kind := .penalty, who := "Secretary", what := "assess additional penalty equal to unpaid assessment", cond := ["willful failure to pay, collect, or remit"], refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩], quote := "additional penalty equal to the amount" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "violation", what := "each violation is a separate offense", refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩], quote := "Each such violation shall be a separate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/C", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "issue cease-and-desist order", refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩], quote := "Secretary may issue an order requiring" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/D", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess penalty or issue cease-and-desist order without notice and hearing", quote := "No penalty may be assessed or cease-and-desist" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/1/E", some 11⟩, rules := [{ kind := .effect, who := "order", what := "order is final unless appealed within 30 days", when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T7.«s4815», "b/1/C", some 9⟩], quote := "final and conclusive unless such person files" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/2/A", some 13⟩, rules := [{ kind := .right, who := "person subject to order", what := "obtain review in court of appeals", when := "not later than 30 days after order", refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T7.«s4815», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T7.«s4815», "b/2/A/i", some 14⟩, ⟨UsLaw.Usc.T7.«s4815», "b/2/A/ii", some 15⟩], quote := "may obtain review of such order" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/2/A/i", some 14⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal in court of appeals", when := "not later than 30 days after order", refs := [⟨UsLaw.Usc.T7.«s4815», "b/2/A", some 13⟩], quote := "filing a notice of appeal in such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/2/A/ii", some 15⟩, rules := [{ kind := .procedure, who := "appellant", what := "send copy of notice by certified mail to Secretary", refs := [⟨UsLaw.Usc.T7.«s4815», "b/2/A", some 13⟩], quote := "simultaneously sending a copy of such notice" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "file certified copy of record in court promptly", refs := [⟨UsLaw.Usc.T7.«s4815», "b/2/A", some 13⟩], quote := "Secretary shall file promptly in such court" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/2/C", some 17⟩, rules := [{ kind := .effect, who := "finding of Secretary", what := "set aside finding only if unsupported by substantial evidence", quote := "set aside only if the finding is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/3/A", some 19⟩, rules := [{ kind := .penalty, who := "Secretary", what := "assess civil penalty up to $500 for each offense", cond := ["person fails to obey valid cease-and-desist order"], amt := "$500", refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/C", some 9⟩], quote := "civil penalty assessed by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/3/B", some 20⟩, rules := [{ kind := .effect, who := "failure to obey order", what := "each day failure continues is separate violation", refs := [⟨UsLaw.Usc.T7.«s4815», "b/3/A", some 19⟩], quote := "Each day during which such failure continues" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/4/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to Attorney General to recover civil penalty", cond := ["person fails to pay valid civil penalty"], refs := [⟨UsLaw.Usc.T7.«s4815», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T7.«s4815», "b/3/A", some 19⟩], quote := "Secretary shall refer the matter to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "b/4/B", some 23⟩, rules := [{ kind := .effect, who := "validity and appropriateness of civil penalty order", what := "not subject to review in recovery action", refs := [⟨UsLaw.Usc.T7.«s4815», "b/4/A", some 22⟩], quote := "validity and appropriateness of the order imposing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4815», "c", some 24⟩, rules := [{ kind := .effect, who := "remedies under (a) and (b)", what := "remedies are nonexclusive and in addition to other remedies", refs := [⟨UsLaw.Usc.T7.«s4815», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4815», "b", some 3⟩], quote := "shall be in addition to, and not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s4816 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4816»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4816», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations considered necessary", refs := [⟨UsLaw.Usc.T7.«s4816», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4816», "a/2", some 2⟩], quote := "Secretary may make such investigations as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "administer oaths, subpoena witnesses, compel attendance, and require records", refs := [⟨UsLaw.Usc.T7.«s4816», "a", some 0⟩], quote := "Secretary may administer oaths and affirmations, subpoena" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "b/2", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "require attendance and production of records from anywhere in US", scope := "United States", refs := [⟨UsLaw.Usc.T7.«s4816», "b/1", some 4⟩], quote := "required from any place in the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "invoke court aid upon contumacy or refusal to obey subpoena", refs := [⟨UsLaw.Usc.T7.«s4816», "b/1", some 4⟩], quote := "Secretary may invoke the aid of a" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "c/2", some 8⟩, rules := [{ kind := .power, who := "court", what := "order person to appear, produce records, or give testimony", refs := [⟨UsLaw.Usc.T7.«s4816», "c/1", some 7⟩], quote := "court may issue an order requiring such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "c/3", some 9⟩, rules := [{ kind := .penalty, who := "court", what := "punish failure to obey court order as contempt", refs := [⟨UsLaw.Usc.T7.«s4816», "c/2", some 8⟩], quote := "punished by the court as a contempt" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4816», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "Secretary or court", what := "serve process in district of inhabitancy or where found", refs := [⟨UsLaw.Usc.T7.«s4816», "c/1", some 7⟩, ⟨UsLaw.Usc.T7.«s4816», "c/2", some 8⟩], quote := "Process in such case may be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4817 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4817»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4817», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter occupies field of pork promotion, education, and producer funding", refs := [⟨UsLaw.Usc.T7.«s4817», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4817», "a/2", some 2⟩], quote := "chapter is intended to occupy the field" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4817», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4817», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4817», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "impose additional or different regulation of pork promotion or funding", exc := ["relates to public health or State/local funds"], refs := [⟨UsLaw.Usc.T7.«s4817», "a", some 0⟩], quote := "may not be imposed by a State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4817», "c", some 4⟩, rules := [{ kind := .other, who := "section", what := "applies from assessment commencement until termination under cited sections", quote := "shall apply only during a period beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4818 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4818»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4818», "", none⟩, rules := [{ kind := .effect, who := "amendments to orders", what := "chapter provisions applicable to orders apply to amendments to orders", quote := "applicable to orders shall be applicable to" }] }],
    worded := [none] }

noncomputable def c_s4819 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4819»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4819», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes sums necessary for Secretary to carry out chapter", quote := "There are authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4819», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary and Board", what := "use appropriated sums to pay Board order administration expenses", refs := [⟨UsLaw.Usc.T7.«s4819», "a", some 0⟩], quote := "shall not be available for payment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4901 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4901»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on watermelon production, commerce, and promotion", refs := [⟨UsLaw.Usc.T7.«s4901», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s4901», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s4901», "a/3", some 3⟩, ⟨UsLaw.Usc.T7.«s4901», "a/4", some 4⟩, ⟨UsLaw.Usc.T7.«s4901», "a/5", some 5⟩, ⟨UsLaw.Usc.T7.«s4901», "a/6", some 6⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4901», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy to authorize watermelon research, development, and promotion", quote := "declared to be the policy of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4902 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4902»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "2", some 1⟩, rules := [{ kind := .definition, who := "person", what := "any individual, group, partnership, corporation, association, cooperative, or other entity", quote := "any individual, group of individuals, partnership" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "3", some 2⟩, rules := [{ kind := .definition, who := "watermelon", what := "all varieties grown in US or imported into US", quote := "all varieties of watermelon grown by producers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "4", some 3⟩, rules := [{ kind := .definition, who := "handler", what := "person handling watermelons as specified in plan or regulations", exc := ["common or contract carrier of watermelons owned by another"], quote := "any person (except a common or contract" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "5", some 4⟩, rules := [{ kind := .definition, who := "producer", what := "person engaged in growing 10 or more acres of watermelons", amt := "10 acres", quote := "person engaged in the growing of 10" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "6", some 5⟩, rules := [{ kind := .definition, who := "importer", what := "person who imports watermelons into the United States", quote := "person who imports watermelons into the United" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "7", some 6⟩, rules := [{ kind := .definition, who := "plan", what := "order issued by Secretary under this chapter", quote := "order issued by the Secretary under this" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "8", some 7⟩, rules := [{ kind := .definition, who := "promotion", what := "Board action to present favorable image, including paid advertising", quote := "any action taken by the Board, under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "9", some 8⟩, rules := [{ kind := .definition, who := "Board", what := "National Watermelon Promotion Board", quote := "National Watermelon Promotion Board provided for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4902», "10", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "each of the several States and District of Columbia", quote := "each of the several States and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4903 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4903»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4903», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue and amend orders authorizing assessments for research and promotion", quote := "Secretary shall, under the provisions of this" }] }],
    worded := [none] }

noncomputable def c_s4904 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4904»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice and hearing opportunity on proposed plan", cond := ["sufficient evidence presented or belief plan effectuates policy"], refs := [⟨UsLaw.Usc.T7.«s4904», "b", some 1⟩], quote := "Secretary shall give due notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4904», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue plan if supported by hearing evidence to effectuate policy", refs := [⟨UsLaw.Usc.T7.«s4904», "a", some 0⟩], quote := "Secretary shall issue a plan if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4905 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4905»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4905», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out chapter", quote := "Secretary may issue such regulations as may" }] }],
    worded := [none] }

noncomputable def c_s4906 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4906»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in any plan the required terms and provisions", refs := [⟨UsLaw.Usc.T7.«s4906», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s4906», "c", some 6⟩, ⟨UsLaw.Usc.T7.«s4906», "d", some 16⟩, ⟨UsLaw.Usc.T7.«s4906», "e", some 17⟩, ⟨UsLaw.Usc.T7.«s4906», "f", some 18⟩, ⟨UsLaw.Usc.T7.«s4906», "g", some 19⟩, ⟨UsLaw.Usc.T7.«s4906», "h", some 25⟩, ⟨UsLaw.Usc.T7.«s4906», "i", some 31⟩, ⟨UsLaw.Usc.T7.«s4906», "j", some 32⟩, ⟨UsLaw.Usc.T7.«s4906», "k", some 33⟩, ⟨UsLaw.Usc.T7.«s4906», "l", some 34⟩], quote := "plan issued under this chapter shall contain" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "b", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "provide for establishment and powers of Board", refs := [⟨UsLaw.Usc.T7.«s4906», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s4906», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s4906», "b/3", some 4⟩, ⟨UsLaw.Usc.T7.«s4906», "b/4", some 5⟩], quote := "plan shall provide for the establishment by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/1", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "provide Board membership of producers, handlers, and public representative", refs := [⟨UsLaw.Usc.T7.«s4906», "c/2", some 8⟩, ⟨UsLaw.Usc.T7.«s4906», "c/3/A", some 12⟩], quote := "composed of representatives of producers and handlers" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/2", some 8⟩, rules := [{ kind := .effect, who := "producer", what := "eligible to serve on Board only as handler representative", cond := ["purchases equal 25%+ of own volume or handled 50%+"], refs := [⟨UsLaw.Usc.T7.«s4906», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T7.«s4906», "c/2/B", some 10⟩], quote := "eligible to serve on the Board only" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "plan", what := "include importer representatives appointed from importer nominations", cond := ["importers subject to plan"], refs := [⟨UsLaw.Usc.T7.«s4906», "c/3/B", some 13⟩], quote := "Board shall also include 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/3/B", some 13⟩, rules := [{ kind := .duty, who := "plan", what := "provide importer representation proportionate to assessments paid", cond := ["importers subject to plan"], quote := "representation on the Board shall be proportionate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/3/C", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint importers if importers fail to select nominees", cond := ["importers subject to plan"], refs := [⟨UsLaw.Usc.T7.«s4906», "c/3/A", some 12⟩], quote := "Secretary may appoint any importers as the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "c/3/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate importer assessments and adjust importer representation every 5 years", when := "every 5 years", refs := [⟨UsLaw.Usc.T7.«s4906», "c/3/B", some 13⟩], quote := "Secretary shall evaluate the average annual percentage" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "d", some 16⟩, rules := [{ kind := .duty, who := "plan", what := "provide Board members serve without compensation but receive expense reimbursement", quote := "Board members shall serve without compensation, but" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "e", some 17⟩, rules := [{ kind := .duty, who := "plan", what := "require Board to submit annual fiscal period budget to Secretary", refs := [⟨UsLaw.Usc.T7.«s4906», "f", some 18⟩], quote := "Board shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "f", some 18⟩, rules := [{ kind := .duty, who := "plan", what := "provide Secretary fixes assessments for budgets following notice and comment", refs := [⟨UsLaw.Usc.T7.«s4906», "e", some 17⟩], quote := "fixing by the Secretary of assessments to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "g/1", some 20⟩, rules := [{ kind := .duty, who := "plan", what := "require Board funds used for research, promotion, and administration", refs := [⟨UsLaw.Usc.T7.«s4906», "g/2", some 21⟩, ⟨UsLaw.Usc.T7.«s4906», "g/3", some 22⟩], quote := "Funds received by the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "g/2", some 21⟩, rules := [{ kind := .prohibition, who := "Board", what := "include private brand names or false claims in advertising", refs := [⟨UsLaw.Usc.T7.«s4906», "g/1", some 20⟩], quote := "No advertising or sales promotion program under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "g/3", some 22⟩, rules := [{ kind := .prohibition, who := "Board", what := "use funds to influence governmental policy or action", exc := ["authorized under b/4 or f"], refs := [⟨UsLaw.Usc.T7.«s4906», "b/4", some 5⟩, ⟨UsLaw.Usc.T7.«s4906», "f", some 18⟩], quote := "No funds received by the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "g/4", some 23⟩, rules := [{ kind := .duty, who := "plan", what := "assess watermelons produced and handled at equal per-unit rates", refs := [⟨UsLaw.Usc.T7.«s4906», "f", some 18⟩], quote := "Assessments shall be made on watermelons produced" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "g/5", some 24⟩, rules := [{ kind := .duty, who := "plan", what := "assess imported watermelons at combined producer and handler rate", cond := ["importers subject to plan"], refs := [⟨UsLaw.Usc.T7.«s4906», "g/4", some 23⟩], quote := "assessment shall also be made on watermelons" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "h/1", some 26⟩, rules := [{ kind := .right, who := "producer, handler, or importer", what := "demand assessment refund from Board within specified time", exc := ["eliminated under h/2"], when := "not less than 90 days", refs := [⟨UsLaw.Usc.T7.«s4906», "h/2", some 27⟩], quote := "right to demand a refund of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "h/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend plan to eliminate refund if referendum approves", quote := "Secretary shall amend the plan that is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "h/3/A", some 29⟩, rules := [{ kind := .right, who := "importer", what := "apply for refund if importing under 150,000 pounds annually", cond := ["importers subject to plan"], exc := ["adjusted under h/3/B"], amt := "150,000 pounds", refs := [⟨UsLaw.Usc.T7.«s4906», "h/2", some 27⟩, ⟨UsLaw.Usc.T7.«s4906», "h/3/B", some 30⟩], quote := "entitled to apply for a refund that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "h/3/B", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust importer weight exemption based on 5-year average yields", refs := [⟨UsLaw.Usc.T7.«s4906», "h/3/A", some 29⟩], quote := "Secretary may adjust the quantity of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "i", some 31⟩, rules := [{ kind := .duty, who := "plan", what := "require Board submit programs and projects for Secretary approval", refs := [⟨UsLaw.Usc.T7.«s4906», "e", some 17⟩, ⟨UsLaw.Usc.T7.«s4906», "f", some 18⟩, ⟨UsLaw.Usc.T7.«s4906», "g", some 19⟩], quote := "develop and submit to the Secretary, for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "j", some 32⟩, rules := [{ kind := .duty, who := "plan", what := "grant Board authority to enter into contracts with Secretary approval", refs := [⟨UsLaw.Usc.T7.«s4906», "i", some 31⟩], quote := "authority to enter into contracts or agreements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "k", some 33⟩, rules := [{ kind := .duty, who := "plan", what := "require Board to maintain records, submit reports, and complete audits", quote := "maintain books and records, (2) prepare" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4906», "l", some 34⟩, rules := [{ kind := .duty, who := "plan", what := "grant Board authority to certify producer definition compliance", refs := [⟨UsLaw.Usc.T7.«s4902», "5", some 4⟩], quote := "authority to establish rules for certifying whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4907 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4907»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩, rules := [{ kind := .permission, who := "plan", what := "contain permissive terms specified in section but no others", exc := ["provided in ref"], refs := [⟨UsLaw.Usc.T7.«s4907», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s4907», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s4907», "d", some 3⟩, ⟨UsLaw.Usc.T7.«s4907», "e", some 4⟩, ⟨UsLaw.Usc.T7.«s4907», "f", some 5⟩, ⟨UsLaw.Usc.T7.«s4907», "g", some 6⟩, ⟨UsLaw.Usc.T7.«s4907», "h", some 7⟩], quote := "may contain one or more of the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "b", some 1⟩, rules := [{ kind := .permission, who := "plan", what := "exempt nonfood watermelons and authorize safeguards", refs := [⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩], quote := "provide for the exemption, from the provisions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "c", some 2⟩, rules := [{ kind := .permission, who := "plan", what := "designate different handler payment and reporting schedules", refs := [⟨UsLaw.Usc.T7.«s4906», "", none⟩, ⟨UsLaw.Usc.T7.«s4908», "", none⟩], quote := "provide for the designation of different handler" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "d", some 3⟩, rules := [{ kind := .permission, who := "plan", what := "establish advertising and sales promotion programs", refs := [⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩], quote := "provide for the establishment, issuance, effectuation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "e", some 4⟩, rules := [{ kind := .permission, who := "plan", what := "establish research and development projects and studies", refs := [⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩], quote := "provide for establishing and carrying out research" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "f", some 5⟩, rules := [{ kind := .permission, who := "plan", what := "accumulate reserve funds not exceeding two years' budgeted operation", amt := "2 years budget", refs := [⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩], quote := "provide authority for the accumulation of reserve" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "g", some 6⟩, rules := [{ kind := .permission, who := "plan", what := "use assessment funds for foreign market development with Secretary approval", refs := [⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩], quote := "provide for the use of funds from" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4907», "h", some 7⟩, rules := [{ kind := .permission, who := "plan", what := "include terms incidental and consistent with chapter", refs := [⟨UsLaw.Usc.T7.«s4907», "a", some 0⟩], quote := "contain terms and conditions incidental to and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4908 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4908»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay assessments under plan to Board as directed", refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩], quote := "shall be responsible for payment" },
        { kind := .duty, who := "handler", what := "collect or deduct producer assessment from producer", refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩], quote := "shall collect from any producer" },
        { kind := .duty, who := "handler", what := "remit producer assessments to Board as directed", refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩], quote := "shall remit producer assessments" },
        { kind := .duty, who := "handler", what := "maintain separate records for each producer handled", refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩], quote := "maintain a separate record" },
        { kind := .power, who := "Board", what := "designate different handlers or classes to recognize marketing differences", quote := "Board may designate different handlers" },
        { kind := .effect, who := "handler assessment", what := "equal to the producer assessment", quote := "assessed an equal amount" },
        { kind := .prohibition, who := "anyone", what := "make over one assessment per watermelon on producer or handler", quote := "No more than one assessment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessments to Board as directed", cond := ["importers subject to plan"], quote := "shall be responsible for payment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "imported watermelon assessment", what := "equals combined domestic producer and handler rate", quote := "equal to the combined rate" },
        { kind := .duty, who := "importer", what := "pay assessment to Board upon entry", when := "time of entry into US", quote := "shall be paid by the importer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/C/i", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records of total watermelons imported under plan", refs := [⟨UsLaw.Usc.T7.«s4908», "a/2/C", some 5⟩], quote := "total quantity of watermelons imported" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/C/ii", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records of total watermelons exempt from plan", refs := [⟨UsLaw.Usc.T7.«s4908», "a/2/C", some 5⟩], quote := "total quantity of watermelons that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/C/iii", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records of other information prescribed by Board", refs := [⟨UsLaw.Usc.T7.«s4908», "a/2/C", some 5⟩], quote := "other information as may be prescribed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "a/2/D", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make over one assessment on any imported watermelon", quote := "No more than 1 assessment" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "b", some 10⟩, rules := [{ kind := .duty, who := "handlers and importers", what := "maintain and make records available for inspection by Secretary", refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩], quote := "maintain and make available" },
        { kind := .duty, who := "handlers and importers", what := "file reports prescribed by plan", refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩], quote := "file reports at the times" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "c", some 11⟩, rules := [{ kind := .duty, who := "USDA and Board officers and employees", what := "keep information obtained under (a) and (b) confidential", exc := ["Secretary deems relevant in specified proceedings"], refs := [⟨UsLaw.Usc.T7.«s4908», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4908», "b", some 10⟩], quote := "shall be kept confidential" },
        { kind := .penalty, who := "violating officer or employee", what := "fine up to $1,000, imprisonment up to 1 year, or both, plus removal", amt := "<= $1000, <= 1 year", quote := "fine of not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "USDA and Board", what := "issuing general non-identifying statements based on handler or importer reports", refs := [⟨UsLaw.Usc.T7.«s4908», "c", some 11⟩], quote := "issuance of general statements" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4908», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publishing name and violated provisions of person violating plan", refs := [⟨UsLaw.Usc.T7.«s4908», "c", some 11⟩], quote := "publication by direction of the Secretary" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4909 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4909»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4909», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to plan", what := "file written petition praying for modification or exemption", quote := "may file a written petition" },
        { kind := .right, who := "petitioner", what := "opportunity for hearing on petition", quote := "shall be given an opportunity" },
        { kind := .duty, who := "Secretary", what := "make final ruling on petition after hearing", when := "after hearing", quote := "Secretary shall make a ruling" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4909», "b", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "review ruling on complaint filed within 20 days", cond := ["complaint filed within 20 days"], refs := [⟨UsLaw.Usc.T7.«s4909», "a", some 0⟩], quote := "vested with jurisdiction to review" },
        { kind := .procedure, who := "complainant", what := "serve process on Secretary by delivering copy of complaint", quote := "delivering to the Secretary a copy" },
        { kind := .duty, who := "district courts of the United States", what := "remand proceedings to Secretary if ruling not in accordance with law", cond := ["ruling not in accordance with law"], quote := "shall remand the proceedings" },
        { kind := .effect, who := "proceedings under subsection (a)", what := "do not impede or delay relief under section 4910(a)", refs := [⟨UsLaw.Usc.T7.«s4909», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s4910», "a", some 0⟩], quote := "shall not impede or delay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s491 : Coverage :=
  { sec := UsLaw.Usc.T7.«s491»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s491», "", none⟩, rules := [{ kind := .prohibition, who := "receiver of produce in interstate commerce", what := "destroy, abandon, or dump produce without good cause", when := "after June 30, 1927", quote := "destroy, or abandon, discard as refuse" },
        { kind := .prohibition, who := "receiver of produce in interstate commerce", what := "make fraudulent false reports regarding received produce", when := "after June 30, 1927", quote := "knowingly and with intent to defraud make any false report" },
        { kind := .prohibition, who := "receiver of produce in interstate commerce", what := "fail truly and correctly to account for produce", when := "after June 30, 1927", quote := "knowingly and with intent to defraud fail truly" },
        { kind := .penalty, who := "violator", what := "fine between $100 and $3,000, imprisonment up to one year, or both", amt := "$100 to $3,000", quote := "punished by a fine of not less than $100" }] }],
    worded := [none] }

noncomputable def c_s4910 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4910»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4910», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enforce and restrain violations of plan or regulation", quote := "vested with jurisdiction specifically" },
        { kind := .duty, who := "Secretary", what := "refer facts of civil action to Attorney General", exc := ["administrative action or warning is adequate"], quote := "facts relating to any civil action" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4910», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person violating plan or failing to remit assessment", what := "civil penalty of $500 to $5,000 per violation", amt := "$500 to $5,000", quote := "civil penalty by the Secretary" },
        { kind := .power, who := "Secretary", what := "issue cease and desist order continuing violation", quote := "issue an order requiring the person" },
        { kind := .duty, who := "Secretary", what := "give notice and opportunity for hearing before penalty or order", quote := "unless the person is given notice" },
        { kind := .effect, who := "order of Secretary", what := "final and conclusive unless appealed to court of appeals", quote := "shall be final and conclusive unless" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4910», "b/2", some 3⟩, rules := [{ kind := .right, who := "person penalized or ordered", what := "obtain review in court of appeals within thirty days", when := "within 30 days after order date", refs := [⟨UsLaw.Usc.T7.«s4910», "b/1", some 2⟩], quote := "may obtain review in the court" },
        { kind := .duty, who := "Secretary", what := "promptly file certified copy of record in court of appeals", quote := "Secretary shall promptly file" },
        { kind := .effect, who := "Secretary findings", what := "set aside only if unsupported by substantial evidence", quote := "set aside only if found to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4910», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person failing to obey final cease and desist order", what := "civil penalty of up to $500 per day", amt := "<= $500 per day", refs := [⟨UsLaw.Usc.T7.«s4910», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s4910», "b/2", some 3⟩], quote := "civil penalty assessed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4910», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer unpaid civil penalty to Attorney General for recovery", refs := [⟨UsLaw.Usc.T7.«s4910», "b/1", some 2⟩, ⟨UsLaw.Usc.T7.«s4910», "b/3", some 4⟩], quote := "Secretary shall refer the matter" },
        { kind := .power, who := "district courts of the United States", what := "recover assessed civil penalty without review of order validity", refs := [⟨UsLaw.Usc.T7.«s4910», "b/1", some 2⟩], quote := "validity and appropriateness of the final" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s4911 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4911»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4911», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct investigations regarding chapter, plan, or regulation", quote := "Secretary may make such investigations" },
        { kind := .power, who := "Secretary", what := "administer oaths, subpoena witnesses, compel attendance, take evidence, require records", quote := "Secretary may administer oaths" },
        { kind := .power, who := "Secretary", what := "invoke aid of court of the United States upon contumacy", quote := "Secretary may invoke the aid" },
        { kind := .power, who := "court of the United States", what := "order person to appear, produce records, or give testimony", quote := "court may issue an order" },
        { kind := .penalty, who := "person disobeying court order", what := "punishment by court as contempt", quote := "punished by the court as contempt" },
        { kind := .procedure, who := "Secretary or court", what := "serve process in district of inhabitance or wherever found", quote := "process in any such case may" },
        { kind := .procedure, who := "Secretary", what := "hold hearing within judicial district of inhabitance or principal business", quote := "site of any hearing held under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4911», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse attendance or testimony on grounds of self-incrimination", quote := "No person shall be excused" },
        { kind := .exemption, who := "person compelled after claiming privilege", what := "immunity from prosecution, penalty, or forfeiture except perjury", exc := ["perjury committed in testifying"], quote := "no person shall be prosecuted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4912 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4912»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4912», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum on plan approval among eligible producers, handlers, importers", refs := [⟨UsLaw.Usc.T7.«s4902», "5", some 4⟩, ⟨UsLaw.Usc.T7.«s4907», "b", some 1⟩], quote := "Secretary shall conduct a referendum" },
        { kind := .duty, who := "Secretary and USDA officers and employees", what := "keep ballots, voting information, and watermelon volumes confidential", quote := "held strictly confidential and shall not" },
        { kind := .penalty, who := "USDA officer or employee", what := "penalties provided in reference for violating confidentiality", refs := [⟨UsLaw.Usc.T7.«s4908», "c", some 11⟩], quote := "subject to the penalties provided in" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4912», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "takes effect only if approved by majority voting in referendum", quote := "shall not take effect unless the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4913 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4913»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4913», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend plan or provision obstructing declared policy", when := "Secretary finds obstruction of policy", quote := "Secretary shall terminate or suspend" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4913», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum at any time regarding plan termination or suspension", quote := "Secretary may conduct a referendum" },
        { kind := .duty, who := "Secretary", what := "hold termination referendum upon request of Board or 10% eligible", quote := "shall hold a referendum on request" },
        { kind := .duty, who := "Secretary", what := "terminate or suspend plan at end of marketing year", cond := ["majority voting and producing/handling/importing >50% favor"], when := "end of the marketing year", quote := "shall terminate or suspend the plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4914 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4914»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4914», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed amendments for public comment and conduct referendum", refs := [⟨UsLaw.Usc.T7.«s4912», "", none⟩], quote := "Secretary shall publish the proposed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4914», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4914», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct separate line item voting before altering plan under 1993 Act", refs := [⟨UsLaw.Usc.T7.«s4912», "", none⟩, ⟨UsLaw.Usc.T7.«s4914», "b/2", some 3⟩], quote := "subject to separate line item voting" }] },
      { loc := ⟨UsLaw.Usc.T7.«s4914», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4914», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4914», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s4914», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include prospective covered producers, handlers, and importers in importer referendum", quote := "Secretary shall include as eligible voters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4915 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4915»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4915», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "does not affect validity of remainder of chapter", quote := "remainder of this chapter and the" }] }],
    worded := [none] }

noncomputable def c_s4916 : Coverage :=
  { sec := UsLaw.Usc.T7.«s4916»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s4916», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to carry out chapter", exc := ["Board expenses or expenditures in administering plan"], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s493 : Coverage :=
  { sec := UsLaw.Usc.T7.«s493»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s493», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "enforce this chapter", refs := [⟨UsLaw.Usc.T7.«s491», "", none⟩, ⟨UsLaw.Usc.T7.«s494», "", none⟩, ⟨UsLaw.Usc.T7.«s495», "", none⟩, ⟨UsLaw.Usc.T7.«s496», "", none⟩, ⟨UsLaw.Usc.T7.«s497», "", none⟩], quote := "authorized and directed to enforce this chapter" },
        { kind := .duty, who := "United States attorneys", what := "prosecute cases arising under this chapter under DOJ supervision", refs := [⟨UsLaw.Usc.T7.«s491», "", none⟩, ⟨UsLaw.Usc.T7.«s494», "", none⟩, ⟨UsLaw.Usc.T7.«s495», "", none⟩, ⟨UsLaw.Usc.T7.«s496», "", none⟩, ⟨UsLaw.Usc.T7.«s497», "", none⟩], quote := "duty of all United States attorneys to prosecute cases" }] }],
    worded := [none] }

noncomputable def c_s494 : Coverage :=
  { sec := UsLaw.Usc.T7.«s494»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s494», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules and regulations to carry out this chapter", quote := "may make such rules and regulations" },
        { kind := .power, who := "Secretary of Agriculture", what := "cooperate with government agencies, States, subdivisions, or persons", quote := "may cooperate with any department or agency" },
        { kind := .power, who := "Secretary of Agriculture", what := "call upon Federal departments, boards, or commissions for assistance", quote := "call upon any Federal department, board, or commission" },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint, remove, compensate personnel and make necessary expenditures", quote := "power to appoint, remove, and fix the compensation" }] }],
    worded := [none] }

noncomputable def c_s495 : Coverage :=
  { sec := UsLaw.Usc.T7.«s495»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s495», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations after fiscal year beginning July 1, 1927", when := "after fiscal year beginning July 1, 1927", amt := "sums as may be necessary", quote := "authorized to be appropriated, out of any moneys" }] }],
    worded := [none] }

noncomputable def c_s496 : Coverage :=
  { sec := UsLaw.Usc.T7.«s496»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s496», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not abrogate non-repugnant State or Federal statutes", quote := "shall not abrogate nor nullify any other statute" }] }],
    worded := [none] }

noncomputable def c_s497 : Coverage :=
  { sec := UsLaw.Usc.T7.«s497»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s497», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "invalidity of provision or application does not affect remainder", quote := "validity of the remainder of the chapter" }] }],
    worded := [none] }

noncomputable def c_s499a : Coverage :=
  { sec := UsLaw.Usc.T7.«s499a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499a», "a", some 0⟩, rules := [{ kind := .other, who := "chapter", what := "cite as Perishable Agricultural Commodities Act, 1930", quote := "cited as the “Perishable Agricultural Commodities Act, 1930”" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "person", what := "includes individuals, partnerships, corporations, and associations", quote := "“person” includes individuals, partnerships, corporations" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/3", some 4⟩, rules := [{ kind := .definition, who := "interstate or foreign commerce", what := "defined commerce between States, District of Columbia, or foreign places", quote := "“interstate or foreign commerce” means commerce" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/4/A", some 6⟩, rules := [{ kind := .definition, who := "perishable agricultural commodity", what := "fresh fruits and fresh vegetables whether or not frozen or packed in ice", quote := "Fresh fruits and fresh vegetables of every kind" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/4/B", some 7⟩, rules := [{ kind := .definition, who := "perishable agricultural commodity", what := "includes cherries in brine as defined by the Secretary", quote := "includes cherries in brine as defined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/5", some 8⟩, rules := [{ kind := .definition, who := "commission merchant", what := "person receiving perishable agricultural commodities in interstate commerce on commission", quote := "“commission merchant” means any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/6", some 9⟩, rules := [{ kind := .definition, who := "dealer", what := "person buying or selling perishable commodities wholesale, with specified exceptions", quote := "“dealer” means any person engaged in the business" },
        { kind := .right, who := "person excluded under dealer clauses (A), (B), and (C)", what := "elect to secure a license and be considered a dealer", quote := "may elect to secure a license under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/7", some 10⟩, rules := [{ kind := .definition, who := "broker", what := "person negotiating sales/purchases of perishable commodities, excluding certain independent agents", amt := "$230,000", quote := "“broker” means any person engaged in the business" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/8", some 11⟩, rules := [{ kind := .definition, who := "transaction in interstate or foreign commerce", what := "transaction where commodity is part of usual current of commerce", quote := "transaction in respect of any perishable agricultural commodity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/9", some 12⟩, rules := [{ kind := .definition, who := "responsibly connected", what := "affiliated as partner, officer, director, or over 10% shareholder", quote := "“responsibly connected” means affiliated or connected" },
        { kind := .exemption, who := "person demonstrating lack of active involvement in violation", what := "deemed not responsibly connected", quote := "person shall not be deemed to be responsibly connected" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/10", some 13⟩, rules := [{ kind := .definition, who := "employ and employment", what := "any affiliation with licensee business operations, with or without compensation", quote := "terms “employ” and “employment” mean any affiliation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/11", some 14⟩, rules := [{ kind := .definition, who := "retailer", what := "dealer engaged in selling perishable agricultural commodities at retail", refs := [⟨UsLaw.Usc.T7.«s499a», "b/6", some 9⟩], quote := "“retailer” means a person that is a dealer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/12", some 15⟩, rules := [{ kind := .definition, who := "grocery wholesaler", what := "dealer primarily engaged in full-line wholesale distribution to retailers", refs := [⟨UsLaw.Usc.T7.«s499a», "b/6", some 9⟩, ⟨UsLaw.Usc.T7.«s499a», "b/11", some 14⟩], quote := "“grocery wholesaler” means a person that is a dealer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499a», "b/13", some 16⟩, rules := [{ kind := .definition, who := "collateral fees and expenses", what := "promotional allowances, rebates, or service/material fees in distribution", quote := "“collateral fees and expenses” means any promotional allowances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s499b : Coverage :=
  { sec := UsLaw.Usc.T7.«s499b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "1", some 0⟩, rules := [{ kind := .prohibition, who := "commission merchant, dealer, or broker", what := "engage in deceptive practices in weighing, counting, or determining quantity", quote := "unfair, unreasonable, discriminatory, or deceptive practice" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "2", some 1⟩, rules := [{ kind := .prohibition, who := "dealer", what := "reject or fail to deliver commodity without reasonable cause", quote := "reject or fail to deliver in accordance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "3", some 2⟩, rules := [{ kind := .prohibition, who := "commission merchant", what := "discard, dump, or destroy commodity without reasonable cause", quote := "discard, dump, or destroy without reasonable cause" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "4", some 3⟩, rules := [{ kind := .prohibition, who := "commission merchant, dealer, or broker", what := "make fraudulent misstatements, fail to account, or fail trust duties", quote := "make, for a fraudulent purpose, any false or misleading statement" },
        { kind := .exemption, who := "person offering collateral fees and expenses", what := "good faith transaction of collateral fees is not unlawful per se", refs := [⟨UsLaw.Usc.T7.«s499a», "b/13", some 16⟩], quote := "good faith offer, solicitation, payment, or receipt" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "5", some 4⟩, rules := [{ kind := .prohibition, who := "commission merchant, dealer, or broker", what := "misrepresent origin, quality, quantity, or characteristics of commodity", quote := "misrepresent by word, act, mark, stencil, label" },
        { kind := .power, who := "commission merchant, dealer, or broker", what := "pay monetary penalty up to $2,000 in lieu of formal proceeding", cond := ["Secretary consents or misrepresentation is not repeated or flagrant"], amt := "$2,000", refs := [⟨UsLaw.Usc.T7.«s499b», "5/A", some 5⟩, ⟨UsLaw.Usc.T7.«s499b», "5/B", some 6⟩], quote := "pay, in the case of a violation" },
        { kind := .exemption, who := "subsequent licensee handling misbranded commodities", what := "exempt from liability if lacking knowledge or ability to correct", quote := "shall not be held liable for a violation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "6", some 7⟩, rules := [{ kind := .prohibition, who := "commission merchant, dealer, or broker", what := "tamper with inspection card, stencil, stamp, tag, or notice", quote := "remove, alter, or tamper with any card" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b», "7", some 8⟩, rules := [{ kind := .prohibition, who := "commission merchant, dealer, or broker", what := "change contents of officially inspected lot without inspector consent", exc := ["re-sorting and discarding inferior produce"], quote := "make, cause, or permit to be made any change" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s499b_1 : Coverage :=
  { sec := UsLaw.Usc.T7.«s499b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use unique geographic name to promote similar commodity outside area", cond := ["commodity is subject to marketing order, traditionally identified, and promoted"], refs := [⟨UsLaw.Usc.T7.«s499b–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s499b–1», "a/3", some 3⟩], quote := "no person may use the unique name" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "b", some 4⟩, rules := [{ kind := .effect, who := "violator of section", what := "violation is considered a violation of 7 U.S.C. 499b(4) and (5)", refs := [⟨UsLaw.Usc.T7.«s499b», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s499b», "5", some 4⟩], quote := "considered a violation of paragraphs (4) and (5)" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "c", some 5⟩, rules := [{ kind := .duty, who := "person bringing complaint", what := "reimburse Secretary of Agriculture for all enforcement costs", quote := "person bringing a complaint under this section shall reimburse" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "increase PACA fees to offset costs under this section", quote := "shall not increase any fees charged under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499b–1», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "promulgate regulations to carry out this section", quote := "Secretary shall promulgate regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s499c : Coverage :=
  { sec := UsLaw.Usc.T7.«s499c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "carry on commission merchant, dealer, or broker business without license", when := "after December 10, 1930", refs := [⟨UsLaw.Usc.T7.«s499a», "b/5", some 8⟩, ⟨UsLaw.Usc.T7.«s499a», "b/6", some 9⟩, ⟨UsLaw.Usc.T7.«s499a», "b/7", some 10⟩], quote := "no person shall at any time carry on" },
        { kind := .penalty, who := "unlicensed operator", what := "penalty up to $1,000 per offense plus $250 per day", amt := "$1,000 per offense; $250 per day", quote := "liable to a penalty of not more than $1,000" },
        { kind := .power, who := "Secretary of Agriculture", what := "allow settlement of inadvertent violation upon fee payment and penalty", amt := "$250", quote := "permitted by the Secretary, or such representative, to settle" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "license applicant", what := "apply to Secretary containing information prescribed by regulation", quote := "make application to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "license applicant", what := "pay license fees determined necessary by Secretary", quote := "applicant shall pay such license fees" },
        { kind := .duty, who := "licensee", what := "pay license fees annually or at longer interval prescribed", quote := "licensee shall pay such license fees annually" },
        { kind := .power, who := "Secretary of Agriculture", what := "establish and alter license fees by rulemaking", exc := ["fees for retailers and grocery wholesalers dealers"], quote := "establish and alter license fees only by rulemaking" },
        { kind := .effect, who := "individual license fee", what := "equals $550 plus $200 per branch over nine, maximum $4,000", when := "effective November 15, 1995 until altered by rule", amt := "$550 per year; $200 per branch; $4,000 max", quote := "fee shall equal $550 per year" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "increase license fee unless reserves projected under 25 percent", quote := "increase in license fees prescribed by the Secretary under this paragraph shall not take effect" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "implement license fee increase before end of three years", when := "within three-year period beginning November 15, 1995", quote := "take effect before the end of the three-year period" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "retailer or grocery wholesaler dealer", what := "pay fee under b/4 during initial three-year period", when := "during three-year period beginning November 15, 1995", refs := [⟨UsLaw.Usc.T7.«s499c», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T7.«s499c», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T7.«s499c», "b/4/C", some 8⟩], quote := "retailer or grocery wholesaler making an initial application" },
        { kind := .duty, who := "retailer or grocery wholesaler dealer", what := "pay $100 administrative fee on initial application", when := "after three-year period beginning November 15, 1995", amt := "$100", quote := "administrative fee equal to $100" },
        { kind := .exemption, who := "retailer or grocery wholesaler paying initial fee", what := "exempt from license renewal fees for subsequent years", quote := "not be required to pay any fee for renewal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "existing retailer or grocery wholesaler licensee", what := "pay 100 percent of renewal fee for year 1", when := "one-year period beginning November 15, 1995", amt := "up to $4,000", quote := "pay a renewal fee in an amount equal to 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "existing retailer or grocery wholesaler licensee", what := "pay 75 percent of subparagraph (A) renewal fee", when := "one-year period beginning November 15, 1996", refs := [⟨UsLaw.Usc.T7.«s499c», "b/4/A", some 6⟩], quote := "pay a renewal fee in an amount equal to 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/4/C", some 8⟩, rules := [{ kind := .duty, who := "existing retailer or grocery wholesaler licensee", what := "pay 50 percent of subparagraph (A) renewal fee", when := "one-year period beginning November 15, 1997", refs := [⟨UsLaw.Usc.T7.«s499c», "b/4/A", some 6⟩], quote := "pay a renewal fee in an amount equal to 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/4/D", some 9⟩, rules := [{ kind := .exemption, who := "retailer or grocery wholesaler licensee", what := "exempt from paying license renewal fees", when := "after three-year period beginning November 15, 1995", quote := "not be required to pay any fee if the licensee seeks renewal" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "b/5", some 10⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Perishable Agricultural Commodities Act Fund", quote := "designated as the “Perishable Agricultural Commodities Act Fund”" },
        { kind := .power, who := "Secretary of Agriculture", what := "invest Fund reserves in insured accounts or Treasury debt instruments", quote := "reserve funds in the Perishable Agricultural Commodities Act Fund may be invested" },
        { kind := .duty, who := "President", what := "include OMB-prescribed Fund financial statements in annual budget submission", quote := "Financial statements prescribed by the Director" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499c», "c", some 11⟩, rules := [{ kind := .right, who := "licensee", what := "conduct business in multiple trade names or change trade name", quote := "conduct business in more than one trade name" },
        { kind := .power, who := "Secretary of Agriculture", what := "disapprove deceptive trade name and suspend license up to ninety days", quote := "disapprove the use of a trade name" },
        { kind := .power, who := "Secretary of Agriculture", what := "refuse license to applicant proposing deceptive trade name", quote := "refuse to issue a license to an applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s499d : Coverage :=
  { sec := UsLaw.Usc.T7.«s499d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue license to applicant paying prescribed fee", exc := ["suspended, revoked, or automatically suspended", "discharged as bankrupt"], quote := "shall issue to such applicant a license" },
        { kind := .effect, who := "licensee", what := "license automatically terminates on anniversary date unless renewal fee paid", quote := "license shall automatically terminate on the anniversary" },
        { kind := .duty, who := "Secretary", what := "mail renewal notice at least thirty days before anniversary", quote := "notice of the necessity of renewing" },
        { kind := .permission, who := "licensee", what := "obtain renewal within thirty days by paying fee plus $50", when := "within thirty days", amt := "$50", quote := "licensee may obtain a renewal" },
        { kind := .duty, who := "Secretary", what := "examine circumstances of licensee bankruptcy upon request", cond := ["requested to do so"], quote := "examine if requested to do so" },
        { kind := .effect, who := "licensee", what := "license terminates upon licensee or partner discharge in bankruptcy", exc := ["Secretary finds circumstances do not warrant termination"], quote := "license of any licensee shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "b/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "refuse license if revoked within two years or currently suspended", refs := [⟨UsLaw.Usc.T7.«s499d», "b", some 1⟩], quote := "has had his license revoked" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "b/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "refuse license if found committing flagrant or repeated violation", exc := ["suspension period expired or not in effect"], refs := [⟨UsLaw.Usc.T7.«s499d», "b", some 1⟩], quote := "found after notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "b/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "refuse license if convicted in Federal court under referenced sections", refs := [⟨UsLaw.Usc.T7.«s499d», "b", some 1⟩], quote := "found guilty in a Federal court" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "b/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refuse license if failed to pay reparation order within two years", exc := ["bankruptcy or right of appeal"], refs := [⟨UsLaw.Usc.T7.«s499d», "b", some 1⟩], quote := "failed, except in the case of bankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue license after two-year period if applicant furnishes surety bond", cond := ["furnishes a surety bond"], refs := [⟨UsLaw.Usc.T7.«s499d», "b", some 1⟩], quote := "be issued a license by the Secretary" },
        { kind := .prohibition, who := "Secretary", what := "issue license until three years elapse without surety bond", cond := ["applicant does not furnish such a surety bond"], quote := "Secretary shall not issue a license" },
        { kind := .effect, who := "licensee", what := "license automatically canceled upon unauthorized termination of bond", quote := "license shall be automatically canceled" },
        { kind := .prohibition, who := "Secretary", what := "issue new license during four-year period without replacement bond", scope := "four-year period", quote := "no new license shall be issued" },
        { kind := .power, who := "Secretary", what := "require increase or authorize reduction in amount of bond", quote := "require an increase or authorize a reduction" },
        { kind := .duty, who := "bonded licensee", what := "provide bond in increased amount within reasonable time", quote := "shall do so within a reasonable time" },
        { kind := .effect, who := "licensee", what := "license automatically suspended upon failure to provide increased bond", quote := "automatically suspended until such bond is provided" },
        { kind := .prohibition, who := "Secretary", what := "issue license under subsection to person prohibited from employment", refs := [⟨UsLaw.Usc.T7.«s499d», "c", some 6⟩], quote := "Secretary may not issue a license" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold license up to thirty days pending fitness investigation", amt := "30 days", quote := "withhold the issuance of a license" },
        { kind := .duty, who := "Secretary", what := "give applicant hearing opportunity within sixty days of application", when := "within sixty days from application", quote := "applicant shall be given an opportunity" },
        { kind := .power, who := "Secretary", what := "refuse license if applicant found unfit or application contains misrepresentations", quote := "Secretary may refuse to issue a license" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499d», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse license if applicant or officer bankrupt within three years", exc := ["applicant furnishes satisfactory bond or assurance"], quote := "Secretary may refuse to issue a license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s499e : Coverage :=
  { sec := UsLaw.Usc.T7.«s499e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499e», "a", some 0⟩, rules := [{ kind := .effect, who := "commission merchant, dealer, or broker", what := "liable to injured person for full amount of damages", quote := "liable to the person or persons injured" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "b", some 1⟩, rules := [{ kind := .procedure, who := "injured person", what := "enforce liability by complaint to Secretary or court suit", quote := "liability may be enforced either" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare trust remedy for burden on commerce from financing arrangements", quote := "It is hereby found that a burden" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "c/2", some 4⟩, rules := [{ kind := .effect, who := "commission merchant, dealer, or broker", what := "hold commodities, inventories, receivables, and proceeds in trust", exc := ["transactions between cooperative association and members"], quote := "shall be held by such commission merchant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "c/3", some 5⟩, rules := [{ kind := .duty, who := "unpaid supplier, seller, or agent", what := "give written notice of intent to preserve trust benefits", when := "within thirty calendar days", quote := "unpaid supplier, seller, or agent shall lose" },
        { kind := .procedure, who := "transaction parties", what := "file agreement copy in records and disclose terms on documents", cond := ["parties agree to different payment time"], quote := "copy of any such agreement shall be filed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "c/4", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "use ordinary billing or invoice statements with required text", quote := "licensee may use ordinary and usual billing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499e», "c/5", some 7⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "entertain actions by trust beneficiaries or Secretary regarding trust", scope := "United States", quote := "district courts of the United States are vested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s499f : Coverage :=
  { sec := UsLaw.Usc.T7.«s499f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person", what := "petition Secretary complaining of violation within nine months", when := "within nine months after accrual", quote := "apply to the Secretary by petition" },
        { kind := .duty, who := "Secretary", what := "forward complaint to respondent to satisfy or answer", cond := ["facts warrant action"], quote := "copy of the complaint thus made shall be forwarded" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay $60 filing fee per petition", amt := "$60", quote := "include a filing fee of $60" },
        { kind := .duty, who := "petitioner", what := "submit $300 handling fee if Secretary determines facts warrant action", amt := "$300", quote := "submit to the Secretary a handling fee" },
        { kind := .prohibition, who := "Secretary", what := "forward complaint copy until handling fee received", quote := "Secretary may not forward a copy" },
        { kind := .duty, who := "Secretary", what := "deposit fees into Perishable Agricultural Commodities Act Fund", quote := "Secretary shall deposit fees submitted" },
        { kind := .power, who := "Secretary", what := "alter filing and handling fees by rulemaking", quote := "alter the fees specified in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩, rules := [{ kind := .permission, who := "interested person or State officer", what := "file written notification of alleged violation", quote := "file, in accordance with rules prescribed" },
        { kind := .effect, who := "document", what := "official certificates and trust notices constitute written notification for investigation", quote := "trust notices filed pursuant to section 499e of this title shall constitute" },
        { kind := .exemption, who := "identity of notification filer", what := "exempt from disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "specifically exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate complaint or notification if reasonable grounds appear", cond := ["reasonable grounds for investigating"], refs := [⟨UsLaw.Usc.T7.«s499f», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩], quote := "Secretary shall investigate such complaint or notification" },
        { kind := .power, who := "Secretary", what := "expand investigation to include additional indicated violations", quote := "Secretary may expand the investigation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue and serve complaint and afford hearing if violations substantiated", quote := "Secretary may cause a complaint to be issued" },
        { kind := .exemption, who := "complaint respondent", what := "hearing not required if claimed damages do not exceed $30,000", amt := "$30,000", quote := "hearing need not be held" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify subject upon initiating or expanding notification-based investigation", quote := "Secretary shall promptly notify the subject" },
        { kind := .duty, who := "Secretary", what := "provide status notice within 180 days of initial notification", when := "not later than 180 days", quote := "provide the subject of the investigation with notice" },
        { kind := .duty, who := "Secretary", what := "provide additional status reports on request and notify upon termination", quote := "Secretary shall provide additional status reports" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether commission merchant, dealer, or broker violated provisions", quote := "Secretary shall determine whether or not" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499f», "e", some 9⟩, rules := [{ kind := .duty, who := "nonresident complainant", what := "furnish bond in double amount of claim before formal action", exc := ["Secretary waives bond for qualifying foreign resident"], amt := "double amount of claim", quote := "complainant shall be required, before any formal action" },
        { kind := .power, who := "Secretary", what := "waive bond requirement for resident of reciprocal country", quote := "authority to waive the furnishing of a bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s499g : Coverage :=
  { sec := UsLaw.Usc.T7.«s499g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine damages and order payment by offender", cond := ["respondent violated cited provision"], exc := ["offender already made reparation"], quote := "determine the amount of damage, if any" },
        { kind := .duty, who := "Secretary of Agriculture", what := "order losing party pay reasonable fees and expenses", quote := "shall order any commission merchant, dealer" },
        { kind := .power, who := "Secretary of Agriculture", what := "order payment of undisputed amount admitted", exc := ["respondent already made reparation"], quote := "may issue an order directing the respondent" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "determine remaining disputed amount under regular procedure", quote := "remaining disputed amount shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499g», "b", some 1⟩, rules := [{ kind := .right, who := "complainant", what := "file petition in federal or State court", when := "within three years of order", quote := "may within three years of the date" },
        { kind := .effect, who := "district court orders", what := "run and be served anywhere in United States", scope := "United States", quote := "run, be served, and be returnable" },
        { kind := .effect, who := "Secretary findings and orders", what := "constitute prima-facie evidence of facts stated", quote := "findings and orders of the Secretary shall" },
        { kind := .exemption, who := "petitioner", what := "not liable for costs unless accruing upon appeal", exc := ["costs accrue upon petitioner appeal"], quote := "petitioner shall not be liable for costs" },
        { kind := .right, who := "petitioner", what := "receive reasonable attorney fee taxed as costs", cond := ["petitioner finally prevails"], quote := "allowed a reasonable attorney’s fee, to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499g», "c", some 2⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal reparation order to district court", when := "within thirty days of order", quote := "may, within thirty days from and after" },
        { kind := .procedure, who := "appellant", what := "file notice of appeal, petition, and bond", when := "within thirty days of reparation order", quote := "appeal shall be perfected by the filing" },
        { kind := .duty, who := "clerk of court", what := "forward copy of appeal to Secretary", when := "immediately", quote := "immediately forward a copy thereof to the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "certify and file record and pleadings in court", when := "forthwith", quote := "forthwith prepare, certify, and file" },
        { kind := .effect, who := "district court suit", what := "proceed as trial de novo", quote := "shall be a trial de novo" },
        { kind := .effect, who := "Secretary findings of fact", what := "constitute prima-facie evidence of facts stated", quote := "findings of fact and order or orders" },
        { kind := .exemption, who := "appellee", what := "not liable for costs in district court", quote := "Appellee shall not be liable for costs" },
        { kind := .right, who := "appellee", what := "receive reasonable attorney fee taxed as costs", cond := ["appellee prevails"], quote := "allowed a reasonable attorney’s fee to be" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499g», "d", some 3⟩, rules := [{ kind := .effect, who := "licensee license", what := "automatically suspended for failure to pay or appeal", when := "at expiration of five-day period", quote := "license shall be suspended automatically at the" },
        { kind := .effect, who := "licensee license", what := "automatically suspended thirty days after adverse appeal", exc := ["court judgment satisfied prior thereto"], when := "thirty days after judgment or ten days after stay", quote := "automatic suspension of license shall become effective" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s499h : Coverage :=
  { sec := UsLaw.Usc.T7.«s499h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499h», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "publish facts and suspend or revoke license", quote := "may publish the facts and circumstances" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "employ certain restricted persons without approval", exc := ["approved by Secretary"], quote := "no licensee shall employ any person" },
        { kind := .power, who := "Secretary of Agriculture", what := "approve employment with satisfactory surety bond", quote := "Secretary may approve such employment at any" },
        { kind := .power, who := "Secretary of Agriculture", what := "approve employment without bond after two years", when := "after two years from disciplinary order", quote := "approve employment without a surety bond after" },
        { kind := .power, who := "Secretary of Agriculture", what := "adjust required bond amount", quote := "require an increase or authorize a reduction" },
        { kind := .duty, who := "licensee", what := "provide increased bond within specified time", when := "within reasonable time specified", quote := "shall do so within a reasonable time" },
        { kind := .effect, who := "employment approval", what := "automatically terminates upon failure to provide bond", cond := ["licensee fails to provide increased bond"], quote := "approval of employment shall automatically terminate" },
        { kind := .power, who := "Secretary of Agriculture", what := "suspend or revoke license for unlawful employment", when := "after thirty days notice and hearing", quote := "suspend or revoke the license of any" },
        { kind := .power, who := "Secretary of Agriculture", what := "extend employment sanction period for one year", quote := "extend the period of employment sanction as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "b/1", some 2⟩, rules := [{ kind := .definition, who := "restricted person", what := "person whose license is revoked or suspended", refs := [⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩], quote := "whose license has been revoked or is" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "b/2", some 3⟩, rules := [{ kind := .definition, who := "restricted person", what := "person found to commit flagrant or repeated violation", exc := ["suspension period has expired or not effective"], refs := [⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩], quote := "found after notice and opportunity for hearing" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "b/3", some 4⟩, rules := [{ kind := .definition, who := "restricted person", what := "person against whom unpaid reparation award exists", refs := [⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩], quote := "against whom there is an unpaid reparation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "revoke license obtained by fraud", when := "after thirty days notice and hearing", quote := "may, after thirty days’ notice and" },
        { kind := .prohibition, who := "applicant", what := "obtain license if tainted by responsible person", exc := ["under conditions set forth in ref"], quote := "no license shall be issued to said" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "d", some 6⟩, rules := [{ kind := .right, who := "United States", what := "seek injunction against unlicensed operations", quote := "liable to be proceeded against in any" },
        { kind := .duty, who := "court", what := "issue injunction restraining unlicensed operations", cond := ["defendant operates without valid license"], quote := "court shall issue an injunction to restrain" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499h», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "assess civil penalty up to $2,000 per violation", amt := "<= $2000", quote := "assess a civil penalty not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s499i : Coverage :=
  { sec := UsLaw.Usc.T7.«s499i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499i», "", none⟩, rules := [{ kind := .duty, who := "commission merchant, dealer, and broker", what := "keep accounts and records disclosing transactions and ownership", quote := "shall keep such accounts, records, and memoranda" },
        { kind := .power, who := "Secretary of Agriculture", what := "publish facts or suspend license up to ninety days", cond := ["accounts and records not kept"], quote := "suspend the license of the offender for" }] }],
    worded := [none] }

noncomputable def c_s499j : Coverage :=
  { sec := UsLaw.Usc.T7.«s499j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499j», "", none⟩, rules := [{ kind := .effect, who := "non-money order", what := "takes effect within prescribed time not under ten days", exc := ["suspended, modified, or set aside"], quote := "take effect within such reasonable time, not" },
        { kind := .effect, who := "Secretary order", what := "final unless challenged before effective date", exc := ["application made to court before effective date"], quote := "regularly made, shall be final, unless before" }] }],
    worded := [none] }

noncomputable def c_s499k : Coverage :=
  { sec := UsLaw.Usc.T7.«s499k»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499k», "", none⟩, rules := [{ kind := .effect, who := "ICC injunction laws", what := "apply to orders of Secretary under chapter", quote := "provisions of all laws relating to the" }] }],
    worded := [none] }

noncomputable def c_s499l : Coverage :=
  { sec := UsLaw.Usc.T7.«s499l»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499l», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "report civil penalty violation to Attorney General", quote := "Secretary may report any violation of this" },
        { kind := .duty, who := "Attorney General", what := "commence and prosecute proceedings without delay", when := "without delay", quote := "cause appropriate proceedings to be commenced and" }] }],
    worded := [none] }

noncomputable def c_s499m : Coverage :=
  { sec := UsLaw.Usc.T7.«s499m»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499m», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary of Agriculture", what := "inspect accounts, records, and memoranda", quote := "have the right to inspect such accounts" },
        { kind := .power, who := "Secretary of Agriculture", what := "publish facts or suspend license for refusing inspection", cond := ["licensee refuses inspection"], quote := "suspend the license of the offender until" },
        { kind := .right, who := "Secretary of Agriculture", what := "inspect any lot of perishable agricultural commodity", quote := "right to inspect any lot of any" },
        { kind := .power, who := "Secretary of Agriculture", what := "publish facts or suspend license up to ninety days", cond := ["licensee refuses lot inspection"], when := "after thirty days notice and hearing", quote := "suspend the license of the offender for" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499m», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "inspect accounts and records of prompt payment violators", quote := "shall from time to time inspect the" },
        { kind := .power, who := "Secretary of Agriculture", what := "require prompt payment violator furnish surety bond", quote := "require that any such commission merchant, dealer" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "inspect bonded violator more than once a year", cond := ["surety bond furnished, maintained, and adjusted"], quote := "shall not thereafter inspect the accounts, records" },
        { kind := .power, who := "Secretary of Agriculture", what := "publish facts and suspend license until compliance", cond := ["licensee refuses inspection or fails furnish bond"], quote := "suspend the license of the offender until" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499m», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "hold hearings, issue subpoenas, and take evidence", quote := "hold hearings, sign and issue subpoenas, administer" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499m», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "invoke federal court aid for subpoena disobedience", quote := "invoke the aid of any court of" },
        { kind := .power, who := "district court of the United States", what := "order obedience to subpoena and punish contempt", quote := "issue an order requiring the person to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499m», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "order testimony taken by deposition", quote := "order testimony to be taken by deposition" },
        { kind := .procedure, who := "deponent", what := "reduce testimony to writing and subscribe", quote := "reduced to writing by the person taking" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499m», "f", some 5⟩, rules := [{ kind := .right, who := "witness summoned", what := "receive court-equivalent fees and mileage", quote := "paid the same fees and mileage that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s499n : Coverage :=
  { sec := UsLaw.Usc.T7.«s499n»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499n», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "employ or license commodity inspectors", quote := "employ and/or license inspectors to inspect and" },
        { kind := .effect, who := "licensed inspector inspection fees", what := "deposited into Treasury as miscellaneous receipts", exc := ["retained under employment contract terms"], quote := "deposited into the Treasury of the United" },
        { kind := .effect, who := "cooperative agreement inspection fees", what := "disposed of under cooperative agreement terms", quote := "disposed of in accordance with the terms" },
        { kind := .duty, who := "inspection applicant", what := "pay travel and subsistence expenses of inspectors", quote := "paid by the applicant for inspection to" },
        { kind := .effect, who := "official inspection certificate", what := "constitutes prima-facie evidence of truth of statements", scope := "federal proceedings and contract market transactions", quote := "received by all officers and all courts" }] },
      { loc := ⟨UsLaw.Usc.T7.«s499n», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $500, imprisonment up to one year", cond := ["falsely makes, alters, or utters inspection certificates"], amt := "<= $500", quote := "fine of not more than $500" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s499o : Coverage :=
  { sec := UsLaw.Usc.T7.«s499o»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499o», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make rules, regulations, orders, and cooperate", quote := "make such rules, regulations, and orders" },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint and remove personnel and make expenditures", quote := "power to appoint, remove, and fix" },
        { kind := .appropriation, who := "Congress", what := "authorized to appropriate necessary funds", quote := "authorized to be appropriated, out of any" },
        { kind := .effect, who := "this chapter", what := "does not abrogate consistent State or Federal statutes", exc := ["inconsistent herewith or repugnant hereto"], quote := "shall not abrogate nor nullify any other" }] }],
    worded := [none] }

noncomputable def c_s499p : Coverage :=
  { sec := UsLaw.Usc.T7.«s499p»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499p», "", none⟩, rules := [{ kind := .effect, who := "commission merchant, dealer, or broker", what := "acts within employment scope deemed acts of merchant, dealer, or broker", quote := "shall in every case be deemed" }] }],
    worded := [none] }

noncomputable def c_s499q : Coverage :=
  { sec := UsLaw.Usc.T7.«s499q»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499q», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "invalidity of provision does not affect remainder of chapter", quote := "validity of the remainder of the" }] }],
    worded := [none] }

noncomputable def c_s499s : Coverage :=
  { sec := UsLaw.Usc.T7.«s499s»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s499s», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "unexpended balances of appropriations may be deposited in PACA fund", refs := [⟨UsLaw.Usc.T7.«s499a», "", none⟩], quote := "may be deposited in the Perishable" }] }],
    worded := [none] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5», "a", some 0⟩, rules := [{ kind := .purpose, who := "transactions", what := "findings on interstate commerce and price risks", quote := "entered into regularly in interstate and" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of self-regulation deterrence and market integrity", refs := [⟨UsLaw.Usc.T7.«s5», "a", some 0⟩], quote := "purpose of this chapter to serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T7.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s501», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect and publish statistics of leaf tobacco in United States and PR", exc := ["manufacturer manufactured under 35k pounds tobacco", "manufacturer manufactured under 185k cigars", "manufacturer manufactured under 750k cigarettes"], scope := "United States and Puerto Rico", quote := "authorized and directed to collect and publish" },
        { kind := .permission, who := "Secretary of Agriculture", what := "omit collecting statistics from entity with under aggregate 50k pounds", quote := "may omit the collection of statistics" },
        { kind := .effect, who := "deteriorated tobacco", what := "classified with nondescript tobacco and reported in N group", quote := "classified with other nondescript tobacco and" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T7.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s502», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish standards for leaf tobacco classification", quote := "shall establish standards for the classification" },
        { kind := .power, who := "Secretary of Agriculture", what := "demonstrate standards, distribute samples, and make reasonable charges", quote := "authorized to demonstrate such standards, to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "specify types, groups, qualities, and grades for returns", quote := "shall specify the types, groups of" },
        { kind := .duty, who := "Secretary of Agriculture", what := "prepare blanks and furnish copies upon request", quote := "shall prepare appropriate blanks upon which" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T7.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s503», "", none⟩, rules := [{ kind := .duty, who := "dealer, manufacturer, warehouseman, or owner", what := "furnish quarterly report within 15 days of quarter start", exc := ["excluded by proviso to [ref]"], refs := [⟨UsLaw.Usc.T7.«s501», "", none⟩], quote := "duty of every dealer, manufacturer, quasi-manufacturer" },
        { kind := .penalty, who := "person, officer, agent, or employee", what := "misdemeanor for willful neglect, refusal, or false answers", amt := "$300 to $1,000 fine, up to 1 year prison", quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T7.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s504», "", none⟩, rules := [{ kind := .definition, who := "person", what := "embraces any partnership, corporation, association, or other legal entity", quote := "held to embrace also any partnership" }] }],
    worded := [none] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T7.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s505», "", none⟩, rules := [{ kind := .right, who := "Secretary of Agriculture", what := "have access to tobacco records of internal revenue officials", quote := "shall have access to the tobacco" },
        { kind := .duty, who := "Commissioner of Internal Revenue and collectors", what := "cooperate with Secretary in effectuating this chapter", quote := "shall cooperate with the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T7.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s506», "", none⟩, rules := [{ kind := .procedure, who := "person submitting return", what := "returns must be made under oath before authorized official", quote := "shall be made under oath before" }] }],
    worded := [none] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T7.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s507», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use furnished information only for statistical purposes", quote := "used only for the statistical purposes" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "publish identifiable establishment data", quote := "No publication shall be made by" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "permit non-sworn employees to examine individual reports", quote := "nor shall the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T7.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s508», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "invalidity of provision does not affect remainder of chapter", quote := "validity of the remainder of said" }] }],
    worded := [none] }

noncomputable def c_s51 : Coverage :=
  { sec := UsLaw.Usc.T7.«s51»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s51», "", none⟩, rules := [{ kind := .purpose, who := "this chapter", what := "be known as United States Cotton Standards Act", quote := "This chapter shall be known by the short title" }] }],
    worded := [none] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5101», "a", some 0⟩, rules := [{ kind := .definition, who := "qualifying State", what := "State determined by Secretary to have mediation program meeting subsection (c)", refs := [⟨UsLaw.Usc.T7.«s5101», "c", some 2⟩], quote := "State is a qualifying State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if State is qualifying State within 15 days of certification", when := "within 15 days after receipt", refs := [⟨UsLaw.Usc.T7.«s5101», "c", some 2⟩], quote := "Secretary shall determine whether the State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "State mediation program", what := "provide mediation services to eligible persons in agricultural loans", refs := [⟨UsLaw.Usc.T7.«s5101», "c/2", some 19⟩], quote := "mediation program of the State must" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B", some 5⟩, rules := [{ kind := .permission, who := "qualifying State mediation program", what := "provide mediation services regarding covered issues", refs := [⟨UsLaw.Usc.T7.«s5101», "c/1/B/i", some 6⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/ii", some 7⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/iii", some 8⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/iv", some 9⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/v", some 10⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/vi", some 11⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/vii", some 12⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/viii", some 13⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/ix", some 14⟩, ⟨UsLaw.Usc.T7.«s5101», "c/1/B/x", some 15⟩, ⟨UsLaw.Usc.T7.«s5101», "c/2", some 19⟩], quote := "may provide mediation services" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/B/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/C", some 16⟩, rules := [{ kind := .permission, who := "qualifying State mediation program", what := "use funding to provide credit counseling to eligible persons", refs := [⟨UsLaw.Usc.T7.«s5101», "c/2", some 19⟩], quote := "may also be used to provide" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/1/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/A/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/B/i", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "compel person to participate in mediation services under this Act", exc := ["State law requiring mediation before agricultural foreclosure"], refs := [⟨UsLaw.Usc.T7.«s5101», "c/2/B/ii", some 27⟩], quote := "person may not be compelled" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/2/B/ii", some 27⟩, rules := [{ kind := .effect, who := "clause (i)", what := "does not affect State pre-foreclosure mediation law", refs := [⟨UsLaw.Usc.T7.«s5101», "c/2/B/i", some 26⟩], quote := "shall not affect a State law" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify State as qualifying State if program meets listed conditions", refs := [⟨UsLaw.Usc.T7.«s5101», "c/3/A", some 29⟩, ⟨UsLaw.Usc.T7.«s5101», "c/3/B", some 30⟩, ⟨UsLaw.Usc.T7.«s5101», "c/3/C", some 31⟩, ⟨UsLaw.Usc.T7.«s5101», "c/3/D", some 32⟩, ⟨UsLaw.Usc.T7.«s5101», "c/3/E", some 33⟩, ⟨UsLaw.Usc.T7.«s5101», "c/3/F", some 34⟩], quote := "Secretary shall certify a State" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/F/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "c/3/F/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "d", some 37⟩, rules := [{ kind := .definition, who := "mediation services", what := "activities relating to intake, information, financial counseling, and mediation sessions", refs := [⟨UsLaw.Usc.T7.«s5101», "d/1", some 38⟩, ⟨UsLaw.Usc.T7.«s5101», "d/2", some 39⟩, ⟨UsLaw.Usc.T7.«s5101», "d/3", some 40⟩, ⟨UsLaw.Usc.T7.«s5101», "d/4", some 41⟩], quote := "term “mediation services”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "d/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5101», "d/4", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to qualifying State within 60 days", when := "within 60 days after certification", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩, ⟨UsLaw.Usc.T7.«s5102», "b", some 1⟩], quote := "Secretary shall provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grant amount", what := "not more than 70 percent of State program operation costs", amt := "<= 70%", refs := [⟨UsLaw.Usc.T7.«s5102», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5102», "b/2", some 3⟩], quote := "not more than 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay more than $500,000 per year to a single State", amt := "<= $500,000 per year", refs := [⟨UsLaw.Usc.T7.«s5102», "a", some 0⟩], quote := "shall not pay more than $500,000" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient State", what := "use grant amount only for operation and administration of program", refs := [⟨UsLaw.Usc.T7.«s5102», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2", some 6⟩], quote := "shall use that amount only" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2", some 6⟩, rules := [{ kind := .definition, who := "operation and administration expenses", what := "includes salaries, mediator fees, rent, supplies, admin, training, security, promotion, preparation, counseling", refs := [⟨UsLaw.Usc.T7.«s5102», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/C", some 9⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/D", some 10⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/E", some 11⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/F", some 12⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/G", some 13⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/H", some 14⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/I", some 15⟩, ⟨UsLaw.Usc.T7.«s5102», "c/2/J", some 16⟩], quote := "operation and administration expenses for which" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "c/2/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5102», "d", some 17⟩, rules := [{ kind := .penalty, who := "noncompliant State", what := "ineligible for additional financial assistance under this chapter", refs := [⟨UsLaw.Usc.T7.«s5102», "c", some 4⟩], quote := "shall not be eligible for additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe rules requiring agency good-faith participation in certified mediation programs", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩], quote := "shall prescribe rules requiring each" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "participate in certified mediation programs", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩], quote := "shall participate in mediation programs" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate in good faith with mediation requests for information/analysis", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩], quote := "cooperate in good faith with" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "present and explore debt restructuring proposals in mediation", cond := ["applicable"], quote := "present and explore debt restructuring" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "a/2", some 7⟩, rules := [{ kind := .effect, who := "mediation determination", what := "not binding on Secretary without Secretary's agreement", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩], quote := "shall not be bound by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "prescribe rules requiring FCS institutions to cooperate with information requests", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩], quote := "prescribe rules requiring the institutions" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5103», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "prescribe rules requiring FCS institutions to present debt restructuring proposals", refs := [⟨UsLaw.Usc.T7.«s5101», "", none⟩], quote := "present and explore debt restructuring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5104», "", none⟩, rules := [{ kind := .power, who := "Secretary and Farm Credit Administration", what := "prescribe regulations necessary to carry out chapter", quote := "shall prescribe such regulations as" },
        { kind := .duty, who := "Secretary", what := "require qualifying States to adequately train mediators across covered issues", quote := "regulations prescribed by the Secretary shall" }] }],
    worded := [none] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5105», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing mediation programs to Congress", when := "within 2 years after December 20, 2018", refs := [⟨UsLaw.Usc.T7.«s5105», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s5105», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s5105», "3", some 2⟩, ⟨UsLaw.Usc.T7.«s5105», "4", some 3⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5105», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "describe effectiveness of State mediation programs receiving grants", refs := [⟨UsLaw.Usc.T7.«s5105», "", none⟩], quote := "the effectiveness of the State mediation" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5105», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "describe recommendations for improving mediation delivery to producers", refs := [⟨UsLaw.Usc.T7.«s5105», "", none⟩], quote := "recommendations for improving the delivery of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5105», "3", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "describe steps ensuring timely funding of mediation programs", refs := [⟨UsLaw.Usc.T7.«s5105», "", none⟩], quote := "the steps being taken to ensure" }] },
      { loc := ⟨UsLaw.Usc.T7.«s5105», "4", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "describe savings to States from mediation program", refs := [⟨UsLaw.Usc.T7.«s5105», "", none⟩], quote := "the savings to the States as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T7.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s5106», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this chapter", when := "fiscal years 1988 through 2023", amt := "$7,500,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T7.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "includes partnerships, associations, and corporations, as well as individuals", quote := "includes partnerships, associations, and corporations, as" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States", quote := "means the Secretary of Agriculture of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "c", some 2⟩, rules := [{ kind := .definition, who := "Inspector", what := "person authorized by Secretary to certify tobacco characteristics", quote := "means any person employed, licensed, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "d", some 3⟩, rules := [{ kind := .definition, who := "Sampler", what := "person authorized by Secretary to select official tobacco samples", quote := "means any person employed, licensed, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "e", some 4⟩, rules := [{ kind := .definition, who := "Weigher", what := "person authorized by Secretary to weigh and certify tobacco", quote := "means any person employed, licensed, or" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "f", some 5⟩, rules := [{ kind := .definition, who := "Tobacco", what := "tobacco in its unmanufactured form", quote := "means tobacco in its unmanufactured form" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "g", some 6⟩, rules := [{ kind := .definition, who := "Auction market", what := "market where tobacco is delivered for sale at auction", quote := "means a market or place to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "h", some 7⟩, rules := [{ kind := .effect, who := "words", what := "singular forms import plural form when necessary", quote := "shall be deemed to import the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511», "i", some 8⟩, rules := [{ kind := .definition, who := "Commerce", what := "commerce between States, Territories, possessions, DC, or outside places", quote := "means commerce between any State, Territory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s511a : Coverage :=
  { sec := UsLaw.Usc.T7.«s511a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish uniform standards to protect producers and commerce from manipulation", quote := "uniform standards of classification and inspection" }] }],
    worded := [none] }

noncomputable def c_s511b : Coverage :=
  { sec := UsLaw.Usc.T7.«s511b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "investigate sorting and marketing, and establish official tobacco standards", quote := "authorized to investigate the sorting, handling" },
        { kind := .power, who := "Secretary of Agriculture", what := "issue tentative standards and modify established standards", quote := "may issue tentative standards for tobacco" }] }],
    worded := [none] }

noncomputable def c_s511c : Coverage :=
  { sec := UsLaw.Usc.T7.«s511c»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511c», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "demonstrate standards, distribute samples, and charge fees up to cost", quote := "authorized to demonstrate the official standards" }] }],
    worded := [none] }

noncomputable def c_s511d : Coverage :=
  { sec := UsLaw.Usc.T7.«s511d»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511d», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate auction markets moving tobacco in commerce", cond := ["two-thirds of voting growers favor designation in referendum"], quote := "authorized to designate those auction markets" },
        { kind := .right, who := "Secretary of Agriculture", what := "access internal revenue tobacco records for grower lists", quote := "shall have access to the tobacco" },
        { kind := .prohibition, who := "person", what := "offer tobacco for auction without inspection after designation notice", exc := ["Secretary temporarily suspends inspection requirement"], when := "after 30 days public notice of designation", quote := "no tobacco shall be offered for" },
        { kind := .duty, who := "Secretary of Agriculture", what := "fix and collect inspection and certification fees by regulation", quote := "shall by regulation fix and collect" },
        { kind := .power, who := "Secretary of Agriculture", what := "invest fee funds in interest-bearing accounts or debt instruments", refs := [⟨UsLaw.Usc.T7.«s511e», "", none⟩], quote := "may be invested by the Secretary" },
        { kind := .duty, who := "warehouse operator", what := "collect authorized fees and charges from sellers and pay them", quote := "assessed against the warehouse operator, irrespective" },
        { kind := .duty, who := "Secretary of Agriculture", what := "suspend or deny inspection services if warehouse operator fails to pay", quote := "services under this section shall be" },
        { kind := .effect, who := "designated auction markets", what := "designated market services take precedence over other requested services", refs := [⟨UsLaw.Usc.T7.«s511e», "", none⟩], quote := "shall take precedence over such services" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish permanent national advisory committee and subcommittees of tobacco producers", quote := "shall establish a national advisory committee" }] }],
    worded := [none] }

noncomputable def c_s511e : Coverage :=
  { sec := UsLaw.Usc.T7.«s511e»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511e», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "employ or license samplers, weighers, and inspectors", quote := "authorized to employ and/or license competent" },
        { kind := .duty, who := "Secretary of Agriculture", what := "fix and collect fees covering costs of requested services", refs := [⟨UsLaw.Usc.T7.«s511d», "", none⟩], quote := "shall fix and collect such fees" },
        { kind := .permission, who := "Secretary of Agriculture", what := "dispose of fee moneys per agreements or licenses", quote := "may be disposed of in accordance" },
        { kind := .permission, who := "Secretary of Agriculture", what := "credit travel and subsistence expense charges to paying funds", quote := "may be credited to the appropriation" }] }],
    worded := [none] }

noncomputable def c_s511f : Coverage :=
  { sec := UsLaw.Usc.T7.«s511f»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511f», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide for reinspection or appeal inspection of tobacco", quote := "shall provide for such reinspection or" },
        { kind := .effect, who := "inspection certificate", what := "prima facie evidence in federal courts of statements therein", exc := ["invalidated or superseded per regulations"], quote := "shall be received in all courts" }] }],
    worded := [none] }

noncomputable def c_s511g : Coverage :=
  { sec := UsLaw.Usc.T7.«s511g»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511g», "", none⟩, rules := [{ kind := .duty, who := "warehouseman", what := "provide space on warehouse tickets for certified grade", quote := "shall provide space on warehouse tickets" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe form of grade certification and require copies", quote := "may prescribe, by regulation, the form" }] }],
    worded := [none] }

noncomputable def c_s511h : Coverage :=
  { sec := UsLaw.Usc.T7.«s511h»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511h», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "collect, publish, and distribute timely tobacco market information", quote := "authorized to collect, publish, and distribute" }] }],
    worded := [none] }

noncomputable def c_s511i : Coverage :=
  { sec := UsLaw.Usc.T7.«s511i»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use Federal designations falsely in grade statements", quote := "For any person to use the" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "forge, counterfeit, or falsely make official inspection certificates", quote := "falsely to make, issue, alter, forge" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "c", some 2⟩, rules := [{ kind := .prohibition, who := "non-inspector", what := "issue unofficial certificate resembling official certificate without disclaimer", exc := ["heading prominently states it is not federal"], quote := "to issue a certificate or report" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "d", some 3⟩, rules := [{ kind := .prohibition, who := "tobacco inspector, sampler, or weigher", what := "improperly perform duty, issue false certificates, or accept bribes", quote := "knowingly to inspect, sample, or weigh" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "improperly influence, assault, resist, or impede official tobacco personnel", quote := "improperly to influence or to attempt" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "falsely represent authorization to inspect, sample, or weigh tobacco", quote := "falsely to represent or otherwise indicate" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "substitute tobacco after inspection or unauthorizedly remove grade certificates", quote := "substitute, or attempt to substitute, following" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "make false inspection representations or conceal inferior tobacco", quote := "falsely to represent that tobacco has" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511i», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "alter official samples or falsely represent altered samples", quote := "willfully to alter an official sample" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s511j : Coverage :=
  { sec := UsLaw.Usc.T7.«s511j»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511j», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "publish facts regarding violations of chapter", quote := "authorized to publish the facts regarding" }] }],
    worded := [none] }

noncomputable def c_s511k : Coverage :=
  { sec := UsLaw.Usc.T7.«s511k»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511k», "", none⟩, rules := [{ kind := .penalty, who := "person violating section 511d or 511i", what := "misdemeanor punishable by fine or imprisonment", amt := "up to $1,000 fine, up to 1 year prison", refs := [⟨UsLaw.Usc.T7.«s511d», "", none⟩, ⟨UsLaw.Usc.T7.«s511i», "", none⟩], quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s511l : Coverage :=
  { sec := UsLaw.Usc.T7.«s511l»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511l», "", none⟩, rules := [{ kind := .effect, who := "association, partnership, corporation, or firm", what := "acts and omissions of agent deemed acts of principal", quote := "shall be deemed to be the" }] }],
    worded := [none] }

noncomputable def c_s511m : Coverage :=
  { sec := UsLaw.Usc.T7.«s511m»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511m», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make regulations, hold hearings, and cooperate with entities", quote := "authorized to make such rules and" },
        { kind := .power, who := "Secretary of Agriculture", what := "appoint and compensate personnel without standard civil service classification", quote := "shall have the power to appoint" },
        { kind := .power, who := "Secretary of Agriculture", what := "make expenditures necessary for administration of chapter", quote := "authorized to make such expenditures for" },
        { kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to administer chapter", amt := "such sums as necessary", quote := "authorized to be appropriated, out of" }] }],
    worded := [none] }

noncomputable def c_s511n : Coverage :=
  { sec := UsLaw.Usc.T7.«s511n»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511n», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture or designee", what := "hold hearings, administer oaths, issue subpenas, and examine witnesses", quote := "shall have power to hold hearings" },
        { kind := .power, who := "United States district court", what := "compel obedience to subpena", when := "upon refusal to respond to subpena", quote := "shall have power to compel obedience" }] }],
    worded := [none] }

noncomputable def c_s511o : Coverage :=
  { sec := UsLaw.Usc.T7.«s511o»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511o», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remains valid if any provision is held invalid", quote := "validity of the remainder of the chapter" }] }],
    worded := [none] }

noncomputable def c_s511p : Coverage :=
  { sec := UsLaw.Usc.T7.«s511p»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511p», "", none⟩, rules := [{ kind := .power, who := "designated Department of Agriculture officer or agent", what := "execute duties devolving upon Secretary under chapter", quote := "may with like force and effect" }] }],
    worded := [none] }

noncomputable def c_s511q : Coverage :=
  { sec := UsLaw.Usc.T7.«s511q»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511q», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "may be cited as The Tobacco Inspection Act", quote := "may be cited as “The Tobacco" }] }],
    worded := [none] }

noncomputable def c_s511s : Coverage :=
  { sec := UsLaw.Usc.T7.«s511s»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s511s», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct referenda among tobacco producers on mandatory grading", when := "not later than March 31, 2002", quote := "shall conduct referenda among producers of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511s», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s511s», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure tobacco is graded at sale", cond := ["mandatory grading favored by majority in referendum"], when := "effective for 2002 and subsequent marketing years", quote := "authorized and directed to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511s», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish, collect, and use grading fees", scope := "maximum extent practicable", refs := [⟨UsLaw.Usc.T7.«s511», "", none⟩], quote := "shall establish, collect, and use fees" }] },
      { loc := ⟨UsLaw.Usc.T7.«s511s», "3", some 4⟩, rules := [{ kind := .prohibition, who := "courts", what := "review Secretary determination under section", quote := "shall not be subject to judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s518 : Coverage :=
  { sec := UsLaw.Usc.T7.«s518»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "1", some 0⟩, rules := [{ kind := .definition, who := "Agricultural Act of 1949", what := "Agricultural Act of 1949 as in effect pre-October 22, 2004", quote := "means the Agricultural Act of 1949" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "2", some 1⟩, rules := [{ kind := .definition, who := "Agricultural Adjustment Act of 1938", what := "Agricultural Adjustment Act of 1938 as in effect pre-October 22, 2004", quote := "means the Agricultural Adjustment Act of" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "3", some 2⟩, rules := [{ kind := .definition, who := "Considered planted", what := "tobacco planted but unproduced due to natural disaster", quote := "means tobacco that was planted, but" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "4", some 3⟩, rules := [{ kind := .definition, who := "Contract", what := "contract entered into under section 518a or 518b", refs := [⟨UsLaw.Usc.T7.«s518a», "", none⟩, ⟨UsLaw.Usc.T7.«s518b», "", none⟩], quote := "means a contract entered into under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "5", some 4⟩, rules := [{ kind := .definition, who := "Contract payment", what := "payment made under section 518a or 518b pursuant to contract", refs := [⟨UsLaw.Usc.T7.«s518a», "", none⟩, ⟨UsLaw.Usc.T7.«s518b», "", none⟩], quote := "means a payment made under section" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "6", some 5⟩, rules := [{ kind := .definition, who := "Producer of quota tobacco", what := "risk-sharing person producing quota tobacco under quota or allotment", quote := "means an owner, operator, landlord, tenant" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "7", some 6⟩, rules := [{ kind := .definition, who := "Quota tobacco", what := "tobacco subject to marketing quota or allotment for 2004", quote := "means a kind of tobacco that" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8", some 7⟩, rules := [{ kind := .definition, who := "Tobacco", what := "enumerated kinds of tobacco", refs := [⟨UsLaw.Usc.T7.«s518», "8/A", some 8⟩, ⟨UsLaw.Usc.T7.«s518», "8/B", some 9⟩, ⟨UsLaw.Usc.T7.«s518», "8/C", some 10⟩, ⟨UsLaw.Usc.T7.«s518», "8/D", some 11⟩, ⟨UsLaw.Usc.T7.«s518», "8/E", some 12⟩, ⟨UsLaw.Usc.T7.«s518», "8/F", some 13⟩, ⟨UsLaw.Usc.T7.«s518», "8/G", some 14⟩], quote := "means each of the following kinds" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "8/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "9", some 15⟩, rules := [{ kind := .definition, who := "Tobacco quota holder", what := "person owning farm with 2004 basic quota or allotment", when := "as of October 22, 2004", quote := "means a person that was an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "10", some 16⟩, rules := [{ kind := .definition, who := "Tobacco Trust Fund", what := "Tobacco Trust Fund established under law", quote := "means the Tobacco Trust Fund established" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518», "11", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "means the Secretary of Agriculture." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s518a : Coverage :=
  { sec := UsLaw.Usc.T7.«s518a»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "offer contract to each tobacco quota holder for payments", refs := [⟨UsLaw.Usc.T7.«s518», "", none⟩], quote := "shall offer to enter into a" },
        { kind := .effect, who := "contract payments", what := "constitute full consideration for termination of quotas and price support", quote := "shall constitute full and fair consideration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking contract", what := "submit application to Secretary", quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish base quota level for each identified quota holder", refs := [⟨UsLaw.Usc.T7.«s518a», "b", some 1⟩], quote := "shall establish a base quota level" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "c/2", some 4⟩, rules := [{ kind := .effect, who := "base quota level", what := "equals basic quota established for 2002 marketing year", cond := ["marketing quota expressed in pounds"], refs := [⟨UsLaw.Usc.T7.«s518a», "d", some 8⟩], quote := "shall be equal to the basic" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "c/3", some 5⟩, rules := [{ kind := .effect, who := "base quota level", what := "equals 2002 allotment multiplied by county 2001–2003 average yield", cond := ["quota or allotment is on acreage basis"], refs := [⟨UsLaw.Usc.T7.«s518a», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T7.«s518a», "c/3/B", some 7⟩, ⟨UsLaw.Usc.T7.«s518a», "d", some 8⟩], quote := "shall be the quantity equal to" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "equitably divide contract payments if farm purchase parties disagree", when := "purchase agreement existed as of October 22, 2004", refs := [⟨UsLaw.Usc.T7.«s518a», "c", some 2⟩], quote := "shall provide for the equitable division" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "treat transferee farm owner as quota holder for uncompleted transfer", when := "agreement existed as of day before October 22, 2004", quote := "shall consider the tobacco quota holder" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "e/1", some 12⟩, rules := [{ kind := .right, who := "eligible tobacco quota holder", what := "entitled to $7.00 per pound multiplied by base quota level", amt := "$7.00 per pound", refs := [⟨UsLaw.Usc.T7.«s518a», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s518a», "e/1/A", some 13⟩, ⟨UsLaw.Usc.T7.«s518a», "e/1/B", some 14⟩], quote := "shall be equal to the product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "e/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay eligible tobacco quota holder 1/10 of total payment amount", when := "during each of fiscal years 2005 through 2014", refs := [⟨UsLaw.Usc.T7.«s518a», "e/1", some 12⟩], quote := "shall make a contract payment under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518a», "f", some 16⟩, rules := [{ kind := .effect, who := "right to receive payments", what := "transfers to surviving spouse, or else estate", when := "entitled tobacco quota holder dies", quote := "shall transfer to the surviving spouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s518b : Coverage :=
  { sec := UsLaw.Usc.T7.«s518b»,
    items := [
      { loc := ⟨UsLaw.Usc.T7.«s518b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "offer contract to each quota tobacco producer for payments", refs := [⟨UsLaw.Usc.T7.«s518», "", none⟩], quote := "shall offer to enter into a" },
        { kind := .effect, who := "contract payments", what := "constitute full consideration for termination of quotas and price support", quote := "shall constitute full and fair consideration" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person seeking contract", what := "submit application to Secretary", quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "equitably distribute contract payments among multiple producers", cond := ["multiple producers for same quota tobacco"], quote := "shall provide for an equitable distribution" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish base quota level for each producer of quota tobacco", quote := "shall establish a base quota level" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "c/2", some 6⟩, rules := [{ kind := .effect, who := "base quota level", what := "equals 2002 effective marketing quota for flue-cured and burley", quote := "shall be equal to the effective" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "c/3", some 7⟩, rules := [{ kind := .effect, who := "base quota level", what := "equals 2002 acreage allotment multiplied by 2001–2003 farm yield", exc := ["flue-cured or burley tobacco"], refs := [⟨UsLaw.Usc.T7.«s518b», "c/2", some 6⟩, ⟨UsLaw.Usc.T7.«s518b», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T7.«s518b», "c/3/B", some 9⟩], quote := "shall be the quantity obtained by" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/1", some 11⟩, rules := [{ kind := .right, who := "eligible producer of quota tobacco", what := "entitled to base rate multiplied by base quota level", amt := "$3.00 per pound", refs := [⟨UsLaw.Usc.T7.«s518b», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s518b», "c", some 4⟩, ⟨UsLaw.Usc.T7.«s518b», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T7.«s518b», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T7.«s518b», "d/2", some 14⟩, ⟨UsLaw.Usc.T7.«s518b», "d/3", some 15⟩], quote := "shall be equal to the product" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pay eligible producer 1/10 of total payment amount", when := "during each of fiscal years 2005 through 2014", refs := [⟨UsLaw.Usc.T7.«s518b», "d/1", some 11⟩], quote := "shall make a contract payment under" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/3/A", some 16⟩, rules := [{ kind := .effect, who := "payment rate", what := "equals full rate under paragraph (1)(A)", cond := ["produced quota tobacco in all 3 marketing years"], refs := [⟨UsLaw.Usc.T7.«s518b», "d/1/A", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/3/B", some 17⟩, rules := [{ kind := .effect, who := "payment rate", what := "equals 2/3 of rate prescribed under paragraph (1)(A)", cond := ["produced quota tobacco in only 2 marketing years"], refs := [⟨UsLaw.Usc.T7.«s518b», "d/1/A", some 12⟩], quote := "⅔ of the rate prescribed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "d/3/C", some 18⟩, rules := [{ kind := .effect, who := "payment rate", what := "equals 1/3 of rate prescribed under paragraph (1)(A)", cond := ["produced quota tobacco in only 1 marketing year"], refs := [⟨UsLaw.Usc.T7.«s518b», "d/1/A", some 12⟩], quote := "⅓ of the rate prescribed" }] },
      { loc := ⟨UsLaw.Usc.T7.«s518b», "e", some 19⟩, rules := [{ kind := .effect, who := "right to receive contract payments", what := "transfers to surviving spouse, or else estate", when := "entitled producer dies", quote := "shall transfer to the surviving spouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s4605, c_s4606, c_s4607, c_s4608, c_s4609, c_s4610, c_s4610a, c_s4611, c_s4612, c_s4613, c_s471, c_s472, c_s473, c_s473a, c_s473b, c_s473c, c_s473c_1, c_s473c_2, c_s473c_3, c_s473d, c_s474, c_s476, c_s4801, c_s4802, c_s4803, c_s4804, c_s4805, c_s4806, c_s4807, c_s4808, c_s4809, c_s4810, c_s4811, c_s4812, c_s4813, c_s4814, c_s4815, c_s4816, c_s4817, c_s4818, c_s4819, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s491, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s493, c_s494, c_s495, c_s496, c_s497, c_s499a, c_s499b, c_s499b_1, c_s499c, c_s499d, c_s499e, c_s499f, c_s499g, c_s499h, c_s499i, c_s499j, c_s499k, c_s499l, c_s499m, c_s499n, c_s499o, c_s499p, c_s499q, c_s499s, c_s5, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s51, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s511, c_s511a, c_s511b, c_s511c, c_s511d, c_s511e, c_s511f, c_s511g, c_s511h, c_s511i, c_s511j, c_s511k, c_s511l, c_s511m, c_s511n, c_s511o, c_s511p, c_s511q, c_s511s, c_s518, c_s518a, c_s518b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4605, c_s4606, c_s4607, c_s4608, c_s4609, c_s4610, c_s4610a, c_s4611, c_s4612, c_s4613, c_s471, c_s472, c_s473, c_s473a, c_s473b, c_s473c, c_s473c_1, c_s473c_2, c_s473c_3, c_s473d, c_s474, c_s476, c_s4801].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4802, c_s4803, c_s4804, c_s4805, c_s4806, c_s4807, c_s4808, c_s4809, c_s4810, c_s4811, c_s4812, c_s4813, c_s4814, c_s4815, c_s4816, c_s4817, c_s4818, c_s4819, c_s4901].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s491, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s493, c_s494, c_s495, c_s496, c_s497, c_s499a, c_s499b, c_s499b_1, c_s499c, c_s499d, c_s499e, c_s499f, c_s499g, c_s499h, c_s499i, c_s499j, c_s499k, c_s499l, c_s499m, c_s499n, c_s499o, c_s499p, c_s499q, c_s499s, c_s5, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s51, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s511, c_s511a, c_s511b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s511c, c_s511d, c_s511e, c_s511f, c_s511g, c_s511h, c_s511i, c_s511j, c_s511k, c_s511l, c_s511m, c_s511n, c_s511o, c_s511p, c_s511q, c_s511s, c_s518, c_s518a, c_s518b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T7.N15
