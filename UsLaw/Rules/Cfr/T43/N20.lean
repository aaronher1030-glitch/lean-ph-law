import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T7.S0
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T43.N20
open UsLaw

noncomputable def c_s45_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in ex parte communications with ALJ", refs := [⟨UsLaw.Usc.T5.«s554», "d", some 14⟩], quote := "Ex parte communications with the ALJ or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ex parte inquiries", what := "permitted regarding case status or procedural requirements", exc := ["inquiry involves area of controversy"], refs := [⟨UsLaw.Cfr.T43.«s45.34», "a", some 0⟩], quote := "does not prohibit ex parte inquiries concerning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "present motion for order or ruling to ALJ", when := "after Hearings Division issues docketing notice", refs := [⟨UsLaw.Cfr.T43.«s45.30», "", none⟩], quote := "Any party may apply for an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "state motion orally on record at hearing", exc := ["ALJ directs motion be reduced to writing"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "motion made at a hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "submit non-hearing motion in writing", exc := ["motion made at hearing"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.35», "a/1", some 1⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "comply with subpart form, content, and service rules", exc := ["motion made at hearing"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.35», "a/1", some 1⟩], quote := "Comply with the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "moving party", what := "exceed 15 pages for written motion", exc := ["motion made at hearing"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.35», "a/1", some 1⟩], quote := "Not exceed 15 pages, including all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "moving party", what := "state motion purpose and relief sought", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "Its purpose and the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "moving party", what := "state facts constituting grounds for relief", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "facts constituting the grounds for the relief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "moving party", what := "state statutory or regulatory authority in motion", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "Any applicable statutory or regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "b/2", some 11⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany motion with proposed order", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "proposed order must accompany the motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "c", some 12⟩, rules := [{ kind := .permission, who := "any other party", what := "file response to written motion within 10 days", exc := ["otherwise required by part"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "other party may file a response to" },
        { kind := .prohibition, who := "responding party", what := "exceed 15 pages for motion response", refs := [⟨UsLaw.Cfr.T43.«s45.35», "c", some 12⟩], quote := "response may not exceed 15 pages" },
        { kind := .permission, who := "any other party", what := "present response orally on record at hearing", when := "party presents motion at hearing", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a/1", some 1⟩], quote := "any other party may present a response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "d", some 13⟩, rules := [{ kind := .prohibition, who := "any party", what := "file reply to response", exc := ["ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "c", some 12⟩], quote := "no reply to a response may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "e", some 14⟩, rules := [{ kind := .effect, who := "filing of motion", what := "does not stay hearing process", exc := ["ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "filing of a motion does not stay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "f", some 15⟩, rules := [{ kind := .duty, who := "the ALJ", what := "rule on motion as soon as practicable", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "ALJ will rule on the motion as" },
        { kind := .power, who := "the ALJ", what := "summarily deny dilatory, repetitive, or frivolous motions", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "summarily deny any dilatory, repetitive, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s45_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.4», "a", some 0⟩, rules := [{ kind := .effect, who := "deadlines in other sections or ALJ", what := "control over deadlines in trial-type hearing table", cond := ["inconsistent with table"], quote := "other sections or by the ALJ control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.4», "b", some 1⟩, rules := [{ kind := .effect, who := "deadlines in other sections", what := "control over deadlines in alternatives process table", cond := ["inconsistent with table"], quote := "set by those other sections control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "conduct initial prehearing conference with parties", when := "on or about 20th day after referral", refs := [⟨UsLaw.Cfr.T43.«s45.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "ALJ will conduct an initial prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "identify, narrow, clarify, and exclude issues", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "identify, narrow, and clarify the disputed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "consider discovery motions and set completion deadline", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.41», "", none⟩], quote := "consider the parties' motions for discovery under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "discuss evidence each party intends to rely on", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "discuss the evidence on which each party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/1/iv", some 5⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "set deadlines for written testimony and exhibits", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.52», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.54», "", none⟩], quote := "set deadlines for submission of written testimony" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/1/v", some 6⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "set date, time, and place of hearing", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "set the date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/2/i", some 8⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "discuss limiting and grouping witnesses", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "discuss limiting and grouping witnesses to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/2/ii", some 9⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "discuss factual and documentary stipulations", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "discuss stipulations of fact and of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/2/iii", some 10⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "consider requests for official notice", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "consider requests that the ALJ take official" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/2/iv", some 11⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "discuss electronic submission of testimony and documents", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "discuss the submission of written testimony, briefs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/2/v", some 12⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "consider other matters aiding disposition of case", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "consider any other matters that may aid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩, rules := [{ kind := .power, who := "the ALJ", what := "direct parties to attend other prehearing conferences", cond := ["consistent with 90-day hearing process completion"], quote := "ALJ may in his or her discretion" },
        { kind := .right, who := "any party", what := "request prehearing conference by motion", refs := [⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩], quote := "Any party may by motion request a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "c", some 14⟩, rules := [{ kind := .duty, who := "the ALJ", what := "give reasonable notice of conference time/place", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩], quote := "ALJ must give the parties reasonable notice" },
        { kind := .procedure, who := "prehearing conference", what := "held by telephone unless ALJ orders otherwise", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩], quote := "conference will ordinarily be held by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "d/1", some 16⟩, rules := [{ kind := .duty, who := "party representative", what := "be fully prepared and authorized to commit party", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩], quote := "Each party's representative must be fully" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "d/2", some 17⟩, rules := [{ kind := .duty, who := "parties' representatives", what := "make good faith effort to meet and agree", when := "before initial prehearing conference date", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "representatives must make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "e", some 20⟩, rules := [{ kind := .effect, who := "absent party", what := "waives objections to conference agreements and orders", exc := ["ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.40», "c", some 14⟩], quote := "waives all objections to any agreements reached" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "f", some 21⟩, rules := [{ kind := .power, who := "the ALJ", what := "dispose of procedural matters during conference", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩], quote := "ALJ may dispose of any procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "g", some 22⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue order reciting agreements and rulings", when := "within 2 days after conference conclusion", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩], quote := "ALJ must issue an order that recites" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s45_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "a", some 0⟩, rules := [{ kind := .right, who := "a party", what := "obtain discovery", cond := ["agreed by parties or permitted by ALJ"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.41», "a/3", some 3⟩], quote := "party may obtain discovery of information to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "discovery", what := "available through written interrogatories", refs := [⟨UsLaw.Cfr.T43.«s45.43», "", none⟩], quote := "Written interrogatories as provided in § 45.43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "discovery", what := "available through depositions of witnesses", refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/1", some 36⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/2", some 39⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/3", some 40⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/4", some 43⟩], quote := "Depositions of witnesses as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "discovery", what := "available through requests for production or entry", quote := "Requests for production of designated documents or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "authorize discovery meeting specified criteria", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/4", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/5", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/6", some 14⟩, ⟨UsLaw.Cfr.T43.«s45.40», "g", some 22⟩], quote := "ALJ may authorize discovery only if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/1", some 5⟩, rules := [{ kind := .effect, who := "discovery request", what := "must not unreasonably delay hearing process", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "discovery will not unreasonably delay the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "discovery information", what := "must be admissible or lead to admissible evidence", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "Will be admissible at the hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "discovery information", what := "must not be in record or otherwise obtainable", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "Is not already in the license proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "discovery information", what := "must not be cumulative or repetitious", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "Is not cumulative or repetitious" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "discovery information", what := "must not be privileged or protected", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "Is not privileged or protected from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/3", some 11⟩, rules := [{ kind := .effect, who := "discovery request", what := "must not be unduly burdensome in scope", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "scope of the discovery is not unduly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/4", some 12⟩, rules := [{ kind := .effect, who := "discovery request", what := "must use least burdensome available method", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "method to be used is the least" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/5", some 13⟩, rules := [{ kind := .effect, who := "discovery request", what := "must adequately safeguard trade secrets or proprietary info", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "trade secrets or proprietary information can be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/6", some 14⟩, rules := [{ kind := .effect, who := "discovery request", what := "must meet standards in paragraphs (f) through (h)", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.41», "f", some 25⟩, ⟨UsLaw.Cfr.T43.«s45.41», "g", some 30⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/1", some 36⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/2", some 39⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/3", some 40⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/4", some 43⟩], quote := "standards for discovery under paragraphs (f) through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "discovery", what := "initiated pursuant to agreement of parties", refs := [⟨UsLaw.Cfr.T43.«s45.41», "a", some 0⟩], quote := "Pursuant to an agreement of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "discovery", what := "initiated by filing motion meeting criteria", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/4", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/5", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/6", some 14⟩], quote := "By filing a motion that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "moving party", what := "describe proposed discovery method, purpose, and scope", refs := [⟨UsLaw.Cfr.T43.«s45.41», "c/2", some 17⟩], quote := "Briefly describes the proposed method(s), purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "moving party", what := "explain compliance with discovery criteria in motion", refs := [⟨UsLaw.Cfr.T43.«s45.41», "c/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/4", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/5", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/6", some 14⟩], quote := "Explains how the discovery meets the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "moving party", what := "attach copy of proposed discovery request to motion", refs := [⟨UsLaw.Cfr.T43.«s45.41», "c/2", some 17⟩], quote := "Attaches a copy of any proposed discovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "d", some 21⟩, rules := [{ kind := .duty, who := "a party", what := "file discovery motion within 7 days after referral", refs := [⟨UsLaw.Cfr.T43.«s45.41», "c/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "party must file any discovery motion under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "e/1", some 23⟩, rules := [{ kind := .duty, who := "objecting party", what := "file objections within 7 days after motion service", refs := [⟨UsLaw.Cfr.T43.«s45.41», "c/2", some 17⟩], quote := "party must file any objections to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "e/2", some 24⟩, rules := [{ kind := .duty, who := "objecting party", what := "explain why discovery fails criteria in objection", refs := [⟨UsLaw.Cfr.T43.«s45.41», "e/1", some 23⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/4", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/5", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/6", some 14⟩], quote := "objection must explain how, in the objecting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "f", some 25⟩, rules := [{ kind := .prohibition, who := "a party", what := "discover hearing preparation materials", exc := ["showing made under f/1"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "f/1", some 26⟩], quote := "party generally may not obtain discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "requesting party", what := "show substantial need for hearing preparation materials", refs := [⟨UsLaw.Cfr.T43.«s45.41», "f", some 25⟩], quote := "substantial need of the materials in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "f/1/ii", some 28⟩, rules := [{ kind := .duty, who := "requesting party", what := "show inability to obtain equivalent without hardship", refs := [⟨UsLaw.Cfr.T43.«s45.41», "f", some 25⟩], quote := "unable without undue hardship to obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "f/2", some 29⟩, rules := [{ kind := .duty, who := "the ALJ", what := "protect attorney mental impressions, conclusions, opinions, theories", cond := ["ordering discovery of hearing preparation materials"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "f", some 25⟩], quote := "ALJ must protect against disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "g", some 30⟩, rules := [{ kind := .right, who := "a party", what := "discover unprivileged facts or opinions of expert", exc := ["restricted by the ALJ"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "g/1", some 31⟩, ⟨UsLaw.Cfr.T43.«s45.41», "g/2", some 32⟩], quote := "party may discover any facts known or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "g/1", some 31⟩, rules := [{ kind := .effect, who := "expert discovery", what := "permitted if expert is expected hearing witness", refs := [⟨UsLaw.Cfr.T43.«s45.41», "g", some 30⟩], quote := "expert is expected to be a witness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "g/2", some 32⟩, rules := [{ kind := .effect, who := "expert discovery", what := "permitted if non-witness expert relied upon by witness", refs := [⟨UsLaw.Cfr.T43.«s45.41», "g", some 30⟩, ⟨UsLaw.Cfr.T43.«s45.41», "g/2/i", some 33⟩, ⟨UsLaw.Cfr.T43.«s45.41», "g/2/ii", some 34⟩], quote := "expert is relied on by another expert" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "g/2/i", some 33⟩, rules := [{ kind := .duty, who := "requesting party", what := "show compelling need for non-witness expert info", refs := [⟨UsLaw.Cfr.T43.«s45.41», "g/2", some 32⟩], quote := "compelling need for the information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "g/2/ii", some 34⟩, rules := [{ kind := .duty, who := "requesting party", what := "show impracticability of obtaining information elsewhere", refs := [⟨UsLaw.Cfr.T43.«s45.41», "g/2", some 32⟩], quote := "cannot practicably obtain the information by other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/1", some 36⟩, rules := [{ kind := .right, who := "a party", what := "depose witness", cond := ["showing made under h/1/i or h/1/ii"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/1/i", some 37⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/1/ii", some 38⟩], quote := "party may depose an expert or non-expert" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/1/i", some 37⟩, rules := [{ kind := .effect, who := "deposition showing", what := "witness unable to attend hearing due to incapacity", refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/1", some 36⟩], quote := "unable to attend the hearing because of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/1/ii", some 38⟩, rules := [{ kind := .effect, who := "deposition showing", what := "witness unwilling to attend and subpoena unavailable", refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/1", some 36⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/2", some 39⟩], quote := "unwilling to attend the hearing voluntarily, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/2", some 39⟩, rules := [{ kind := .exemption, who := "party's employee or contractor", what := "excluded from deposition showing under h/1/ii", refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/1/ii", some 38⟩], quote := "does not apply to any person employed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/3", some 40⟩, rules := [{ kind := .right, who := "a party", what := "depose senior Department employee", cond := ["showing made under h/3/i and h/3/ii"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/3/i", some 41⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/3/ii", some 42⟩], quote := "party may depose a senior Department employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/3/i", some 41⟩, rules := [{ kind := .effect, who := "senior employee deposition", what := "testimony necessary, significant, unprivileged, and unique", refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/3", some 40⟩], quote := "testimony is necessary in order to provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/3/ii", some 42⟩, rules := [{ kind := .effect, who := "senior employee deposition", what := "deposition would not significantly interfere with duties", refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/3", some 40⟩], quote := "deposition would not significantly interfere with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/4", some 43⟩, rules := [{ kind := .prohibition, who := "any party", what := "conduct deposition exceeding 1 day of 7 hours", exc := ["stipulated by parties or authorized by ALJ"], quote := "deposition is limited to 1 day of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/4/i", some 44⟩, rules := [{ kind := .duty, who := "all parties", what := "complete all discovery within 25 days", when := "after initial prehearing conference", refs := [⟨UsLaw.Cfr.T43.«s45.40», "", none⟩], quote := "All discovery must be completed within 25" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s45_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a party", what := "supplement or amend discovery response promptly", cond := ["response was incomplete or incorrect when made"], quote := "party must promptly supplement or amend any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "supplement or amend discovery response promptly", cond := ["response is now materially incomplete or incorrect"], quote := "though complete and correct when made, is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each party", what := "file updated witness and exhibit list", when := "within 10 days after discovery completion date", refs := [⟨UsLaw.Cfr.T43.«s45.21», "c", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.22», "c", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩], quote := "each party must file an updated version" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "b/2", some 5⟩, rules := [{ kind := .duty, who := "a party", what := "explain why new witness/exhibit was omitted earlier", cond := ["party includes new witness or exhibit"], refs := [⟨UsLaw.Cfr.T43.«s45.42», "b/1", some 4⟩], quote := "provide an explanation of why it was" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "a party", what := "introduce undisclosed witness testimony or evidence", exc := ["exception under c/2 applies"], refs := [⟨UsLaw.Cfr.T43.«s45.21», "c", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.22», "c", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.42», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.42», "b", some 3⟩], quote := "will not be permitted to introduce as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "evidence preclusion", what := "does not apply if failure substantially justified or harmless", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/1", some 7⟩], quote := "does not apply if the failure to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/3", some 9⟩, rules := [{ kind := .right, who := "a party", what := "object to admission of undisclosed evidence", when := "before or during the hearing", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/1", some 7⟩], quote := "party may object to the admission of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/4", some 10⟩, rules := [{ kind := .duty, who := "the ALJ", what := "consider factors in determining evidence exclusion", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/4/iii", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/4/iv", some 14⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/4/v", some 15⟩], quote := "ALJ will consider the following in determining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/4/i", some 11⟩, rules := [{ kind := .effect, who := "exclusion factor", what := "prejudice to objecting party", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/4", some 10⟩], quote := "The prejudice to the objecting party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/4/ii", some 12⟩, rules := [{ kind := .effect, who := "exclusion factor", what := "ability of objecting party to cure prejudice", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/4", some 10⟩], quote := "ability of the objecting party to cure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/4/iii", some 13⟩, rules := [{ kind := .effect, who := "exclusion factor", what := "extent presentation would disrupt hearing", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/4", some 10⟩], quote := "extent to which presentation of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/4/iv", some 14⟩, rules := [{ kind := .effect, who := "exclusion factor", what := "importance of the evidence", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/4", some 10⟩], quote := "The importance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/4/v", some 15⟩, rules := [{ kind := .effect, who := "exclusion factor", what := "reason for failure including bad faith or willfulness", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/4", some 10⟩], quote := "reason for the failure to disclose, including" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s45_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "propounding party", what := "file discovery motion under § 45.41(c)", exc := ["agreement of the parties"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "c", some 15⟩], quote := "wishing to propound interrogatories must file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "propounding party", what := "propound more than 25 interrogatories", exc := ["agreed by parties or approved by ALJ"], refs := [⟨UsLaw.Cfr.T43.«s45.43», "a", some 0⟩], quote := "party may propound no more than 25" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "b/1", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant motion approving proposed interrogatories in order", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "Grant the motion and approve the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "b/2", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "deny motion for written interrogatories in order", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "Deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "c", some 6⟩, rules := [{ kind := .duty, who := "responding party", what := "file answers within 15 days after order", exc := ["agreement of the parties"], refs := [⟨UsLaw.Cfr.T43.«s45.43», "b", some 3⟩], quote := "must file its answers to any interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "c/1", some 7⟩, rules := [{ kind := .duty, who := "responding party", what := "answer each approved interrogatory separately and fully", refs := [⟨UsLaw.Cfr.T43.«s45.43», "c", some 6⟩], quote := "Each approved interrogatory must be answered separately" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "c/2", some 8⟩, rules := [{ kind := .duty, who := "responding party or representative", what := "sign interrogatory answers under oath or affirmation", refs := [⟨UsLaw.Cfr.T43.«s45.43», "c", some 6⟩], quote := "representative must sign the answers to interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "d", some 9⟩, rules := [{ kind := .effect, who := "interrogatory answer", what := "sufficient when access to records criteria met", refs := [⟨UsLaw.Cfr.T43.«s45.43», "d/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.43», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.43», "d/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.43», "d/4", some 13⟩], quote := "answer to an interrogatory is sufficient when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "d/1", some 10⟩, rules := [{ kind := .effect, who := "record sufficiency", what := "info obtainable from records examination, compilation, abstract, summary", refs := [⟨UsLaw.Cfr.T43.«s45.43», "d", some 9⟩], quote := "information may be obtained from an examination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "d/2", some 11⟩, rules := [{ kind := .effect, who := "record sufficiency", what := "burden of obtaining info substantially same for all", refs := [⟨UsLaw.Cfr.T43.«s45.43», "d", some 9⟩], quote := "burden of obtaining the information from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "d/3", some 12⟩, rules := [{ kind := .effect, who := "record sufficiency", what := "answering party specifically identifies records and location", refs := [⟨UsLaw.Cfr.T43.«s45.43», "d", some 9⟩], quote := "answering party specifically identifies the individual records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "d/4", some 13⟩, rules := [{ kind := .effect, who := "record sufficiency", what := "answering party provides reasonable opportunity to examine/copy", refs := [⟨UsLaw.Cfr.T43.«s45.43», "d", some 9⟩], quote := "answering party provides the requesting party with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s45_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "a", some 0⟩, rules := [{ kind := .duty, who := "party wishing to take a deposition", what := "file a motion under § 45.41(c)", exc := ["agreement of the parties"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "c", some 15⟩], quote := "party wishing to take a deposition must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing notice of deposition", what := "state time and place deposition is taken", refs := [⟨UsLaw.Cfr.T43.«s45.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing notice of deposition", what := "state name and address of person before whom taken", refs := [⟨UsLaw.Cfr.T43.«s45.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party filing notice of deposition", what := "state name and address of witness", refs := [⟨UsLaw.Cfr.T43.«s45.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party filing notice of deposition", what := "state any documents or materials witness must produce", refs := [⟨UsLaw.Cfr.T43.«s45.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "b/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order granting motion and approving taking deposition", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.44», "b", some 5⟩], quote := "Grant the motion and approve the taking" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "b/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order denying the motion", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.44», "b", some 5⟩], quote := "Deny the motion." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c", some 8⟩, rules := [{ kind := .duty, who := "party requesting the deposition", what := "make appropriate arrangements for facilities and personnel", cond := ["parties agree or ALJ approves deposition"], quote := "party requesting the deposition must make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c/1", some 9⟩, rules := [{ kind := .effect, who := "deposition", what := "be taken at agreed or ordered time and place", refs := [⟨UsLaw.Cfr.T43.«s45.44», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.44», "c", some 8⟩], quote := "deposition will be taken at the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c/2", some 10⟩, rules := [{ kind := .permission, who := "parties", what := "take deposition before any authorized disinterested person", quote := "deposition may be taken before any disinterested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "party objecting to disqualified person", what := "object before deposition begins", refs := [⟨UsLaw.Cfr.T43.«s45.44», "c/3", some 11⟩], quote := "Before the deposition begins; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "party objecting to disqualified person", what := "object when disqualification is known or discoverable", refs := [⟨UsLaw.Cfr.T43.«s45.44», "c/3", some 11⟩], quote := "As soon as the disqualification becomes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c/4", some 14⟩, rules := [{ kind := .permission, who := "parties", what := "take deposition by telephone conference call", cond := ["agreed by parties or approved in order"], refs := [⟨UsLaw.Cfr.T43.«s45.44», "b/1", some 6⟩], quote := "deposition may be taken by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "d", some 15⟩, rules := [{ kind := .duty, who := "deponent and parties", what := "place witness under oath and allow cross-examination", quote := "witness deposed must be placed under oath" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "e", some 16⟩, rules := [{ kind := .right, who := "witness being deposed", what := "have counsel or representative present during deposition", quote := "witness being deposed may have counsel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "f", some 17⟩, rules := [{ kind := .duty, who := "party requesting the deposition", what := "stenographically record and transcribe deposition at own expense", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T43.«s45.44», "g", some 21⟩], quote := "deposition must be stenographically recorded and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "f/1", some 18⟩, rules := [{ kind := .right, who := "other party", what := "obtain transcript copy at its own expense", quote := "other party may obtain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "f/2", some 19⟩, rules := [{ kind := .right, who := "deponent", what := "have 3 days after receipt to sign transcript", exc := ["waived by the deponent"], when := "within 3 days after receiving transcript", quote := "deponent will have 3 days after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "f/3", some 20⟩, rules := [{ kind := .duty, who := "person before whom deposition was taken", what := "certify transcript following signed receipt or period expiration", refs := [⟨UsLaw.Cfr.T43.«s45.44», "f/2", some 19⟩], quote := "person before whom the deposition was taken must certify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "g", some 21⟩, rules := [{ kind := .permission, who := "party requesting the recording", what := "record testimony on videotape at own expense", quote := "testimony at a deposition may be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "g/1", some 22⟩, rules := [{ kind := .permission, who := "party", what := "record video in conjunction with telephone conference", refs := [⟨UsLaw.Cfr.T43.«s45.44», "c/4", some 14⟩], quote := "video recording may be in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "g/2/i", some 24⟩, rules := [{ kind := .duty, who := "person recording the deposition", what := "provide copy of videotape to requesting party", when := "after deposition has been taken", quote := "Provide a copy of the videotape" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "g/2/ii", some 25⟩, rules := [{ kind := .duty, who := "person recording the deposition", what := "attach statement identifying case and certifying authenticity", when := "after deposition has been taken", quote := "Attach to the videotape a statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "h", some 26⟩, rules := [{ kind := .permission, who := "party", what := "use deposition at hearing as provided in § 45.53", refs := [⟨UsLaw.Cfr.T43.«s45.53», "", none⟩], quote := "deposition may be used at the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s45_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "a", some 0⟩, rules := [{ kind := .duty, who := "party wishing to request production or entry", what := "file a motion under § 45.41(c)", exc := ["agreement of the parties"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "c", some 15⟩], quote := "party wishing to request the production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production of designated documents for inspection", cond := ["in possession custody control of another party"], exc := ["documents already in license proceeding record"], refs := [⟨UsLaw.Cfr.T43.«s45.45», "a", some 0⟩], quote := "production of designated documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request production of designated tangible things", cond := ["in possession custody control of another party"], refs := [⟨UsLaw.Cfr.T43.«s45.45», "a", some 0⟩], quote := "production of designated tangible things for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request entry on designated land or property", cond := ["in possession custody control of another party"], refs := [⟨UsLaw.Cfr.T43.«s45.45», "a", some 0⟩], quote := "Entry on designated land or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "b/1", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order granting motion and approving requests", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.45», "b", some 4⟩], quote := "Grant the motion and approve the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "b/2", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order denying the motion", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.45», "b", some 4⟩], quote := "Deny the motion." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "c", some 7⟩, rules := [{ kind := .duty, who := "party to whom approved request directed", what := "permit approved inspection and activities", exc := ["agreement of the parties"], when := "within 15 days after order issuance", refs := [⟨UsLaw.Cfr.T43.«s45.45», "b", some 4⟩], quote := "party to whom any approved request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_46 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "impose sanctions under paragraph (b) upon motion", cond := ["party fails discovery order or supplementation"], refs := [⟨UsLaw.Cfr.T43.«s45.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.46», "b", some 3⟩], quote := "ALJ may impose sanctions under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/1", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "infer withheld evidence would be adverse to party", refs := [⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩], quote := "Infer that the information, testimony, document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/2", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "order that designated facts are established for hearing", refs := [⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩], quote := "Order that, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/3/i", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order party not introduce improperly withheld evidence", refs := [⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩], quote := "That the party improperly withheld; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/3/ii", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order party not introduce evidence obtained in discovery", refs := [⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩], quote := "That the party obtained from another" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "allow secondary evidence of withheld evidence", refs := [⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩], quote := "Allow another party to use secondary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/5", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "take other appropriate action to remedy noncompliance", refs := [⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩], quote := "Take other appropriate action to remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s45_47 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "request by motion that ALJ issue subpoena", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T43.«s45.47», "a/2", some 2⟩], quote := "any party may request by written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request subpoena for senior Department employee", cond := ["testimony necessary and unprivileged", "no significant duty interference"], refs := [⟨UsLaw.Cfr.T43.«s45.47», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.47», "a/2/ii", some 4⟩], quote := "party may request a subpoena for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/1", some 6⟩, rules := [{ kind := .permission, who := "nonparty at least 18 years old", what := "serve subpoena", quote := "subpoena may be served by any person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "person serving subpoena", what := "hand deliver copy to named person", quote := "Service must be made by hand delivering" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "person serving the subpoena", what := "prepare certificate of service setting forth details", refs := [⟨UsLaw.Cfr.T43.«s45.47», "b/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.47», "b/3/i/B", some 11⟩], quote := "Prepare a certificate of service setting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/3/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/3/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "person serving the subpoena", what := "swear certificate, attach to subpoena, return to party", quote := "Swear to or affirm the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "c/1", some 14⟩, rules := [{ kind := .duty, who := "party subpoenaing nonparty witness", what := "pay witness US district court fees and mileage", quote := "party who subpoenas a witness who is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "c/2", some 15⟩, rules := [{ kind := .right, who := "nonparty witness attending without subpoena", what := "receive same fees and mileage as if subpoenaed", exc := ["Federal employee called by bureau or Department"], quote := "witness who is not a party and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/1", some 17⟩, rules := [{ kind := .right, who := "person to whom subpoena directed", what := "request by motion that ALJ quash subpoena", quote := "person to whom a subpoena is directed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/2/i", some 19⟩, rules := [{ kind := .procedure, who := "movant to quash subpoena", what := "file motion within 5 days after service", refs := [⟨UsLaw.Cfr.T43.«s45.47», "d/1", some 17⟩], quote := "Within 5 days after service of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "movant to quash subpoena", what := "file motion at or before compliance time", cond := ["compliance time is under 5 days"], refs := [⟨UsLaw.Cfr.T43.«s45.47», "d/1", some 17⟩], quote := "At or before the time specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/3", some 21⟩, rules := [{ kind := .power, who := "ALJ", what := "quash or modify subpoena", cond := ["unreasonable, undiscoverable, or protected"], refs := [⟨UsLaw.Cfr.T43.«s45.47», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T43.«s45.47», "d/3/ii", some 23⟩, ⟨UsLaw.Cfr.T43.«s45.47», "d/3/iii", some 24⟩], quote := "ALJ may quash or modify the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "e", some 25⟩, rules := [{ kind := .power, who := "ALJ", what := "apply to US District Court for compelling order", cond := ["good cause shown"], quote := "ALJ may apply to the appropriate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s45_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.50», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "be held at time and place set", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s45.40», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.50», "b", some 1⟩], quote := "hearing will be held at the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.50», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "change date, time, or place of hearing", cond := ["good cause and no undue prejudice"], refs := [⟨UsLaw.Cfr.T43.«s45.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.50», "b/2", some 3⟩], quote := "ALJ may change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.50», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.51», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "present testimony and exhibits", refs := [⟨UsLaw.Cfr.T43.«s45.51», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.21», "c", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.22», "c", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.42», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.52», "", none⟩], quote := "To present testimony and exhibits, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.51», "b", some 1⟩, rules := [{ kind := .right, who := "each party", what := "make objections, motions, and arguments", refs := [⟨UsLaw.Cfr.T43.«s45.51», "", none⟩], quote := "To make objections, motions, and arguments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.51», "c", some 2⟩, rules := [{ kind := .right, who := "each party", what := "cross-examine witnesses and conduct redirect as permitted", refs := [⟨UsLaw.Cfr.T43.«s45.51», "", none⟩], quote := "To cross-examine witnesses and to conduct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s45_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "prepare and submit direct testimony in writing", exc := ["otherwise ordered by the ALJ"], quote := "all direct hearing testimony for each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "witness submitting written testimony", what := "insert line numbers in left margin of page", refs := [⟨UsLaw.Cfr.T43.«s45.52», "a", some 0⟩], quote := "Have line numbers inserted in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "witness submitting written testimony", what := "authenticate written testimony by affidavit or declaration", refs := [⟨UsLaw.Cfr.T43.«s45.52», "a", some 0⟩], quote := "Be authenticated by an affidavit or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "party submitting written testimony", what := "file testimony within 10 days after discovery", when := "within 10 days after discovery completion", refs := [⟨UsLaw.Cfr.T43.«s45.52», "a", some 0⟩], quote := "Be filed within 10 days after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "party submitting written testimony", what := "offer prepared written testimony as hearing exhibit", refs := [⟨UsLaw.Cfr.T43.«s45.52», "a", some 0⟩], quote := "Be offered as an exhibit during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a/2", some 6⟩, rules := [{ kind := .duty, who := "witness submitting written testimony", what := "be available for cross-examination at hearing", quote := "witness submitting written testimony must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "b", some 7⟩, rules := [{ kind := .procedure, who := "party or ALJ", what := "conduct oral examination under oath before ALJ", quote := "Oral examination of a witness in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "c", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "allow witness to testify by telephonic conference", quote := "ALJ may by order allow a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "c/1", some 9⟩, rules := [{ kind := .duty, who := "party or ALJ", what := "arrange call allowing all to hear each other", refs := [⟨UsLaw.Cfr.T43.«s45.52», "c", some 8⟩], quote := "arrangements for the call must let" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "c/2", some 10⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure speaker identification for proper reporter record", refs := [⟨UsLaw.Cfr.T43.«s45.52», "c", some 8⟩], quote := "ALJ will ensure the full identification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "c/3", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoena directing telephonic conference testimony", refs := [⟨UsLaw.Cfr.T43.«s45.47», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.52», "c", some 8⟩], quote := "ALJ may issue a subpoena under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s45_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "use deposition against present or noticed party", refs := [⟨UsLaw.Cfr.T43.«s45.44», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.53», "a/2", some 2⟩], quote := "party may use in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "party or ALJ", what := "include deposition in hearing record", exc := ["received in evidence by ALJ"], quote := "No part of a deposition will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude question and response subject to sustained objection", refs := [⟨UsLaw.Cfr.T43.«s45.53», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.53», "b/2/ii", some 7⟩], quote := "ALJ will exclude from evidence any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/3/i", some 9⟩, rules := [{ kind := .right, who := "adverse party", what := "require introduction of other part of deposition", cond := ["party offers only part in evidence"], quote := "adverse party may require the party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/3/ii", some 10⟩, rules := [{ kind := .right, who := "other party", what := "introduce any other parts of deposition", cond := ["party offers only part in evidence"], quote := "Any other party may introduce any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "c", some 11⟩, rules := [{ kind := .procedure, who := "reporter and ALJ", what := "play and transcribe admitted videotaped deposition", cond := ["videotaped deposition admitted into evidence"], quote := "relevant portions will be played during" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s45_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party offering non-oral evidence", what := "offer evidence in form of an exhibit", exc := ["provided in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T43.«s45.54», "b", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.54», "c/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.54», "d/1", some 17⟩], quote := "any material offered in evidence, other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party offering exhibit", what := "mark exhibit for identification", quote := "Each exhibit offered by a party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "party seeking exhibit admission", what := "provide original exhibit to reporter", exc := ["ALJ permits substitution of a copy"], refs := [⟨UsLaw.Cfr.T43.«s45.54», "a/3", some 3⟩], quote := "original of the exhibit to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "party seeking exhibit admission", what := "provide copy of exhibit to ALJ", refs := [⟨UsLaw.Cfr.T43.«s45.54», "a/3", some 3⟩], quote := "A copy of the exhibit to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "party offering exhibit with unoffered material", what := "designate matter offered as evidence", refs := [⟨UsLaw.Cfr.T43.«s45.54», "b", some 6⟩], quote := "Designate the matter offered as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "party offering exhibit with unoffered material", what := "segregate and exclude unoffered material practicable", refs := [⟨UsLaw.Cfr.T43.«s45.54», "b", some 6⟩], quote := "Segregate and exclude the material not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "party offering exhibit with unoffered material", what := "provide copies of entire document to parties", refs := [⟨UsLaw.Cfr.T43.«s45.54», "b", some 6⟩], quote := "Provide copies of the entire document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "b/2", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "give other parties opportunity to inspect document", refs := [⟨UsLaw.Cfr.T43.«s45.54», "b", some 6⟩], quote := "ALJ must give the other parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "c/1", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of judicial notice matter", when := "at request of party at hearing", quote := "ALJ may take official notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "c/2", some 14⟩, rules := [{ kind := .duty, who := "ALJ", what := "give parties opportunity to show contrary fact", refs := [⟨UsLaw.Cfr.T43.«s45.54», "c/1", some 13⟩], quote := "ALJ must give the other parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "c/3", some 15⟩, rules := [{ kind := .duty, who := "party requesting post-hearing official notice", what := "show good cause for failure during hearing", when := "after conclusion of the hearing", refs := [⟨UsLaw.Cfr.T43.«s45.54», "c/1", some 13⟩], quote := "party requesting official notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "d/1", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to relevant facts or document authenticity", quote := "parties may stipulate to any relevant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "d/2", some 18⟩, rules := [{ kind := .effect, who := "stipulation", what := "bind stipulating parties", cond := ["received in evidence at hearing"], refs := [⟨UsLaw.Cfr.T43.«s45.54», "d/1", some 17⟩], quote := "stipulation is binding on the stipulating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "d/3", some 19⟩, rules := [{ kind := .effect, who := "stipulation", what := "be written or made orally at hearing", refs := [⟨UsLaw.Cfr.T43.«s45.54», "d/1", some 17⟩], quote := "stipulation may be written or made" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s45_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit relevant reliable probative unprivileged evidence", refs := [⟨UsLaw.Cfr.T43.«s45.42», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.55», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.55», "a/1/ii", some 3⟩], quote := "ALJ may admit any written, oral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "a/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence if outweighed by prejudice or delay", quote := "ALJ may exclude evidence if its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "a/3", some 5⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "be admissible at hearing", quote := "Hearsay evidence is admissible." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "not directly apply to the hearing", quote := "Federal Rules of Evidence do not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "b", some 7⟩, rules := [{ kind := .duty, who := "party objecting to evidence", what := "concisely state grounds", quote := "party objecting to the admission or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.56», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "be transcribed verbatim", quote := "hearing will be transcribed verbatim." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hearings Division", what := "secure reporter and pay fees for transcript", quote := "Hearings Division will secure the services" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "pay reporter for transcript copies obtained", quote := "Each party must pay the reporter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.56», "b/1", some 4⟩, rules := [{ kind := .right, who := "party", what := "file motion proposing corrections to transcript", exc := ["ALJ sets different deadline"], when := "within 5 days after receiving transcript", quote := "party may file a motion proposing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.56», "b/2", some 5⟩, rules := [{ kind := .effect, who := "transcript", what := "presumed correct and complete except obvious errors", exc := ["party files timely correction motion"], refs := [⟨UsLaw.Cfr.T43.«s45.56», "b/1", some 4⟩], quote := "transcript will be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.56», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order making warranted transcript corrections", when := "as soon as practicable after close", refs := [⟨UsLaw.Cfr.T43.«s45.56», "b/1", some 4⟩], quote := "ALJ will issue an order making" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s45_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.57», "a", some 0⟩, rules := [{ kind := .duty, who := "party requesting hearing", what := "bear burden of persuasion on raised issues", quote := "party who has filed a request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.57», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "be preponderance of the evidence", quote := "standard of proof is a preponderance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_58 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.58», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing record", what := "close when ALJ closes hearing", exc := ["ALJ directs otherwise"], quote := "hearing record will close when the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.58», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party or ALJ", what := "add evidence after hearing record closed", refs := [⟨UsLaw.Cfr.T43.«s45.56», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.58», "a", some 0⟩], quote := "Evidence may not be added after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_59 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "a/1", some 1⟩, rules := [{ kind := .right, who := "each party", what := "file post-hearing brief within 15 days", when := "within 15 days after hearing close", quote := "Each party may file a post-hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief only if requested", quote := "party may file a reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "limit length of briefs filed under section", quote := "ALJ may limit the length of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "b/1", some 5⟩, rules := [{ kind := .duty, who := "party filing initial brief", what := "include statement, findings, citations, arguments, and requirements", refs := [⟨UsLaw.Cfr.T43.«s45.59», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.59», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.59», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.59», "b/1/iv", some 9⟩], quote := "An initial brief must include:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "b/2", some 10⟩, rules := [{ kind := .duty, who := "party filing reply brief", what := "limit reply brief to issues ALJ identified", refs := [⟨UsLaw.Cfr.T43.«s45.59», "a/2", some 2⟩], quote := "reply brief, if requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "party filing brief", what := "reproduce admitted or marked exhibit in brief", refs := [⟨UsLaw.Cfr.T43.«s45.59», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.59», "c/1/ii", some 14⟩], quote := "exhibit admitted in evidence or marked" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "c/1/i", some 13⟩, rules := [{ kind := .permission, who := "party filing brief", what := "reproduce exhibit in appendix within limits", refs := [⟨UsLaw.Cfr.T43.«s45.59», "c/1", some 12⟩], quote := "exhibit may be reproduced, within reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "c/1/ii", some 14⟩, rules := [{ kind := .permission, who := "party filing brief", what := "include pertinent analysis of exhibit in brief", refs := [⟨UsLaw.Cfr.T43.«s45.59», "c/1", some 12⟩], quote := "pertinent analysis of an exhibit may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "c/2", some 15⟩, rules := [{ kind := .duty, who := "party filing brief over 20 pages", what := "include table of contents and authority citations", refs := [⟨UsLaw.Cfr.T43.«s45.59», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s45.59», "c/2/ii", some 17⟩], quote := "brief exceeds 20 pages, it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "c/2/ii", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s45_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision within shorter of two periods", when := "30 days post-close or 120 days post-referral", refs := [⟨UsLaw.Cfr.T43.«s45.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.60», "a/2", some 2⟩], quote := "ALJ must issue a decision within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision deadline period", what := "30 days after close of hearing", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s45.58», "", none⟩], quote := "30 days after the close of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "decision deadline period", what := "120 days after effective date in referral", amt := "120 days", refs := [⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "120 days after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings of fact, conclusions, and reasons", refs := [⟨UsLaw.Cfr.T43.«s45.60», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.60», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.60», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "b/2", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "adopt findings of fact proposed by parties", quote := "ALJ may adopt any of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "include conclusions on adopting preliminary conditions or alternatives", quote := "decision will not contain conclusions as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "c/1", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on each hearing party", when := "promptly after issuing decision", refs := [⟨UsLaw.Cfr.T43.«s45.60», "c", some 10⟩], quote := "Serve the decision on each party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "c/2", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare and certify complete hearing record list", when := "promptly after issuing decision", refs := [⟨UsLaw.Cfr.T43.«s45.60», "c", some 10⟩], quote := "Prepare a list of all documents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "c/3", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward complete record and certified list to FERC", exc := ["settlement reached prior to decision"], when := "promptly after issuing decision", refs := [⟨UsLaw.Cfr.T43.«s45.60», "c", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.60», "c/2", some 12⟩], quote := "Forward to FERC the complete record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "d", some 14⟩, rules := [{ kind := .effect, who := "ALJ decision on disputed material facts", what := "not subject to further administrative review", refs := [⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩], quote := "ALJ's decision under this section with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s45_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.70», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file document using methods in § 45.12(b)", refs := [⟨UsLaw.Cfr.T43.«s45.12», "b", some 5⟩], quote := "filed using one of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "filed document", what := "considered filed on receipt or next day", quote := "document is considered filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.70», "b/1", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "serve document simultaneously on license parties and FERC", refs := [⟨UsLaw.Cfr.T43.«s45.70», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.70», "b/1/ii", some 6⟩], quote := "document filed under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.70», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.70», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.70», "b/2", some 7⟩, rules := [{ kind := .effect, who := "certificate of service", what := "governed by § 45.13(d)", refs := [⟨UsLaw.Cfr.T43.«s45.13», "d", some 15⟩], quote := "provisions of § 45.13(d) regarding a" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "a/1", some 1⟩, rules := [{ kind := .right, who := "license party", what := "propose alternative condition or prescription", refs := [⟨UsLaw.Cfr.T43.«s45.71», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.71», "a/2", some 2⟩], quote := "To propose an alternative condition or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "license party", what := "file proposal with OEPC within 30 days", when := "within 30 days after preliminary filed", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s45.1», "d/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.71», "a", some 0⟩], quote := "within 30 days after DOI files" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "license party", what := "file proposal with OEPC within 60 days", when := "within 60 days after proposed filed", amt := "60 days", refs := [⟨UsLaw.Cfr.T43.«s45.1», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.71», "a", some 0⟩], quote := "within 60 days after DOI files" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/1", some 6⟩, rules := [{ kind := .duty, who := "license party proposing alternative", what := "describe alternative equivalent to preliminary condition or prescription", refs := [⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩], quote := "description of the alternative, in an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/2", some 7⟩, rules := [{ kind := .duty, who := "license party proposing alternative", what := "explain protection of reservation or fishway effectiveness", refs := [⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/3", some 10⟩, rules := [{ kind := .duty, who := "license party proposing alternative", what := "explain lower cost or improved electricity operation", refs := [⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/3/ii", some 12⟩], quote := "explanation of how the alternative, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4", some 13⟩, rules := [{ kind := .duty, who := "license party proposing alternative", what := "explain effects on energy, water, air, and environment", refs := [⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/4/iii", some 16⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/4/iv", some 17⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/4/v", some 18⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/4/vi", some 19⟩], quote := "explanation of how the alternative will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/5", some 20⟩, rules := [{ kind := .duty, who := "license party proposing alternative", what := "provide citations, assumptions, and copies of unrecorded documents", refs := [⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩], quote := "Specific citations to any scientific studies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s45_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "a", some 0⟩, rules := [{ kind := .permission, who := "license party", what := "file revised proposed alternative with OEPC", cond := ["previous proposal met requirements", "responds to findings"], when := "within 20 days after ALJ decision", refs := [⟨UsLaw.Cfr.T43.«s45.60», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.72», "a/2", some 2⟩], quote := "you may file with OEPC a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "b/1", some 4⟩, rules := [{ kind := .duty, who := "party filing revised alternative", what := "satisfy content requirements under § 45.71(b)", refs := [⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.72», "b", some 3⟩], quote := "Satisfy the content requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party filing revised alternative", what := "identify ALJ findings responded to and differences", refs := [⟨UsLaw.Cfr.T43.«s45.72», "b", some 3⟩], quote := "Identify the specific ALJ finding(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "c", some 6⟩, rules := [{ kind := .effect, who := "filing revised proposed alternative", what := "constitute withdrawal of previously filed proposed alternative", quote := "constitute a withdrawal of the previously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_73 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOI", what := "analyze alternative condition or prescription", cond := ["license party proposes alternative under § 45.71"], exc := ["paragraph (b) applies"], when := "within 60 days after comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.72», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.74», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.73», "b", some 5⟩], quote := "Analyze under § 45.74 any alternative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.73», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "file adopted modified condition or prescription with FERC", cond := ["license party proposes alternative under § 45.71"], exc := ["paragraph (b) applies"], when := "within 60 days after comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.73», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.73», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "DOI", what := "file analysis of modified condition and alternative with FERC", cond := ["license party proposes alternative under § 45.71"], exc := ["paragraph (b) applies"], when := "within 60 days after comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.73», "b", some 5⟩], quote := "DOI's analysis of the modified condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.73», "b", some 5⟩, rules := [{ kind := .duty, who := "DOI", what := "inform FERC of need for additional time", cond := ["DOI needs additional time"], when := "within 60 days after comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.73», "a/2", some 2⟩], quote := "inform FERC within 60 days after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_74 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "a", some 0⟩, rules := [{ kind := .duty, who := "DOI", what := "consider evidence and supporting material provided or available", refs := [⟨UsLaw.Cfr.T43.«s45.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.74», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.74», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.72», "", none⟩], quote := "DOI must consider evidence and supporting material" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "accept proposed alternative", cond := ["alternative meets statutory criteria"], refs := [⟨UsLaw.Cfr.T43.«s45.74», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.74», "b/2", some 10⟩], quote := "DOI must accept a proposed alternative if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "c", some 13⟩, rules := [{ kind := .procedure, who := "DOI", what := "consider evidence provided by license party by deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.74», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.74», "b", some 6⟩], quote := "DOI will consider evidence and supporting material" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "DOI", what := "file written statement explaining basis for adopted condition", when := "filing modified condition under § 45.73(a)(2)", refs := [⟨UsLaw.Cfr.T43.«s45.73», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "DOI", what := "file reasons for not accepting any pending alternative", when := "filing modified condition under § 45.73(a)(2)", refs := [⟨UsLaw.Cfr.T43.«s45.73», "a/2", some 2⟩], quote := "its reasons for not doing so" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "DOI", what := "file statement that submitted alternative was withdrawn", cond := ["alternative was subsequently withdrawn"], when := "filing modified condition under § 45.73(a)(2)", refs := [⟨UsLaw.Cfr.T43.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.73», "a/2", some 2⟩], quote := "that the alternative was withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "d/2", some 19⟩, rules := [{ kind := .duty, who := "DOI", what := "file non-record study, data, and information relied on", when := "filing modified condition under § 45.73(a)(2)", refs := [⟨UsLaw.Cfr.T43.«s45.73», "a/2", some 2⟩], quote := "Any study, data, and other factual information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e", some 20⟩, rules := [{ kind := .duty, who := "DOI", what := "demonstrate equal consideration given to specified effects", refs := [⟨UsLaw.Cfr.T43.«s45.74», "d/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s45.74», "e/1", some 21⟩, ⟨UsLaw.Cfr.T43.«s45.74», "e/2", some 22⟩, ⟨UsLaw.Cfr.T43.«s45.74», "e/3", some 23⟩, ⟨UsLaw.Cfr.T43.«s45.74», "e/4", some 24⟩, ⟨UsLaw.Cfr.T43.«s45.74», "e/5", some 25⟩, ⟨UsLaw.Cfr.T43.«s45.74», "e/6", some 26⟩], quote := "The written statement under paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e/6", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s45_75 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.75», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collection provisions under OMB control number 1094-0001", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "approved it under OMB control number 1094-0001" }] }],
    worded := [none] }

noncomputable def c_s46_105 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.105», "a", some 0⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "use bureau-directed contractor to prepare any environmental document", quote := "may use a bureau-directed contractor to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "remain responsible for preparation and adequacy of environmental documents", cond := ["Responsible Official uses bureau-directed contractor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "evaluate and document evaluation of environmental documents", cond := ["Responsible Official uses bureau-directed contractor"], quote := "must briefly document the bureau's evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.105», "c", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "require bureau-directed contractor to submit professional integrity and disclosure statements", quote := "shall require any bureau-directed contractor preparing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_107 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "", none⟩, rules := [{ kind := .procedure, who := "bureaus", what := "follow procedures for applicant-prepared environmental documents", refs := [⟨UsLaw.Usc.T42.«s4336a», "f", some 33⟩], quote := "the following procedures are established for bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "a", some 0⟩, rules := [{ kind := .power, who := "Responsible Official", what := "allow applicant or applicant-directed contractor to prepare documents", quote := "has discretion to allow an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicants or applicant-directed contractors", what := "prepare decision documents", quote := "may not prepare decision documents, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "independently evaluate and approve environmental analysis before bureau use", quote := "must independently evaluate and approve each such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "engage applicant and provide written expectations documentation", when := "prior to initiating preparation; within 30 days", amt := "30 days", quote := "bureau must engage with the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "independently evaluate and provide written concurrence for submitted information", cond := ["Responsible Official uses applicant information"], refs := [⟨UsLaw.Cfr.T43.«s46.107», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/5", some 9⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/6", some 10⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/7", some 11⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/8", some 12⟩], quote := "bureau must independently evaluate and provide written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "f", some 13⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "independently evaluate and verify applicant analysis meets standards", cond := ["Responsible Official uses applicant-prepared document"], quote := "must independently evaluate and verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "g", some 14⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "require applicant or contractor to submit integrity and disclosure statements", quote := "shall require any applicant or applicant-directed contractor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "h", some 15⟩, rules := [{ kind := .duty, who := "bureaus", what := "publish or provide bureau-specific policy information for applicants", quote := "Bureaus must publish or otherwise provide bureau-specific" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s46_150 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.150», "", none⟩, rules := [{ kind := .effect, who := "Responsible Official", what := "section applies only upon determination of emergency", quote := "This section applies only if the Responsible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.150», "a", some 0⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "take actions necessary to control immediate impacts of emergency", quote := "may take those actions necessary to control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.150», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "document in writing emergency determination and responsive actions", quote := "shall document in writing the determination that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.150», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "consult with OEPC about alternative arrangements for NEPA compliance", cond := ["proposed additional actions required before preparing document"], refs := [⟨UsLaw.Cfr.T43.«s46.150», "a", some 0⟩], quote := "must consult with the Office of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.150», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary, Policy Management and Budget or designee", what := "consult with CEQ prior to authorizing alternative arrangements", cond := ["action likely to result in significant effects"], refs := [⟨UsLaw.Cfr.T43.«s46.150», "c", some 2⟩], quote := "must consult with the Council on Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.150», "e", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "comply with NEPA and remaining part sections for other actions", quote := "Other proposed actions remain subject to compliance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_205 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "", none⟩, rules := [{ kind := .definition, who := "Categorical Exclusion", what := "category of actions normally not significantly affecting human environment", quote := "Categorical Exclusion means a category of actions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "bureau", what := "not required to prepare environmental assessment or impact statement", cond := ["action covered by Departmental categorical exclusion"], exc := ["paragraph (c), (d), or (e) applies"], refs := [⟨UsLaw.Cfr.T43.«s46.205», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s46.205», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s46.205», "e", some 6⟩], quote := "the bureau is not required to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "actions listed in § 46.210 are categorically excluded Department-wide", refs := [⟨UsLaw.Cfr.T43.«s46.210», "", none⟩], quote := "The actions listed in § 46.210 are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "evaluate action for extraordinary circumstances under § 46.215", refs := [⟨UsLaw.Cfr.T43.«s46.215», "", none⟩], quote := "Any action that is normally categorically excluded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "bureaus", what := "work within existing administrative frameworks applying extraordinary circumstances", refs := [⟨UsLaw.Cfr.T43.«s46.215», "", none⟩], quote := "Bureaus must work within existing administrative frameworks" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "d", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "statutory terms determine application of legislative categorical exclusions", quote := "the terms of the legislation determine how" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "e", some 6⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "rely on another agency's categorical exclusion determination", cond := ["actions are substantially the same"], refs := [⟨UsLaw.Cfr.T43.«s46.215», "", none⟩], quote := "may rely on another agency's determination that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "f", some 7⟩, rules := [{ kind := .permission, who := "bureaus", what := "apply multiple categorical exclusions in combination to composite action", quote := "Bureaus may apply multiple categorical exclusions in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "g", some 8⟩, rules := [{ kind := .permission, who := "bureau", what := "rely on categorical exclusion administratively established or adopted", refs := [⟨UsLaw.Usc.T42.«s4336c», "", none⟩], quote := "Each bureau may rely on any categorical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "h/1", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "develop written record substantiating determination", when := "establishing or revising categorical exclusion", refs := [⟨UsLaw.Cfr.T43.«s46.205», "h/3", some 12⟩], quote := "Develop a written record containing information to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "h/2", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "consult with CEQ for period not exceeding 30 days", when := "prior to providing public notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s46.205», "h/3", some 12⟩], quote := "Consult with the Council on Environmental Quality" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "h/3", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "provide public notice in Federal Register of categorical exclusion", when := "establishing categorical exclusion", quote := "Provide public notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "i", some 13⟩, rules := [{ kind := .procedure, who := "Department", what := "follow similar steps to remove categorical exclusion", quote := "follow steps similar to those by which it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "j", some 14⟩, rules := [{ kind := .exemption, who := "Department", what := "establishment, modification, or removal of categorical exclusion exempt from NEPA", quote := "Neither the establishment nor the modification or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s46_210 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "", none⟩, rules := [{ kind := .effect, who := "actions listed", what := "categorically excluded under § 46.205(b)", exc := ["extraordinary circumstances in § 46.215 apply"], refs := [⟨UsLaw.Cfr.T43.«s46.205», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s46.215», "", none⟩, ⟨UsLaw.Cfr.T43.«s46.210», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s46.210», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s46.210», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s46.210», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s46.210», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s46.210», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s46.210», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s46.210», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s46.210», "i", some 8⟩, ⟨UsLaw.Cfr.T43.«s46.210», "j", some 9⟩, ⟨UsLaw.Cfr.T43.«s46.210», "k", some 10⟩, ⟨UsLaw.Cfr.T43.«s46.210», "l", some 18⟩], quote := "following actions are categorically excluded under § 46.205(b)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: personnel actions, investigations, and services contracts", quote := "Personnel actions and investigations and personnel services" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "b", some 1⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: internal organizational changes and facility closures", quote := "Internal organizational changes and facility and bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: routine financial transactions", quote := "Routine financial transactions including such things as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "d", some 3⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: departmental legal activities excluding enforcement actions", quote := "Departmental legal activities including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "e", some 4⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: nondestructive data collection, inventory, study, and monitoring", quote := "Nondestructive data collection, inventory (including field" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "f", some 5⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: routine and continuing government business of limited intensity", quote := "Routine and continuing government business, including such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "g", some 6⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: management, formulation, allocation, and transfer of budget", quote := "Management, formulation, allocation, transfer, and reprogramming" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "h", some 7⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: administrative legislative proposals, reports, and comments", quote := "Legislative proposals of an administrative or technical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "i", some 8⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: administrative, technical, procedural, or speculative policies and rules", quote := "Policies, directives, regulations, and guidelines: that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "j", some 9⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: educational, informational, advisory, or consultative activities", quote := "Activities which are educational, informational, advisory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k", some 10⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: hazardous fuels reduction up to specified acreages", exc := ["within jurisdiction of Ninth Circuit Court of Appeals"], amt := "4500 acres; 1000 acres", scope := "outside Ninth Circuit", refs := [⟨UsLaw.Cfr.T43.«s46.210», "k/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s46.210», "k/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s46.210», "k/3", some 15⟩, ⟨UsLaw.Cfr.T43.«s46.210», "k/4", some 16⟩, ⟨UsLaw.Cfr.T43.«s46.210», "k/5", some 17⟩], quote := "Hazardous fuels reduction activities using prescribed fire" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "l", some 18⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: post-fire rehabilitation activities not exceeding 4,200 acres", amt := "4200 acres", refs := [⟨UsLaw.Cfr.T43.«s46.210», "l/1", some 19⟩, ⟨UsLaw.Cfr.T43.«s46.210», "l/2", some 20⟩, ⟨UsLaw.Cfr.T43.«s46.210», "l/3", some 21⟩], quote := "Post-fire rehabilitation activities not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "l/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "l/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "l/3", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s46_215 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "", none⟩, rules := [{ kind := .effect, who := "individual action", what := "extraordinary circumstances exist for action", cond := ["meets criteria in (a) through (i)"], refs := [⟨UsLaw.Cfr.T43.«s46.205», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s46.215», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s46.215», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s46.215», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s46.215», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s46.215», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s46.215», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s46.215», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s46.215», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s46.215», "h/i", some 8⟩], quote := "exist for individual actions within categorical" },
        { kind := .power, who := "Responsible Official", what := "determine applicability of extraordinary circumstances to categorical exclusions", quote := "determined by the Responsible Official" },
        { kind := .power, who := "Responsible Official", what := "determine categorical exclusion applies and conclude review", cond := ["extraordinary circumstance not present"], quote := "Responsible Official may determine that the categorical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "a", some 0⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for public health or safety", quote := "Have significant impacts on public health" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "b", some 1⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for natural resources or unique geography", quote := "Have significant impacts on such natural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "c", some 2⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for uncertain effects or unknown risks", quote := "Have highly uncertain and potentially significant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "d", some 3⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for precedent or decision in principle", quote := "Establish a precedent for future action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "e", some 4⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for relationship to other actions", quote := "Have a direct relationship to other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "f", some 5⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for National Register of Historic Places", quote := "Have significant impacts on properties listed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "g", some 6⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for listed species or critical habitat", quote := "Have significant impacts on species listed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "h", some 7⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for Indian sacred sites", quote := "Significantly limit access to and ceremonial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "h/i", some 8⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for noxious weeds or invasive species", quote := "Contribute to potentially significant effects resulting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_220 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.220», "a", some 0⟩, rules := [{ kind := .procedure, who := "Responsible Official", what := "designate one Federal agency lead and others cooperating", quote := "should designate one Federal agency as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.220», "b", some 1⟩, rules := [{ kind := .power, who := "Responsible Official", what := "designate non-Federal agency as joint lead agency", cond := ["non-Federal agency complies with comparable requirements"], quote := "Responsible Official may designate the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.220», "c", some 2⟩, rules := [{ kind := .power, who := "Responsible Official", what := "establish joint lead relationship among several Federal agencies", quote := "Responsible Official may establish a joint" },
        { kind := .duty, who := "joint lead Federal agencies", what := "identify one Federal agency to file EIS with EPA", cond := ["joint leads for environmental impact statement"], quote := "one Federal agency must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.220», "d", some 3⟩, rules := [{ kind := .permission, who := "Bureaus", what := "allow joint lead agencies to cooperate in developing EAs", quote := "Bureaus may allow joint lead agencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_225 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible agency", what := "agency qualified by jurisdiction by law consistent with 42 USC 4336a(a)(3)", refs := [⟨UsLaw.Usc.T42.«s4336a», "a/3", some 16⟩], quote := "Any Federal, State, Tribal, or local" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible agency", what := "agency qualified by special expertise", quote := "Any Federal, State, Tribal, or local" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "b", some 3⟩, rules := [{ kind := .permission, who := "Responsible Official for a lead bureau", what := "invite eligible agencies to participate as cooperating agencies", when := "bureau developing environmental assessment", quote := "may invite eligible agencies to participate" },
        { kind := .duty, who := "Responsible Official for a lead bureau", what := "invite eligible agencies to participate as cooperating agencies", exc := ["exception described in paragraph (c)"], when := "bureau developing environmental impact statement", refs := [⟨UsLaw.Cfr.T43.«s46.225», "c", some 4⟩], quote := "must invite eligible agencies to participate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "c", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official for the lead bureau", what := "consider request by eligible agency to participate as cooperating agency", quote := "must consider any request by an" },
        { kind := .prohibition, who := "Responsible Official for the lead bureau", what := "arbitrarily deny cooperating agency request", quote := "Such request shall not be arbitrarily" },
        { kind := .duty, who := "Responsible Official for the lead bureau", what := "state reasons in EIS or EA", cond := ["denies request or determines invitation inappropriate"], quote := "he or she must state the" },
        { kind := .effect, who := "denial of cooperating agency request", what := "not subject to internal appeals or APA judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "Denial of a request for cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "d", some 5⟩, rules := [{ kind := .procedure, who := "Bureaus", what := "work with cooperating agencies to adopt documentation of roles and commitments", quote := "Bureaus should work with cooperating agencies" },
        { kind := .duty, who := "Bureaus", what := "use documentation including confidentiality commitment for non-Federal agencies", scope := "non-Federal agencies", quote := "Such documentation must be used in" },
        { kind := .prohibition, who := "memorandum", what := "require cooperating agency to waive right to judicial review", quote := "no memorandum can require a cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "e", some 6⟩, rules := [{ kind := .duty, who := "Bureaus within the Department", what := "serve as cooperating agencies with other bureaus when requested", quote := "Bureaus within the Department will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4600_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4600.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4600.0-2», "", none⟩, rules := [{ kind := .purpose, who := "authorized officer", what := "secure lease offers of lands chiefly for grazing", cond := ["lands within grazing districts"], quote := "steps should be taken to secure" }] }],
    worded := [none] }

noncomputable def c_s4600_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4600.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4600.0-3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease certain non-Federal grazing lands within grazing districts", quote := "to lease, at rates to be determined" },
        { kind := .power, who := "authorized officer", what := "approve Pierce Act leases on behalf of the United States", refs := [⟨UsLaw.Cfr.T43.«s4600.0-3», "a", some 0⟩], quote := "may approve leases under the Pierce Act" },
        { kind := .exemption, who := "Pierce Act leases approved by authorized officer", what := "need not be submitted for Secretarial approval", refs := [⟨UsLaw.Cfr.T43.«s4600.0-3», "a", some 0⟩], quote := "need not be submitted for Secretarial approval" }] }],
    worded := [some 0] }

noncomputable def c_s4610_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.1», "", none⟩, rules := [{ kind := .duty, who := "offering lessor", what := "furnish evidence of ownership", quote := "required to furnish evidence of ownership" }] }],
    worded := [none] }

noncomputable def c_s4610_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.1-1», "", none⟩, rules := [{ kind := .duty, who := "offering lessor", what := "furnish State or county certificate showing title and leasing authority", cond := ["State and county lands are offered"], quote := "certificate from the proper State or county" }] }],
    worded := [none] }

noncomputable def c_s4610_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.1-2», "", none⟩, rules := [{ kind := .duty, who := "offering party", what := "file certificate of title or leasehold and encumbrance statement", cond := ["privately owned lands are offered"], quote := "file with the local office of the" }] }],
    worded := [none] }

noncomputable def c_s4610_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.2-1», "", none⟩, rules := [{ kind := .procedure, who := "Pierce Act leases", what := "conform in general to form approved by Director", quote := "should conform in general to a form" },
        { kind := .duty, who := "lessor", what := "execute Pierce Act lease under governing State law", quote := "must be executed by the lessor" }] }],
    worded := [none] }

noncomputable def c_s4610_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.2-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "lease lands for proper periods not exceeding 10 years", amt := "<= 10 years", quote := "Leases may be made for such" }] }],
    worded := [none] }

noncomputable def c_s4610_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.2-3», "", none⟩, rules := [{ kind := .effect, who := "local lease negotiation", what := "ineffective until lease and renewal approved by authorized officer", quote := "will not be effective until the lease" },
        { kind := .procedure, who := "lease approved under Pierce Act", what := "be recorded in county land records", when := "upon approval", quote := "should be recorded in the land records" }] }],
    worded := [none] }

noncomputable def c_s4610_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.3», "", none⟩, rules := [{ kind := .duty, who := "negotiator", what := "consider carrying capacity when negotiating rental", quote := "carrying capacity of the lands will be" },
        { kind := .duty, who := "United States", what := "pay rentals annually or as soon as funds available", quote := "Payment of rentals will be made annually" }] }],
    worded := [none] }

noncomputable def c_s4610_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.4-1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "collect grazing fees sufficient to cover total Pierce Act rentals", quote := "aggregate of the grazing fees collected" },
        { kind := .duty, who := "authorized officer", what := "collect statewide grazing fees at least equal to statewide rentals", scope := "any one State", quote := "must be at least equal to" }] }],
    worded := [none] }

noncomputable def c_s4610_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.4-2», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "deposit Pierce Act administration receipts in the Treasury", refs := [⟨UsLaw.Usc.T43.«s315m–4», "", none⟩], quote := "will be deposited in the Treasury" },
        { kind := .effect, who := "Pierce Act receipts", what := "available for leasing lands when appropriated", when := "when appropriated by the Congress", quote := "will be available when appropriated" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "distribute Pierce Act receipts under Taylor Grazing Act sections", refs := [⟨UsLaw.Usc.T43.«s315i», "", none⟩, ⟨UsLaw.Usc.T43.«s315j», "", none⟩], quote := "Distribution of such receipts, therefore, will not" }] }],
    worded := [none] }

noncomputable def c_s4610_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.4-3», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "allocate appropriated Pierce Act receipts to State Director budgets", when := "when appropriated by the Congress", quote := "will be allocated to the budgets" },
        { kind := .duty, who := "Bureau of Land Management", what := "maintain disbursement records under existing procedure", quote := "Records of disbursements thereof will be maintained" }] }],
    worded := [none] }

noncomputable def c_s4610_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4610.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4610.5», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "place improvements on Pierce Act leased lands per subpart 4120", quote := "procedure in placing improvements on any" }] }],
    worded := [none] }

noncomputable def c_s47_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.10», "", none⟩, rules := [{ kind := .definition, who := "Appraisal or Appraisal report", what := "written statement by qualified appraiser stating market value", quote := "Appraisal or Appraisal report means a" },
        { kind := .definition, who := "Beneficiary or beneficiaries", what := "native Hawaiians defined under section 201(a) of the HHCA", quote := "Beneficiary or beneficiaries means “native Hawaiian(s)”" },
        { kind := .definition, who := "Chairman", what := "Chairman of the Hawaiian Homes Commission under HHCA section 202", quote := "Chairman means the Chairman of the" },
        { kind := .definition, who := "Commission", what := "Hawaiian Homes Commission established by HHCA section 202", quote := "Commission means the Hawaiian Homes Commission" },
        { kind := .definition, who := "Consultation or consult", what := "open discussion process allowing interested parties to address issues", quote := "Consultation or consult means representatives of" },
        { kind := .definition, who := "DHHL or Department of Hawaiian Home Lands", what := "department established under HRS sections 26-4 and 26-17", quote := "DHHL or Department of Hawaiian Home" },
        { kind := .definition, who := "Hawaiian Home Lands Trust", what := "all trust lands under HHCA 204 or approved under part", quote := "Hawaiian Home Lands Trust means all" },
        { kind := .definition, who := "Hawaiian Home Lands Trust Funds", what := "funds established in HHCA section 213", quote := "Hawaiian Home Lands Trust Funds means" },
        { kind := .definition, who := "Hazardous substances", what := "substances designated under EPA regulations at 40 CFR part 302", quote := "Hazardous substances means those substances designated" },
        { kind := .definition, who := "HHCA or Hawaiian Homes Commission Act", what := "Hawaiian Homes Commission Act 1920 42 Stat 108 as amended", quote := "HHCA or Hawaiian Homes Commission Act" },
        { kind := .definition, who := "HHCA Beneficiary Association", what := "beneficiary-controlled applicant organization filing governing documents with Secretary", quote := "HHCA Beneficiary Association means an organization" },
        { kind := .definition, who := "HHLRA or Hawaiian Home Lands Recovery Act", what := "Hawaiian Home Lands Recovery Act 1995 109 Stat 357", quote := "HHLRA or Hawaiian Home Lands Recovery" },
        { kind := .definition, who := "Homestead Association", what := "beneficiary-controlled homestead community organization filing statement with Secretary", quote := "Homestead Association means a beneficiary controlled" },
        { kind := .definition, who := "Land exchange", what := "transaction transferring Hawaiian home lands to another entity for land", quote := "Land exchange is any transaction, other" },
        { kind := .definition, who := "Market value", what := "most probable price lands should bring in competitive market", quote := "Market value means the most probable" },
        { kind := .definition, who := "Native Hawaiian or native Hawaiian", what := "same meaning as under section 201(a) of the HHCA", quote := "Native Hawaiian or native Hawaiian has" },
        { kind := .definition, who := "Office of Valuation Services (OVS)", what := "office with appraisal functions within Assistant Secretary PMB of DOI", quote := "Office of Valuation Services (OVS) means" },
        { kind := .definition, who := "Outstanding interests", what := "property rights held by entity other than party to exchange", quote := "Outstanding interests means rights or interests" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or delegated individual", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Trust", what := "Hawaiian Home Lands Trust and Hawaiian Home Lands Trust Funds", quote := "Trust means the Hawaiian Home Lands" }] }],
    worded := [none] }

noncomputable def c_s47_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.15», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "exchange land under HHCA only in conformity with HHLRA", quote := "Chairman may only exchange land under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.15», "b", some 1⟩, rules := [{ kind := .effect, who := "listing of laws and regulations", what := "creates no new legal rights or obligations", quote := "No new legal rights or obligations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve exchange only after determining it advances beneficiaries' interests", quote := "Secretary may approve an exchange only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange achieves better management of Hawaiian home lands", quote := "Achieve better management of Hawaiian home" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange promotes homesteading opportunities", quote := "Homesteading opportunities," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange promotes economic self-sufficiency", quote := "economic self-sufficiency, and," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange promotes social well-being", quote := "social well-being;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange promotes land development for residential, agricultural, pastoral", quote := "Promote development of Hawaiian home lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "d", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange protects cultural resources and watersheds", quote := "Protect cultural resources and watersheds;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "e", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange consolidates lands or interests for efficient management", quote := "Consolidate lands or interests in lands," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "f", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange expands homestead communities", quote := "Expand homestead communities;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "g", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange accommodates land use authorizations", quote := "Accommodate land use authorizations;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "h", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange addresses HHCA beneficiary needs", quote := "Address HHCA beneficiary needs; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "h/i", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange advances other identifiable interests of beneficiaries", quote := "Advance other identifiable interests of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.30», "a", some 0⟩, rules := [{ kind := .effect, who := "determination advancing beneficiaries' interests", what := "must find exchange supports perpetuation of Hawaiian Home Lands Trust", quote := "exchange supports perpetuation of the Hawaiian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.30», "b", some 1⟩, rules := [{ kind := .effect, who := "determination advancing beneficiaries' interests", what := "must find interest in obtaining exceeds interest in retaining", refs := [⟨UsLaw.Cfr.T43.«s47.20», "", none⟩], quote := "interests of the beneficiaries in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.30», "c", some 2⟩, rules := [{ kind := .effect, who := "determination advancing beneficiaries' interests", what := "must find intended use will not significantly conflict with adjacent lands", quote := "intended use of the conveyed Hawaiian" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.35», "", none⟩, rules := [{ kind := .effect, who := "Hawaiian home lands to be exchanged", what := "must be of equal or lesser value than lands received", quote := "must be of equal or lesser" },
        { kind := .power, who := "Secretary", what := "make administrative determination of equity based on approved appraisal", quote := "an administrative determination as to the" }] }],
    worded := [none] }

noncomputable def c_s47_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.40», "a", some 0⟩, rules := [{ kind := .effect, who := "property description", what := "based upon survey under Public Land Survey System laws", quote := "Based upon a survey completed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "property description", what := "based upon survey using other means allowed by applicable law", cond := ["Public Land Survey System cannot be applied"], quote := "Uses other means prescribed or allowed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.40», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property description", what := "clearly describes property and allows it to be easily located", cond := ["Public Land Survey System cannot be applied"], quote := "Clearly describes the property and allows" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s47_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "recommends parties prepare land exchange proposal and meet before finalizing", refs := [⟨UsLaw.Cfr.T43.«s47.50», "", none⟩], quote := "Secretary recommends the parties prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "b", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "initiate exchange by preparing and submitting documentation and studies", refs := [⟨UsLaw.Cfr.T43.«s47.60», "", none⟩], quote := "Chairman initiates the exchange by preparing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Notice of Decision approving or disapproving exchange", when := "upon completing review under § 47.60", refs := [⟨UsLaw.Cfr.T43.«s47.60», "", none⟩], quote := "Secretary will issue a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "d", some 6⟩, rules := [{ kind := .effect, who := "title to exchanged land", what := "transfers in accordance with State law", cond := ["Secretary approves exchange"], quote := "title will transfer in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.5», "", none⟩, rules := [{ kind := .purpose, who := "Part 47", what := "sets forth procedures for Hawaiian home lands exchanges under HHCA", quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s47_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "land exchange proposal", what := "should include specified documentation and details", quote := "land exchange proposal should include the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.50», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to exchange", what := "sign agreement that Chairman will initiate exchange", cond := ["agree to proceed with proposal"], quote := "they may sign an agreement that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to exchange", what := "arrange for appraisals within 90 days after agreement", exc := ["parties agree to another schedule"], amt := "90 days", quote := "parties must arrange for appraisals within" },
        { kind := .duty, who := "parties to exchange", what := "give appraiser proposal, agreement, and attachments", quote := "parties must give the appraiser the" },
        { kind := .permission, who := "Chairman", what := "request assistance from Office of Valuation Services", quote := "Chairman may request assistance from the" },
        { kind := .duty, who := "qualified appraiser", what := "meet qualifications, produce conforming report, and meet negotiated timeframe", refs := [⟨UsLaw.Cfr.T43.«s47.55», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s47.55», "c", some 5⟩], quote := "appraiser must: (i) Meet the" },
        { kind := .duty, who := "Secretary", what := "evaluate appraisal reports using USPAP and UASFLA", quote := "Secretary will evaluate the reports using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appraiser", what := "be competent, reputable, impartial, and experienced", quote := "Be competent, reputable, impartial, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appraiser", what := "be approved by OVS", cond := ["required by Office of Native Hawaiian Relations"], quote := "Be approved by the OVS, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appraiser", what := "be licensed in Hawai'i unless qualified Federal employee appraiser", quote := "Be licensed to perform appraisals in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "c/1", some 6⟩, rules := [{ kind := .duty, who := "appraisal report", what := "be completed in accordance with current USPAP and UASFLA", quote := "completed in accordance with the current" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "c/2", some 7⟩, rules := [{ kind := .duty, who := "appraiser", what := "include estimated market value of Hawaiian home lands", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s47_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.60», "", none⟩, rules := [{ kind := .duty, who := "Chairman", what := "submit specified statements, analyses, reports, and legal documents", refs := [⟨UsLaw.Cfr.T43.«s47.55», "", none⟩], quote := "documents in the exchange packet submitted" }] }],
    worded := [none] }

noncomputable def c_s47_65 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.65», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove exchange within 120 calendar days", when := "on receipt of complete exchange packet", amt := "120 calendar days", quote := "Secretary will approve or disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review environmental analyses, appraisals, and studies before deciding", when := "before approving or disapproving exchange", quote := "Secretary will review all environmental analyses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.65», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult with beneficiaries regarding whether exchange advances their interests", quote := "Secretary may consult with the beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify DHHL, Commission, and other officials under HHLRA 205(b)(2)", when := "after approving or disapproving exchange", quote := "Secretary will notify DHHL, the Commission" },
        { kind := .duty, who := "Secretary", what := "post notice on DOI website and send email notifications", when := "after approving or disapproving exchange", quote := "Secretary will post notice of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "complete exchange in accordance with State law", quote := "Chairman completes the exchange in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide title report to Secretary as evidence of exchange", quote := "Chairman shall provide a title report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4700_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4700.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "implement wild horse and burro protection and management laws", quote := "purpose of these regulations is to implement" }] }],
    worded := [none] }

noncomputable def c_s4700_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4700.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "manage, protect, and humanely care for wild horses and burros", quote := "objectives of these regulations are management of" }] }],
    worded := [none] }

noncomputable def c_s4700_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4700.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s4700_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4700.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Act of December 15, 1971, as amended", refs := [⟨UsLaw.Usc.T16.«s1331», "", none⟩], quote := "Act means the Act of December 15," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "delegated Bureau of Land Management employee", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Commercial exploitation", what := "using wild horse or burro's wildness for financial gain", quote := "Commercial exploitation means using a wild horse" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Herd area", what := "geographic area used by a herd as habitat in 1971", quote := "Herd area means the geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Humane treatment", what := "handling compatible with accepted veterinary husbandry without unnecessary stress", quote := "Humane treatment means handling compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Inhumane treatment", what := "action or failure causing undue stress incompatible with veterinary husbandry", quote := "Inhumane treatment means any intentional or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Lame wild horse or burro", what := "animal with malfunctioning limbs permanently impairing freedom of movement", quote := "Lame wild horse or burro means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "Old wild horse or burro", what := "animal characterized by age-related deterioration, inability to fend, suffering", quote := "Old wild horse or burro means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "i", some 8⟩, rules := [{ kind := .definition, who := "Private maintenance", what := "provision of proper care to excess animals under agreement", quote := "Private maintenance means the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "j", some 9⟩, rules := [{ kind := .definition, who := "Public lands", what := "lands or interests administered by Secretary through BLM", quote := "Public lands means any lands or interests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "k", some 10⟩, rules := [{ kind := .definition, who := "Sick wild horse or burro", what := "animal with failing health or disease with little recovery chance", quote := "Sick wild horse or burro means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-5», "l", some 11⟩, rules := [{ kind := .definition, who := "Wild horses and burros", what := "unbranded and unclaimed horses and burros using public lands", quote := "Wild horses and burros means all" },
        { kind := .effect, who := "foal born after agreement approval", what := "adopter's property and not wild horse or burro", quote := "Foals born to a wild horse" },
        { kind := .effect, who := "wild horses and burros", what := "deemed to include free-roaming", quote := "deemed to include the term free-roaming" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4700_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4700.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-6», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "manage wild horses and burros as self-sustaining balanced populations", quote := "shall be managed as self-sustaining populations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-6», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider wild horses and burros comparably with other resource values", quote := "shall be considered comparably with other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-6», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "undertake management activities with goal of maintaining free-roaming behavior", quote := "shall be undertaken with the goal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-6», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult with Federal, State, and affected interests in planning", quote := "authorized officer shall consult with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-6», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make healthy excess animals with adoption demand available for maintenance", quote := "shall be made available at adoption" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-6», "f", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "normally require adoption fees to defray program costs", quote := "Fees shall normally be required from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4700_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4700.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit information under clearance 1004-0042 to obtain adoption benefits", refs := [⟨UsLaw.Usc.T16.«s1333», "", none⟩, ⟨UsLaw.Usc.T16.«s1334», "", none⟩], quote := "Response is required to obtain benefits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4700.0-9», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send burden estimate comments to BLM and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4710_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "conduct management activities in accordance with approved land use plans", quote := "shall be in accordance with approved" }] }],
    worded := [none] }

noncomputable def c_s4710_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "maintain 1971 herd area records and current animal inventory", quote := "authorized officer shall maintain a record" },
        { kind := .duty, who := "authorized officer", what := "inventory and monitor herd and habitat characteristics upon HMA establishment", when := "When herd management areas are established", quote := "authorized officer shall also inventory and" }] }],
    worded := [none] }

noncomputable def c_s4710_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.3-1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "establish herd management areas for herd maintenance", quote := "Herd management areas shall be established" },
        { kind := .duty, who := "authorized officer", what := "consider management level, habitat, other uses, and management constraints", when := "In delineating each herd management area", refs := [⟨UsLaw.Cfr.T43.«s4710.4», "", none⟩], quote := "authorized officer shall consider the appropriate" },
        { kind := .duty, who := "authorized officer", what := "prepare herd management area plan covering one or more HMAs", quote := "authorized officer shall prepare a herd" }] }],
    worded := [none] }

noncomputable def c_s4710_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.3-2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "designate herd management areas as wild horse or burro ranges", quote := "may also be designated as wild" }] }],
    worded := [none] }

noncomputable def c_s4710_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "manage wild horses and burros to limit distribution to herd areas", quote := "Management of wild horses and burros" },
        { kind := .duty, who := "authorized officer", what := "manage at minimum level necessary to attain plan objectives", quote := "Management shall be at the minimum" }] }],
    worded := [none] }

noncomputable def c_s4710_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.5», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "close public lands to livestock grazing for habitat or protection", quote := "authorized officer may close appropriate areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4710.5», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "close public lands inhabited by wild horses to domestic equines", quote := "All public lands inhabited by wild" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4710.5», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue Notice of Closure to affected and interested parties", when := "After appropriate public consultation", refs := [⟨UsLaw.Cfr.T43.«s4710.5», "c", some 2⟩], quote := "Notice of Closure shall be issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4710_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.6», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "establish conditions for removing unauthorized livestock near wild horse areas", quote := "authorized officer may establish conditions for" },
        { kind := .procedure, who := "authorized officer", what := "determine unauthorized livestock liability and compensation under subpart 4150", quote := "Liability and compensation for damages from" }] }],
    worded := [none] }

noncomputable def c_s4710_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4710.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4710.7», "", none⟩, rules := [{ kind := .permission, who := "private land controller", what := "allow wild horses or burros to use privately controlled lands", quote := "may allow wild horses or burros" },
        { kind := .duty, who := "private land maintainer", what := "notify authorized officer and provide estimate of maintained animals", quote := "shall notify the authorized officer and" },
        { kind := .prohibition, who := "individual", what := "remove or entice wild horses or burros from public lands", quote := "Individuals shall not remove or entice" }] }],
    worded := [none] }

noncomputable def c_s4720_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4720.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4720.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "immediately remove excess animals in designated order", when := "upon determination that an excess exists", refs := [⟨UsLaw.Cfr.T43.«s4720.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4720.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4720.1», "c", some 2⟩], quote := "authorized officer shall remove the excess" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4720.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "destroy old, sick, or lame animals under subpart 4730", quote := "Old, sick, or lame animals shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4720.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "humanely capture and offer excess animals with adoption demand", quote := "shall be humanely captured and made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4720.1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "destroy remaining excess animals lacking adoption demand under subpart 4730", quote := "Remaining excess animals for which no" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4720_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4720.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4720.2-1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "remove stray wild horses and burros from private lands", when := "upon written request from private landowner", quote := "authorized officer shall remove stray wild" },
        { kind := .permission, who := "private landowner", what := "submit written request to Federal marshal", quote := "landowner may also submit the written" },
        { kind := .duty, who := "Federal marshal", what := "notify authorized officer upon receiving stray removal request", when := "when request submitted to marshal", quote := "marshal, who shall notify the authorized" },
        { kind := .duty, who := "requesting landowner", what := "specify animal numbers, dates, land description, and special conditions", quote := "request shall indicate the numbers of" }] }],
    worded := [none] }

noncomputable def c_s4720_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4720.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4720.2-2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "obtain private owner written consent before entering private lands", when := "entering private lands for management", quote := "authorized officer shall obtain the written" },
        { kind := .effect, who := "flying aircraft over lands", what := "does not constitute entry on lands", quote := "Flying aircraft over lands does not" }] }],
    worded := [none] }

noncomputable def c_s4730_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4730.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4730.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy wild horse or burro without authorization", exc := ["as an act of mercy"], quote := "no wild horse or burro shall" },
        { kind := .duty, who := "authorized officer", what := "destroy old, sick, or lame animals humanely", quote := "Old, sick, or lame animals shall" },
        { kind := .duty, who := "authorized officer", what := "destroy unadopted excess animals in most humane, cost-efficient manner", quote := "Excess animals for which adoption demand" }] }],
    worded := [none] }

noncomputable def c_s4730_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4730.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4730.2», "", none⟩, rules := [{ kind := .duty, who := "disposing entity", what := "dispose of captured animal remains under State or local sanitation laws", quote := "Remains of wild horses or burros" },
        { kind := .prohibition, who := "disposing entity", what := "receive compensation for disposing of remains", quote := "No compensation of any kind shall" },
        { kind := .effect, who := "products of rendering", what := "not considered remains of wild horses or burros", quote := "products of rendering are not considered" }] }],
    worded := [none] }

noncomputable def c_s4740_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4740.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4740.1», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized officer", what := "use motor vehicles and aircraft in administering Act", quote := "Motor vehicles and aircraft may be" },
        { kind := .prohibition, who := "authorized officer", what := "herd or chase animals using non-helicopter aircraft or motor vehicles", quote := "no motor vehicle or aircraft, other" },
        { kind := .duty, who := "authorized officer", what := "conduct motor vehicle and aircraft use humanely", quote := "All such use shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "conduct public hearing prior to using helicopters or motor vehicles", when := "before using helicopters or motor vehicles", quote := "authorized officer shall conduct a public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4740_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4740.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "ensure enclosure interiors lack protrusions that could injure animals", quote := "interior of enclosures shall be free" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "maintain safe equipment of sufficient strength for transport", quote := "Equipment shall be in safe conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "provide ample headroom for animals to stand normally", quote := "Enclosures shall have ample head room" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "provide partitions to separate multiple animals by age and sex", cond := ["deemed necessary by authorized officer"], quote := "Enclosures for transporting two or more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "cover enclosure floors with nonskid material", quote := "Floors of enclosures shall be covered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "adequately ventilate enclosures and protect animals from weather extremes", quote := "Enclosures shall be adequately ventilated and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "limit transport to 24 hours followed by 5 hours rest", exc := ["otherwise approved by authorized officer"], amt := "<= 24 hours transport, >= 5 hours rest", quote := "transportation shall be limited in sequence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4740.2», "b", some 8⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "load wild horses or burros if transport vehicle is unsatisfactory", quote := "authorized officer shall not load wild" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4750_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make healthy excess animals with adoption demand available for maintenance", quote := "authorized officer shall make available for" }] }],
    worded := [none] }

noncomputable def c_s4750_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.2-1», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified individual", what := "verify health, determine age/sex, and administer immunizations and tests", quote := "qualified by the authorized officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.2-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide adopter documentation of compliance with State health requirements", quote := "Documentation conforming compliance with State health" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.2-1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "identify animal offered for maintenance with permanent neck freeze mark", quote := "shall be individually identified by the" },
        { kind := .duty, who := "authorized officer", what := "record freeze mark on health and immunization documentation", quote := "authorized officer shall record the freeze" },
        { kind := .effect, who := "freeze mark applied by authorized officer", what := "not considered a brand under subpart", quote := "is not considered a brand" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4750_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.2-2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "arrange brand inspection for transport across adoption center State", quote := "authorized officer shall make arrangements on" },
        { kind := .duty, who := "adopter", what := "obtain brand inspections required by other transit or destination States", quote := "adopter shall be responsible for obtaining" }] }],
    worded := [none] }

noncomputable def c_s4750_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for animal on Director-approved form with BLM", quote := "file an application with the Bureau" }] }],
    worded := [none] }

noncomputable def c_s4750_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be 18 years of age or older to qualify", amt := ">= 18 years", quote := "Be 18 years of age or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have no prior conviction for animal abuse or Act violations", quote := "Have no prior conviction for inhumane" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide 144 square feet per animal exercised daily, else 400", amt := "144 sq ft or 400 sq ft", quote := "minimum space of 144 square" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain enclosure heights of 6ft adult horses, 5ft young, 4.5ft burros", amt := ">= 6 ft adult horse, >= 5 ft young, >= 4.5 ft burro", quote := "adult horses shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide shelter to mitigate inclement weather and temperature extremes", quote := "Shelter shall be available to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide feed and water adequate for animals' nutritional requirements", quote := "Feed and water shall be adequate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "have obtained at most 4 animals within preceding 12 months", exc := ["specifically authorized in writing by officer"], amt := "<= 4 animals per 12 months", quote := "obtained no more than 4 wild" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-2», "b", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine applicant qualifications from application form and BLM records", refs := [⟨UsLaw.Cfr.T43.«s4750.3-1», "", none⟩], quote := "authorized officer shall determine an individual's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4750_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide inspection report when requesting over 4 animals", cond := ["requesting > 4 animals or location"], amt := "> 4 animals", refs := [⟨UsLaw.Cfr.T43.«s4750.3-2», "a", some 0⟩], quote := "provide a written report prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting inspector", what := "include facility description and note discrepancies from application form", quote := "report shall include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "inspect facilities prior to approving application for 25+ animals", cond := ["applicant requests >= 25 animals"], amt := ">= 25 animals", quote := "facilities for maintaining the adopted animals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "allow power of attorney or agency for animal adoption", quote := "will not allow the use of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4750_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.3-4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "offer approved applicant opportunity to select animals", cond := ["application is approved"], quote := "authorized officer shall offer the individual" },
        { kind := .permission, who := "applicant", what := "correct shortcomings and refile application after disapproval", cond := ["application disapproved for facilities or transport"], quote := "individual may correct the shortcoming and" }] }],
    worded := [none] }

noncomputable def c_s4750_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "", none⟩, rules := [{ kind := .duty, who := "qualified applicant", what := "execute Private Maintenance and Care Agreement", quote := "qualified applicant shall execute a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "a", some 0⟩, rules := [{ kind := .effect, who := "title to wild horses and burros", what := "remain in Federal Government", when := "at least 1 year after execution", quote := "Title to wild horses and burros" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "adopter", what := "transfer covered animals without prior approval", cond := ["transfer exceeds 30 days"], quote := "shall not be transferred for more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "c", some 2⟩, rules := [{ kind := .duty, who := "adopter", what := "make animals available for physical inspection", when := "within 7 days of request", quote := "shall be made available for physical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "d", some 3⟩, rules := [{ kind := .duty, who := "adopter", what := "notify authorized officer of death, theft, or escape", when := "within 7 days of discovery", quote := "shall be notified within 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "e", some 4⟩, rules := [{ kind := .effect, who := "adopter", what := "financially responsible for proper care and treatment", quote := "Adopters are financially responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "f", some 5⟩, rules := [{ kind := .effect, who := "adopter", what := "responsible under State law for injury, damage, recapture", quote := "Adopters are responsible, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "g", some 6⟩, rules := [{ kind := .duty, who := "adopter", what := "notify authorized officer of address change", when := "within 30 days of change", quote := "shall notify the authorized officer within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-1», "h", some 7⟩, rules := [{ kind := .duty, who := "adopter", what := "dispose of remains under applicable sanitation laws", quote := "shall dispose of remains in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4750_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-2», "a", some 0⟩, rules := [{ kind := .duty, who := "adopter", what := "pay adoption fee for each wild horse or burro", exc := ["orphan foals"], amt := "$125 base fee", quote := "You must pay an adoption fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-2», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "increase adoption fee through competitive adoption events", amt := "highest bid over $125", quote := "BLM may increase the adoption fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-2», "c/1", some 3⟩, rules := [{ kind := .power, who := "BLM Director", what := "reduce or waive adoption fee", cond := ["unadoptable at base fee"], refs := [⟨UsLaw.Cfr.T43.«s4750.4-2», "c/2", some 4⟩], quote := "BLM Director may reduce or waive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "adopter", what := "fee reduction or waiver available", cond := ["willing to comply with all regulations"], refs := [⟨UsLaw.Cfr.T43.«s4750.4-2», "c/1", some 3⟩], quote := "reduction or waiver of the adoption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4750_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-3», "", none⟩, rules := [{ kind := .permission, who := "adopter", what := "request to terminate responsibility by written relinquishment", quote := "adopter may request to terminate his/her" },
        { kind := .duty, who := "authorized officer", what := "arrange transfer or take possession of animal", when := "within 30 days of request", quote := "authorized officer shall arrange to transfer" }] }],
    worded := [none] }

noncomputable def c_s4750_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.4-4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "replace animal upon request", cond := ["animal dies within 6 months", "veterinarian certifies uncorrectable condition"], quote := "authorized officer shall replace an animal" },
        { kind := .duty, who := "adopter", what := "bear responsibility for transporting replacement animal", quote := "Transportation of the replacement animal shall" }] }],
    worded := [none] }

noncomputable def c_s4750_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4750.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4750.5», "a", some 0⟩, rules := [{ kind := .duty, who := "adopter", what := "apply for title upon signing maintenance agreement", quote := "adopter shall apply for title, using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.5», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue Certificate of Title", cond := ["adopter complied", "animals received proper care"], when := "after 12 months", quote := "authorized officer shall issue a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4750.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "adopter", what := "obtain title to more than 4 animals", amt := "4 animals per 12-month period", quote := "adopter may not obtain title to" },
        { kind := .effect, who := "wild horse or burro", what := "Federal ownership ceases and animal loses protected status", when := "date of Certificate of Title issuance", quote := "Effective the date of issuance of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4760_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4760.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4760.1», "a", some 0⟩, rules := [{ kind := .duty, who := "adopter", what := "comply with agreement and regulations", quote := "adopter shall comply with the terms" },
        { kind := .power, who := "authorized officer", what := "verify compliance directly or authorize qualified individuals", quote := "authorized officer may verify compliance by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4760.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "verify compliance with agreement terms", cond := ["adopter receives 25 or more animals"], amt := "25 or more animals", quote := "authorized officer shall verify compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4760.1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "conduct investigation when care complaint received", quote := "authorized officer shall conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4760.1», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "require adopter take specific corrective actions", cond := ["animal receives improper care or unsatisfactory conditions"], quote := "authorized officer may require, as a" },
        { kind := .right, who := "adopter", what := "reasonable time to complete corrective actions", quote := "adopter shall be given reasonable time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4770_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4770.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "maliciously or negligently injure or harass wild horse", quote := "Maliciously or negligently injuring or harassing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove wild horse or burro without authorization", quote := "Removing or attempting to remove a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "destroy wild horse or burro without authorization", exc := ["act of mercy"], quote := "Destroying a wild horse or burro" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or attempt to sell wild horse or remains", quote := "Selling or attempting to sell, directly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "commercially exploit a wild horse or burro", quote := "Commercially exploiting a wild horse or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "treat a wild horse or burro inhumanely", quote := "Treating a wild horse or burro" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate term or condition of Care Agreement", quote := "Violating a term or condition of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "brand a wild horse or burro", quote := "Branding a wild horse or burro" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove or alter freeze mark on wild horse", quote := "Removing or altering a freeze mark" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.1», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate order, term, or condition established under part", quote := "Violating an order, term, or condition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4770_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4770.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4770.2», "a", some 0⟩, rules := [{ kind := .penalty, who := "permittee or lessee", what := "suspension or cancellation of permit or lease", cond := ["convicted under § 4770.1"], refs := [⟨UsLaw.Cfr.T43.«s4770.1», "", none⟩], quote := "may be subject to suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.2», "b", some 1⟩, rules := [{ kind := .penalty, who := "adopter", what := "cancellation, repossession, and request disapproval", cond := ["failure to comply with agreement"], quote := "may result in the cancellation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4770_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4770.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4770.3», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected person", what := "appeal decision within 30 days of receipt", when := "within 30 days of receipt", quote := "may file an appeal. Appeals and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.3», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "make Care Agreement cancellation effective upon issuance or specified date", refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "may provide that decisions to cancel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4770.3», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "make animal removal decision effective upon issuance or specified date", refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "may provide that decisions to remove" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4770_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4770.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4770.4», "", none⟩, rules := [{ kind := .power, who := "BLM Director", what := "authorize employee witnessing violation to arrest without warrant", quote := "Director of the Bureau of Land" },
        { kind := .power, who := "authorized employee", what := "execute warrant or process issued by competent court", quote := "employee so authorized shall have power" }] }],
    worded := [none] }

noncomputable def c_s4770_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4770.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4770.5», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment or both for each violation", amt := "max $2,000; max 1 year", refs := [⟨UsLaw.Cfr.T43.«s4770.1», "", none⟩], quote := "subject to a fine of not" },
        { kind := .procedure, who := "court", what := "trial and sentencing by US Commissioner or magistrate", refs := [⟨UsLaw.Usc.T18.«s3401», "", none⟩], quote := "tried and sentenced by a United" }] }],
    worded := [none] }

noncomputable def c_s48_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review proposed HHCA amendments to determine if Congressional approval required", quote := "Secretary must review proposed amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Chairman and Congress of determination and submit required documents", cond := ["approval is required"], quote := "Secretary will notify the Chairman and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "submit clear copy, change description, and opinion on Congressional approval", when := "not later than 120 days after State approves", refs := [⟨UsLaw.Cfr.T43.«s48.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s48.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s48.15», "a/3", some 3⟩], quote := "Chairman must submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "submit specified additional information concerning the proposed amendment", refs := [⟨UsLaw.Cfr.T43.«s48.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/5", some 9⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/6", some 10⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/7", some 11⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/8", some 12⟩], quote := "The following information must also be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/8", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s48_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Congressional approval is required", cond := ["amendment or action causes any of specified effects"], refs := [⟨UsLaw.Cfr.T43.«s48.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s48.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s48.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s48.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s48.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s48.20», "a/6", some 6⟩], quote := "Secretary will determine that Congressional approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "b", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult with beneficiaries when making a determination", quote := "Secretary may consult with the beneficiaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s48_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider goals and purposes of the Trust in determining benefits", refs := [⟨UsLaw.Cfr.T43.«s48.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/8", some 8⟩], quote := "Secretary will consider the goals and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether benefits decrease by weighing answers to specified questions", refs := [⟨UsLaw.Cfr.T43.«s48.25», "b/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s48.25», "b/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s48.25», "b/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s48.25», "b/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s48.25», "b/5", some 14⟩, ⟨UsLaw.Cfr.T43.«s48.25», "b/6", some 15⟩], quote := "Secretary will determine if the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b/6", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s48_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.30», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Congressional approval unnecessary", cond := ["proposed amendment meets none of § 48.20 criteria"], refs := [⟨UsLaw.Cfr.T43.«s48.20», "", none⟩], quote := "Secretary will determine that Congressional approval" }] }],
    worded := [none] }

noncomputable def c_s48_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.35», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if proposed amendment requires Congressional approval", cond := ["documents meet requirements of § 48.15"], when := "within 60 days after receiving them", refs := [⟨UsLaw.Cfr.T43.«s48.15», "", none⟩], quote := "Secretary will determine within 60 days" }] }],
    worded := [none] }

noncomputable def c_s48_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify specified Congressional and Hawai'i officials", cond := ["Congressional approval is unnecessary"], refs := [⟨UsLaw.Cfr.T43.«s48.40», "a/2", some 2⟩], quote := "Notify the Chairmen of the Senate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "include opinion on whether amendment advances interests of beneficiaries", cond := ["Congressional approval is unnecessary"], quote := "Include, if appropriate, an opinion on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify specified officials and submit specified documents to Committees", cond := ["Congressional approval is required"], refs := [⟨UsLaw.Cfr.T43.«s48.40», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s48.40», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s48.40», "b/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s48.40», "b/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s48.40», "b/5", some 8⟩, ⟨UsLaw.Cfr.T43.«s48.40», "b/6", some 9⟩], quote := "Secretary will notify the Chairmen of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "post notice of determination on Department of Interior's website", quote := "Secretary will post notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.45», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed amendment", what := "effective on date of notification letter to Congressional Committee Chairmen", cond := ["proposed amendment meets none of § 48.20 criteria"], refs := [⟨UsLaw.Cfr.T43.«s48.20», "", none⟩], quote := "effective date of the proposed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.45», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed amendment", what := "effective on date Congress's approval becomes law", cond := ["proposed amendment requires congressional approval"], quote := "effective date of the proposed amendment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Part 48", what := "sets policies and procedures for review of proposed HHCA amendments", quote := "sets forth the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.5», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Part 48", what := "sets policies and procedures for determining if amendment requires Congress", quote := "Determination by the Secretary whether the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.5», "b", some 3⟩, rules := [{ kind := .purpose, who := "Part 48", what := "implements requirements of HHCA, Admission Act, and HHLRA", quote := "implements requirements of the Hawaiian Homes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.50», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review all proposed amendments to the Hawaiian Homes Commission Act", quote := "Secretary must review all proposed amendments" },
        { kind := .duty, who := "State", what := "state specifically that proposed amendment amends Hawaiian Homes Commission Act", quote := "Any proposed amendments to any terms" },
        { kind := .effect, who := "state enactment", what := "has no effect on HHCA provisions or Trust administration", cond := ["enactment impacts any criteria in § 48.20"], exc := ["pursuant to this part"], refs := [⟨UsLaw.Cfr.T43.«s48.20», "", none⟩], quote := "Any state enactment that impacts any" }] }],
    worded := [none] }

noncomputable def c_s48_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.6», "", none⟩, rules := [{ kind := .definition, who := "Beneficiary or beneficiaries", what := "\"native Hawaiian(s)\" as defined under section 201(a) HHCA", quote := "Beneficiary or beneficiaries means “native Hawaiian(s)”" },
        { kind := .definition, who := "Chairman", what := "Chairman of the Hawaiian Homes Commission under section 202 HHCA", quote := "Chairman means the Chairman of" },
        { kind := .definition, who := "Commission", what := "Hawaiian Homes Commission established by section 202 of the HHCA", quote := "Commission means the Hawaiian Homes Commission," },
        { kind := .definition, who := "Consultation or consult", what := "open government discussion process addressing potential issues, changes, or actions", quote := "Consultation or consult means representatives of" },
        { kind := .definition, who := "DHHL or Department of Hawaiian Home Lands", what := "department established by State of Hawai'i under specified statutes", quote := "DHHL or Department of Hawaiian Home" },
        { kind := .definition, who := "Hawaiian Home Lands Trust", what := "all trust lands under section 204 HHCA or part 47", quote := "Hawaiian Home Lands Trust means all" },
        { kind := .definition, who := "Hawaiian Home Lands Trust Funds", what := "the funds established in the HHCA section 213", quote := "Hawaiian Home Lands Trust Funds means" },
        { kind := .definition, who := "HHCA or Hawaiian Homes Commission Act", what := "the Hawaiian Homes Commission Act, 1920, as amended", quote := "HHCA or Hawaiian Homes Commission Act" },
        { kind := .definition, who := "HHCA Beneficiary Association", what := "beneficiary-controlled organization representing and serving applicants awaiting homestead assignment", quote := "HHCA Beneficiary Association means an organization" },
        { kind := .definition, who := "HHLRA or Hawaiian Home Lands Recovery Act", what := "Hawaiian Home Lands Recovery Act, 1995, 109 Stat. 537", quote := "HHLRA or Hawaiian Home Lands Recovery" },
        { kind := .definition, who := "Lessee", what := "beneficiary awarded lease, transferee under 208(5), or successor under 209", refs := [⟨UsLaw.Cfr.T43.«s48.6», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s48.6», "2", some 1⟩, ⟨UsLaw.Cfr.T43.«s48.6», "3", some 2⟩], quote := "Lessee means either a:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.6», "1", some 0⟩, rules := [{ kind := .definition, who := "Lessee", what := "beneficiary awarded a lease under section 207(a) HHCA", quote := "Beneficiary who has been awarded a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.6», "2", some 1⟩, rules := [{ kind := .definition, who := "Lessee", what := "person to whom land transferred under section 208(5) HHCA", quote := "Person to whom land has been" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.6», "3", some 2⟩, rules := [{ kind := .definition, who := "Lessee", what := "successor lessee under section 209 HHCA", quote := "Successor lessee under section 209" },
        { kind := .definition, who := "Homestead Association", what := "beneficiary-controlled organization representing and serving its homestead community", quote := "Homestead Association means a beneficiary controlled" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or delegated individual", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Trust", what := "Hawaiian Home Lands Trust and Hawaiian Home Lands Trust Funds", quote := "Trust means the Hawaiian Home Lands" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s49_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.1», "a", some 0⟩, rules := [{ kind := .duty, who := "the bureaus", what := "preserve, manage, and protect paleontological resources on Federal land", quote := "Directs the Bureau of Land Management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.1», "b", some 1⟩, rules := [{ kind := .other, who := "the bureaus", what := "coordinate paleontological resources management among the bureaus", quote := "Coordinates paleontological resources management among the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.1», "c", some 2⟩, rules := [{ kind := .other, who := "the bureaus", what := "promote public awareness, permit collection, establish penalties, set curation standards", quote := "Promotes public awareness; provides for collection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.1», "d", some 3⟩, rules := [{ kind := .power, who := "the bureaus", what := "authorize casual collecting of common invertebrate and plant fossils", scope := "certain BLM-administered and Reclamation-administered land", quote := "Authorizes casual collecting of common invertebrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s49_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.10», "", none⟩, rules := [{ kind := .effect, who := "Secretary and bureaus", what := "existing authority under this and other laws and regulations is preserved", quote := "This part preserves the authority of" }] }],
    worded := [none] }

noncomputable def c_s49_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "collect paleontological resources without a permit", exc := ["allowed under subpart I"], quote := "permit is required for any person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.100», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "require permit for non-collection paleontological research or consulting activities", quote := "permit may be required by a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.100», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government personnel, agents, or contractors", what := "collect paleontological resources without a permit", exc := ["authorized by programmatic or other means"], quote := "permit is required for Federal Government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_105 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.105», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants", what := "receive a permit", cond := ["qualified under § 49.110, complete application under § 49.115, meets § 49.120 criteria"], refs := [⟨UsLaw.Cfr.T43.«s49.110», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.115», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.120», "", none⟩], quote := "may receive a permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal land manager", what := "issue permit to applicants not meeting qualifications, completeness, or issuance criteria", refs := [⟨UsLaw.Cfr.T43.«s49.110», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.115», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.120», "", none⟩], quote := "Persons who do not meet the" },
        { kind := .permission, who := "persons not meeting permit criteria", what := "perform work under issued permit when appropriately supervised by permittee", quote := "perform work under an issued permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "permit applicant qualification", what := "degree or progress or demonstrated training and experience", quote := "A degree from an accredited institution" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "permit applicant qualification", what := "experience in collecting analyzing summarizing and reporting data", quote := "Experience in collecting, analyzing, summarizing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "permit applicant qualification", what := "experience in equipping staffing organizing conducting supervising fieldwork", quote := "Experience in equipping, staffing, organizing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.110», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consider past performance by applicant", quote := "Past performance by the applicant will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_115 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit application to administering bureau and respond timely", quote := "A permit applicant must submit an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include name affiliation and contact information in application", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "The applicant's name, affiliation, and contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include resume and qualification demonstration information in application", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s49.110», "", none⟩], quote := "A current resume for the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include description dates and location information in application", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "A description, proposed start and end" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include purpose methods scope duration and collection information", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "Purpose, methods, and need for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include bonding information if required by bureau", cond := ["required by the bureau"], refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "Bonding information, if required by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/6", some 7⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include repository name location and contact information", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "Name, location, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/7", some 8⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include anticipated costs and responsible persons or organizations", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "Anticipated costs of the permitted activity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/8", some 9⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include list of past permits and compliance record", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "List of the applicant's past permits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/9", some 10⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include explanation of furthering knowledge education or management", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "An explanation of how the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "evaluate permit application and analyze impacts under applicable laws", quote := "The Federal land manager will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "issue permit", cond := ["criteria (1) through (5) are determined"], refs := [⟨UsLaw.Cfr.T43.«s49.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s49.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s49.120», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s49.120», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s49.120», "b/5", some 6⟩], quote := "The Federal land manager may issue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s49_125 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "permittee and approved repository", what := "release disclose or share specific resource location", exc := ["manager determines release consistent with applicable policy"], refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee and the approved repository named" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain safe site and protect resources from harm", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee is responsible for maintaining a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "be onsite during fieldwork with signed permit copy", exc := ["approved designee named on permit is onsite"], refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee, or a designee approved by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/4", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with restrictions and applicable laws", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee must comply with all vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/5", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "acknowledge other uses and minimize potential conflicts", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee must acknowledge that the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/6", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "record specific location per bureau requirements or permit", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee will record specific location according" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/7", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "report suspected damage or theft within 48 hours", when := "within 48 hours of learning", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee must report suspected or apparent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/8", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "safeguard collected resources and data until deposited", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee must safeguard all paleontological resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/9", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "acknowledge collected resources are Federal property", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee acknowledges that all paleontological resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/10", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "deposit collection by specified date and provide signed receipt", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee must deposit the collection in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/11", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "keep permit copy during transport and provide to repository", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "A copy of the permit and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/12", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "provide list and current location of un-transferred collection", cond := ["collection not transferred by specified date"], refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "If the permittee has not transferred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/13", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "bear costs of permitted activity", exc := ["otherwise addressed in separate written document"], refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee is responsible for the costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/14", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "submit annual and other reports and publications", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittees must submit annual reports, other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/15", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "acknowledge permitting bureau and approved repository in media", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee must acknowledge the permitting bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/16", some 16⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer permit", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "The permit cannot be transferred." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "b", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "continue complying with terms despite modification suspension revocation expiration", exc := ["specified otherwise by Federal land manager"], quote := "A permittee must continue to comply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "c", some 18⟩, rules := [{ kind := .power, who := "Federal land manager", what := "include additional terms and conditions in permit", quote := "The Federal land manager may include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "d", some 19⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "provide notice to proceed with guidance and stipulations", scope := "lands administered by BLM or Reclamation", quote := "the Federal land manager may provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "e", some 20⟩, rules := [{ kind := .penalty, who := "violator", what := "permit modification suspension revocation and civil or criminal penalties", quote := "may be subject to permit modification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s45_34, c_s45_35, c_s45_4, c_s45_40, c_s45_41, c_s45_42, c_s45_43, c_s45_44, c_s45_45, c_s45_46, c_s45_47, c_s45_50, c_s45_51, c_s45_52, c_s45_53, c_s45_54, c_s45_55, c_s45_56, c_s45_57, c_s45_58, c_s45_59, c_s45_60, c_s45_70, c_s45_71, c_s45_72, c_s45_73, c_s45_74, c_s45_75, c_s46_105, c_s46_107, c_s46_150, c_s46_205, c_s46_210, c_s46_215, c_s46_220, c_s46_225, c_s4600_0_2, c_s4600_0_3, c_s4610_1, c_s4610_1_1, c_s4610_1_2, c_s4610_2_1, c_s4610_2_2, c_s4610_2_3, c_s4610_3, c_s4610_4_1, c_s4610_4_2, c_s4610_4_3, c_s4610_5, c_s47_10, c_s47_15, c_s47_20, c_s47_30, c_s47_35, c_s47_40, c_s47_45, c_s47_5, c_s47_50, c_s47_55, c_s47_60, c_s47_65, c_s47_70, c_s4700_0_1, c_s4700_0_2, c_s4700_0_3, c_s4700_0_5, c_s4700_0_6, c_s4700_0_9, c_s4710_1, c_s4710_2, c_s4710_3_1, c_s4710_3_2, c_s4710_4, c_s4710_5, c_s4710_6, c_s4710_7, c_s4720_1, c_s4720_2_1, c_s4720_2_2, c_s4730_1, c_s4730_2, c_s4740_1, c_s4740_2, c_s4750_1, c_s4750_2_1, c_s4750_2_2, c_s4750_3_1, c_s4750_3_2, c_s4750_3_3, c_s4750_3_4, c_s4750_4_1, c_s4750_4_2, c_s4750_4_3, c_s4750_4_4, c_s4750_5, c_s4760_1, c_s4770_1, c_s4770_2, c_s4770_3, c_s4770_4, c_s4770_5, c_s48_10, c_s48_15, c_s48_20, c_s48_25, c_s48_30, c_s48_35, c_s48_40, c_s48_45, c_s48_5, c_s48_50, c_s48_6, c_s49_1, c_s49_10, c_s49_100, c_s49_105, c_s49_110, c_s49_115, c_s49_120, c_s49_125]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s45_34, c_s45_35, c_s45_4, c_s45_40, c_s45_41, c_s45_42, c_s45_43, c_s45_44, c_s45_45, c_s45_46, c_s45_47, c_s45_50, c_s45_51, c_s45_52, c_s45_53, c_s45_54, c_s45_55, c_s45_56, c_s45_57, c_s45_58, c_s45_59, c_s45_60, c_s45_70, c_s45_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_72, c_s45_73, c_s45_74, c_s45_75, c_s46_105, c_s46_107, c_s46_150, c_s46_205, c_s46_210, c_s46_215, c_s46_220, c_s46_225, c_s4600_0_2, c_s4600_0_3, c_s4610_1, c_s4610_1_1, c_s4610_1_2, c_s4610_2_1, c_s4610_2_2, c_s4610_2_3, c_s4610_3, c_s4610_4_1, c_s4610_4_2, c_s4610_4_3, c_s4610_5, c_s47_10, c_s47_15, c_s47_20, c_s47_30, c_s47_35, c_s47_40, c_s47_45, c_s47_5, c_s47_50, c_s47_55, c_s47_60, c_s47_65, c_s47_70, c_s4700_0_1, c_s4700_0_2, c_s4700_0_3, c_s4700_0_5, c_s4700_0_6, c_s4700_0_9, c_s4710_1, c_s4710_2, c_s4710_3_1, c_s4710_3_2, c_s4710_4, c_s4710_5, c_s4710_6, c_s4710_7, c_s4720_1, c_s4720_2_1, c_s4720_2_2, c_s4730_1, c_s4730_2, c_s4740_1, c_s4740_2, c_s4750_1, c_s4750_2_1, c_s4750_2_2, c_s4750_3_1, c_s4750_3_2, c_s4750_3_3, c_s4750_3_4, c_s4750_4_1, c_s4750_4_2, c_s4750_4_3, c_s4750_4_4, c_s4750_5, c_s4760_1, c_s4770_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4770_2, c_s4770_3, c_s4770_4, c_s4770_5, c_s48_10, c_s48_15, c_s48_20, c_s48_25, c_s48_30, c_s48_35, c_s48_40, c_s48_45, c_s48_5, c_s48_50, c_s48_6, c_s49_1, c_s49_10, c_s49_100, c_s49_105, c_s49_110, c_s49_115, c_s49_120, c_s49_125].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N20
