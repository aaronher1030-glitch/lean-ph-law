import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S8
import UsLaw.Cfr.T49.S9
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Cfr.T49.N6
open UsLaw

noncomputable def c_s1108_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.10», "", none⟩, rules := [{ kind := .effect, who := "arbitration decisions", what := "have no precedential value and may not be relied upon", quote := "Arbitration decisions shall have no precedential" }] }],
    worded := [none] }

noncomputable def c_s1108_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.11», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition Board to modify or vacate arbitral award", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "d", some 7⟩], quote := "A party may petition the Board" },
        { kind := .procedure, who := "appealing party", what := "file appeal within 20 days of service", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "d", some 7⟩], quote := "appeal must be filed within 20 days" },
        { kind := .duty, who := "appealing party", what := "serve copies of appeal upon all parties", quote := "Copies of the appeal shall be served" },
        { kind := .duty, who := "appealing party", what := "serve copy of appeal upon arbitrator(s)", quote := "appealing party shall also serve a copy" },
        { kind := .procedure, who := "responding party", what := "file replies within 20 days of appeal", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "d", some 7⟩], quote := "Replies to such appeals shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "standard of review will be narrow", quote := "standard of review of arbitration decisions" },
        { kind := .duty, who := "Board", what := "review arbitration decision under specified standards", quote := "Board will review a decision to determine" },
        { kind := .power, who := "Board", what := "modify or vacate arbitration award", quote := "Board may modify or vacate an arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Board decisions", what := "reviewable under Hobbs Act", refs := [⟨UsLaw.Usc.T28.«s2321», "", none⟩, ⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "Board decisions vacating or modifying arbitration decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.11», "b/2", some 3⟩, rules := [{ kind := .right, who := "parties to arbitration", what := "seek judicial review under Federal Arbitration Act", quote := "seeking judicial review of arbitration awards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.11», "c", some 4⟩, rules := [{ kind := .effect, who := "arbitral decision", what := "not automatically stayed by petition for review", quote := "will not automatically stay the effect" },
        { kind := .permission, who := "party", what := "request stay under § 1115.3(f)", refs := [⟨UsLaw.Cfr.T49.«s1115.3», "f", some 7⟩], quote := "stay may be requested under § 1115.3(f)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.11», "d", some 5⟩, rules := [{ kind := .duty, who := "enforcing party", what := "petition court under Federal Arbitration Act", quote := "must petition a court of appropriate jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1108_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.12», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "pay applicable filing fee", quote := "shall pay the applicable filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.12», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "share costs of Board and arbitrators equally", quote := "parties shall share the costs incurred" },
        { kind := .duty, who := "each party", what := "pay its own legal and arbitration costs", quote := "each party responsible for paying its own" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1108_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.13», "", none⟩, rules := [{ kind := .effect, who := "arbitration rules", what := "apply to multi-party complainants and respondents as groups", quote := "rules will apply to the complainants" }] }],
    worded := [none] }

noncomputable def c_s1108_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "voluntary arbitration program for certain disputes", amt := "$25000000, $2000000", quote := "provides for the creation of a binding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties to arbitration", what := "agree to arbitrate additional matters and lower liability cap", refs := [⟨UsLaw.Cfr.T49.«s1108.2», "b", some 3⟩], quote := "agree by mutual written consent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "a/2", some 2⟩, rules := [{ kind := .other, who := "parties", what := "independently seek or utilize private arbitration services", quote := "Nothing in these rules shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "use procedures to resolve disputes involving labor protective conditions", quote := "These procedures shall not be available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "parties", what := "use procedures to obtain grant, denial, stay, revocation of licenses", quote := "To obtain the grant, denial, stay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "parties", what := "use procedures to prescribe future conduct or rules of industry-wide applicability", quote := "To prescribe for the future any conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.2», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "parties", what := "use procedures to resolve disputes solely between rail carriers", quote := "solely between two or more rail carriers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1108_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Arbitrator", what := "single person appointed to arbitrate under this subpart", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Arbitrator means a single person appointed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Arbitration panel", what := "group of three people appointed to arbitrate", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Arbitration panel means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Arbitration decision", what := "decision of arbitration panel served on parties", scope := "/us/cfr/t49/pt1108/sbptB", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "c/3", some 5⟩], quote := "Arbitration decision means the decision of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "d", some 3⟩, rules := [{ kind := .definition, who := "Complainant", what := "party challenging reasonableness of rate using program", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Complainant means a party that seeks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "e", some 4⟩, rules := [{ kind := .definition, who := "Final offer rate review", what := "Final Offer Rate Review process", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Final offer rate review means the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "f", some 5⟩, rules := [{ kind := .definition, who := "Lead arbitrator", what := "third arbitrator selected by party-appointed arbitrators or procedures", scope := "/us/cfr/t49/pt1108/sbptB", refs := [⟨UsLaw.Cfr.T49.«s1108.26», "c/3", some 10⟩], quote := "Lead arbitrator means the third arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "g", some 6⟩, rules := [{ kind := .definition, who := "Limit price test", what := "methodology for determining market dominance described in cited decision", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Limit price test means the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "h", some 7⟩, rules := [{ kind := .definition, who := "Participating railroad or participating carrier", what := "railroad voluntarily opting into Small Rate Case Arbitration Program", scope := "/us/cfr/t49/pt1108/sbptB", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩], quote := "Participating railroad or participating carrier means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "i", some 8⟩, rules := [{ kind := .definition, who := "Party-appointed arbitrator", what := "arbitrator selected by party pursuant to § 1108.26(b)", scope := "/us/cfr/t49/pt1108/sbptB", refs := [⟨UsLaw.Cfr.T49.«s1108.26», "b", some 1⟩], quote := "Party-appointed arbitrator means the arbitrator selected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "j", some 9⟩, rules := [{ kind := .definition, who := "Rate disputes", what := "disputes involving reasonableness of rail carrier rates", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Rate disputes are disputes involving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "k", some 10⟩, rules := [{ kind := .definition, who := "Small Rate Case Arbitration Program", what := "program established by Surface Transportation Board in subpart", scope := "/us/cfr/t49/pt1108/sbptB", quote := "Small Rate Case Arbitration Program means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "l", some 11⟩, rules := [{ kind := .definition, who := "STB or Board", what := "Surface Transportation Board", scope := "/us/cfr/t49/pt1108/sbptB", quote := "STB or Board means the Surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "m", some 12⟩, rules := [{ kind := .definition, who := "STB-maintained roster", what := "roster of arbitrators maintained by Board", scope := "/us/cfr/t49/pt1108/sbptB", refs := [⟨UsLaw.Cfr.T49.«s1108.6», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s11708», "", none⟩], quote := "STB-maintained roster means the roster" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.21», "n", some 13⟩, rules := [{ kind := .definition, who := "Streamlined market dominance test", what := "methodology set forth in 49 CFR 1111.12", scope := "/us/cfr/t49/pt1108/sbptB", refs := [⟨UsLaw.Cfr.T49.«s1111.12», "", none⟩], quote := "Streamlined market dominance test means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1108_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "establishes binding and voluntary Small Rate Case Arbitration Program", quote := "establishes a binding and voluntary arbitration program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Small Rate Case Arbitration Program", what := "serves as separate alternative to subpart A program", quote := "serves as an alternative to, and is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "participating parties", what := "consent to arbitrate disputes subject to liability limits", refs := [⟨UsLaw.Cfr.T49.«s1108.28», "", none⟩], quote := "parties consent to arbitrate rail rate disputes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Small Rate Case Arbitration Program", what := "becomes operative only if all Class I carriers commit", quote := "program will become operative only if all" },
        { kind := .duty, who := "participating Class I carriers", what := "arbitrate eligible rate disputes for five-year term", quote := "agree to arbitrate rate disputes that meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "participating Class I carriers", what := "exempt from rate challenges under Final Offer Rate Review", cond := ["program becomes operative"], refs := [⟨UsLaw.Cfr.T49.«s1108.33», "", none⟩], quote := "Class I carriers that participate will be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "b", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "regulations operable upon Federal Register notice commencing program", quote := "will not become operable until the Board" },
        { kind := .duty, who := "Board", what := "issue notice commencing program upon all Class I opt-ins", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩], quote := "Board will promptly issue the notice commencing" },
        { kind := .duty, who := "Class I carriers", what := "indicate voluntary participation by February 23, 2023", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩], quote := "Class I carriers must indicate whether they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "issue renewal notice requesting Class I opt-ins", when := "60 days before five-year term expires", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩], quote := "Board will issue another notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Small Rate Case Arbitration Program", what := "becomes operative for renewal only if all Class I commit", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "c", some 8⟩], quote := "operative for an additional 5-year period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "issue Federal Register renewal notice upon receiving all opt-ins", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1108.32», "", none⟩], quote := "Board will promptly issue a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "repeat renewal process every five years", quote := "Board will repeat this process to renew" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "c/5", some 14⟩, rules := [{ kind := .effect, who := "pending arbitrations", what := "continue until completed if program not renewed", quote := "pending arbitrations will continue until they are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "d", some 15⟩, rules := [{ kind := .effect, who := "Small Rate Case Arbitration Program", what := "may be used only for rate disputes within STB jurisdiction", quote := "used only for rate disputes within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.22», "e", some 16⟩, rules := [{ kind := .right, who := "parties", what := "independently seek or utilize private arbitration services", quote := "parties from independently seeking or utilizing private" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1108_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "file opt-in notice by February 23, 2023", quote := "carrier must file a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "include agreement extending timelines in notice", refs := [⟨UsLaw.Usc.T49.«s11708», "e", some 29⟩], quote := "agrees to an extension of the timelines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "include agreement to appointment of off-roster arbitrators", refs := [⟨UsLaw.Cfr.T49.«s1108.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1108.23», "c", some 8⟩], quote := "agrees to the appointment of arbitrators" },
        { kind := .duty, who := "participating carrier", what := "participate for full five-year term", exc := ["carrier withdraws pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s1108.23», "c", some 8⟩], quote := "carrier consents to participate in the program" },
        { kind := .duty, who := "Board", what := "maintain list of opted-in carriers on website", quote := "Board shall maintain a list of carriers" },
        { kind := .permission, who := "Class II or Class III carriers", what := "consent to arbitrate individual dispute without general opt-in", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1108.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1108.23», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s1108.23», "a/1/ii", some 3⟩], quote := "Class II or Class III rail carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "b", some 7⟩, rules := [{ kind := .permission, who := "complainant", what := "participate in program on case-by-case basis", refs := [⟨UsLaw.Cfr.T49.«s1108.25», "a", some 0⟩], quote := "complainant seeking to challenge the reasonableness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "c", some 8⟩, rules := [{ kind := .right, who := "participating carrier or complainant", what := "withdraw consent to arbitrate upon specified material changes", quote := "withdraw its consent to arbitrate under this" },
        { kind := .effect, who := "Final Offer Rate Review termination", what := "not considered a change in law", quote := "termination or modification of the Final Offer" },
        { kind := .procedure, who := "participating carrier or complainant", what := "file notice of withdrawal within 20 days of event", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "c", some 8⟩], quote := "filing with the Board a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "withdrawing party", what := "state bases in notice and serve current arbitration parties", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "c", some 8⟩], quote := "notice of withdrawal for change in law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "any party", what := "petition Board challenging withdrawal within 10 days", quote := "Any party may challenge the withdrawing party's" },
        { kind := .procedure, who := "withdrawing party", what := "reply to petition within 5 days", quote := "withdrawing party may file a reply to" },
        { kind := .duty, who := "Board", what := "resolve challenge petition within 14 days of reply deadline", quote := "petition shall be resolved by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "notice of withdrawal", what := "effective on filing day subject to stay provision", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "c/3/ii", some 16⟩], quote := "shall be effective on the day of" },
        { kind := .effect, who := "Small Rate Case Arbitration Program", what := "does not terminate if Class I carrier withdraws", refs := [⟨UsLaw.Cfr.T49.«s1108.33», "", none⟩], quote := "program will not terminate and the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "withdrawal of consent", what := "does not affect arbitrations with issued decisions", quote := "shall not affect arbitrations in which the" },
        { kind := .duty, who := "withdrawing party", what := "immediately inform arbitration panel and opposing party", quote := "carrier or complainant filing a withdrawal of" },
        { kind := .duty, who := "arbitration panel", what := "immediately stay arbitration", quote := "arbitration panel shall immediately stay the" },
        { kind := .duty, who := "arbitration panel", what := "dismiss pending arbitration upon granted or unobjected withdrawal", exc := ["change in law takes effect after decision"], refs := [⟨UsLaw.Cfr.T49.«s1108.27», "c", some 2⟩], quote := "arbitration panel shall dismiss any pending" },
        { kind := .duty, who := "arbitration panel", what := "lift stay and continue arbitration if withdrawal rejected", quote := "arbitration panel shall lift the stay" },
        { kind := .duty, who := "carrier", what := "participate in at most 25 arbitrations simultaneously", amt := "25 arbitrations", refs := [⟨UsLaw.Cfr.T49.«s1108.25», "a", some 0⟩], quote := "carrier participating in the Small Rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "d/1", some 19⟩, rules := [{ kind := .duty, who := "limit-reaching carrier", what := "notify OPAGAC and complainant by email", quote := "carrier that has reached the limit shall" },
        { kind := .duty, who := "OPAGAC", what := "confirm limit, inform complainants, and provide instructions", quote := "Office of Public Assistance, Governmental Affairs, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.23», "d/2", some 20⟩, rules := [{ kind := .effect, who := "arbitration", what := "counts toward 25 limit from first mediation or joint notice", amt := "25 arbitrations", refs := [⟨UsLaw.Cfr.T49.«s1108.25», "c", some 5⟩], quote := "arbitration will count toward the 25-arbitration" },
        { kind := .effect, who := "arbitration", what := "is final when decision issues, dismissed, or withdrawn", quote := "arbitration under this subpart is final when" }] }],
    worded := [some 0, some 2, some 3, some 7, some 8, some 11, some 12, some 13, some 16, some 19, some 20] }

noncomputable def c_s1108_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rate disputes", what := "eligible if involving regulated commodities without rail contract", quote := "Rate disputes involving shipments of regulated commodities" },
        { kind := .duty, who := "disputing parties", what := "petition Board to resolve contract dispute before arbitration", refs := [⟨UsLaw.Usc.T49.«s10709», "", none⟩], quote := "parties must petition the Board to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "challenge rates for multiple lanes subject to relief cap", refs := [⟨UsLaw.Cfr.T49.«s1108.28», "", none⟩], quote := "complainant may challenge rates for multiple traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "a/3", some 3⟩, rules := [{ kind := .effect, who := "multi-carrier movements", what := "eligible for arbitration only if all carriers agree", refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩], quote := "arbitration under this subpart may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "b", some 4⟩, rules := [{ kind := .effect, who := "eligible party", what := "may participate if eligible before the Board", quote := "Any party eligible to bring or defend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "c", some 5⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring separate arbitrations for same origin-destination or shared facilities", quote := "complainant may not bring separate arbitrations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.24», "d", some 6⟩, rules := [{ kind := .effect, who := "Board regulations", what := "do not preempt or supersede arbitration clauses in agreements", quote := "Nothing in the Board's regulations in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1108_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit written notice of intent to carrier and OPAGAC", refs := [⟨UsLaw.Usc.T49.«s11708», "e", some 29⟩, ⟨UsLaw.Cfr.T49.«s1108.6», "b", some 1⟩], quote := "complainant must notify the carrier in writing" },
        { kind := .duty, who := "OPAGAC", what := "provide confirmation letter to both parties upon receipt", refs := [⟨UsLaw.Usc.T49.«s11708», "e", some 29⟩], quote := "Office of Public Assistance, Governmental Affairs, and" },
        { kind := .effect, who := "notice and confirmation letter", what := "confidential and not disseminated beyond OPAGAC ADR functions", quote := "notice and confirmation letter from the Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "b/1", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "engage in mediation prior to arbitration upon mutual agreement", quote := "parties to the dispute may engage in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "STB", what := "conduct pre-arbitration mediation", quote := "Such mediation will not be conducted by" },
        { kind := .duty, who := "parties", what := "jointly designate mediator and schedule sessions", quote := "parties to the dispute must jointly designate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "schedule mediation promptly and in good faith", cond := ["parties mutually agree to mediate"], quote := "parties must schedule mediation promptly and in" },
        { kind := .effect, who := "mediation period", what := "ends 30 days after first session unless agreed otherwise", amt := "30 days", quote := "mediation period shall end 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "c/1", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "email Joint Notice of Intent to Arbitrate to OPAGAC", when := "within 2 business days of mediation/notice", refs := [⟨UsLaw.Cfr.T49.«s1108.25», "a", some 0⟩], quote := "parties must submit a Joint Notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "parties", what := "set forth basis for Board jurisdiction in notice", quote := "basis for the Board's jurisdiction; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "c/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "parties", what := "set forth eligibility bases in joint notice", quote := "basis for the parties' eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "c/3", some 10⟩, rules := [{ kind := .effect, who := "joint notice", what := "confidential and not published or disseminated beyond OPAGAC ADR", quote := "joint notice shall be confidential and will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.25», "c/4", some 11⟩, rules := [{ kind := .duty, who := "parties", what := "submit joint notice copy to Office of Economics", exc := ["parties agree not to request Waybill Sample"], refs := [⟨UsLaw.Cfr.T49.«s1108.27», "g", some 16⟩], quote := "parties must also submit a copy of" },
        { kind := .permission, who := "parties", what := "submit letter and joint notice by email", quote := "Parties may submit the letter and copy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1108_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitration panel of three arbitrators", what := "resolve all matters arbitrated under this subpart", quote := "resolved by a panel of three arbitrators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "b", some 1⟩, rules := [{ kind := .duty, who := "each side", what := "select one party-appointed arbitrator and notify opposing side", when := "within two business days of filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "b/1", some 2⟩, rules := [{ kind := .permission, who := "each side", what := "object to selected arbitrator for cause", when := "within two business days", refs := [⟨UsLaw.Usc.T49.«s11708», "", none⟩], quote := "may object to the other side's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "the parties", what := "confer over the objection", when := "within two business days", quote := "must confer over the objection within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "the objecting party", what := "immediately file Objection to Party-Appointed Arbitrator with OPAGAC", cond := ["objection remains unresolved after parties confer"], quote := "shall immediately file an Objection" },
        { kind := .duty, who := "OPAGAC", what := "arrange telephonic or virtual conference before Administrative Law Judge", when := "within two business days or practicable", quote := "shall arrange for a telephonic" },
        { kind := .duty, who := "Administrative Law Judge", what := "provide ruling in order to all parties", when := "by next business day after conference", quote := "will provide its ruling in an order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Objection and conference and ruling", what := "be confidential", quote := "ruling on the objection, shall be confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each side", what := "pay costs of own party-appointed arbitrator", quote := "responsible for the costs of its own" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "c", some 7⟩, rules := [{ kind := .duty, who := "two party-appointed arbitrators", what := "select lead arbitrator from joint list provided by parties", when := "once appointed, without delay", quote := "shall, without delay, select a lead" },
        { kind := .duty, who := "lead arbitrator", what := "meet rail transportation, private sector, and dispute resolution qualifications", quote := "must be a person with rail transportation" },
        { kind := .procedure, who := "the parties", what := "develop joint list of potential lead arbitrators", cond := ["party-appointed arbitrators cannot agree on lead arbitrator"], quote := "parties will develop a joint list" },
        { kind := .permission, who := "each side", what := "include names of three qualifying individuals on joint list", cond := ["party-appointed arbitrators cannot agree on lead arbitrator"], refs := [⟨UsLaw.Cfr.T49.«s1108.26», "c", some 7⟩], quote := "may include the names of three" },
        { kind := .permission, who := "both sides", what := "strike names of two individuals proposed by opposing side", cond := ["party-appointed arbitrators cannot agree on lead arbitrator"], quote := "permitted to strike the names of two" },
        { kind := .procedure, who := "Director of OPAGAC", what := "administrate random selection of lead arbitrator from remaining names", cond := ["party-appointed arbitrators cannot agree on lead arbitrator"], quote := "using a random selection process, which will" },
        { kind := .duty, who := "lead arbitrator", what := "ensure tasks detailed in §§ 1108.27 and 1108.29 are accomplished", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "", none⟩], quote := "ensuring that the tasks detailed in" },
        { kind := .duty, who := "lead arbitrator", what := "establish all rules deemed necessary for each arbitration proceeding", quote := "shall establish all rules deemed necessary" },
        { kind := .duty, who := "parties to the arbitration", what := "share cost of lead arbitrator equally", quote := "share the cost of the lead arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "d", some 13⟩, rules := [{ kind := .permission, who := "the parties", what := "choose arbitrators without limitation", cond := ["arbitrator chosen complies with paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s1108.26», "f", some 17⟩], quote := "choose their arbitrators without limitation" },
        { kind := .permission, who := "the parties", what := "select arbitrators from STB-maintained roster", refs := [⟨UsLaw.Cfr.T49.«s1108.6», "b", some 1⟩], quote := "may, but are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "e/1", some 15⟩, rules := [{ kind := .duty, who := "appointing party", what := "appoint replacement arbitrator without delay under paragraph (b)", cond := ["incapacitated arbitrator was party-appointed arbitrator"], refs := [⟨UsLaw.Cfr.T49.«s1108.26», "b", some 1⟩], quote := "appoint a replacement arbitrator pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "parties and arbitrators", what := "appoint replacement lead arbitrator pursuant to paragraph (c)", cond := ["incapacitated arbitrator was lead arbitrator"], refs := [⟨UsLaw.Cfr.T49.«s1108.26», "c", some 7⟩], quote := "replacement lead arbitrator shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.26», "f", some 17⟩, rules := [{ kind := .duty, who := "arbitrators", what := "perform duties with diligence, good faith, impartiality, and independence", quote := "perform their duties with diligence, good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1108_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "a", some 0⟩, rules := [{ kind := .duty, who := "the parties", what := "appoint arbitration panel in writing", when := "within two business days after selection", quote := "appoint the arbitration panel in writing" },
        { kind := .procedure, who := "the parties", what := "submit copy of written appointment to Director of Office of Economics", quote := "copy of the written appointment should be" },
        { kind := .duty, who := "Director of Office of Economics", what := "promptly provide confidentiality agreements required under § 1244.9(b)(4)", refs := [⟨UsLaw.Cfr.T49.«s1244.9», "b/4", some 10⟩], quote := "promptly provide the arbitrators with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "b", some 1⟩, rules := [{ kind := .duty, who := "lead arbitrator", what := "commence arbitration process in writing", when := "within two business days after appointment", quote := "commence the arbitration process in writing" },
        { kind := .duty, who := "parties and arbitration panel", what := "create written arbitration agreement stating issues and monetary cap", when := "shortly after commencement", quote := "shall create a written arbitration agreement" },
        { kind := .duty, who := "written arbitration agreement", what := "incorporate by reference the rules of this subpart", quote := "incorporate by reference the rules of this" },
        { kind := .permission, who := "parties and arbitration panel", what := "include other mutually agreed upon provisions in arbitration agreement", quote := "contain other mutually agreed upon provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "the parties", what := "have 45 days from written commencement to complete discovery", quote := "have 45 days from the written" },
        { kind := .power, who := "arbitration panel", what := "extend discovery phase upon individual party request", quote := "extend the discovery phase upon an" },
        { kind := .power, who := "arbitration panel", what := "decide whether and how long to extend evidentiary phase", cond := ["discovery phase is extended"], quote := "decide whether the evidentiary phase should" },
        { kind := .procedure, who := "arbitration proceedings", what := "complete evidentiary phase within 90 days total duration", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1108.27», "c", some 2⟩], quote := "for a total duration of 90 days" },
        { kind := .power, who := "arbitration panel", what := "extend procedural schedule based on input from parties", quote := "complete discretion whether to extend the" },
        { kind := .duty, who := "arbitration panel", what := "serve unredacted and redacted arbitration decisions on parties", when := "within 30 days from evidentiary phase end", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "a/2", some 2⟩], quote := "shall be served on the parties within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "d/1", some 7⟩, rules := [{ kind := .effect, who := "discovery", what := "be limited to 20 written document requests and 5 interrogatories", quote := "limited to 20 written document requests" },
        { kind := .prohibition, who := "parties", what := "conduct depositions", quote := "Depositions shall not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "d/2", some 8⟩, rules := [{ kind := .permission, who := "each party", what := "seek additional 3 written document requests and 3 interrogatories", cond := ["carrier disputes dominance", "complainant uses non-streamlined analysis"], quote := "permitted an additional 3 written document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "d/3", some 9⟩, rules := [{ kind := .permission, who := "parties", what := "request permission from panel for additional document requests and interrogatories", quote := "request permission from the arbitration panel" },
        { kind := .power, who := "arbitration panel", what := "grant additional discovery requests for exceptional circumstances", quote := "grant such requests for exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "e", some 10⟩, rules := [{ kind := .duty, who := "lead arbitrator", what := "adopt rules that comply with principles of due process", quote := "adopt rules that comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "e/2/i", some 13⟩, rules := [{ kind := .effect, who := "evidence inadmissible before Board on market dominance", what := "be inadmissible in arbitration under this part", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "e", some 10⟩], quote := "any evidence that would be inadmissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "e/2/ii", some 14⟩, rules := [{ kind := .effect, who := "non-precedential decisions", what := "be inadmissible in arbitration under this part", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "e", some 10⟩], quote := "Any non-precedential decisions, including prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "f", some 15⟩, rules := [{ kind := .duty, who := "all arbitrations", what := "be governed by confidentiality agreement", exc := ["parties agree otherwise"], refs := [⟨UsLaw.Cfr.T49.«s1108.27», "g/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s1108.27», "g/2", some 18⟩], quote := "governed by a confidentiality agreement, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Office of Economics", what := "provide unmasked confidential Waybill Sample data", when := "within seven days of filing", quote := "shall provide unmasked confidential Waybill Sample" },
        { kind := .effect, who := "Waybill Sample data provided", what := "be limited to most recent four years of movements", quote := "limited to the most recent four" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.27», "g/2", some 18⟩, rules := [{ kind := .permission, who := "parties", what := "request additional Waybill Sample data pursuant to § 1244.9(b)(4)", refs := [⟨UsLaw.Cfr.T49.«s1244.9», "b/4", some 10⟩], quote := "request additional Waybill Sample data from" },
        { kind := .duty, who := "parties", what := "make additional Waybill data requests by formal WB-prefixed filing", quote := "submitting a formal filing (with a" },
        { kind := .permission, who := "party", what := "appeal decision of Director of Office of Economics to Board", refs := [⟨UsLaw.Cfr.T49.«s1115.1», "", none⟩], quote := "decision of the Director may be" },
        { kind := .duty, who := "appealing party", what := "immediately inform other parties and arbitration panel", cond := ["appealing Director's decision"], quote := "shall immediately inform the other parties" },
        { kind := .duty, who := "arbitration panel", what := "immediately stay arbitration proceeding", when := "upon notice of appeal", quote := "shall immediately stay the arbitration proceeding" },
        { kind := .duty, who := "arbitration panel", what := "lift stay, continue arbitration, and toll procedural limits", when := "after Board issues decision on appeal", quote := "shall lift the stay, the arbitration" },
        { kind := .procedure, who := "Board", what := "publish Director and Board decisions in separate docket after confidential summary", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e", some 22⟩], quote := "not be published until the Board" }] }],
    worded := [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s1108_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.28», "a", some 0⟩, rules := [{ kind := .power, who := "arbitration panel", what := "grant relief in form of monetary damages or rate prescription", refs := [⟨UsLaw.Cfr.T49.«s1108.28», "b", some 1⟩], quote := "may grant relief in the form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.28», "b", some 1⟩, rules := [{ kind := .effect, who := "arbitration relief awarded", what := "not exceed $4 million indexed over two years", exc := ["otherwise agreed to by the parties"], amt := "$4,000,000", quote := "shall not exceed $4 million (as" },
        { kind := .prohibition, who := "arbitration panel", what := "set reparations or prescriptions below 180% of variable cost", amt := "180%", quote := "may not be set below 180%" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.28», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "agree to relief cap up to $25 million or 5 years", amt := "$25,000,000", refs := [⟨UsLaw.Cfr.T49.«s1108.28», "b", some 1⟩], quote := "agree by mutual written consent to" },
        { kind := .duty, who := "parties", what := "inform Board of relief cap agreement in confidential summary", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e/1", some 23⟩], quote := "inform the Board of such agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "arbitration panel", what := "award injunctive relief", quote := "No injunctive relief shall be available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1108_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitration decision", what := "be in writing and contain findings of fact and legal conclusions", quote := "in writing and shall contain findings" },
        { kind := .duty, who := "unredacted arbitration decision", what := "comply with confidentiality agreement under § 1108.27(f)", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s1108.27», "f", some 15⟩], quote := "served on the parties in accordance" },
        { kind := .duty, who := "arbitration panel", what := "provide parties with redacted version(s) of arbitration decision as required", quote := "provide the parties with a redacted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b", some 3⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "decide issues of both market dominance and maximum lawful rate", quote := "decide the issues of both market" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "determine if carrier has market dominance based on parties' evidence", exc := ["paragraph (b)(1)(vi) applies"], refs := [⟨UsLaw.Cfr.T49.«s1108.29», "b/1/vi", some 10⟩], quote := "determine if the carrier whose rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "follow complainant's choice of streamlined or non-streamlined market dominance test", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "e/2", some 12⟩], quote := "follow, at the complainant's discretion, either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "issue decision on market dominance as part of final decision", quote := "issue its decision on market dominance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/1/iv", some 8⟩, rules := [{ kind := .prohibition, who := "arbitration panel", what := "consider evidence of product and geographic competition", quote := "not consider evidence of product and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/1/v", some 9⟩, rules := [{ kind := .prohibition, who := "arbitration panel", what := "consider evidence on Limit Price Test", quote := "not consider evidence on the Limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/1/vi", some 10⟩, rules := [{ kind := .exemption, who := "arbitration panel", what := "determine market dominance", cond := ["carrier concedes that it possesses market dominance"], quote := "need not make a determination on" },
        { kind := .permission, who := "the parties", what := "jointly request that Board determine market dominance prior to arbitration", quote := "jointly request that the Board determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/2", some 11⟩, rules := [{ kind := .duty, who := "arbitration panel", what := "consider Board methodologies for maximum lawful rates and revenue adequacy", refs := [⟨UsLaw.Cfr.T49.«s1108.27», "e/2", some 12⟩, ⟨UsLaw.Usc.T49.«s10704», "a/2", some 2⟩], quote := "consider the Board's methodologies for setting" },
        { kind := .permission, who := "arbitration panel", what := "base rate decision on existing, revised, or new methodologies or market factors", quote := "may otherwise base its decision on" },
        { kind := .duty, who := "arbitration decision", what := "be consistent with sound principles of rail regulation economics", quote := "decision must be consistent with sound" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "b/3", some 12⟩, rules := [{ kind := .permission, who := "arbitration panel", what := "be guided by agency precedent", quote := "guided by, but need not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "c", some 13⟩, rules := [{ kind := .effect, who := "arbitration decision", what := "be confidential", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "d", some 11⟩], quote := "redacted or unredacted, shall be confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "parties and arbitrators", what := "serve copy of arbitration decision on Board", exc := ["required under § 1108.31(a)(1)"], refs := [⟨UsLaw.Cfr.T49.«s1108.31», "a/1", some 1⟩], quote := "No copy of the arbitration decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "c/2", some 15⟩, rules := [{ kind := .duty, who := "arbitrators and parties", what := "maintain confidentiality of arbitration decision", exc := ["required by law"], quote := "duty to maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "d/1", some 17⟩, rules := [{ kind := .effect, who := "decision and award of arbitration panel", what := "be binding and judicially enforceable", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "", none⟩], quote := "shall be binding and judicially enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "d/2", some 18⟩, rules := [{ kind := .effect, who := "arbitration decision", what := "preclude complainant from filing rate complaint or proceeding for movements", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "", none⟩], quote := "preclude the complainant(s) from filing any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "d/2/i", some 19⟩, rules := [{ kind := .procedure, who := "rate complaint preclusion", what := "last until two years after Joint Notice of Intent to Arbitrate", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "d/2", some 18⟩], quote := "Two years after the Joint Notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "d/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "rate complaint preclusion", what := "last until expiration of term of prescription", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "d/2", some 18⟩], quote := "expiration of the term of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "d/3", some 21⟩, rules := [{ kind := .effect, who := "rate complaint preclusion", what := "cease if carrier increases rate after unsuccessful arbitration or expired prescription", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "d/2", some 18⟩], quote := "preclusion will cease if the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e", some 22⟩, rules := [{ kind := .duty, who := "the parties", what := "submit confidential summary of arbitration to OPAGAC", when := "within 14 days of decision, settlement, withdrawal", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/iii", some 26⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/iv", some 27⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/v", some 28⟩], quote := "submit a confidential summary of the" },
        { kind := .duty, who := "complainant", what := "file confidential summary if notice of intent submitted", quote := "confidential summary must be filed for" },
        { kind := .prohibition, who := "OPAGAC and Board", what := "publish confidential summary", quote := "confidential summary itself shall not be" },
        { kind := .duty, who := "OPAGAC", what := "provide copies of confidential summaries to Board Members and employees", quote := "provide copies of the confidential summaries" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/i", some 24⟩, rules := [{ kind := .procedure, who := "confidential summary", what := "contain geographic region of movement(s) at issue", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e", some 22⟩], quote := "Geographic region of the movement(s) at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/ii", some 25⟩, rules := [{ kind := .procedure, who := "confidential summary", what := "contain commodities shipped", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e", some 22⟩], quote := "Commodities shipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/iii", some 26⟩, rules := [{ kind := .procedure, who := "confidential summary", what := "contain calendar days from commencement to conclusion", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e", some 22⟩], quote := "Number of calendar days from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/iv", some 27⟩, rules := [{ kind := .procedure, who := "confidential summary", what := "contain resolution of arbitration limited to specified descriptions", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e", some 22⟩], quote := "Resolution of the arbitration, limited to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/v", some 28⟩, rules := [{ kind := .procedure, who := "confidential summary", what := "contain any agreement to different relief cap or period", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e", some 22⟩, ⟨UsLaw.Cfr.T49.«s1108.28», "b", some 1⟩], quote := "agreement to a different relief cap" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/2", some 29⟩, rules := [{ kind := .permission, who := "STB", what := "publish public quarterly reports on final disposition of arbitrated disputes", refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e/2/i", some 30⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/2/ii", some 31⟩], quote := "STB may publish public quarterly reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "STB", what := "disclose only five listed categories and omit parties' names", cond := ["quarterly reports are issued"], refs := [⟨UsLaw.Cfr.T49.«s1108.29», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/iii", some 26⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/iv", some 27⟩, ⟨UsLaw.Cfr.T49.«s1108.29», "e/1/v", some 28⟩], quote := "disclose only the five categories of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.29», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "STB", what := "post quarterly reports on Board's website", cond := ["quarterly reports are issued"], quote := "posted on the Board's website" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1108_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible party", what := "voluntarily opt into Board's arbitration program", refs := [⟨UsLaw.Cfr.T49.«s1108.3», "b", some 6⟩], quote := "voluntarily choose to opt into the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "eligible party", what := "file notice with Board under Docket No. EP 699", quote := "File a notice with the Board, under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "submitting party", what := "state eligible issues party is willing to submit to arbitration", quote := "Notices filed with the Board shall state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "submitting party", what := "provide for a lower monetary award cap", quote := "Notices may, at the submitting party's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "participants to proceeding", what := "submit issue to arbitration program by joint notice", quote := "Participants to a proceeding, where one or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "parties to dispute", what := "jointly notify Board to submit eligible matter without formal proceeding", quote := "jointly notify the Board that they agree" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "b", some 6⟩, rules := [{ kind := .procedure, who := "participating party", what := "file notice under Docket No. EP 699 to opt out or amend scope", quote := "Any party who has elected to participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "maintain list of opted-in participants on Web site", quote := "The Board shall maintain a list of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1108_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.30», "", none⟩, rules := [{ kind := .effect, who := "arbitration decisions", what := "have no precedential value and not be admitted in evidence", exc := ["appeal under § 1108.31"], refs := [⟨UsLaw.Cfr.T49.«s1108.31», "", none⟩], quote := "have no precedential value, and their" }] }],
    worded := [none] }

noncomputable def c_s1108_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "a", some 0⟩, rules := [{ kind := .duty, who := "appealing party", what := "file under seal petition to modify or vacate arbitration decision", when := "within 20 days from decision service", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "d", some 7⟩], quote := "file under seal a petition to" },
        { kind := .duty, who := "appealing party", what := "include both redacted and unredacted copy of arbitration decision", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "a", some 0⟩], quote := "include both a redacted and unredacted" },
        { kind := .duty, who := "replying party", what := "file replies under seal", when := "within 20 days of petition filing", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "d", some 7⟩], quote := "Replies to the petition shall be" },
        { kind := .duty, who := "submitting party", what := "prepare and file public version of appeal filing with market redactions", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "a", some 0⟩], quote := "prepare a public version of the" },
        { kind := .permission, who := "submitting party", what := "attach confidential record excerpts without counting toward page limit", refs := [⟨UsLaw.Cfr.T49.«s1115.2», "", none⟩], quote := "attach to its petition or reply" },
        { kind := .duty, who := "submitting party", what := "consult opposing party on redactions before filing public version", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "a", some 0⟩], quote := "provide the opposing party an opportunity" },
        { kind := .duty, who := "parties", what := "serve petition and replies in accordance with part 1104", quote := "served upon all parties in accordance" },
        { kind := .duty, who := "appealing party", what := "serve copy of petition to vacate or modify on arbitration panel", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "a", some 0⟩], quote := "serve a copy of its petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "b", some 5⟩, rules := [{ kind := .effect, who := "Board standard of review", what := "be limited to four enumerated grounds", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1108.31», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s1108.31», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s1108.31», "b/4", some 9⟩], quote := "Board's standard of review of arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Board review", what := "determine whether decision is consistent with rail regulation economics", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "b", some 5⟩], quote := "consistent with sound principles of rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Board review", what := "determine whether clear abuse of arbitral authority or discretion occurred", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "b", some 5⟩], quote := "clear abuse of arbitral authority or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Board review", what := "determine whether decision directly contravenes statutory authority", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "b", some 5⟩], quote := "directly contravenes statutory authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "Board review", what := "determine whether award limitation was violated", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "b", some 5⟩], quote := "award limitation was violated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "c", some 10⟩, rules := [{ kind := .power, who := "Board", what := "affirm, modify, or vacate arbitration award in whole or part", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s1108.28», "", none⟩], quote := "affirm, modify, or vacate an arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "d", some 11⟩, rules := [{ kind := .effect, who := "Board decision", what := "be public but maintain confidentiality of arbitration decision to maximum extent", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "d/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s1108.31», "d/2", some 13⟩], quote := "decision will be public but shall" },
        { kind := .duty, who := "Board", what := "serve confidential decision version on parties prior to publication", quote := "serve only the parties with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "party", what := "file request for redaction under seal", when := "within 5 days after service", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "d", some 11⟩], quote := "request for redaction may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "publish decision on redactions maintaining confidentiality", refs := [⟨UsLaw.Cfr.T49.«s1108.31», "d", some 11⟩], quote := "publish its decision(s) on any requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "e", some 16⟩, rules := [{ kind := .right, who := "affected party", what := "seek Hobbs Act judicial review of Board decision", refs := [⟨UsLaw.Usc.T28.«s2321», "", none⟩, ⟨UsLaw.Usc.T28.«s2342», "", none⟩], quote := "reviewable under the Hobbs Act, 28" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "f", some 17⟩, rules := [{ kind := .right, who := "parties to arbitration", what := "seek judicial review under Federal Arbitration Act in lieu of Board", refs := [⟨UsLaw.Usc.T9.«s9», "", none⟩, ⟨UsLaw.Usc.T9.«s10», "", none⟩, ⟨UsLaw.Usc.T9.«s11», "", none⟩, ⟨UsLaw.Usc.T9.«s12», "", none⟩, ⟨UsLaw.Usc.T9.«s13», "", none⟩], quote := "seeking judicial review of arbitration awards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "g", some 18⟩, rules := [{ kind := .effect, who := "filing of petition to modify or vacate", what := "not automatically stay effect of arbitration decision", refs := [⟨UsLaw.Cfr.T49.«s1115.3», "f", some 7⟩], quote := "not automatically stay the effect of" },
        { kind := .permission, who := "party", what := "request stay under § 1115.3(f)", refs := [⟨UsLaw.Cfr.T49.«s1115.3», "f", some 7⟩], quote := "stay may be requested under §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.31», "h", some 19⟩, rules := [{ kind := .duty, who := "party seeking enforcement", what := "petition court of appropriate jurisdiction under Federal Arbitration Act", refs := [⟨UsLaw.Usc.T9.«s9», "", none⟩, ⟨UsLaw.Usc.T9.«s10», "", none⟩, ⟨UsLaw.Usc.T9.«s11», "", none⟩, ⟨UsLaw.Usc.T9.«s12», "", none⟩, ⟨UsLaw.Usc.T9.«s13», "", none⟩], quote := "must petition a court of appropriate" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1108_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.32», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "assess Small Rate Case Arbitration Program", when := "within 3 years after program start", refs := [⟨UsLaw.Cfr.T49.«s1108.32», "", none⟩], quote := "The Board will conduct an assessment" },
        { kind := .power, who := "Board", what := "terminate, modify, or extend arbitration program", refs := [⟨UsLaw.Cfr.T49.«s1108.32», "", none⟩], quote := "the Board may determine that the" }] }],
    worded := [none] }

noncomputable def c_s1108_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.33», "", none⟩, rules := [{ kind := .exemption, who := "Carriers opting in under § 1108.23(a)", what := "exempt from Final Offer Rate Review challenges", cond := ["program becomes operative"], refs := [⟨UsLaw.Cfr.T49.«s1108.23», "a", some 0⟩], quote := "will be exempt from having their" },
        { kind := .permission, who := "Parties", what := "challenge carrier's rate using Final Offer Rate Review", when := "upon termination of the exemption", refs := [⟨UsLaw.Cfr.T49.«s1108.33», "", none⟩], quote := "parties are permitted to challenge a" }] }],
    worded := [none] }

noncomputable def c_s1108_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "a", some 0⟩, rules := [{ kind := .definition, who := "arbitration-program-eligible matters", what := "rates, demurrage, accessorial charges, misrouting or mishandling, and published rules disputes", refs := [⟨UsLaw.Cfr.T49.«s1108.4», "e", some 7⟩], quote := "Matters eligible for arbitration under the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "b", some 1⟩, rules := [{ kind := .effect, who := "arbitration claims", what := "subject to award cap of $25000000 for rates or $2000000 for practices", exc := ["b/1", "b/2"], amt := "$25000000, $2000000", quote := "subject to the arbitration program award cap" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "arbitration claims", what := "subject to lower monetary cap in defending party's opt-in notice", quote := "defending party's opt-in notice provides" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "agree to select lower award cap governing arbitration proceeding", quote := "agree to select a lower award cap" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "counterclaim", what := "independent claim subject to separate award cap not offset against initiating claim", amt := "$25000000, $2000000", refs := [⟨UsLaw.Cfr.T49.«s1108.4», "b/2", some 3⟩], quote := "Counterclaims will not offset against the monetary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "assign eligible disputes to arbitration", quote := "The Board shall assign to arbitration all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "d", some 6⟩, rules := [{ kind := .effect, who := "dispute", what := "only eligible parts arbitrated", exc := ["parties petition Board under paragraph e"], refs := [⟨UsLaw.Cfr.T49.«s1108.4», "e", some 7⟩], quote := "only those parts of the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "e", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "petition Board to assign unlisted disputes or portions to arbitration", exc := ["prohibited in § 1108.2(b)"], amt := "$2000000", refs := [⟨UsLaw.Cfr.T49.«s1108.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1108.2», "b", some 3⟩], quote := "petition the Board, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "f", some 8⟩, rules := [{ kind := .other, who := "Board regulations", what := "not preempt or supersede arbitration clauses in shipper-carrier agreements", quote := "Nothing in the Board's regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.4», "g", some 9⟩, rules := [{ kind := .duty, who := "arbitrator or panel", what := "consider Board methodologies for maximum lawful rates and differential pricing", cond := ["carrier has market dominance under 49 USC 10707"], refs := [⟨UsLaw.Usc.T49.«s10707», "", none⟩, ⟨UsLaw.Usc.T49.«s10704», "a/2", some 2⟩], quote := "Arbitration of rate disputes will only be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1108_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "commence arbitration with written complaint filed and served under part 1104", exc := ["e"], refs := [⟨UsLaw.Cfr.T49.«s1108.5», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1108.3», "a", some 0⟩], quote := "arbitration under these rules shall commence with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "request single arbitrator in complaint", cond := ["complainant desires single arbitrator instead of panel"], quote := "must make such a request in its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "specify issues willing to arbitrate", cond := ["complainant is not participant in program"], quote := "complaint may specify the issues that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "specify amount of potential liability willing to incur", cond := ["complainant desires lower liability cap"], quote := "complaint should specify what amount of potential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "b", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "answer complaint within 20 days of filing", quote := "Any respondent must, within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "consent to or expressly reject single arbitrator request in answer", cond := ["complaint requests single arbitrator"], quote := "answer must contain a statement consenting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "initiate request to use single arbitrator instead of panel", quote := "respondent may also initiate a request to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "assign case to formal adjudication", cond := ["party timely notifies continued objection to panel"], refs := [⟨UsLaw.Cfr.T49.«s1108.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1108.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1108.6», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1108.6», "d", some 5⟩], quote := "Upon timely receipt of the notice, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "respondent", what := "state whether it agrees to arbitrable issue limitations in answer", refs := [⟨UsLaw.Cfr.T49.«s1108.3», "a/1/i", some 2⟩], quote := "When the complaint limits the arbitrable issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "b/3", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "state whether it agrees to lower liability amount in answer", cond := ["complaint proposes lower liability amount"], quote := "answer must state whether the respondent agrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "c", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "file counterclaims arising from same circumstances and within Board jurisdiction", refs := [⟨UsLaw.Cfr.T49.«s1108.2», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1108.4», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s1108.4», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s1108.4», "e", some 7⟩, ⟨UsLaw.Cfr.T49.«s1108.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1108.4», "b/3", some 4⟩], quote := "respondent may file one or more counterclaims" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "d", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "contain specific admissions, denials, and affirmative defenses in answer", quote := "contain specific admissions or denials of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "e", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "commence arbitration with jointly-filed notice under § 1108.3(a)(3)", refs := [⟨UsLaw.Cfr.T49.«s1108.3», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "e/3", some 15⟩], quote := "may commence with a jointly-filed notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "e/1", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "state participants or willingness to arbitrate and relief requested", quote := "Contain a statement that all relevant parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "e/2", some 14⟩, rules := [{ kind := .duty, who := "parties", what := "indicate agreement to three-member panel or single arbitrator", quote := "Indicate whether parties have agreed to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "e/3", some 15⟩, rules := [{ kind := .duty, who := "parties", what := "indicate if agreed to lower potential liability amount", quote := "Indicate if the parties have agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "f", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "initiate arbitration and provide arbitrator list", when := "parties agreed on arbitrator type, issues, and monetary limit", refs := [⟨UsLaw.Cfr.T49.«s1108.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1108.6», "", none⟩], quote := "Board shall initiate the arbitration under § 1108.7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "g", some 17⟩, rules := [{ kind := .duty, who := "parties and arbitrator", what := "create written arbitration agreement stating issues and monetary award cap", when := "shortly after arbitrator or panel selected", refs := [⟨UsLaw.Cfr.T49.«s1108.5», "g/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "g/2", some 19⟩], quote := "shall create a written arbitration agreement, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "g/1", some 18⟩, rules := [{ kind := .duty, who := "parties", what := "ensure additional issues selected are subject to Board statutory authority", refs := [⟨UsLaw.Cfr.T49.«s1108.2», "b", some 3⟩], quote := "must be subject to the Board's statutory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.5», "g/2", some 19⟩, rules := [{ kind := .effect, who := "rules", what := "incorporated by reference into arbitration agreement under filed complaint", quote := "These rules shall be incorporated by reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1108_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "a", some 0⟩, rules := [{ kind := .effect, who := "arbitrated matters", what := "resolved by three-arbitrator panel", exc := ["otherwise requested under § 1108.5(a)(1) and agreed by all parties"], refs := [⟨UsLaw.Cfr.T49.«s1108.5», "a/1", some 1⟩], quote := "all matters arbitrated under these rules shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "establish and annually update published roster of qualified arbitrators", quote := "establish the initial roster of arbitrators by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "select lead arbitrator using peremptory strikes and rank lists within 14 days", when := "parties cannot mutually agree on lead arbitrator", quote := "parties shall use the following process to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "final selection of lead arbitrator", what := "not challengeable before Board", quote := "final selection of a lead arbitrator is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "lead arbitrator", what := "serve as panel head and ensure completion of tasks", refs := [⟨UsLaw.Cfr.T49.«s1108.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1108.9», "", none⟩], quote := "serve as the head of the arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "d", some 5⟩, rules := [{ kind := .duty, who := "parties on each side", what := "appoint one arbitrator from roster within 14 days of initiation", quote := "select one arbitrator from the roster, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "e", some 6⟩, rules := [{ kind := .procedure, who := "parties", what := "request single arbitrator in writing by mutual agreement", refs := [⟨UsLaw.Cfr.T49.«s1108.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1108.5», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s1108.6», "c", some 2⟩], quote := "Parties to arbitration may request the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "f/1", some 8⟩, rules := [{ kind := .duty, who := "appointing party", what := "promptly appoint replacement arbitrator under § 1108.6(d)", cond := ["directly appointed arbitrator becomes incapacitated"], refs := [⟨UsLaw.Cfr.T49.«s1108.6», "d", some 5⟩], quote := "appointing party shall, without delay, appoint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.6», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "parties", what := "inform Board and apply selection procedures of paragraph (c)", cond := ["lead or single arbitrator becomes incapacitated"], refs := [⟨UsLaw.Cfr.T49.«s1108.6», "c", some 2⟩], quote := "parties shall promptly inform the Board of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1108_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "initiate arbitration within 40 days of filing, or 10 days after market dominance decision", refs := [⟨UsLaw.Cfr.T49.«s1108.5», "e", some 12⟩], quote := "Board shall initiate the arbitration process within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.7», "b", some 1⟩, rules := [{ kind := .duty, who := "lead or single arbitrator", what := "complete evidentiary phase within 90 days from initiation", exc := ["extension requested by party and granted"], quote := "this evidentiary phase shall be completed within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.7», "c", some 2⟩, rules := [{ kind := .duty, who := "lead or single arbitrator", what := "write decision, serve unredacted in 30 days, serve redacted in 60 days", quote := "lead or single arbitrator will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.7», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "extend arbitration timetable deadlines upon agreement of all parties", quote := "Board may extend any deadlines in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.7», "e", some 4⟩, rules := [{ kind := .right, who := "any party", what := "request discovery and evidence submission under standard protective order", quote := "Any party, on either side of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1108_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.8», "a", some 0⟩, rules := [{ kind := .power, who := "arbitrator", what := "grant monetary damages or rate prescription not exceeding 5 years", quote := "grant relief in the form of monetary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "arbitrator", what := "grant injunctive relief in Board arbitration proceedings", quote := "No injunctive relief shall be available in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1108_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1108.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrator", what := "provide unredacted written draft decision containing findings and conclusions", refs := [⟨UsLaw.Cfr.T49.«s1108.7», "e", some 4⟩], quote := "all arbitration decisions shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "b", some 1⟩, rules := [{ kind := .duty, who := "lead or single arbitrator", what := "provide parties draft decision redacting proprietary and confidential information", quote := "lead or single arbitrator shall also provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "suggest additional redactions to protect proprietary and confidential information", quote := "parties may then suggest what, if any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "d", some 3⟩, rules := [{ kind := .power, who := "lead or single arbitrator", what := "determine what additional redactions are appropriate to make", quote := "retain the final authority to determine what" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "e", some 4⟩, rules := [{ kind := .duty, who := "lead or single arbitrator", what := "serve unredacted and redacted decisions per § 1108.7(c) timetable", refs := [⟨UsLaw.Cfr.T49.«s1108.7», "c", some 2⟩], quote := "serve copies of the unredacted decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "f", some 5⟩, rules := [{ kind := .duty, who := "lead or single arbitrator", what := "serve unredacted copy of decision upon Board under seal", when := "arbitration decision is appealed to Board", quote := "without delay and under seal, serve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "publish and maintain redacted arbitration decisions on Web site", quote := "Redacted copies of the arbitration decisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1108.9», "h", some 7⟩, rules := [{ kind := .effect, who := "decision and award", what := "binding and judicially enforceable in any court of appropriate jurisdiction", refs := [⟨UsLaw.Cfr.T49.«s1108.11», "", none⟩], quote := "decision and award of the arbitrator(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1109_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1109.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1109.1», "", none⟩, rules := [{ kind := .permission, who := "Parties", what := "seek to resolve dispute using mediation procedures", exc := ["regulatory proceeding specified in this section"], refs := [⟨UsLaw.Cfr.T49.«s1109.1», "", none⟩], quote := "Parties may seek to resolve a" },
        { kind := .power, who := "Board", what := "direct parties to participate in mediation", refs := [⟨UsLaw.Cfr.T49.«s1109.1», "", none⟩], quote := "Board may, by its own order" }] }],
    worded := [none] }

noncomputable def c_s1109_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1109.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1109.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "commence mediation pursuant to order requested by parties", refs := [⟨UsLaw.Cfr.T49.«s1109.2», "a/1", some 1⟩], quote := "Pursuant to a Board order issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "order mediation by its own order", refs := [⟨UsLaw.Cfr.T49.«s1109.2», "a/2", some 2⟩], quote := "Where the Board orders mediation by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "commence mediation in connection with rate complaint", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "", none⟩], quote := "In connection with a rate complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.2», "b", some 4⟩, rules := [{ kind := .permission, who := "Parties", what := "file request for mediation with Board", when := "following filing of complaint", refs := [⟨UsLaw.Cfr.T49.«s1109.2», "b", some 4⟩], quote := "Parties wishing to pursue mediation may" },
        { kind := .duty, who := "Board", what := "grant mediation request submitted by all parties", refs := [⟨UsLaw.Cfr.T49.«s1109.2», "b", some 4⟩], quote := "Board shall grant any mediation request" },
        { kind := .power, who := "Board", what := "deny mediation request", cond := ["not all consent or ineligible dispute"], refs := [⟨UsLaw.Cfr.T49.«s1109.1», "", none⟩], quote := "may deny mediation where one or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1109_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1109.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "appoint trained Board employees to mediate assigned dispute", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "a", some 0⟩], quote := "Chairman will appoint one or more" },
        { kind := .permission, who := "Parties", what := "agree to use non-Board mediator", when := "within 10 days of mediation order", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "a", some 0⟩], quote := "parties to a matter may agree" },
        { kind := .duty, who := "Parties", what := "share equally non-Board mediator fees and costs", cond := ["non-Board mediator is used"], refs := [⟨UsLaw.Cfr.T49.«s1109.3», "a", some 0⟩], quote := "parties shall share equally the fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Mediator", what := "serve as advocate for party in related proceeding", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "a/1", some 1⟩], quote := "No person serving as a mediator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board employees serving as mediators", what := "advise Board regarding future disposition of remaining issues", cond := ["mediation does not resolve all issues"], refs := [⟨UsLaw.Cfr.T49.«s1109.3», "a/2", some 2⟩], quote := "Board employees serving as mediators may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "b", some 3⟩, rules := [{ kind := .effect, who := "Mediation period", what := "duration is 30 days from first session", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "b", some 3⟩], quote := "mediation period shall be 30 days" },
        { kind := .power, who := "Board", what := "extend mediation up to 30 days per period", cond := ["mutual written requests of all parties"], refs := [⟨UsLaw.Cfr.T49.«s1109.3», "b", some 3⟩], quote := "Board may extend mediation for additional" },
        { kind := .duty, who := "Mediator", what := "notify Board whether parties reached agreement", when := "by end of 30-day period", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "b", some 3⟩], quote := "mediator(s) shall notify the Board whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "c", some 4⟩, rules := [{ kind := .duty, who := "Party principal with binding authority", what := "participate in mediation and attend requested sessions", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "c", some 4⟩], quote := "At least one principal of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "d/1", some 6⟩, rules := [{ kind := .duty, who := "All parties", what := "sign an Agreement to Mediate", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "d/1", some 6⟩], quote := "All parties to Board sponsored mediation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Parties to mediation and mediators", what := "testify or submit report of mediation discussions", exc := ["required by law"], refs := [⟨UsLaw.Cfr.T49.«s1109.3», "d/2", some 7⟩], quote := "shall not testify in administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "d/3", some 8⟩, rules := [{ kind := .effect, who := "Mediation conduct or statements", what := "inadmissible in any Board proceeding", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "d/3", some 8⟩], quote := "Evidence of conduct or statements made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "e", some 9⟩, rules := [{ kind := .permission, who := "Party", what := "request proceeding be held in abeyance during mediation", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "f", some 5⟩], quote := "any party may request that a" },
        { kind := .power, who := "Board", what := "direct proceeding be held in abeyance pending mediation", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "g", some 6⟩], quote := "Board may also direct that a" },
        { kind := .effect, who := "Abeyance period", what := "tolls applicable statutory deadlines", cond := ["both parties voluntarily consent to mediation"], refs := [⟨UsLaw.Cfr.T49.«s1109.3», "e", some 9⟩], quote := "period during which any proceeding is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "f", some 10⟩, rules := [{ kind := .duty, who := "Parties to mediation", what := "sign written settlement agreement reached in mediation", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "f", some 10⟩], quote := "must be in writing, and signed" },
        { kind := .duty, who := "Parties or mediators", what := "notify Board of resolution and request termination", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "f", some 10⟩], quote := "shall notify the Board that the" },
        { kind := .effect, who := "Parties to settlement agreement", what := "waive administrative appeal rights regarding resolved issues", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "f", some 10⟩], quote := "shall waive all rights of administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.3», "g", some 11⟩, rules := [{ kind := .duty, who := "Parties or mediators", what := "inform Board of partial resolution and file stipulations", cond := ["parties reach only partial resolution"], refs := [⟨UsLaw.Cfr.T49.«s1109.3», "g", some 11⟩], quote := "they or the mediator(s) shall so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1109_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1109.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Shipper seeking stand-alone cost rate relief", what := "engage in non-binding mediation with railroad", when := "upon submitting pre-filing notice", quote := "must engage in non-binding mediation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "assign mediators within 5 business days of notice", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "b", some 1⟩], quote := "Board will assign one or more" },
        { kind := .duty, who := "Mediator", what := "contact parties to discuss rules, time, location", when := "within 5 business days of assignment", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "b", some 1⟩], quote := "mediator(s) shall contact the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Party principal with binding authority", what := "participate in mediation and attend requested sessions", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "c", some 2⟩], quote := "At least one principal of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "Mediator", what := "work with parties toward settlement or stipulations", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "d", some 3⟩], quote := "mediator(s) will work with the parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Party", what := "use mediation concessions or disclosures without consent", refs := [⟨UsLaw.Cfr.T49.«s1109.3», "d", some 5⟩], quote := "No party may use any concessions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Mediator and parties", what := "complete mediation within 60 days of mediator appointment", when := "within 60 days of appointment", refs := [⟨UsLaw.Cfr.T49.«s1109.4», "f", some 5⟩], quote := "mediation shall be completed within 60" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.4», "g", some 6⟩, rules := [{ kind := .effect, who := "Mediation", what := "does not affect stand-alone cost procedural schedule", exc := ["specific Board order grants extension"], refs := [⟨UsLaw.Cfr.T49.«s1111.9», "a", some 0⟩], quote := "mediation will not affect the procedural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1109_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1109.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Amtrak or State member of State Supported Route Committee", what := "request informal Board assistance for outside mediation services", refs := [⟨UsLaw.Usc.T49.«s24712», "", none⟩], quote := "may request that the Board informally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "b", some 3⟩, rules := [{ kind := .permission, who := "Northeast Corridor Commission, Amtrak, or commuter authorities", what := "request informal Board assistance for outside mediation services", refs := [⟨UsLaw.Usc.T49.«s24905», "", none⟩], quote := "may request that the Board informally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1109.5», "c", some 6⟩, rules := [{ kind := .procedure, who := "Requesting party", what := "submit request letter to Director of OPAGAC", refs := [⟨UsLaw.Cfr.T49.«s1109.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1109.5», "b", some 3⟩], quote := "shall be submitted by letter duly" },
        { kind := .duty, who := "Office of Public Assistance, Governmental Affairs, and Compliance", what := "contact requesting party within 14 days of receipt", when := "within 14 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1109.5», "c", some 6⟩], quote := "shall contact the requesting party in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1110_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.1», "", none⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "establish general rulemaking procedures under 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "contains general rulemaking procedures that apply" }] }],
    worded := [none] }

noncomputable def c_s1110_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.10», "", none⟩, rules := [{ kind := .permission, who := "Any person", what := "file petition for reconsideration of rulemaking decision", when := "within 20 days of publication", refs := [⟨UsLaw.Cfr.T49.«s1110.10», "", none⟩], quote := "Any person may file a petition" }] }],
    worded := [none] }

noncomputable def c_s1110_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "open rulemaking proceeding on its own motion", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "a", some 0⟩], quote := "Board may open a rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Any person", what := "petition Board to issue, amend, or repeal rule", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "b", some 1⟩], quote := "Any person may petition the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Petitioner", what := "submit petition to Chief of Case Administration", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "c/1", some 3⟩], quote := "Be submitted to the Chief of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Petitioner", what := "specify text, substance, repeal, or modification proposed", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "c/2", some 4⟩], quote := "Set forth the text or substance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Petitioner", what := "explain petitioner's interest in requested action", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "c/3", some 5⟩], quote := "Explain the interest of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Petitioner", what := "contain supporting information and arguments", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "c/4", some 6⟩], quote := "Contain any information and arguments available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "d", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "grant or deny petition within 120 days", when := "within 120 days of receipt", scope := "rail cases", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "d", some 7⟩], quote := "Board will grant or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "open rulemaking proceeding and notify petitioner", cond := ["petition contains adequate justification"], refs := [⟨UsLaw.Cfr.T49.«s1110.3», "", none⟩], quote := "will open a rulemaking proceeding pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "deny petition with grounds statement and notify petitioner", cond := ["petition lacks adequate justification"], refs := [⟨UsLaw.Cfr.T49.«s1110.2», "f", some 9⟩], quote := "petition will be denied, with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.2», "g", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "proceed as soon as practicable upon granting rail petition", scope := "common carrier by railroad", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "g", some 10⟩], quote := "Board will proceed as soon as" },
        { kind := .duty, who := "Board", what := "publish statement of denial reasons in Federal Register", cond := ["rail petition is denied"], scope := "common carrier by railroad", refs := [⟨UsLaw.Cfr.T49.«s1110.2», "g", some 10⟩], quote := "Board will publish a statement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1110_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "issue interpretive, policy, or procedural rules as final", refs := [⟨UsLaw.Cfr.T49.«s1110.3», "a", some 0⟩], quote := "may be issued as final without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "open general rulemaking by notice published in Federal Register", exc := ["good cause finding of impracticality or contrary to public interest"], refs := [⟨UsLaw.Cfr.T49.«s1110.3», "b", some 1⟩], quote := "Board will publish the notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "include required contents in notices of proposed rulemakings", refs := [⟨UsLaw.Cfr.T49.«s1110.3», "c", some 2⟩], quote := "Notices of proposed rulemakings will include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.3», "d", some 10⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "serve rulemaking notices and decisions on parties", refs := [⟨UsLaw.Cfr.T49.«s1110.3», "d", some 10⟩], quote := "will be served on the parties" },
        { kind := .effect, who := "Federal Register publication date", what := "controls time periods when service and publication dates differ", refs := [⟨UsLaw.Cfr.T49.«s1110.3», "d", some 10⟩], quote := "date of publication in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1110_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.4», "", none⟩, rules := [{ kind := .permission, who := "Any person", what := "participate in rulemaking proceedings by submitting written views", refs := [⟨UsLaw.Cfr.T49.«s1110.4», "", none⟩], quote := "Any person may participate in rulemaking" },
        { kind := .power, who := "Board", what := "invite persons to present arguments, conferences, or hearings", refs := [⟨UsLaw.Cfr.T49.«s1110.4», "", none⟩], quote := "Board may invite persons to present" }] }],
    worded := [none] }

noncomputable def c_s1110_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider all timely comments before final action", refs := [⟨UsLaw.Cfr.T49.«s1110.5», "", none⟩], quote := "All timely comments will be considered" }] }],
    worded := [none] }

noncomputable def c_s1110_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Any person", what := "petition for extension of time to submit comments", when := "at least 10 days before comment deadline", refs := [⟨UsLaw.Cfr.T49.«s1110.6», "a", some 0⟩], quote := "Any person may petition the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1110.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "grant extension only if required showings are met", refs := [⟨UsLaw.Cfr.T49.«s1110.6», "b", some 1⟩], quote := "Board will grant the petition only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1110_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.7», "", none⟩, rules := [{ kind := .right, who := "Any person", what := "inspect rulemaking dockets and obtain copies upon payment", refs := [⟨UsLaw.Cfr.T49.«s1110.7», "", none⟩], quote := "available for inspection by any person" }] }],
    worded := [none] }

noncomputable def c_s1110_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of adopted final rules in Federal Register", refs := [⟨UsLaw.Cfr.T49.«s1110.8», "", none⟩], quote := "notice will be published in the" }] }],
    worded := [none] }

noncomputable def c_s1110_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1110.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1110.9», "", none⟩, rules := [{ kind := .permission, who := "Any person", what := "petition Board for waiver of any rule", refs := [⟨UsLaw.Cfr.T49.«s1110.9», "", none⟩], quote := "Any person may petition the Board" }] }],
    worded := [none] }

noncomputable def c_s1111_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Complainant challenging rail rate on stand-alone cost", what := "file pre-filing notice with Board", when := "at least 70 days before filing complaint", refs := [⟨UsLaw.Cfr.T49.«s1104.14», "c", some 2⟩], quote := "complainant shall file a notice with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.1», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "appoint liaison to parties within 10 days of notice", when := "within 10 days of filing", refs := [⟨UsLaw.Cfr.T49.«s1111.1», "b", some 5⟩], quote := "Board shall appoint a liaison to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1111_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "adhere to simplified standards procedural schedules", exc := ["specific order by Board"], refs := [⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i", some 16⟩], quote := "the following general procedural schedules will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint including disclosure on Day 0", quote := "Day 0—Complaint filed (including complainant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "mediation", what := "begins on Day 10", quote := "Day 10—Mediation begins." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "file answer including initial disclosure on Day 20", quote := "Day 20—Defendant's answer to complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "procedural schedule", what := "mediation ends and discovery begins on Day 30", quote := "Day 30—Mediation ends; discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/E", some 7⟩, rules := [{ kind := .duty, who := "defendant", what := "provide second disclosure on Day 140", quote := "Day 140—Defendant's second disclosure." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/F", some 8⟩, rules := [{ kind := .effect, who := "discovery", what := "closes on Day 150", quote := "Day 150—Discovery closes." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/G", some 9⟩, rules := [{ kind := .duty, who := "party", what := "file opening evidence on Day 220", quote := "Day 220—Opening evidence." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/H", some 10⟩, rules := [{ kind := .duty, who := "party", what := "file reply evidence on Day 280", quote := "Day 280—Reply evidence." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/I", some 11⟩, rules := [{ kind := .duty, who := "party", what := "file rebuttal evidence on Day 310", quote := "Day 310—Rebuttal evidence." },
        { kind := .right, who := "complainant", what := "elect telephonic hearing before ALJ in lieu of written rebuttal", cond := ["using streamlined market dominance approach"], refs := [⟨UsLaw.Cfr.T49.«s1111.12», "d", some 10⟩], quote := "will be held at the discretion" },
        { kind := .procedure, who := "ALJ", what := "hold hearing on or about date rebuttal evidence is due", cond := ["complainant elects telephonic hearing"], quote := "The hearing will be held on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/J", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "hold technical conference on Day 320", quote := "Day 320—Technical conference (market dominance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/i/K", some 13⟩, rules := [{ kind := .duty, who := "party", what := "file final briefs on Day 330", quote := "Day 330—Final briefs." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "appoint liaison within 10 business days of complaint filing", quote := "the Board will appoint a liaison" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/A", some 17⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint including disclosure on Day 0", quote := "Day 0—Complaint filed (including complainant's disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/B", some 18⟩, rules := [{ kind := .effect, who := "mediation", what := "begins on Day 10 with Waybill Sample production", quote := "Day 10—Mediation begins. (STB production" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/C", some 19⟩, rules := [{ kind := .duty, who := "defendant", what := "file answer including initial disclosure on Day 20", quote := "Day 20—Defendant's answer to complaint (including defendant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/D", some 20⟩, rules := [{ kind := .effect, who := "procedural schedule", what := "mediation ends and discovery begins on Day 30", quote := "Day 30—Mediation ends; discovery begins" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/E", some 21⟩, rules := [{ kind := .effect, who := "discovery", what := "closes on Day 60", quote := "Day 60—Discovery closes." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/F", some 22⟩, rules := [{ kind := .duty, who := "party", what := "file opening tenders and market dominance evidence on Day 90", quote := "Day 90—Complainant's opening (initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/G", some 23⟩, rules := [{ kind := .procedure, who := "Board", what := "hold technical conference on comparison group on Day 95", quote := "Day 95—Technical conference on comparison" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/H", some 24⟩, rules := [{ kind := .duty, who := "party", what := "file final comparison tenders and market dominance reply on Day 120", quote := "Day 120—Parties' final tenders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/i/I", some 25⟩, rules := [{ kind := .duty, who := "party", what := "file replies to tenders and market dominance rebuttal on Day 150", quote := "Day 150—Parties' replies to final" },
        { kind := .right, who := "complainant", what := "elect telephonic hearing before ALJ in lieu of written rebuttal", cond := ["using streamlined market dominance approach"], refs := [⟨UsLaw.Cfr.T49.«s1111.12», "d", some 10⟩], quote := "will be held at the discretion" },
        { kind := .procedure, who := "ALJ", what := "hold hearing on or about date rebuttal evidence is due", cond := ["complainant elects telephonic hearing"], quote := "The hearing will be held on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "a/2/ii", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "appoint liaison within 10 business days of complaint filing", quote := "the Board will appoint a liaison" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "b/1", some 28⟩, rules := [{ kind := .permission, who := "party", what := "submit non-public filings on schedule date and public within three days", quote := "The parties may submit non-public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "b/2", some 29⟩, rules := [{ kind := .effect, who := "final briefs", what := "limited to 30 pages inclusive of exhibits", amt := "30 pages", scope := "Simplified-SAC methodology", quote := "final briefs are limited to 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c", some 30⟩, rules := [{ kind := .duty, who := "defendant", what := "make listed disclosures to complainant by Day 170", scope := "Simplified-SAC methodology", refs := [⟨UsLaw.Cfr.T49.«s1111.10», "c/1", some 31⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "c/2", some 32⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "c/3", some 33⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "c/4", some 34⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "c/5", some 35⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "c/6", some 36⟩], quote := "the defendant must make the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "c/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "d", some 37⟩, rules := [{ kind := .power, who := "Board", what := "convene conference of parties with staff for disputes and technical issues", quote := "The Board may convene a conference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.10», "e", some 38⟩, rules := [{ kind := .duty, who := "Board", what := "hold complaint procedural schedule in abeyance pending petition adjudication", cond := ["complaint filed simultaneously with petition to revoke class exemption"], quote := "the Board will take no action" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1111_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.11», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "discuss discovery and procedural matters within 12 days after answer", exc := ["rate reasonableness based on SAC or simplified standards"], quote := "the parties shall meet, or discuss" },
        { kind := .duty, who := "parties", what := "file proposed procedural schedule report within 19 days after answer", exc := ["rate reasonableness based on SAC or simplified standards"], quote := "the parties, either jointly or separately," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.11», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "discuss discovery and procedural matters within specified post-filing or post-mediation time", scope := "SAC or simplified standards complaints", quote := "the parties shall meet or otherwise" },
        { kind := .procedure, who := "parties", what := "inform Board promptly whether unresolved disputes require Board intervention", scope := "SAC or simplified standards complaints", quote := "The parties should inform the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1111_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "elect streamlined market dominance approach", cond := ["movement satisfies (a)(1) through (7)"], refs := [⟨UsLaw.Cfr.T49.«s1111.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/7", some 7⟩], quote := "A complainant may elect to pursue" },
        { kind := .duty, who := "Board", what := "find prima facie showing on market dominance", cond := ["complainant demonstrates factors (a)(1) through (7)"], refs := [⟨UsLaw.Cfr.T49.«s1111.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1111.12», "a/7", some 7⟩], quote := "The Board will find a complainant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "movement has R/VC ratio of 180% or greater", amt := "180%", quote := "The movement has an R/VC ratio" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "movement exceeds 500 highway miles between origin and destination", amt := "500 highway miles", quote := "The movement would exceed 500 highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "no intramodal competition exists from other railroads", quote := "There is no intramodal competition from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/4", some 4⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "no barge competition exists", quote := "There is no barge competition;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/5", some 5⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "no pipeline competition exists", quote := "There is no pipeline competition;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/6", some 6⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "truck used for 10% or less volume over five years", amt := "10%", quote := "complainant has used truck for 10%" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "a/7", some 7⟩, rules := [{ kind := .definition, who := "streamlined market dominance factor", what := "complainant has no practical build-out alternative", quote := "complainant has no practical build-out alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "b", some 8⟩, rules := [{ kind := .permission, who := "complainant", what := "rely on competent evidence including verified official statement", refs := [⟨UsLaw.Cfr.T49.«s1111.12», "a", some 0⟩], quote := "A complainant may rely on any" },
        { kind := .definition, who := "appropriate official", what := "individual with direct, supervisory, or knowledgeable responsibility for transportation", quote := "An appropriate official is any individual" },
        { kind := .procedure, who := "appropriate official", what := "provide title and short duties description in verified statement", quote := "The official(s) should provide his or" },
        { kind := .duty, who := "complainant", what := "show quantitative calculations in demonstrating R/VC ratio", quote := "a complainant must show its quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "c", some 9⟩, rules := [{ kind := .permission, who := "defendant", what := "address paragraph (a) factors and relevant market dominance issues", refs := [⟨UsLaw.Cfr.T49.«s1111.12», "a", some 0⟩], quote := "defendant's reply evidence under the streamlined" },
        { kind := .permission, who := "complainant", what := "elect to submit rebuttal evidence on market dominance issues", quote := "A complainant may elect to submit" },
        { kind := .effect, who := "reply and rebuttal filings", what := "limited to 50 pages inclusive of exhibits", amt := "50 pages", scope := "streamlined market dominance approach", quote := "Reply and rebuttal filings under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "d/1", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold telephonic hearing on market dominance at complainant's discretion", refs := [⟨UsLaw.Cfr.T49.«s1011.6», "", none⟩], quote := "an administrative law judge will hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "ALJ", what := "hold hearing on or about rebuttal evidence due date", quote := "The hearing will be held on" },
        { kind := .duty, who := "complainant", what := "inform Board by letter within 10 days after reply", cond := ["electing hearing in lieu of written rebuttal"], quote := "complainant shall inform the Board by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.12», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "provide unofficial transcript within 5 days after hearing conclusion", quote := "Board will provide an unofficial copy" },
        { kind := .duty, who := "Board", what := "provide official hearing transcript shortly after hearing conclusion", quote := "Board will provide the official hearing" },
        { kind := .effect, who := "hearing transcript", what := "part of docket in proceeding", quote := "hearing transcript will be part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1111_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Formal complaint", what := "contain specified names, facts, legal references, and relief", refs := [⟨UsLaw.Cfr.T49.«s1111.2», "a", some 0⟩], quote := "formal complaint must contain the correct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Complainant", what := "state arbitration was considered but rejected", cond := ["voluntary binding arbitration is available"], quote := "complaint shall state that arbitration was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "b", some 12⟩, rules := [{ kind := .duty, who := "Complainant", what := "provide defendant reliance documents for simplified standards", refs := [⟨UsLaw.Cfr.T49.«s1111.2», "b", some 12⟩], quote := "complainant must provide to the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "c", some 13⟩, rules := [{ kind := .permission, who := "Complainant", what := "include multiple causes of action in one complaint", refs := [⟨UsLaw.Cfr.T49.«s1111.2», "c", some 13⟩], quote := "may be included in one complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "d", some 14⟩, rules := [{ kind := .permission, who := "Two or more complainants", what := "join in one complaint against defendants", refs := [⟨UsLaw.Cfr.T49.«s1111.2», "d", some 14⟩], quote := "Two or more complainants may join" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "e", some 15⟩, rules := [{ kind := .procedure, who := "Parties needing Waybill Sample access", what := "follow procedures set forth at 49 CFR 1244.9", refs := [⟨UsLaw.Cfr.T49.«s1244.9», "", none⟩], quote := "Parties needing access to the Waybill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.2», "f", some 16⟩, rules := [{ kind := .duty, who := "Complainant", what := "certify service of initial discovery requests on defendant", when := "upon filing its complaint", scope := "stand-alone cost cases", refs := [⟨UsLaw.Cfr.T49.«s1111.2», "f", some 16⟩], quote := "complainant shall certify that it has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1111_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.3», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "tender amended or supplemental complaint for filing", refs := [⟨UsLaw.Cfr.T49.«s1111.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1111.6», "", none⟩], quote := "An amended or supplemental complaint may" },
        { kind := .procedure, who := "party", what := "compute response time limits under §§ 1111.5 and 1111.6", refs := [⟨UsLaw.Cfr.T49.«s1111.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1111.6», "", none⟩], quote := "The time limits for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.3», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "certify service of affected initial discovery requests", cond := ["complainant tenders amended complaint in stand-alone cost case"], quote := "the complainant shall certify that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.3», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint once before opening evidence to opt methodology", quote := "A complaint filed under the simplified" },
        { kind := .effect, who := "procedural schedule", what := "begins again under new methodology", cond := ["complaint is amended to opt for different methodology"], refs := [⟨UsLaw.Cfr.T49.«s1111.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s1111.10», "", none⟩], quote := "the procedural schedule begins again under" },
        { kind := .procedure, who := "Board", what := "require only one mediation period per complaint", quote := "only one mediation period per complaint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1111_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.4», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "serve formal, amended, supplemental, or cross complaints on defendants", quote := "A complainant is responsible for serving" },
        { kind := .procedure, who := "complainant", what := "serve complaint by confirmed facsimile and mail or overnight courier", quote := "Service shall be made by sending" },
        { kind := .duty, who := "complainant", what := "include legend “Service of STB Complaint” on cover or envelope", quote := "shall include the following legend: “Service" },
        { kind := .effect, who := "service of complaint", what := "completed upon confirmed facsimile service or actual receipt by courier", quote := "Service of the complaint shall be" },
        { kind := .effect, who := "service of complaint", what := "completed on date all defendants have been served", cond := ["complaint involves more than one defendant"], quote := "service of the complaint shall be deemed completed on the date" },
        { kind := .procedure, who := "complainant", what := "file complaint with acknowledgment or statement of service", quote := "The complaint should be filed with" }] }],
    worded := [none] }

noncomputable def c_s1111_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.5», "a", some 0⟩, rules := [{ kind := .duty, who := "defendant", what := "file answer within time provided in paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s1111.5», "c", some 2⟩], quote := "An answer shall be filed within" },
        { kind := .procedure, who := "defendant", what := "file responsive answer advising Board and parties of defense", quote := "An answer should be responsive to" },
        { kind := .procedure, who := "defendant", what := "indicate whether Board lacks jurisdiction due to R/VC or competition", cond := ["answering rail rate reasonableness complaint"], quote := "the defendant should indicate whether it" },
        { kind := .duty, who := "defendant", what := "include preliminary URCS Phase III variable cost estimate in answer", cond := ["responding to simplified standards complaint"], quote := "the answer must include the defendant's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.5», "b", some 1⟩, rules := [{ kind := .duty, who := "defendant", what := "provide complainant documents relied upon for URCS Phase III inputs", quote := "The defendant must provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.5», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "file answer within 20 days after service of complaint", refs := [⟨UsLaw.Cfr.T49.«s1111.5», "", none⟩], quote := "An answer must be filed with" },
        { kind := .duty, who := "defendant", what := "serve answer copies upon complainant and other defendants", quote := "The defendant must serve copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.5», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file cross complaint alleging violations or seeking relief with answer", quote := "A cross complaint alleging violations by" },
        { kind := .duty, who := "party", what := "file answer to cross complaint within 20 days", quote := "An answer to a cross complaint" },
        { kind := .duty, who := "party", what := "serve answer to cross complaint copies upon other parties", quote := "The party shall serve copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.5», "e", some 4⟩, rules := [{ kind := .effect, who := "averments in complaint", what := "admitted when not denied in answer", quote := "Averments in a complaint are admitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.5», "f", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "certify service of initial discovery requests upon filing answer", quote := "the defendant shall certify that it has served its initial discovery" },
        { kind := .duty, who := "defendant", what := "certify service of affected initial discovery requests upon filing answer", cond := ["replying to amended or supplemental complaint"], quote := "the defendant shall certify that it has served on the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1111_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.6», "", none⟩, rules := [{ kind := .permission, who := "party", what := "accompany answer with motion to dismiss or make more definite", quote := "An answer to a complaint or" },
        { kind := .permission, who := "party", what := "file motion to dismiss anytime during proceeding", quote := "A motion to dismiss can be" },
        { kind := .permission, who := "complainant", what := "file motion to make answer more definite within 10 days", quote := "A complainant or cross complainant may," },
        { kind := .duty, who := "party", what := "specify defects and describe needed information in motion", cond := ["filing motion to make more definite"], quote := "Any motion to make more definite" }] }],
    worded := [none] }

noncomputable def c_s1111_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.7», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "file signed statement setting forth satisfaction of formal complaint", cond := ["defendant satisfies complaint"], quote := "a statement to that effect signed" },
        { kind := .procedure, who := "complainant", what := "take satisfaction filing action as expeditiously as possible", quote := "This action should be taken as" }] }],
    worded := [none] }

noncomputable def c_s1111_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "serve decision instituting investigation on own motion upon respondents", quote := "A decision instituting an investigation on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.8», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "deemed in default and waived further proceedings", cond := ["respondent fails to comply within stated time period"], quote := "the respondent will be deemed in" },
        { kind := .power, who := "Board", what := "decide investigation forthwith", cond := ["respondent fails to comply within stated time period"], quote := "the investigation may be decided forthwith" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1111_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1111.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "adhere to stand-alone cost procedural schedule", exc := ["specific order by Board"], refs := [⟨UsLaw.Cfr.T49.«s1111.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s1111.9», "a/9", some 9⟩], quote := "the following general procedural schedule will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "procedural schedule", what := "complaint filed and discovery period begins on Day 0", quote := "Day 0—Complaint filed, discovery period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "convene conference pursuant to § 1111.11(b) on or before Day 7", refs := [⟨UsLaw.Cfr.T49.«s1111.11», "b", some 1⟩], quote := "Day 7 or before—Conference of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "file answer to complaint on Day 20", quote := "Day 20—Defendant's answer to complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "discovery", what := "completed on Day 150", quote := "Day 150—Discovery completed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "file opening evidence on competition, variable cost, and SAC on Day 210", quote := "Day 210—Complainant files opening evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "defendant", what := "file reply evidence to complainant's opening evidence on Day 270", quote := "Day 270—Defendant files reply evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "file rebuttal evidence to defendant's reply evidence on Day 305", quote := "Day 305—Complainant files rebuttal evidence" },
        { kind := .right, who := "complainant", what := "elect telephonic hearing before ALJ in lieu of written rebuttal", cond := ["using streamlined market dominance approach"], refs := [⟨UsLaw.Cfr.T49.«s1111.12», "d", some 10⟩], quote := "will be held at the discretion" },
        { kind := .procedure, who := "ALJ", what := "hold hearing on or about date rebuttal evidence is due", cond := ["complainant elects telephonic hearing"], quote := "The hearing will be held on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "party", what := "file final briefs on Day 335", quote := "Day 335—Complainant and defendant file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on or before Day 485", quote := "Day 485 or before—The Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "b/1", some 11⟩, rules := [{ kind := .permission, who := "party", what := "submit non-public filings on schedule date and public within three days", quote := "The parties may submit non-public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "b/2", some 12⟩, rules := [{ kind := .effect, who := "final briefs", what := "limited to 30 pages inclusive of exhibits", amt := "30 pages", quote := "Final briefs are limited to 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "convene technical conference of parties with staff before evidence filing", quote := "The Board will convene a technical" },
        { kind := .procedure, who := "parties", what := "jointly propose schedule for technical conference", quote := "The parties should jointly propose a schedule for this technical conference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1111.9», "c/2", some 15⟩, rules := [{ kind := .power, who := "Board", what := "convene conference with staff to discuss discovery matters", quote := "the Board may convene a conference" },
        { kind := .procedure, who := "parties", what := "jointly propose schedule for discovery conference", quote := "The parties should jointly propose a schedule for this discovery conference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s1112_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.1», "", none⟩, rules := [{ kind := .power, who := "Board", what := "order proceeding heard under modified procedure", quote := "The Board may decide that a" },
        { kind := .procedure, who := "Board", what := "order modified procedure on own initiative or party request", quote := "Modified procedure may be ordered on" }] }],
    worded := [none] }

noncomputable def c_s1112_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.10», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "include reasons why modified procedure is improper", cond := ["requesting oral hearing"], quote := "Requests for oral hearings in matters" },
        { kind := .duty, who := "party", what := "include witness name and subject matter", cond := ["requesting cross examination of witnesses"], quote := "Requests for cross examination of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "hold oral hearings", exc := ["material facts are in dispute"], quote := "Unless material facts are in dispute," },
        { kind := .procedure, who := "Board", what := "confine oral hearings normally to disputed material issues", cond := ["oral hearing is held"], quote := "oral hearings will normally be confined" },
        { kind := .duty, who := "Board", what := "define scope of oral hearing in setting decision", quote := "The decision setting a matter for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1112_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.11», "", none⟩, rules := [{ kind := .power, who := "modified procedure officer", what := "exercise authority of oral hearing officers under § 1113.3(a) and (b)", exc := ["authority applies only to public hearing conduct"], refs := [⟨UsLaw.Cfr.T49.«s1113.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1113.3», "b", some 3⟩], quote := "officer assigned to handle a proceeding" }] }],
    worded := [none] }

noncomputable def c_s1112_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "set verified statement schedule and list service names in decision", quote := "A decision directing that modified procedure" },
        { kind := .definition, who := "reply", what := "statement responding to an opening statement", quote := "a statement responding to an opening" },
        { kind := .definition, who := "rebuttal", what := "statement responding to a reply", quote := "a statement responding to a reply" },
        { kind := .prohibition, who := "party", what := "file reply to rebuttal material", quote := "Replies to rebuttal material are not" },
        { kind := .effect, who := "filing of motions or pleadings", what := "does not stay or delay established procedural schedule", quote := "The filing of motions or other" },
        { kind := .duty, who := "party", what := "adhere to schedule", exc := ["Board issues order modifying schedule"], quote := "Parties will adhere to this schedule" }] }],
    worded := [none] }

noncomputable def c_s1112_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.3», "", none⟩, rules := [{ kind := .effect, who := "noncompliant party", what := "deemed in default and waived further participation", cond := ["party fails to comply with schedule or requirements"], quote := "that party will be deemed to" },
        { kind := .power, who := "Board", what := "dispose of proceeding without notice to defaulting parties", quote := "proceeding may be disposed of without" }] }],
    worded := [none] }

noncomputable def c_s1112_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "grant petition to intervene in modified procedure", refs := [⟨UsLaw.Cfr.T49.«s1112.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1112.4», "a/2", some 2⟩], quote := "The Board may grant a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "intervention condition", what := "does not unduly disrupt verified statement filing schedule", exc := ["good cause shown"], quote := "Will not unduly disrupt the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intervention condition", what := "would not unduly broaden issues raised in proceeding", quote := "Would not unduly broaden the issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "b", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "set out interest, position, and relief request in petition", refs := [⟨UsLaw.Cfr.T49.«s1112.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s1112.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s1112.4», "b/3", some 6⟩], quote := "The petition to intervene shall set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1112.4», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1112_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.5», "", none⟩, rules := [{ kind := .other, who := "parties with common interests", what := "encouraged to prepare joint pleadings", quote := "Parties with common interests are encouraged" }] }],
    worded := [none] }

noncomputable def c_s1112_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.6», "", none⟩, rules := [{ kind := .procedure, who := "witness", what := "base verified statement arguments only on facts relied upon", quote := "A verified statement should contain all" },
        { kind := .effect, who := "material factual allegations", what := "admitted unless specifically challenged in reply or rebuttal", quote := "Parties filing reply and rebuttal verified" },
        { kind := .duty, who := "party", what := "confine rebuttal statements to issues raised in reply statements", quote := "Rebuttal statements shall be confined to" }] }],
    worded := [none] }

noncomputable def c_s1112_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.7», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "present true copy if offering other Board proceeding record", quote := "If any portion of the record" }] }],
    worded := [none] }

noncomputable def c_s1112_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.8», "", none⟩, rules := [{ kind := .duty, who := "party", what := "show signature, capacity, seal, and date on oath administration", quote := "The original of any pleading filed" }] }],
    worded := [none] }

noncomputable def c_s1112_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1112.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1112.9», "", none⟩, rules := [{ kind := .other, who := "person administering oath", what := "execute verification form conforming to sample", quote := "State of __________, County of __________" }] }],
    worded := [none] }

noncomputable def c_s1113_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "assign time and place for oral hearing", quote := "the Board will assign a time" },
        { kind := .duty, who := "Board", what := "post hearing notice on website, serve parties, make available", quote := "Notice of hearings will be posted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.1», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "grant postponement of hearing date | only if: exceptional circumstances exist", quote := "Requests for postponements of date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.1», "c/1", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant continuance at discretion", quote := "A continuance may be granted at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "presiding officer", what := "further hearing notice requirement", cond := ["time and place announced on record"], quote := "no further notice need be given" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1113_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.10», "", none⟩, rules := [{ kind := .permission, who := "party", what := "offer portion of record in another proceeding", quote := "record before the Board in another" },
        { kind := .duty, who := "offering party", what := "provide certified copy of material as exhibit", quote := "must provide, as an exhibit, a" },
        { kind := .power, who := "hearing officer", what := "waive requirement to provide copy", quote := "hearing officer may waive the requirement" },
        { kind := .right, who := "other parties", what := "object to offer of other record evidence", quote := "will be subject to objection by" }] }],
    worded := [none] }

noncomputable def c_s1113_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.11», "", none⟩, rules := [{ kind := .power, who := "officer", what := "admit representative documents when documents are numerous", quote := "admit only a limited number of" },
        { kind := .power, who := "officer", what := "defer damages proffer until compliance with § 1133.2", refs := [⟨UsLaw.Cfr.T49.«s1133.2», "", none⟩], quote := "instruct, if the proffer be for" },
        { kind := .power, who := "officer", what := "require party to abstract relevant data", cond := ["proffer for non-damage purpose"], quote := "require the party in orderly fashion" }] }],
    worded := [none] }

noncomputable def c_s1113_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "furnish original and 10 exhibit copies", exc := ["officer otherwise directs"], quote := "original and 10 copies of each" },
        { kind := .procedure, who := "party", what := "furnish copy to each board member", cond := ["hearing before a board"], exc := ["board otherwise directs"], quote := "copy of the exhibit should be" },
        { kind := .procedure, who := "party", what := "furnish copies to attending counsel", exc := ["officer directs otherwise"], quote := "reasonable number of copies should be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "interchange copies before or at commencement", quote := "interchange copies of exhibits or other" },
        { kind := .power, who := "Board or presiding officer", what := "direct interchange of exhibits", quote := "Board or presiding officer may so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "officer", what := "determine withdrawal of excluded exhibit", cond := ["exhibit objected to and excluded"], quote := "develop whether the party offering the" },
        { kind := .procedure, who := "officer", what := "number and incorporate unwithdrawn excluded exhibit", cond := ["excluded exhibit not withdrawn"], quote := "given an exhibit number for identification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1113_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.13», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "receive evidence submitted after hearing", exc := ["provided in section", "expressly permitted"], when := "after close of hearing", quote := "will not receive in evidence or" },
        { kind := .power, who := "officer", what := "require supplemental documentary evidence", when := "before close of hearing", quote := "require that a party furnish additional" }] }],
    worded := [none] }

noncomputable def c_s1113_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.14», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "make known objection on record", when := "time ruling made or sought", quote := "make known to the officer on" },
        { kind := .effect, who := "omitted objection", what := "considered waived", cond := ["not pressed in brief or appeal"], quote := "objection not pressed in brief will" }] }],
    worded := [none] }

noncomputable def c_s1113_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.15», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "appeal interlocutory ruling prior to initial decision", cond := ["participation denied", "inspection granted", "privilege overruled", "or harm found"], when := "prior to service of initial decision", refs := [⟨UsLaw.Cfr.T49.«s1113.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1113.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1113.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1113.15», "d", some 3⟩], quote := "may be appealed prior to service" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1113_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.16», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "present oral argument before hearing officer", cond := ["discretion of hearing officer"], when := "at close of testimony", quote := "oral argument may be made at" },
        { kind := .effect, who := "transcript", what := "include recorded oral argument", quote := "made a part of the transcript" },
        { kind := .right, who := "parties", what := "present oral argument before Board", quote := "will not preclude oral argument before" }] }],
    worded := [none] }

noncomputable def c_s1113_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.17», "a", some 0⟩, rules := [{ kind := .effect, who := "transcript and exhibits", what := "become part of record", when := "after close of hearing", quote := "shall be part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve suggested transcript corrections", when := "within 20 days after transcript filed", quote := "not later than 20 days after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file written objections to suggested corrections", when := "not later than 15 days after filing", refs := [⟨UsLaw.Cfr.T49.«s1113.17», "b", some 1⟩], quote := "Objections to suggested corrections should be" },
        { kind := .duty, who := "Office of Chief Counsel", what := "make suggested corrections to transcript", cond := ["no objections timely filed"], quote := "Office of Chief Counsel shall make" },
        { kind := .power, who := "presiding officer", what := "determine merits of correction and decide", cond := ["objections timely filed"], quote := "officer who presided at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "furnish free transcript copies", quote := "Board will not furnish free copies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1113_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.18», "a", some 0⟩, rules := [{ kind := .duty, who := "officer", what := "fix time for filing briefs", quote := "officer shall fix the time for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.18», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "include abstract of evidence in brief", quote := "may contain an abstract of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.18», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "include requested specific findings in brief", quote := "brief should include such requests for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "reproduce exhibits in brief", quote := "Exhibits should not be reproduced in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1113_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.19», "", none⟩, rules := [{ kind := .effect, who := "verified un-denied factual matters", what := "constitute evidence and part of record", exc := ["protests against tariffs or schedules"], quote := "constitute evidence and are part of" },
        { kind := .duty, who := "offering party", what := "make witness available for cross-examination", cond := ["request reasonably made"], quote := "must be made available for cross-examination" }] }],
    worded := [none] }

noncomputable def c_s1113_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue subpoena on motion or request", quote := "A subpoena may be issued upon" },
        { kind := .power, who := "presiding officer", what := "issue subpoena at a hearing", quote := "issued by the Board or by" },
        { kind := .duty, who := "Chief Counsel or Board member", what := "sign subpoena", quote := "must be signed by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requesting party", what := "request subpoena for oral testimony", quote := "may be made either by letter" },
        { kind := .power, who := "Board", what := "require showing of relevance and scope", quote := "reasonable scope of the evidence sought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requesting party", what := "request subpoena for documents by petition", quote := "should be made in writing by" },
        { kind := .power, who := "presiding officer", what := "grant oral request for document subpoena", quote := "presiding at a hearing may grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.2», "c", some 4⟩, rules := [{ kind := .procedure, who := "serving person", what := "exhibit, read, deliver subpoena copy", quote := "original subpoena should be exhibited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.2», "d", some 5⟩, rules := [{ kind := .procedure, who := "US marshal", what := "evidence service by return of subpoena", cond := ["service made by US marshal"], quote := "evidenced by his return of the" },
        { kind := .duty, who := "serving person", what := "make affidavit and return original subpoena", cond := ["service made by other person"], quote := "such person shall make an affidavit" },
        { kind := .procedure, who := "serving person", what := "state failure reasons on original subpoena", cond := ["failure to make service"], quote := "reasons for the failure should be" },
        { kind := .effect, who := "written acceptance", what := "sufficient evidence of return", quote := "written acceptance of service of a" },
        { kind := .procedure, who := "serving person", what := "return original subpoena to Chief Case Administration", exc := ["otherwise directed"], quote := "should be returned forthwith to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.2», "e", some 6⟩, rules := [{ kind := .right, who := "witness summoned", what := "receive same fee as in federal court", quote := "entitled to the same fee as" },
        { kind := .duty, who := "party taking testimony", what := "pay witness fee at time of service", exc := ["subpoena issued for US"], when := "at time subpoena is served", quote := "to be paid by the party" },
        { kind := .exemption, who := "United States", what := "need not tender fees at service", cond := ["subpoena issued for US"], when := "at time of service", quote := "fees and mileage need not be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1113_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate hearing procedure and conduct assigned duties", quote := "authority to regulate the procedure in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope and limits of witness examinations", quote := "authority: (i) To terminate examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "b/1", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide motions to dismiss or final merits", quote := "power to decide any motion to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "b/2", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant leave to amend application or complaint", quote := "may grant leave to amend any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "c/2", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "have prevailing party prepare initial decision", refs := [⟨UsLaw.Cfr.T49.«s1113.3», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s1113.3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s1113.3», "c/2", some 8⟩], quote := "may be made the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.3», "d", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit or refuse media recording of hearing", quote := "authority to permit or to refuse" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1113_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "a/7", some 7⟩, rules := [{ kind := .power, who := "Board or officer", what := "direct parties to prehearing conference", refs := [⟨UsLaw.Cfr.T49.«s1113.4», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1113.4», "a/7", some 7⟩], quote := "parties or their representatives may be" },
        { kind := .permission, who := "parties", what := "request prehearing conference", quote := "Parties may request a prehearing conference." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "b", some 8⟩, rules := [{ kind := .effect, who := "disclosed facts", what := "privileged and inadmissible against parties", exc := ["agreed", "fully corroborated"], quote := "Facts disclosed in the course of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "c", some 9⟩, rules := [{ kind := .procedure, who := "Board or officer", what := "record conference action in decision", exc := ["written stipulation", "statement on record"], quote := "recorded in an appropriate decision unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.4», "d", some 10⟩, rules := [{ kind := .right, who := "parties", what := "present objections within 20 days of service", when := "within 20 days of service", quote := "present objections on the grounds that" },
        { kind := .effect, who := "terms of stipulation or statement", what := "determine subsequent course of proceedings", exc := ["modified to prevent manifest injustice"], quote := "will determine the subsequent course of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1113_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.5», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "agree upon facts by stipulation", quote := "parties may, by stipulation in writing" }] }],
    worded := [none] }

noncomputable def c_s1113_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appear for himself", quote := "Any individual may appear for himself." },
        { kind := .right, who := "partner", what := "appear for partnership upon adequate identification", quote := "Any member of a partnership which" },
        { kind := .permission, who := "officer or employee", what := "appear for corporation association or individual", cond := ["permission of presiding officer"], quote := "may appear for such corporation, association" },
        { kind := .permission, who := "party", what := "be represented by practitioner", quote := "party also may be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "withdraw or be absent without good cause", exc := ["good cause", "presiding officer permission"], quote := "shall not be permitted to withdraw" },
        { kind := .power, who := "Board or officer", what := "take disciplinary or procedural default action", cond := ["improper withdrawal or absence"], quote := "may take such action as, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1113_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.7», "a", some 0⟩, rules := [{ kind := .power, who := "officer", what := "allow intervention upon oral motion", cond := ["exceptional circumstances", "issues not broadened"], quote := "at his or her discretion, allow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.7», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state grounds, position, and interest in petition", quote := "must set forth the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition prior to or at hearing", exc := ["good cause shown"], quote := "should be filed prior to or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file broadening petition in time for answer", cond := ["petition seeks affirmative broadening relief"], quote := "petition should be filed in time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.7», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide sufficient copies at hearing", cond := ["petition tendered at hearing"], quote := "sufficient copies of the petition must" },
        { kind := .procedure, who := "petitioner", what := "submit petition with service certificate", cond := ["petition not tendered at hearing"], quote := "should be submitted to the Board" },
        { kind := .duty, who := "opposing party", what := "file reply within 20 days after service", cond := ["petition not tendered at hearing"], when := "within 20 days after service", quote := "must be filed within 20 days" },
        { kind := .power, who := "Board", what := "decide leave before expiration of reply time", quote := "leave to intervene may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1113.7», "f", some 5⟩, rules := [{ kind := .effect, who := "petitioner", what := "becomes intervener and party upon leave", cond := ["leave is granted"], quote := "petitioner becomes an intervener and a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1113_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.8», "", none⟩, rules := [{ kind := .procedure, who := "witness", what := "be orally examined under oath", exc := ["facts presented under modified procedure"], quote := "orally examined under oath before the" },
        { kind := .procedure, who := "parties", what := "follow prescribed opening and closing order", quote := "complainant, applicant, and respondent, respectively" },
        { kind := .power, who := "officer", what := "vary order of presentation", quote := "order of presentation may be varied" }] }],
    worded := [none] }

noncomputable def c_s1113_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1113.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1113.9», "", none⟩, rules := [{ kind := .permission, who := "witness", what := "read prepared statement or answers", cond := ["approved by officer"], quote := "With the approval of the officer" },
        { kind := .permission, who := "officer", what := "receive prepared statement as exhibit", cond := ["witness present", "no argument"], quote := "may be received as an exhibit" },
        { kind := .duty, who := "witness", what := "deliver copy of statement before reading", when := "before statement read or admitted", quote := "witness shall deliver to the officer" },
        { kind := .effect, who := "prepared statement evidence", what := "subject to oral evidence rules and cross-examination", quote := "subject to the same rules as" },
        { kind := .power, who := "officer", what := "require witness to testify orally", quote := "may require that the witness testify" }] }],
    worded := [none] }

noncomputable def c_s195_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate or maintain pipeline system below required level of safety", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩], quote := "No operator may operate or maintain its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "correct condition adversely affecting safe operation within reasonable time", quote := "correct the condition within a reasonable time" },
        { kind := .prohibition, who := "operator", what := "operate affected part of system presenting immediate hazard until corrected", cond := ["condition presents immediate hazard"], quote := "may not operate the affected part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "correct discovered condition on pipeline covered under § 195.452 per § 195.452(h)", refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.452», "h", some 75⟩], quote := "correct the condition as prescribed in § 195.452(h)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "consider risk to people, property, and environment in prioritizing corrections", refs := [⟨UsLaw.Cfr.T49.«s195.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.401», "b/2", some 3⟩], quote := "consider the risk to people, property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "c", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate specified pipelines unless designed and constructed as required by part", exc := ["provided in § 195.5"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.401», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.401», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.401», "c/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.401», "c/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.401», "c/5", some 10⟩], quote := "no operator may operate any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "c/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s195_402 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "prepare and follow procedural manual for pipeline operations and emergencies", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "prepare and follow for each pipeline system" },
        { kind := .duty, who := "each operator", what := "review manual at least once yearly and make appropriate changes", when := "not exceeding 15 months; calendar year", quote := "reviewed at intervals not exceeding 15 months" },
        { kind := .duty, who := "each operator", what := "prepare manual before initial operations and keep parts at work locations", when := "before initial operations commence", quote := "prepared before initial operations of a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator or certified State Agency", what := "require operator to amend plans and procedures for safety", refs := [⟨UsLaw.Cfr.T49.«s190.206», "", none⟩], quote := "require the operator to amend its plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures making records, maps, and history available", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Making construction records, maps, and operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures for gathering accident reporting data under subpart B", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Gathering of data needed for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures operating, maintaining, and repairing pipeline under subparts", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Operating, maintaining, and repairing the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures determining facilities in immediate-response areas", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.452», "i/4", some 115⟩], quote := "Determining which pipeline facilities are in areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5", some 7⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures investigating and analyzing pipeline accidents and failures", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Investigating and analyzing pipeline accidents and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "each operator", what := "develop, implement, and incorporate post-failure and accident lessons learned", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/5", some 7⟩], quote := "develop, implement, and incorporate lessons learned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "conduct post-failure analysis of release factors and implement mitigative measures", cond := ["failure or accident involves closure of RMV or alternative"], refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/A", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/B", some 11⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/C", some 12⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/D", some 13⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/E", some 14⟩, ⟨UsLaw.Cfr.T49.«s195.2», "", none⟩], quote := "conduct a post-failure or post-accident analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/iii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "complete summary of review within 90 days of failure", cond := ["involves rupture notification or RMV closure"], when := "within 90 days of failure", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.2», "", none⟩], quote := "complete a summary of the post-failure" },
        { kind := .duty, who := "operator", what := "conduct quarterly status reviews until final review is prepared", when := "quarterly", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii", some 9⟩], quote := "conduct quarterly status reviews until the investigation" },
        { kind := .duty, who := "operator", what := "have final summary and analyses reviewed, dated, and senior-executive signed", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii", some 9⟩], quote := "reviewed, dated, and signed by the" },
        { kind := .duty, who := "operator", what := "keep final summary, investigation documents, and lessons learned records", when := "useful life of pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii", some 9⟩], quote := "keep, for the useful life of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/6", some 16⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures minimizing potential for identified hazards and recurrence", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/5", some 7⟩], quote := "Minimizing the potential for hazards identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/7", some 17⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures starting up and shutting down pipeline within limits", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.406», "", none⟩], quote := "Starting up and shutting down any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/8", some 18⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures monitoring pressure during startup and shut-in from attended location", cond := ["pipeline not equipped to fail safe"], refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.406», "", none⟩], quote := "monitoring from an attended location pipeline pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/9", some 19⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures detecting and transmitting abnormal operational data to attended location", cond := ["facilities not equipped to fail safe"], refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/4", some 6⟩], quote := "detecting abnormal operating conditions by monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/10", some 20⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures abandoning pipeline facilities safely", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Abandoning pipeline facilities, including safe disconnection" },
        { kind := .duty, who := "last operator", what := "file report upon abandonment of specified offshore or waterway crossings", refs := [⟨UsLaw.Cfr.T49.«s195.59», "", none⟩], quote := "last operator of that facility must file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/11", some 21⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures minimizing likelihood of accidental vapor ignition", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/4", some 6⟩], quote := "Minimizing the likelihood of accidental ignition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/12", some 22⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures establishing and maintaining communication with 911 and public officials", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Establishing and maintaining adequate means of" },
        { kind := .duty, who := "operator", what := "determine emergency contact details for government organizations and inform officials", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/12", some 22⟩], quote := "determine the responsibilities, resources, jurisdictional area(s)" },
        { kind := .permission, who := "operator", what := "establish liaison with emergency coordinating agencies in lieu of individual communication", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/12", some 22⟩], quote := "establish liaison with the appropriate local emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/13", some 23⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures periodically reviewing personnel work and taking corrective action", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Periodically reviewing the work done by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/14", some 24⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures taking trench precautions and providing rescue equipment", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Taking adequate precautions in excavated trenches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/15", some 25⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures implementing control room management requirements", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.446», "", none⟩], quote := "Implementing the applicable control room management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures responding to unintended valve closures or shutdowns", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d/1", some 27⟩], quote := "Unintended closure of valves or shutdowns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures responding to pressure or flow rate variations outside limits", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d/1", some 27⟩], quote := "Increase or decrease in pressure or flow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/1/iii", some 30⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures responding to loss of communications", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d/1", some 27⟩], quote := "Loss of communications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/1/iv", some 31⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures responding to operation of any safety device", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d/1", some 27⟩], quote := "Operation of any safety device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/1/v", some 32⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures responding to component malfunction, normal deviation, or error", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d/1", some 27⟩], quote := "Any other malfunction of a component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/2", some 33⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures checking variations at critical locations after abnormal operation ends", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩], quote := "Checking variations from normal operation after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/3", some 34⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures correcting pressure and flow equipment variations", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩], quote := "Correcting variations from normal operation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/4", some 35⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures notifying responsible personnel when abnormal operation notice received", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩], quote := "Notifying responsible operator personnel when notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/5", some 36⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures periodically reviewing personnel response and taking corrective action", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩], quote := "Periodically reviewing the response of operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/1", some 38⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures receiving, classifying notices and communicating to personnel", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Receiving, identifying, and classifying notices of" },
        { kind := .permission, who := "operator", what := "establish liaison with local coordinating agencies in lieu of individual communication", refs := [⟨UsLaw.Cfr.T49.«s195.402», "e/1", some 38⟩], quote := "establish liaison with the appropriate local emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/2", some 39⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures for prompt and effective response to emergencies", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Prompt and effective response to a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/3", some 40⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures having personnel, equipment, and material available at emergency", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Having personnel, equipment, instruments, tools" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/4", some 41⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures taking actions to minimize released fluid hazards", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Taking necessary actions, including but not" },
        { kind := .duty, who := "each operator", what := "develop written rupture identification procedures to evaluate notifications of potential rupture", refs := [⟨UsLaw.Cfr.T49.«s195.402», "e/4", some 41⟩, ⟨UsLaw.Cfr.T49.«s195.2», "", none⟩], quote := "develop written rupture identification procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/5", some 42⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures controlling released hazardous liquid or carbon dioxide", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Control of released hazardous liquid or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/6", some 43⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures minimizing public exposure to injury and ignition", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Minimization of public exposure to injury" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/7", some 44⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures notifying 9-1-1 and public officials of emergencies", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Notifying the appropriate public safety answering" },
        { kind := .duty, who := "operator", what := "immediately and directly notify public safety answering point after rupture notification", refs := [⟨UsLaw.Cfr.T49.«s195.402», "e/7", some 44⟩, ⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.258», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩], quote := "immediately and directly notify the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/8", some 45⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures using instruments to assess vapor cloud of HVL failure", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "use of appropriate instruments to assess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/9", some 46⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures providing post-accident review and corrective action", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Providing for a post accident review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/10", some 47⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures for emergency actions by controllers", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.446», "", none⟩], quote := "Actions required to be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "f", some 48⟩, rules := [{ kind := .duty, who := "each operator", what := "include instructions enabling personnel to recognize safety-related reporting conditions", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.55», "", none⟩], quote := "include instructions enabling personnel who perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "g", some 49⟩, rules := [{ kind := .exemption, who := "operator of a gathering line", what := "need not comply with section requirements beyond those effective October 4, 2022", refs := [⟨UsLaw.Cfr.T49.«s195.402», "", none⟩], quote := "need not comply with the other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s195_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "instruct emergency response personnel to carry out emergency procedures", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "", none⟩], quote := "Carry out the emergency procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each operator", what := "instruct emergency response personnel on characteristics and hazards of substances", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩], quote := "Know the characteristics and hazards of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "instruct emergency response personnel to recognize emergency conditions and act", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩], quote := "Recognize conditions that are likely to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each operator", what := "instruct emergency response personnel on release control and damage minimization", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩], quote := "Take steps necessary to control any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each operator", what := "instruct emergency response personnel on fire causes and control equipment", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩], quote := "Learn the potential causes, types, sizes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "b/1", some 7⟩, rules := [{ kind := .duty, who := "each operator", what := "review emergency training performance with personnel", when := "not exceeding 15 months; calendar year", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩], quote := "Review with personnel their performance in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "b/2", some 8⟩, rules := [{ kind := .duty, who := "each operator", what := "make appropriate changes to emergency training program as necessary", when := "not exceeding 15 months; calendar year", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩], quote := "Make appropriate changes to the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "c", some 9⟩, rules := [{ kind := .duty, who := "each operator", what := "require and verify supervisor thorough knowledge of emergency procedures", refs := [⟨UsLaw.Cfr.T49.«s195.402», "", none⟩], quote := "require and verify that its supervisors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_404 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain current maps and records of pipeline systems", refs := [⟨UsLaw.Cfr.T49.«s195.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.404», "a/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.404», "a/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.404», "a/4", some 11⟩], quote := "maintain current maps and records of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "b", some 12⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain pump station discharge and abnormal operation records for 3 years", when := "at least 3 years", refs := [⟨UsLaw.Cfr.T49.«s195.404», "b/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s195.404», "b/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s195.402», "", none⟩], quote := "maintain for at least 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "c/1", some 16⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain repair records for pipe for useful life of pipe", when := "useful life of pipe", quote := "maintained for the useful life of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "c/2", some 17⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain non-pipe repair records for at least 1 year", when := "at least 1 year", quote := "maintained for at least 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "c/3", some 18⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain inspection and test records for 2 years or until next test", when := "at least 2 years", quote := "maintained for at least 2 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s195_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.405», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide aboveground breakout tank ignition protection under API RP 2003", exc := ["noted in procedural manual why unnecessary"], when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "must be in accordance with API" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.405», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "review and consider API RP 2026 for inclusion in procedure manual", when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "review and consider the potentially hazardous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_406 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate pipeline at pressure exceeding specified limits", exc := ["surge pressures and other variations"], refs := [⟨UsLaw.Cfr.T49.«s195.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/5", some 7⟩], quote := "no operator may operate a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "design pressure", what := "80 percent of first yield test pressure reduced by factors", scope := "converted steel pipe with unknown design factors", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.106», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "Eighty percent of the first test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "design pressure", what := "200 p.s.i. gage", cond := ["pipe OD 12 3/4 inch or less and untested to yield"], amt := "200 p.s.i.", scope := "converted steel pipe with unknown design factors", refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩], quote := "200 p.s.i. (1379 kPa) gage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "b", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "permit pipeline pressure during surges to exceed 110 percent of limit", refs := [⟨UsLaw.Cfr.T49.«s195.406», "a", some 0⟩], quote := "No operator may permit the pressure" },
        { kind := .duty, who := "each operator", what := "provide adequate controls and protective equipment to control surge pressure", refs := [⟨UsLaw.Cfr.T49.«s195.406», "b", some 8⟩], quote := "provide adequate controls and protective equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s195_408 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.408», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "have communication system for transmission of safe operation information", refs := [⟨UsLaw.Cfr.T49.«s195.408», "b", some 1⟩], quote := "have a communication system to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each operator", what := "include means for monitoring operational data under § 195.402(c)(9)", refs := [⟨UsLaw.Cfr.T49.«s195.408», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/9", some 19⟩], quote := "Monitoring operational data as required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.408», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "include means for receiving and sending abnormal/emergency notices", refs := [⟨UsLaw.Cfr.T49.«s195.408», "a", some 0⟩], quote := "Receiving notices from operator personnel, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.408», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each operator", what := "include means for two-way vocal communication between center and scene", refs := [⟨UsLaw.Cfr.T49.«s195.408», "a", some 0⟩], quote := "Conducting two-way vocal communication between a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.408», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each operator", what := "include means for communicating with public officials during emergencies", refs := [⟨UsLaw.Cfr.T49.«s195.408», "a", some 0⟩], quote := "Providing communication with fire, police, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_410 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "place and maintain line markers over buried pipelines", exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s195.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.410», "b", some 5⟩], quote := "place and maintain line markers over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "locate line markers at road crossings, railroads, and along line", refs := [⟨UsLaw.Cfr.T49.«s195.410», "a", some 0⟩], quote := "located at each public road crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "state warning word and pipeline identity on markers", amt := "1 inch high", refs := [⟨UsLaw.Cfr.T49.«s195.410», "a", some 0⟩], quote := "The word “Warning,” “Caution,” or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "each operator", what := "state operator name and emergency telephone number on marker", refs := [⟨UsLaw.Cfr.T49.«s195.410», "a", some 0⟩], quote := "The name of the operator and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "buried pipelines", what := "line markers not required offshore or at water crossings", refs := [⟨UsLaw.Cfr.T49.«s195.410», "a", some 0⟩], quote := "Offshore or at crossings of or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "buried pipelines", what := "line markers not required in heavily developed urban areas", cond := ["placement impractical and substructure records maintained"], refs := [⟨UsLaw.Cfr.T49.«s195.410», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.410», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.410», "b/2/ii", some 9⟩], quote := "In heavily developed urban areas such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "c", some 10⟩, rules := [{ kind := .duty, who := "each operator", what := "provide line marking for aboveground line in publicly accessible areas", quote := "provide line marking at locations where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s195_412 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.412», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "inspect surface conditions on or adjacent to pipeline right-of-way", when := "not exceeding 3 weeks; 26 times yearly", quote := "inspect the surface conditions on or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.412», "b", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "inspect crossing under navigable waterway to determine condition", exc := ["offshore pipelines"], when := "not exceeding 5 years", quote := "inspect each crossing under a navigable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "prepare and follow risk identification procedure", exc := ["gathering lines 4 1/2 inches or smaller"], scope := "Gulf of America and inlets waters under 15ft", quote := "each operator shall prepare and follow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "b", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "conduct appropriate periodic underwater inspections", scope := "Gulf of America and inlets waters under 15ft", quote := "Each operator shall conduct appropriate periodic underwater" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the operator", what := "notify National Response Center of pipeline location", cond := ["exposed underwater pipeline or hazard to navigation"], when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T49.«s195.413», "c", some 2⟩], quote := "notify the National Response Center, telephone:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the operator", what := "mark pipeline location per 33 CFR Part 64", cond := ["exposed underwater pipeline or hazard to navigation"], when := "within 7 days after discovery", refs := [⟨UsLaw.Cfr.T49.«s195.413», "c", some 2⟩], quote := "mark the location of the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the operator", what := "rebury pipeline to required depth", cond := ["exposed underwater pipeline or hazard to navigation"], when := "within 6 months after discovery", amt := "36 inches normal, 18 inches rock", refs := [⟨UsLaw.Cfr.T49.«s195.413», "c", some 2⟩], quote := "bury the pipeline so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "an operator", what := "employ engineered alternatives to burial", refs := [⟨UsLaw.Cfr.T49.«s195.413», "c/3", some 5⟩], quote := "An operator may employ engineered alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "the operator", what := "notify OPS and justify delay", cond := ["cannot obtain required permits in time"], refs := [⟨UsLaw.Cfr.T49.«s195.413», "c/3", some 5⟩], quote := "it must notify OPS; specify whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s195_414 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "a", some 0⟩, rules := [{ kind := .duty, who := "an operator", what := "inspect potentially affected pipeline facilities", when := "following extreme weather event or natural disaster", refs := [⟨UsLaw.Cfr.T49.«s195.414», "b", some 1⟩], quote := "an operator must inspect all potentially" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "b", some 1⟩, rules := [{ kind := .duty, who := "an operator", what := "consider event nature and pipeline characteristics", refs := [⟨UsLaw.Cfr.T49.«s195.414», "a", some 0⟩], quote := "An operator must consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "c", some 2⟩, rules := [{ kind := .duty, who := "the operator", what := "commence inspection within 72 hours", when := "within 72 hours after cessation", refs := [⟨UsLaw.Cfr.T49.«s195.414», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.414», "b", some 1⟩], quote := "must commence within 72 hours after" },
        { kind := .duty, who := "the operator", what := "notify appropriate PHMSA Region Director", cond := ["unable to commence inspection as specified"], refs := [⟨UsLaw.Cfr.T49.«s195.414», "a", some 0⟩], quote := "operator must notify the appropriate PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d", some 3⟩, rules := [{ kind := .duty, who := "an operator", what := "take prompt and appropriate remedial action", refs := [⟨UsLaw.Cfr.T49.«s195.414», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.414», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.414», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.414», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.414», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.414», "d/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.414», "d/6", some 9⟩], quote := "An operator must take prompt and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_416 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain onshore line pipe", exc := ["subject to integrity management under § 195.452"], refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "This section applies to onshore line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "b", some 1⟩, rules := [{ kind := .duty, who := "an operator", what := "perform initial assessment of pipeline segments", when := "by October 1, 2029", quote := "perform an initial assessment of each" },
        { kind := .duty, who := "an operator", what := "perform periodic assessments of pipeline segments", when := "at least once every 10 calendar years", quote := "perform periodic assessments of its pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "c", some 2⟩, rules := [{ kind := .duty, who := "an operator", what := "perform integrity assessment using in-line inspection tools", exc := ["specified in paragraph (d)", "impracticable"], refs := [⟨UsLaw.Cfr.T49.«s195.416», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.416», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.416», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.416», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.591», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "operator must perform the integrity assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "c/1", some 3⟩, rules := [{ kind := .permission, who := "an operator", what := "assess via pressure test under subpart E", refs := [⟨UsLaw.Cfr.T49.«s195.416», "c", some 2⟩], quote := "A pressure test conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "c/2", some 4⟩, rules := [{ kind := .permission, who := "an operator", what := "assess via external corrosion direct assessment", refs := [⟨UsLaw.Cfr.T49.«s195.416», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.588», "", none⟩], quote := "External corrosion direct assessment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "c/3", some 5⟩, rules := [{ kind := .permission, who := "an operator", what := "assess via other technology under paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s195.416», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.416», "d", some 6⟩], quote := "Other technology in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "d", some 6⟩, rules := [{ kind := .permission, who := "operators", what := "use other technologies demonstrating equivalent understanding", refs := [⟨UsLaw.Cfr.T49.«s195.416», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.416», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.416», "d/3", some 9⟩], quote := "Operators may elect to use other" },
        { kind := .duty, who := "an operator", what := "notify OPS 90 days before assessment", cond := ["electing to use other technology"], when := "90 days before assessment", refs := [⟨UsLaw.Cfr.T49.«s195.416», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.416», "d/2", some 8⟩], quote := "must notify the Office of Pipeline Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "d/3", some 9⟩, rules := [{ kind := .duty, who := "the operator", what := "receive notice of no objection from PHMSA", when := "prior to conducting other technology assessment", refs := [⟨UsLaw.Cfr.T49.«s195.416», "d", some 6⟩], quote := "operator must receive a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "e", some 10⟩, rules := [{ kind := .duty, who := "a qualified person", what := "analyze assessment data to determine safe operation", refs := [⟨UsLaw.Cfr.T49.«s195.416», "b", some 1⟩], quote := "A person qualified by knowledge, training," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "f", some 11⟩, rules := [{ kind := .definition, who := "discovery of a condition", what := "adequate information determining potential integrity threat exists", refs := [⟨UsLaw.Cfr.T49.«s195.401», "b/1", some 2⟩], quote := "discovery of a condition occurs when" },
        { kind := .duty, who := "an operator", what := "obtain sufficient information about condition", exc := ["operator demonstrates 180-day interval is impracticable"], when := "within 180 days after assessment", refs := [⟨UsLaw.Cfr.T49.«s195.416», "e", some 10⟩], quote := "promptly, but no later than 180" },
        { kind := .duty, who := "the pipeline operator", what := "notify PHMSA and provide expected date", cond := ["180 days are impracticable"], refs := [⟨UsLaw.Cfr.T49.«s195.452», "m", some 138⟩], quote := "pipeline operator must notify PHMSA and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "g", some 12⟩, rules := [{ kind := .duty, who := "an operator", what := "comply with requirements in § 195.401", cond := ["condition adversely affecting safe operation discovered"], refs := [⟨UsLaw.Cfr.T49.«s195.416», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.416», "f", some 11⟩, ⟨UsLaw.Cfr.T49.«s195.401», "", none⟩], quote := "operator must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "h", some 13⟩, rules := [{ kind := .duty, who := "an operator", what := "consider all relevant information about pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.416», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.416», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.416», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.416», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.416», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.416», "f", some 11⟩, ⟨UsLaw.Cfr.T49.«s195.416», "g", some 12⟩], quote := "operator must consider all relevant information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s195_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.417», "a", some 0⟩, rules := [{ kind := .definition, who := "notification of potential rupture", what := "operator notice or observation of release indicia", refs := [⟨UsLaw.Cfr.T49.«s195.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.417», "a/3", some 3⟩], quote := "notification of potential rupture means the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the operator", what := "establish pressure loss criteria in written procedures", amt := "greater than 10 percent", refs := [⟨UsLaw.Cfr.T49.«s195.417», "a", some 0⟩], quote := "operator must establish in its written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.417», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.417», "b", some 4⟩, rules := [{ kind := .effect, who := "a notification of potential rupture", what := "occurs when operator first receives notice/observes event", refs := [⟨UsLaw.Cfr.T49.«s195.417», "a", some 0⟩], quote := "occurs when an operator first receives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.417», "c", some 5⟩, rules := [{ kind := .exemption, who := "gathering lines", what := "exempt from requirements of this section", quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_418 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "a", some 0⟩, rules := [{ kind := .duty, who := "an operator", what := "install or use existing RMVs or alternatives", cond := ["segments 6 inches or greater installed post-2023-04-10"], refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩], quote := "operator must install or use existing" },
        { kind := .duty, who := "an operator", what := "ensure RMVs and alternatives are operational", when := "within 14 days of placing in service", quote := "RMVs and alternative equivalent technologies must" },
        { kind := .permission, who := "an operator", what := "request extension of 14-day operation requirement", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may request an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b/1", some 2⟩, rules := [{ kind := .definition, who := "shut-off segment", what := "segment located between designated upstream/downstream valves", refs := [⟨UsLaw.Cfr.T49.«s195.419», "", none⟩], quote := "shut-off segment” means the segment of" },
        { kind := .duty, who := "an operator", what := "include minimum one compliant valve in segment", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩], quote := "must include a minimum of one" },
        { kind := .permission, who := "an operator", what := "use manual pump station valve as alternative", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may use a manual pump" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b/2", some 3⟩, rules := [{ kind := .duty, who := "an operator", what := "protect segment with RMVs or alternative technologies", refs := [⟨UsLaw.Cfr.T49.«s195.418», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.418», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.418», "b/2/ii", some 5⟩], quote := "must be protected on the upstream" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "an operator", what := "exceed 15-mile spacing or 7.5-mile endpoint", cond := ["carrying non-highly volatile liquids"], amt := "15 miles, 7 1/2 miles", quote := "distance between RMVs or alternative equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "an operator", what := "exceed 7.5-mile spacing between valves", cond := ["carrying HVLs"], exc := ["increased up to 9 3/8-mile with notice"], amt := "7 1/2 miles, 9 3/8-mile", refs := [⟨UsLaw.Cfr.T49.«s195.260», "g", some 8⟩], quote := "For pipeline segments carrying HVLs: 7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b/3", some 6⟩, rules := [{ kind := .permission, who := "an operator", what := "place RMVs at other locations on laterals", cond := ["laterals contribute under 5 percent volume"], amt := "under 5 percent volume", quote := "Laterals extending from shut-off segments that" },
        { kind := .permission, who := "an operator", what := "use check valve as alternative equivalent technology", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.420», "", none⟩], quote := "check valve may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b/4", some 7⟩, rules := [{ kind := .permission, who := "an operator", what := "use manual valve as alternative for crossover", cond := ["valve closed and locked during normal operations"], refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may use a manual valve" },
        { kind := .duty, who := "the operator", what := "document valve closed and locked under procedures", refs := [⟨UsLaw.Cfr.T49.«s195.418», "b/4", some 7⟩], quote := "operator must document that the valve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "c", some 8⟩, rules := [{ kind := .duty, who := "operators", what := "develop operating procedures and designate nearby personnel", cond := ["using manual valve as alternative equivalent technology"], refs := [⟨UsLaw.Cfr.T49.«s195.418», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "b", some 1⟩], quote := "Operators using a manual valve as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "d", some 9⟩, rules := [{ kind := .exemption, who := "gathering lines", what := "exempt from requirements of this section", quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to RMVs or alternative equivalent technology", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩], quote := "The requirements in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "b", some 1⟩, rules := [{ kind := .duty, who := "the operator", what := "identify rupture and fully close RMVs or alternatives", when := "within 30 minutes of rupture identification", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e/4", some 41⟩, ⟨UsLaw.Cfr.T49.«s195.417», "", none⟩], quote := "operator must, as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "c", some 2⟩, rules := [{ kind := .duty, who := "a valve", what := "have actuation capability necessary to close RMV", refs := [⟨UsLaw.Cfr.T49.«s195.419», "b", some 1⟩], quote := "valve must have the actuation capability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "d", some 3⟩, rules := [{ kind := .duty, who := "an RMV or alternative equivalent technology", what := "be capable of monitoring or control", refs := [⟨UsLaw.Cfr.T49.«s195.419», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.419», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.419», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.2», "", none⟩], quote := "must be capable of being monitored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "e", some 7⟩, rules := [{ kind := .duty, who := "an operator", what := "appropriately monitor RMV position and operational status", exc := ["ASV monitored via segment pressure/flow rate"], quote := "position and operational status of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "f", some 8⟩, rules := [{ kind := .duty, who := "the operator", what := "conduct flow modeling before using ASV", when := "prior to using ASV as RMV", amt := "period not exceeding 15 months", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.420», "", none⟩], quote := "operator must conduct flow modeling for" },
        { kind := .duty, who := "an operator", what := "conduct new flow model and reset set pressures", cond := ["operating conditions change affecting closure time"], refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.420», "", none⟩], quote := "operator must conduct a new flow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "g", some 9⟩, rules := [{ kind := .permission, who := "an operator", what := "request exemption from valve operation requirements", cond := ["segment not affecting HCA and manual valve notified"], refs := [⟨UsLaw.Cfr.T49.«s195.419», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "", none⟩], quote := "operator submitting a notification pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "h", some 10⟩, rules := [{ kind := .exemption, who := "gathering lines", what := "exempt from requirements of this section", quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s195_420 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain necessary safe-operation valves in good working order", quote := "Each operator shall maintain each valve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inspect each mainline valve to determine proper functioning", when := "at least twice each calendar year", refs := [⟨UsLaw.Cfr.T49.«s195.420», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "operator", what := "partially operate covered RMVs or alternative equivalent technology", exc := ["operator operational info requires additional closure percentage"], amt := "minimum 25 percent valve closure", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide protection for each valve from unauthorized operation and vandalism", quote := "provide protection for each valve from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "conduct point-to-point verification between SCADA displays and equipment", refs := [⟨UsLaw.Cfr.T49.«s195.258», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.446», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.446», "e", some 18⟩], quote := "conduct a point-to-point verification between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "achieve response time of 30 minutes or less", refs := [⟨UsLaw.Cfr.T49.«s195.419», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.420», "e/2", some 6⟩], quote := "achieve a response time of 30" },
        { kind := .duty, who := "operator", what := "review each phase of drill response and document results", amt := "<= 30 minutes", quote := "review each phase of the drill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "randomly select rupture-mitigation alternative technology for annual response drill", when := "at least once each calendar year", refs := [⟨UsLaw.Cfr.T49.«s195.419», "", none⟩], quote := "randomly select an authorized rupture-mitigation alternative" },
        { kind := .duty, who := "operator", what := "include random selection method in written procedures", quote := "include in their written procedures the method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "revise response efforts to achieve compliance", cond := ["30-minute-maximum response time cannot be achieved"], when := "<= 12 months after drill", refs := [⟨UsLaw.Cfr.T49.«s195.419», "", none⟩], quote := "revise response efforts to achieve compliance" },
        { kind := .duty, who := "operator", what := "implement alternative valve shut-off measures under paragraph (f)", cond := ["30-minute-maximum response time cannot be achieved"], when := "within 7 days of drill", refs := [⟨UsLaw.Cfr.T49.«s195.420», "f", some 12⟩], quote := "Alternative valve shut-off measures must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/4/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include drill lessons learned in training and qualifications programs", refs := [⟨UsLaw.Cfr.T49.«s195.420», "e/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/4/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include drill lessons learned in manuals", refs := [⟨UsLaw.Cfr.T49.«s195.420», "e/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/4/iii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include drill lessons learned in other identified improvement areas", refs := [⟨UsLaw.Cfr.T49.«s195.420», "e/4", some 8⟩], quote := "Any other areas identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "f/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "repair or replace inoperable or ineffective shut-off valve", when := "<= 12 months after finding", refs := [⟨UsLaw.Cfr.T49.«s195.420», "f", some 12⟩], quote := "Repair or replace the valve as soon" },
        { kind := .right, who := "operator", what := "request extension of 12-month compliance deadline", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "An operator may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "f/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "designate alternative compliant valve and document interim response plan", when := "within 7 calendar days of finding", refs := [⟨UsLaw.Cfr.T49.«s195.420», "f", some 12⟩], quote := "Designate an alternative compliant valve within" },
        { kind := .exemption, who := "alternative compliant valves", what := "valve spacing requirements of this part do not apply", quote := "Alternative compliant valves are not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "g", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "document and confirm ASV shut-in pressures", when := "calendar year not to exceed 15 months", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.260», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "f", some 8⟩], quote := "document, in accordance with § 195.419(f)," },
        { kind := .duty, who := "operator", what := "prove and reset shut-in set pressures individually at ASV", when := "calendar year not to exceed 15 months", refs := [⟨UsLaw.Cfr.T49.«s195.419», "f", some 8⟩], quote := "ASV shut-in set pressures must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "h", some 16⟩, rules := [{ kind := .exemption, who := "gathering lines", what := "paragraphs (d) through (g) do not apply", refs := [⟨UsLaw.Cfr.T49.«s195.420», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.420», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.420», "f", some 12⟩, ⟨UsLaw.Cfr.T49.«s195.420», "g", some 15⟩], quote := "do not apply to gathering lines." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s195_422 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.422», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure pipeline repairs are made safely to prevent damage", quote := "Each operator shall, in repairing its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.422», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "use replacement pipe, valve, or fitting not designed/constructed as required", quote := "No operator may use any pipe," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_424 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "move line pipe", exc := ["pressure reduced to <= 50 percent MOP"], amt := "<= 50 percent MOP", quote := "No operator may move any line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure movement when pipeline lacks highly volatile liquids is impractical", cond := ["moving welded pipeline containing highly volatile liquids"], refs := [⟨UsLaw.Cfr.T49.«s195.424», "b", some 1⟩], quote := "Movement when the pipeline does not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide procedural precautions to protect public against moving hazards", cond := ["moving welded pipeline containing highly volatile liquids"], refs := [⟨UsLaw.Cfr.T49.«s195.402», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.424», "b", some 1⟩], quote := "The procedures of the operator under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "reduce line section pressure to 50 percent or less MOP", cond := ["moving welded pipeline containing HVL", "50 percent MOP is lower"], amt := "<= 50 percent MOP", refs := [⟨UsLaw.Cfr.T49.«s195.424», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.424», "b/3", some 4⟩], quote := "Fifty percent or less of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "reduce line section pressure to lowest practical continuous-liquid level", cond := ["moving welded pipeline containing HVL", "lowest practical level is lower"], amt := ">= 50 psi gage above vapor pressure", refs := [⟨UsLaw.Cfr.T49.«s195.424», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.424», "b/3", some 4⟩], quote := "The lowest practical level that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraphs (b)(1) and (2)", cond := ["moving unwelded pipeline containing highly volatile liquids"], refs := [⟨UsLaw.Cfr.T49.«s195.424», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.424», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.424», "c", some 7⟩], quote := "The operator complies with paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "isolate line section to prevent flow of highly volatile liquid", cond := ["moving unwelded pipeline containing highly volatile liquids"], refs := [⟨UsLaw.Cfr.T49.«s195.424», "c", some 7⟩], quote := "That line section is isolated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_426 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.426», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "use launcher or receiver not equipped with capable relief device", quote := "No operator may use a launcher" },
        { kind := .duty, who := "operator", what := "indicate barrel pressure relief or prevent insertion or removal", quote := "The operator must use a suitable" }] }],
    worded := [none] }

noncomputable def c_s195_428 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.428», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test pressure control equipment", exc := ["relief valves covered by paragraph (b)"], when := "<= 15 months (or 7.5 HVL)", refs := [⟨UsLaw.Cfr.T49.«s195.428», "b", some 1⟩], quote := "Each operator shall, at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.428», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test relief valves on HVL pressure breakout tanks", when := "intervals not exceeding 5 years", quote := "test each valve at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.428», "c", some 2⟩, rules := [{ kind := .duty, who := "breakout tanks", what := "have overfill protection system installed under API Std 2510", cond := ["constructed or significantly altered after October 2, 2000"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "must have an overfill protection system" },
        { kind := .duty, who := "breakout tanks", what := "have overfill protection system installed under API Std 2350", cond := ["capacity >= 600 gallons", "altered after October 2, 2000"], exc := ["operator describes in manual why noncompliance safe"], amt := ">= 600 gallons", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "", none⟩], quote := "must have an overfill protection system installed according to API Std 2350" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.428», "d", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a) and (b) requirements", what := "apply to inspection and testing of overfill protection systems", when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.428», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.428», "b", some 1⟩], quote := "apply to the inspection and testing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s195_430 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.430», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain adequate firefighting equipment at pump stations and breakout tanks", quote := "Each operator shall maintain adequate firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.430», "a", some 0⟩, rules := [{ kind := .duty, who := "firefighting equipment", what := "be in proper operating condition at all times", refs := [⟨UsLaw.Cfr.T49.«s195.430», "", none⟩], quote := "In proper operating condition at all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.430», "b", some 1⟩, rules := [{ kind := .duty, who := "firefighting equipment", what := "be plainly marked to show identity as firefighting equipment", refs := [⟨UsLaw.Cfr.T49.«s195.430», "", none⟩], quote := "Plainly marked so that its identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.430», "c", some 2⟩, rules := [{ kind := .duty, who := "firefighting equipment", what := "be located so that it is easily accessible during fire", refs := [⟨UsLaw.Cfr.T49.«s195.430», "", none⟩], quote := "Located so that it is easily" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s195_432 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect each in-service breakout tank", exc := ["tank inspected under paragraph (b) or (c)"], when := "intervals <= 15 months, >= annually", refs := [⟨UsLaw.Cfr.T49.«s195.432», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.432», "c", some 7⟩], quote := "inspect each in-service breakout tank." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inspect physical integrity of atmospheric/low-pressure tanks under API 653", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/3", some 5⟩], quote := "inspect the physical integrity of in-service atmospheric" },
        { kind := .prohibition, who := "operator", what := "use API Std 653 section 6.4.3 to determine inspection interval", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "section 6.4.3 cannot be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "re-establish internal inspection intervals based on API 653 section 6.4.2", cond := ["established intervals on risk-based procedures before 2015-03-06"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "re-establish internal inspection intervals based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "complete new internal inspection", cond := ["interval calculation > 20 years", "> 20 years since inspection"], when := "by January 5, 2017", refs := [⟨UsLaw.Cfr.T49.«s195.432», "b/1", some 2⟩], quote := "complete a new internal inspection in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "complete new internal inspection", cond := ["calculation <= 20 years", "elapsed time exceeds re-established interval"], when := "by January 5, 2017", refs := [⟨UsLaw.Cfr.T49.«s195.432», "b/1", some 2⟩], quote := "complete a new internal inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "complete new internal inspection and re-establish new inspection interval", cond := ["internal inspection interval was not based upon current engineering/operational data"], when := "by January 5, 2017", refs := [⟨UsLaw.Cfr.T49.«s195.432», "b/1", some 2⟩], quote := "complete a new internal inspection by January 5, 2017 and re-establish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "inspect physical integrity of API 2510 breakout tanks under API 510", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "inspect the physical integrity of in-service steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "d", some 8⟩, rules := [{ kind := .effect, who := "inspection intervals", what := "begin on May 3, 1999 or last recorded date", refs := [⟨UsLaw.Cfr.T49.«s195.432», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.432», "c", some 7⟩], quote := "The intervals of inspection specified by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s195_434 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.434», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain visible signs with name and 24/7 telephone number", quote := "Each operator must maintain signs visible" }] }],
    worded := [none] }

noncomputable def c_s195_436 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.436», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect pumping stations, breakout tanks, and exposed facilities", quote := "Each operator shall provide protection for" }] }],
    worded := [none] }

noncomputable def c_s195_438 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.438», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "prohibit smoking and open flames in designated hazardous areas", quote := "Each operator shall prohibit smoking and" }] }],
    worded := [none] }

noncomputable def c_s195_440 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement written continuing public education program", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Each pipeline operator must develop and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "follow API RP 1162 general recommendations and assess unique characteristics", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "follow the general program recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "follow general program recommendations of API RP 1162", exc := ["operator justifies in program/manual why compliance impracticable"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "follow the general program recommendations, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include program provisions educating on one-call notification system", refs := [⟨UsLaw.Cfr.T49.«s195.440», "d", some 3⟩], quote := "Use of a one-call notification system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include program provisions educating on release hazards", refs := [⟨UsLaw.Cfr.T49.«s195.440», "d", some 3⟩], quote := "Possible hazards associated with unintended releases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include program provisions educating on physical release indications", refs := [⟨UsLaw.Cfr.T49.«s195.440», "d", some 3⟩], quote := "Physical indications that such a release" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include program provisions educating on public safety release steps", refs := [⟨UsLaw.Cfr.T49.«s195.440», "d", some 3⟩], quote := "Steps that should be taken for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include program provisions educating on release reporting procedures", refs := [⟨UsLaw.Cfr.T49.«s195.440», "d", some 3⟩], quote := "Procedures to report such an event." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "e", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include activities to advise affected municipalities, schools, businesses, residents", quote := "advise affected municipalities, school districts, businesses," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "f", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "ensure program and media reach all liquid/CO2 transport areas", quote := "reach all areas in which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "g", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "conduct program in English and common non-English languages", quote := "conducted in English and in other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "h", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "complete written programs", cond := ["in existence on June 20, 2005"], when := "no later than June 20, 2006", quote := "must have completed their written programs" },
        { kind := .duty, who := "operator", what := "submit completed programs upon request to PHMSA or State agency", quote := "submit their completed programs to PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "h/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "make program documentation and evaluation results available for periodic review", quote := "program documentation and evaluation results must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s195_442 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "carry out written damage prevention program for buried pipelines", exc := ["pipeline exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s195.442», "d", some 18⟩], quote := "carry out, in accordance with this" },
        { kind := .definition, who := "excavation activities", what := "excavation, blasting, boring, tunneling, backfilling, structure removal, earthmoving operations", quote := "excavation activities” includes excavation, blasting, boring," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "comply with paragraph (c) through public service program participation", refs := [⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩], quote := "may comply with any of the" },
        { kind := .duty, who := "operator", what := "perform paragraph (c)(3) duties through participation in qualified one-call", cond := ["qualified one-call system exists"], refs := [⟨UsLaw.Cfr.T49.«s195.442», "c/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b/2", some 3⟩], quote := "must perform the duties of paragraph" },
        { kind := .duty, who := "operator", what := "join qualified one-call system covering operator's pipeline system", refs := [⟨UsLaw.Cfr.T49.«s195.442», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b/2", some 3⟩], quote := "pipeline system must be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified one-call system", what := "one-call system where state adopted program under § 198.37", refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b", some 1⟩], quote := "state has adopted a one-call damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified one-call system", what := "one-call system meeting operational, management, and proportional fee requirements", refs := [⟨UsLaw.Cfr.T49.«s198.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b", some 1⟩], quote := "qualified one-call system” if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/1", some 8⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "include current identity of persons normally excavating in pipeline area", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩], quote := "Include the identity, on a current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "notify public and excavators of program's existence and purpose", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c/1", some 8⟩], quote := "The program's existence and purpose; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "notify public and excavators how to learn underground locations", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c/1", some 8⟩], quote := "How to learn the location of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/3", some 12⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "provide means of receiving and recording planned excavation notices", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩], quote := "Provide a means of receiving and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/4", some 13⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "notify excavators of temporary marking type and identification", cond := ["operator has buried pipelines in excavation area"], refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩], quote := "provide for actual notification of persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/5", some 14⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "provide for temporary marking of buried pipelines before excavation", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩], quote := "Provide for temporary marking of buried" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/6/i", some 16⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "inspect pipelines as frequently as necessary to verify integrity", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c/6", some 15⟩], quote := "The inspection must be done as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/6/ii", some 17⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "include leakage surveys in inspections in case of blasting", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c/6", some 15⟩], quote := "In the case of blasting, any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "d/1", some 19⟩, rules := [{ kind := .exemption, who := "offshore pipelines", what := "damage prevention program under this section not required", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩], quote := "Pipelines located offshore." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "physically controlled pipelines", what := "damage prevention program under this section not required", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩], quote := "to which access is physically controlled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s195_444 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.444», "a", some 0⟩, rules := [{ kind := .effect, who := "section applicability", what := "applies to single-phase hazardous liquid pipelines", exc := ["offshore gathering or regulated rural gathering pipelines"], quote := "applies to all hazardous liquid pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.444», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline", what := "have effective system for detecting leaks", refs := [⟨UsLaw.Cfr.T49.«s195.134», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "pipeline must have an effective system" },
        { kind := .duty, who := "operator", what := "evaluate and modify leak detection system capability", quote := "evaluate the capability of its leak" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.444», "c", some 2⟩, rules := [{ kind := .duty, who := "CPM leak detection system", what := "comply with API RP 1130", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Each computational pipeline monitoring (CPM) leak" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_446 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "follow written control room management procedures", refs := [⟨UsLaw.Cfr.T49.«s195.402», "", none⟩], quote := "must have and follow written control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "define controller authority and responsibility during normal operations", quote := "define each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "define controller role when abnormal operating condition detected", quote := "A controller's role when an abnormal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "define controller role during an emergency", quote := "A controller's role during an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "define method of recording shift changes and handovers", quote := "A method of recording controller shift-changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "define roles and qualifications of superseding personnel", quote := "The roles, responsibilities and qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "implement API RP 1165", cond := ["SCADA system is added, expanded or replaced"], exc := ["provisions demonstrated not practical for SCADA system"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Implement API RP 1165 (incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "conduct point-to-point verification between displays and equipment", cond := ["field equipment added moved or changed"], quote := "Conduct a point-to-point verification between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "c/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "test and verify internal communication plan", when := "calendar year, interval <= 15 months", quote := "Test and verify an internal communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "c/4", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "test backup SCADA systems", when := "calendar year, interval <= 15 months", quote := "Test any backup SCADA systems at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "c/5", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "implement section 5 of API RP 1168", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Implement section 5 of API RP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "d/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "establish shift lengths providing eight hours continuous sleep", quote := "Establish shift lengths and schedule rotations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "d/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "educate controllers and supervisors in fatigue mitigation strategies", quote := "Educate controllers and supervisors in fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "d/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "train controllers and supervisors to recognize fatigue effects", quote := "Train controllers and supervisors to recognize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "d/4", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "establish maximum limit on controller hours-of-service", quote := "Establish a maximum limit on controller" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "review SCADA safety-related alarm operations", quote := "Review SCADA safety-related alarm operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e/2", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "identify safety-affecting points off scan, inhibited, or forced", when := "at least once each calendar month", quote := "Identify at least once each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e/3", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "verify correct alarm set-point values and descriptions", when := "instruments calibrated, changed, or <= 15 months", quote := "Verify the correct safety-related alarm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e/4", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "review alarm management plan for effectiveness", when := "calendar year, interval <= 15 months", quote := "Review the alarm management plan required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e/5", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "monitor content and volume of controller general activity", when := "calendar year, interval <= 15 months", quote := "Monitor the content and volume of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e/6", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "address deficiencies identified in alarm management plan", refs := [⟨UsLaw.Cfr.T49.«s195.446», "e/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s195.446», "e/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s195.446», "e/3", some 21⟩, ⟨UsLaw.Cfr.T49.«s195.446», "e/4", some 22⟩, ⟨UsLaw.Cfr.T49.«s195.446», "e/5", some 23⟩], quote := "Address deficiencies identified through the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "f/1", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "implement section 7 of API RP 1168", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Implement section 7 of API RP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "f/2", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "require field personnel contact control room for changes", quote := "Require its field personnel to contact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "review reportable accidents and correct deficiencies", refs := [⟨UsLaw.Cfr.T49.«s195.50», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.52», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.446», "g/1/i", some 30⟩, ⟨UsLaw.Cfr.T49.«s195.446», "g/1/ii", some 31⟩, ⟨UsLaw.Cfr.T49.«s195.446», "g/1/iii", some 32⟩, ⟨UsLaw.Cfr.T49.«s195.446», "g/1/iv", some 33⟩, ⟨UsLaw.Cfr.T49.«s195.446», "g/1/v", some 34⟩, ⟨UsLaw.Cfr.T49.«s195.446», "g/1/vi", some 35⟩], quote := "Review accidents that must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/2", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "include operating experience lessons in training program", quote := "Include lessons learned from the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "establish and annually review controller training program", when := "calendar year, interval <= 15 months", quote := "establish a controller training program and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h/1", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "train controllers responding to concurrent abnormal operating conditions", quote := "Responding to abnormal operating conditions likely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h/2", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "use simulator or tabletop for recognizing abnormal conditions", quote := "Use of a computerized simulator or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h/3", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "train controllers on emergency communication responsibilities", quote := "Training controllers on their responsibilities for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h/4", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "provide controllers working knowledge of pipeline system", quote := "Training that will provide a controller" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h/5", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "provide review of infrequently used operating setup procedures", quote := "For pipeline operating setups that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h/6", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "conduct control room team training and exercises", quote := "Control room team training and exercises" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "i", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "submit procedures to PHMSA or appropriate State agency", cond := ["requested"], quote := "operators must submit their procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "j", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "j/1", some 46⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records for review during inspection", quote := "Records that demonstrate compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "j/2", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "maintain deviation documentation for review during inspection", quote := "Documentation to demonstrate that any deviation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s195_450 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.450», "", none⟩, rules := [{ kind := .definition, who := "Emergency flow restricting device or EFRD", what := "check valve or remote control valve", refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.450», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.450», "2", some 1⟩], quote := "Emergency flow restricting device or EFRD" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.450», "1", some 0⟩, rules := [{ kind := .definition, who := "Check valve", what := "valve permitting one-direction flow and automatically preventing backflow", quote := "Check valve means a valve that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.450», "2", some 1⟩, rules := [{ kind := .definition, who := "Remote control valve or RCV", what := "valve operated from remote location", quote := "Remote control valve or RCV means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.450», "3", some 2⟩, rules := [{ kind := .definition, who := "High consequence area", what := "includes an other populated area", refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.450», "4", some 3⟩, rules := [{ kind := .definition, who := "High consequence area", what := "includes an unusually sensitive area", refs := [⟨UsLaw.Cfr.T49.«s195.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "An unusually sensitive area, as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s195_452 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "a", some 0⟩, rules := [{ kind := .other, who := "covered pipeline", what := "applies to liquid and CO2 pipelines affecting HCAs", exc := ["operator demonstrates pipeline cannot affect area"], refs := [⟨UsLaw.Cfr.T49.«s195.12», "", none⟩], quote := "This section applies to each hazardous liquid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Category 1", what := "existing May 29, 2001 with 500+ miles", quote := "Category 1 includes pipelines existing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Category 2", what := "existing May 29, 2001 with under 500 miles", quote := "Category 2 includes pipelines existing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Category 3", what := "constructed after May 29, 2001 and rural low-stress", refs := [⟨UsLaw.Cfr.T49.«s195.12», "", none⟩], quote := "Category 3 includes pipelines constructed or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "a/4", some 4⟩, rules := [{ kind := .other, who := "low stress pipelines", what := "covered as specified in § 195.12", refs := [⟨UsLaw.Cfr.T49.«s195.12», "", none⟩], quote := "Low stress pipelines as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "develop written integrity management program by deadline", refs := [⟨UsLaw.Cfr.T49.«s195.12», "", none⟩], quote := "Develop a written integrity management program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "identify covered pipelines or segments by deadline", quote := "Include in the program an identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include plan for baseline assessments of line pipe", refs := [⟨UsLaw.Cfr.T49.«s195.452», "c", some 16⟩], quote := "Include in the program a plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "framework must address each element under paragraph (f)", refs := [⟨UsLaw.Cfr.T49.«s195.452», "f", some 41⟩, ⟨UsLaw.Cfr.T49.«s195.452», "i", some 102⟩], quote := "Addresses each element of the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "framework must indicate how implementation decisions are made", quote := "Initially indicates how decisions will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/5", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "implement and follow integrity management program", quote := "Implement and follow the program." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/6", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "follow recognized industry practices", exc := ["section specifies otherwise", "alternative practice demonstrated safe"], quote := "Follow recognized industry practices in carrying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/6/i", some 14⟩, rules := [{ kind := .exemption, who := "operator", what := "section specifies alternative to industry practice", quote := "This section specifies otherwise; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/6/ii", some 15⟩, rules := [{ kind := .exemption, who := "operator", what := "alternative practice supported by engineering evaluation", quote := "The operator demonstrates that an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "assess line pipe integrity using in-line inspection tools", refs := [⟨UsLaw.Cfr.T49.«s195.452», "c/1/i/A", some 19⟩, ⟨UsLaw.Cfr.T49.«s195.452», "c/1/i/B", some 20⟩, ⟨UsLaw.Cfr.T49.«s195.452», "c/1/i/C", some 21⟩, ⟨UsLaw.Cfr.T49.«s195.452», "c/1/i/D", some 22⟩, ⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "The methods selected to assess the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/1/i/A", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "use in-line tools detecting corrosion, deformation, and cracks", refs := [⟨UsLaw.Cfr.T49.«s195.452», "e", some 29⟩, ⟨UsLaw.Cfr.T49.«s195.591», "", none⟩], quote := "In-line inspection tool or tools capable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/1/i/B", some 20⟩, rules := [{ kind := .permission, who := "operator", what := "conduct pressure test under subpart E", quote := "Pressure test conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/1/i/C", some 21⟩, rules := [{ kind := .permission, who := "operator", what := "conduct external corrosion direct assessment under § 195.588", refs := [⟨UsLaw.Cfr.T49.«s195.588», "", none⟩], quote := "External corrosion direct assessment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/1/i/D", some 22⟩, rules := [{ kind := .permission, who := "operator", what := "use other technology providing equivalent understanding", refs := [⟨UsLaw.Cfr.T49.«s195.452», "m", some 138⟩], quote := "Other technology that the operator demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "include schedule for completing integrity assessment", quote := "A schedule for completing the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/1/iii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "explain methods, evaluate risk factors, and document modifications", quote := "An explanation of the assessment methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "d/1", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "complete baseline assessment before beginning operation", refs := [⟨UsLaw.Cfr.T49.«s195.304», "", none⟩], quote := "An operator must complete the baseline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "d/2", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "incorporate new HCA within 1 year, assess within 5", refs := [⟨UsLaw.Cfr.T49.«s195.452», "g", some 50⟩, ⟨UsLaw.Cfr.T49.«s195.450», "", none⟩], quote := "If an operator obtains information (whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "consider previous assessments, defect size, and growth rate", refs := [⟨UsLaw.Cfr.T49.«s195.452», "d/1", some 27⟩, ⟨UsLaw.Cfr.T49.«s195.452», "i", some 102⟩], quote := "Results of the previous integrity assessment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/1/ii", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "consider pipe size, material, manufacturing, coating, seam", quote := "Pipe size, material, manufacturing information, coating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/1/iii", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "consider leak, repair, and cathodic protection history", quote := "Leak history, repair history and cathodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/1/iv", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "consider product transported", quote := "Product transported;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/1/v", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "consider operating stress level", quote := "Operating stress level;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/1/vi", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "consider existing or projected activities in area", quote := "Existing or projected activities in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/1/vii", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "consider local environmental factors affecting pipeline", quote := "Local environmental factors that could affect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/1/viii", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "consider geo-technical hazards", quote := "geo-technical hazards; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/1/ix", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "consider physical support of pipeline segment", quote := "Physical support of the segment such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "continually update program and include required elements", refs := [⟨UsLaw.Cfr.T49.«s195.452», "f/1", some 42⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/2", some 43⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/3", some 44⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/4", some 45⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/5", some 46⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/6", some 47⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/7", some 48⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/8", some 49⟩], quote := "An operator must continually change the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/1", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "include process identifying pipeline segments affecting HCA", quote := "A process for identifying which pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/2", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "include baseline assessment plan under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s195.452», "c", some 16⟩], quote := "A baseline assessment plan meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/3", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "include analysis integrating all pipeline integrity information", refs := [⟨UsLaw.Cfr.T49.«s195.452», "g", some 50⟩], quote := "An analysis that integrates all available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/4", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "include criteria for remedial actions under paragraph (h)", refs := [⟨UsLaw.Cfr.T49.«s195.452», "h", some 75⟩], quote := "Criteria for remedial actions to address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/5", some 46⟩, rules := [{ kind := .duty, who := "operator", what := "include continual integrity assessment and evaluation process", refs := [⟨UsLaw.Cfr.T49.«s195.452», "i", some 102⟩], quote := "A continual process of assessment and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/6", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "include preventive and mitigative measures for HCAs", refs := [⟨UsLaw.Cfr.T49.«s195.452», "i", some 102⟩], quote := "Identification of preventive and mitigative measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/7", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "include methods to measure program effectiveness", refs := [⟨UsLaw.Cfr.T49.«s195.452», "i", some 102⟩], quote := "Methods to measure the program's effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/8", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "include process for review by qualified person", refs := [⟨UsLaw.Cfr.T49.«s195.452», "h/1/ii", some 78⟩], quote := "A process for review of integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "periodically evaluate integrity and integrate data elements", refs := [⟨UsLaw.Cfr.T49.«s195.452», "g/1", some 51⟩, ⟨UsLaw.Cfr.T49.«s195.452», "g/2", some 72⟩, ⟨UsLaw.Cfr.T49.«s195.452», "g/3", some 73⟩, ⟨UsLaw.Cfr.T49.«s195.452», "g/4", some 74⟩, ⟨UsLaw.Cfr.T49.«s195.452», "i", some 102⟩], quote := "In periodically evaluating the integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/i", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "integrate pipe diameter, wall thickness, grade, seam type", quote := "Pipe diameter, wall thickness, grade, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/ii", some 53⟩, rules := [{ kind := .duty, who := "operator", what := "integrate pipe and girth weld coating data", quote := "Pipe coating, including girth weld coating;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/iii", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "integrate MOP and temperature", quote := "Maximum operating pressure (MOP) and temperature;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/iv", some 55⟩, rules := [{ kind := .duty, who := "operator", what := "integrate endpoints of segments affecting HCAs", quote := "Endpoints of segments that could affect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/v", some 56⟩, rules := [{ kind := .duty, who := "operator", what := "integrate hydrostatic test pressure and failures if known", quote := "Hydrostatic test pressure including any test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/vi", some 57⟩, rules := [{ kind := .duty, who := "operator", what := "integrate casing locations and shorting status", quote := "Location of casings and if shorted;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/vii", some 58⟩, rules := [{ kind := .duty, who := "operator", what := "integrate in-service ruptures, leaks, and causes", quote := "Any in-service ruptures or leaks—including identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/viii", some 59⟩, rules := [{ kind := .duty, who := "operator", what := "integrate integrity assessment data gathered under section", quote := "Data gathered through integrity assessments required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/ix", some 60⟩, rules := [{ kind := .duty, who := "operator", what := "integrate close interval survey results", quote := "Close interval survey (CIS) survey results;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/x", some 61⟩, rules := [{ kind := .duty, who := "operator", what := "integrate depth of cover surveys", quote := "Depth of cover surveys;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xi", some 62⟩, rules := [{ kind := .duty, who := "operator", what := "integrate CP rectifier readings", quote := "Corrosion protection (CP) rectifier readings;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xii", some 63⟩, rules := [{ kind := .duty, who := "operator", what := "integrate CP test point readings and locations", quote := "CP test point survey readings and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xiii", some 64⟩, rules := [{ kind := .duty, who := "operator", what := "integrate AC/DC and foreign structure interference surveys", quote := "AC/DC and foreign structure interference surveys;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xiv", some 65⟩, rules := [{ kind := .duty, who := "operator", what := "integrate pipe coating and cathodic protection surveys", quote := "Pipe coating surveys and cathodic protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xv", some 66⟩, rules := [{ kind := .duty, who := "operator", what := "integrate buried pipe examination results", refs := [⟨UsLaw.Cfr.T49.«s195.569», "", none⟩], quote := "Results of examinations of exposed portions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xvi", some 67⟩, rules := [{ kind := .duty, who := "operator", what := "integrate SCC and cracking excavations, examinations, and analyses", quote := "Stress corrosion cracking (SCC) and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xvii", some 68⟩, rules := [{ kind := .duty, who := "operator", what := "integrate aerial photography and foreign line crossing locations", quote := "Aerial photography; (xviii) Location of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xix", some 69⟩, rules := [{ kind := .duty, who := "operator", what := "integrate pipe exposures from repairs and encroachments", quote := "Pipe exposures resulting from repairs and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xx", some 70⟩, rules := [{ kind := .duty, who := "operator", what := "integrate seismicity of the area", quote := "Seismicity of the area; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xxi", some 71⟩, rules := [{ kind := .duty, who := "operator", what := "integrate other pertinent operations and maintenance information", quote := "Other pertinent information derived from operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/2", some 72⟩, rules := [{ kind := .duty, who := "operator", what := "consider excavation damage potential and prevention activities", quote := "Consider information critical to determining the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/3", some 73⟩, rules := [{ kind := .duty, who := "operator", what := "consider failure consequences on HCAs", quote := "Consider how a potential failure would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/4", some 74⟩, rules := [{ kind := .duty, who := "operator", what := "analyze spatial relationships and interrelationships among anomalous data", quote := "Identify spatial relationships among anomalous information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h", some 75⟩, rules := [{ kind := .duty, who := "operator", what := "promptly address, evaluate, and remediate all anomalous conditions", quote := "An operator must take prompt action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/1/i", some 77⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA if unable to meet remediation schedule", refs := [⟨UsLaw.Cfr.T49.«s195.452», "m", some 138⟩], quote := "An operator must notify PHMSA, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/1/ii", some 78⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA when pressure reduction exceeds 365 days", refs := [⟨UsLaw.Cfr.T49.«s195.452», "m", some 138⟩], quote := "When a pressure reduction exceeds 365" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/i/A", some 83⟩, rules := [{ kind := .effect, who := "immediate repair condition", what := "metal loss exceeding 80 percent of nominal wall", quote := "Metal loss greater than 80% of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/i/B", some 84⟩, rules := [{ kind := .effect, who := "immediate repair condition", what := "predicted burst pressure less than established MOP", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "A calculation of the remaining strength" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/i/C", some 85⟩, rules := [{ kind := .effect, who := "immediate repair condition", what := "top dent with metal loss, cracking, stress riser", quote := "A dent located on the top" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/i/D", some 86⟩, rules := [{ kind := .effect, who := "immediate repair condition", what := "top dent depth exceeding 6 percent diameter", quote := "A dent located on the top of the pipeline (above the 4 and 8 o'clock positions) with a depth greater than 6%" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/i/E", some 87⟩, rules := [{ kind := .effect, who := "immediate repair condition", what := "anomaly judged by designated person requiring immediate action", quote := "An anomaly that in the judgment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/ii", some 88⟩, rules := [{ kind := .duty, who := "operator", what := "schedule evaluation and remediation within 60 days of discovery", exc := ["condition is immediate repair condition"], refs := [⟨UsLaw.Cfr.T49.«s195.452», "h/4/i/A", some 83⟩, ⟨UsLaw.Cfr.T49.«s195.452», "h/4/i/B", some 84⟩, ⟨UsLaw.Cfr.T49.«s195.452», "h/4/i/C", some 85⟩, ⟨UsLaw.Cfr.T49.«s195.452», "h/4/i/D", some 86⟩, ⟨UsLaw.Cfr.T49.«s195.452», "h/4/i/E", some 87⟩], quote := "Except for conditions listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/ii/A", some 89⟩, rules := [{ kind := .effect, who := "60-day condition", what := "top dent depth exceeding 3 percent or 0.25 inches", quote := "A dent located on the top of the pipeline (above the 4 and 8 o'clock positions) with a depth greater than 3%" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/ii/B", some 90⟩, rules := [{ kind := .duty, who := "operator", what := "schedule evaluation and remediation of bottom dents within 60 days", quote := "A dent located on the bottom of the pipeline that has any indication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/iii/C", some 94⟩, rules := [{ kind := .effect, who := "180-day condition", what := "bottom dent with depth exceeding 6 percent diameter", quote := "A dent located on the bottom of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/iii/D", some 95⟩, rules := [{ kind := .effect, who := "180-day condition", what := "remaining strength calculation shows operating pressure below MOP", quote := "A calculation of the remaining strength of the pipe shows an operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/iii/E", some 96⟩, rules := [{ kind := .effect, who := "180-day condition", what := "general corrosion with predicted metal loss exceeding 50 percent", quote := "An area of general corrosion with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/iii/F", some 97⟩, rules := [{ kind := .effect, who := "180-day condition", what := "crossing or girth weld corrosion exceeding 50 percent", quote := "Predicted metal loss greater than 50%" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/iii/G", some 98⟩, rules := [{ kind := .effect, who := "180-day condition", what := "potential crack indication confirmed to be crack", quote := "A potential crack indication that when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/iii/H", some 99⟩, rules := [{ kind := .effect, who := "180-day condition", what := "corrosion of or along longitudinal seam weld", quote := "Corrosion of or along a longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/4/iii/I", some 100⟩, rules := [{ kind := .effect, who := "180-day condition", what := "gouge or groove exceeding 12.5 percent nominal wall", quote := "A gouge or groove greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "i", some 102⟩, rules := [{ kind := .duty, who := "operator", what := "take measures to prevent and mitigate pipeline failure consequences", refs := [⟨UsLaw.Cfr.T49.«s195.258», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.260», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.452», "m", some 138⟩], quote := "An operator must take measures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "i/2/ii", some 106⟩, rules := [{ kind := .duty, who := "operator", what := "consider elevation profile in risk analysis", quote := "Elevation profile;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "i/2/iii", some 107⟩, rules := [{ kind := .duty, who := "operator", what := "consider product characteristics in risk analysis", quote := "Characteristics of the product transported;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "i/2/iv", some 108⟩, rules := [{ kind := .duty, who := "operator", what := "consider potential release amount in risk analysis", quote := "Amount of product that could be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "i/2/v", some 109⟩, rules := [{ kind := .duty, who := "operator", what := "consider farm field drain tile spillage into waterway", quote := "Possibility of a spillage in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "i/2/vi", some 110⟩, rules := [{ kind := .duty, who := "operator", what := "consider roadway ditches in risk analysis", quote := "Ditches along side a roadway the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "i/2/vii", some 111⟩, rules := [{ kind := .duty, who := "operator", what := "consider physical support in risk analysis", quote := "Physical support of the pipeline segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "i/2/viii", some 112⟩, rules := [{ kind := .duty, who := "operator", what := "consider overpressure exposure in risk analysis", quote := "Exposure of the pipeline to operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "i/2/ix", some 113⟩, rules := [{ kind := .duty, who := "operator", what := "consider area seismicity in risk analysis", refs := [⟨UsLaw.Cfr.T49.«s195.120», "b", some 1⟩], quote := "Seismicity of the area." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "l", some 133⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records for useful life of pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.452», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f", some 41⟩], quote := "An operator must maintain, for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "m", some 138⟩, rules := [{ kind := .duty, who := "operator", what := "provide required notifications to PHMSA by email or mail", refs := [⟨UsLaw.Cfr.T49.«s195.452», "m/1", some 139⟩, ⟨UsLaw.Cfr.T49.«s195.452», "m/2", some 140⟩], quote := "An operator must provide any notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "m/1", some 139⟩, rules := [{ kind := .procedure, who := "operator", what := "email notification to InformationResourcesManager@dot.gov", quote := "Sending the notification by electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "m/2", some 140⟩, rules := [{ kind := .procedure, who := "operator", what := "mail notification to OPS Information Resources Manager", refs := [⟨UsLaw.Cfr.T49.«s195.120», "b", some 1⟩], quote := "Sending the notification by mail to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "n/3", some 144⟩, rules := [{ kind := .duty, who := "operator", what := "modify pipeline for internal inspection within 5 years or baseline", refs := [⟨UsLaw.Cfr.T49.«s195.452», "d/2", some 28⟩], quote := "If a pipeline could affect a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "n/4", some 145⟩, rules := [{ kind := .permission, who := "operator", what := "petition under § 190.9 for lack of accommodation finding", refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "An operator may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "n/5", some 146⟩, rules := [{ kind := .permission, who := "operator", what := "petition under § 190.9 for emergency lack of accommodation", refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "An operator may file a petition under § 190.9 of this chapter for a finding that a pipeline cannot be modified to accommodate the passage of an instrumented internal inspection device as a result of an emergency." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 133, some 138, some 139, some 140, some 144, some 145, some 146] }

noncomputable def c_s195_454 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.454», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.454», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete internal inspection integrity assessments", when := "once every 12 months", scope := "certain underwater facilities", refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "completed not less often than once" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.454», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "complete risk-based pipeline integrity assessments", scope := "certain underwater facilities", refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "completed on a schedule based on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s195_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.48», "", none⟩, rules := [{ kind := .effect, who := "Subpart B", what := "applies to all pipelines subject to Part 195", scope := "Subpart B", quote := "This Subpart applies to all pipelines" },
        { kind := .exemption, who := "operator of Category 3 rural low-stress pipeline", what := "not required to complete annual report parts on IM or HCAs", refs := [⟨UsLaw.Cfr.T49.«s195.12», "", none⟩], quote := "is not required to complete those" }] }],
    worded := [none] }

noncomputable def c_s195_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.49», "", none⟩, rules := [{ kind := .duty, who := "each operator", what := "submit DOT Form PHMSA F 7000-1.1 for each pipeline facility type", when := "annually by June 15", quote := "Each operator must annually complete and" }] }],
    worded := [none] }

noncomputable def c_s195_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a", some 0⟩, rules := [{ kind := .effect, who := "steel pipeline", what := "qualifies for use under this part", cond := ["operator prepares and follows written procedure"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.5», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.5», "a/4", some 6⟩], quote := "qualifies for use under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "review pipeline history and perform appropriate tests", quote := "must be reviewed and, where sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "test pipeline under ASME B31.8 Appendix N", cond := ["design pressure variables are unknown"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Testing the pipeline in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "apply design factors to verify design pressure", cond := ["design pressure variables are unknown"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.106», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "Applying, to not more than 80" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect right-of-way and pipeline segments", quote := "visually inspected for physical defects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "correct all known unsafe defects and conditions", quote := "All known unsafe defects and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "test pipeline to substantiate maximum operating pressure", refs := [⟨UsLaw.Cfr.T49.«s195.406», "", none⟩], quote := "tested in accordance with subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "b", some 7⟩, rules := [{ kind := .exemption, who := "pipeline qualifying under this section", what := "exempt from subpart H corrosion control requirements", when := "until 12 months after service placement", quote := "need not comply with the corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "keep record of investigations, tests, repairs, alterations", when := "for the life of the pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.5», "a", some 0⟩], quote := "keep for the life of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before conversion", when := "60 days before conversion occurs", refs := [⟨UsLaw.Cfr.T49.«s195.64», "", none⟩], quote := "notify PHMSA 60 days before the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "report each failure releasing hazardous liquid or carbon dioxide resulting in specified harms", refs := [⟨UsLaw.Cfr.T49.«s195.50», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.50», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.50», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.50», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.50», "e", some 8⟩], quote := "An accident report is required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "no report required for maintenance release less than 5 barrels", cond := ["not otherwise reportable", "not § 195.52(a)(4)", "confined", "cleaned up"], amt := "< 5 barrels", refs := [⟨UsLaw.Cfr.T49.«s195.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.52», "a/4", some 4⟩], quote := "except that no report is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "e", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s195_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe minimum requirements for operator qualification", quote := "prescribes the minimum requirements for operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.501», "b", some 1⟩, rules := [{ kind := .definition, who := "covered task", what := "activity on pipeline facility affecting operation or integrity", refs := [⟨UsLaw.Cfr.T49.«s195.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.501», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.501», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.501», "b/4", some 5⟩], quote := "covered task is an activity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.501», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.501», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "", none⟩, rules := [{ kind := .definition, who := "abnormal operating condition", what := "operator-identified condition indicating component malfunction or operation deviation", refs := [⟨UsLaw.Cfr.T49.«s195.503», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.503», "b", some 1⟩], quote := "Abnormal operating condition means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "b", some 1⟩, rules := [{ kind := .definition, who := "evaluation", what := "operator-established process to determine task ability", refs := [⟨UsLaw.Cfr.T49.«s195.503», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.503», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.503», "e", some 7⟩], quote := "Evaluation means a process, established and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "e", some 7⟩, rules := [{ kind := .definition, who := "qualified", what := "evaluated and can perform tasks and react", quote := "Qualified means that an individual has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1108_10, c_s1108_11, c_s1108_12, c_s1108_13, c_s1108_2, c_s1108_21, c_s1108_22, c_s1108_23, c_s1108_24, c_s1108_25, c_s1108_26, c_s1108_27, c_s1108_28, c_s1108_29, c_s1108_3, c_s1108_30, c_s1108_31, c_s1108_32, c_s1108_33, c_s1108_4, c_s1108_5, c_s1108_6, c_s1108_7, c_s1108_8, c_s1108_9, c_s1109_1, c_s1109_2, c_s1109_3, c_s1109_4, c_s1109_5, c_s1110_1, c_s1110_10, c_s1110_2, c_s1110_3, c_s1110_4, c_s1110_5, c_s1110_6, c_s1110_7, c_s1110_8, c_s1110_9, c_s1111_1, c_s1111_10, c_s1111_11, c_s1111_12, c_s1111_2, c_s1111_3, c_s1111_4, c_s1111_5, c_s1111_6, c_s1111_7, c_s1111_8, c_s1111_9, c_s1112_1, c_s1112_10, c_s1112_11, c_s1112_2, c_s1112_3, c_s1112_4, c_s1112_5, c_s1112_6, c_s1112_7, c_s1112_8, c_s1112_9, c_s1113_1, c_s1113_10, c_s1113_11, c_s1113_12, c_s1113_13, c_s1113_14, c_s1113_15, c_s1113_16, c_s1113_17, c_s1113_18, c_s1113_19, c_s1113_2, c_s1113_3, c_s1113_4, c_s1113_5, c_s1113_6, c_s1113_7, c_s1113_8, c_s1113_9, c_s195_401, c_s195_402, c_s195_403, c_s195_404, c_s195_405, c_s195_406, c_s195_408, c_s195_410, c_s195_412, c_s195_413, c_s195_414, c_s195_416, c_s195_417, c_s195_418, c_s195_419, c_s195_420, c_s195_422, c_s195_424, c_s195_426, c_s195_428, c_s195_430, c_s195_432, c_s195_434, c_s195_436, c_s195_438, c_s195_440, c_s195_442, c_s195_444, c_s195_446, c_s195_450, c_s195_452, c_s195_454, c_s195_48, c_s195_49, c_s195_5, c_s195_50, c_s195_501, c_s195_503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1108_10, c_s1108_11, c_s1108_12, c_s1108_13, c_s1108_2, c_s1108_21, c_s1108_22, c_s1108_23, c_s1108_24, c_s1108_25, c_s1108_26, c_s1108_27, c_s1108_28, c_s1108_29, c_s1108_3, c_s1108_30, c_s1108_31, c_s1108_32, c_s1108_33, c_s1108_4, c_s1108_5, c_s1108_6, c_s1108_7, c_s1108_8, c_s1108_9, c_s1109_1, c_s1109_2, c_s1109_3, c_s1109_4, c_s1109_5, c_s1110_1, c_s1110_10, c_s1110_2, c_s1110_3, c_s1110_4, c_s1110_5, c_s1110_6, c_s1110_7, c_s1110_8, c_s1110_9, c_s1111_1, c_s1111_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1111_11, c_s1111_12, c_s1111_2, c_s1111_3, c_s1111_4, c_s1111_5, c_s1111_6, c_s1111_7, c_s1111_8, c_s1111_9, c_s1112_1, c_s1112_10, c_s1112_11, c_s1112_2, c_s1112_3, c_s1112_4, c_s1112_5, c_s1112_6, c_s1112_7, c_s1112_8, c_s1112_9, c_s1113_1, c_s1113_10, c_s1113_11, c_s1113_12, c_s1113_13, c_s1113_14, c_s1113_15, c_s1113_16, c_s1113_17, c_s1113_18, c_s1113_19, c_s1113_2, c_s1113_3, c_s1113_4, c_s1113_5, c_s1113_6, c_s1113_7, c_s1113_8, c_s1113_9, c_s195_401, c_s195_402, c_s195_403, c_s195_404, c_s195_405, c_s195_406, c_s195_408, c_s195_410, c_s195_412, c_s195_413, c_s195_414, c_s195_416, c_s195_417, c_s195_418].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s195_419, c_s195_420, c_s195_422, c_s195_424, c_s195_426, c_s195_428, c_s195_430, c_s195_432, c_s195_434, c_s195_436, c_s195_438, c_s195_440, c_s195_442, c_s195_444, c_s195_446, c_s195_450, c_s195_452, c_s195_454, c_s195_48, c_s195_49, c_s195_5, c_s195_50, c_s195_501, c_s195_503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N6
