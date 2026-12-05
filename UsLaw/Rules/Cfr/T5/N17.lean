import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S15
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N17
open UsLaw

noncomputable def c_s2422_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.18», "a", some 0⟩, rules := [{ kind := .purpose, who := "representation hearing", what := "develop full record of relevant and material facts", quote := "purpose of the hearing is to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "Hearing Officer", what := "hold hearing open to public", exc := ["otherwise ordered by Hearing Officer"], quote := "Hearings will be open to the" },
        { kind := .effect, who := "representation hearing", what := "no burden of proof and formal evidence rules inapplicable", exc := ["objection proceedings under § 2422.27(b)"], refs := [⟨UsLaw.Cfr.T5.«s2422.27», "b", some 1⟩], quote := "There is no burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "appoint hearing officer to conduct hearing", quote := "Regional Director appoints a hearing officer" },
        { kind := .power, who := "Regional Director", what := "substitute presiding Hearing Officer at any time", quote := "Another hearing officer may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.18», "d", some 3⟩, rules := [{ kind := .duty, who := "official reporter", what := "make official transcript of hearing", quote := "official reporter will make the official" },
        { kind := .right, who := "person", what := "examine copies of transcript during normal working hours", scope := "appropriate Regional Office", quote := "Copies of the official transcript may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2422_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.19», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking relief", what := "file or raise motion stating relief and grounds", when := "after Notice of Hearing issues", quote := "must do so by filing or" },
        { kind := .power, who := "Regional Director or Hearing Officer", what := "treat challenges and other filings as a motion", quote := "may treat challenges and other filings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.19», "b", some 1⟩, rules := [{ kind := .duty, who := "party filing prehearing motion", what := "file in writing with Regional Director", quote := "Parties must file prehearing motions in" },
        { kind := .duty, who := "responding party", what := "file response with Regional Director within 5 days", when := "after service of motion", quote := "Any response must be filed with" },
        { kind := .power, who := "Regional Director", what := "rule on motion or refer to Hearing Officer", quote := "Regional Director may rule on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.19», "c", some 2⟩, rules := [{ kind := .permission, who := "party at hearing", what := "make oral motions on record unless writing required", when := "during hearing", quote := "parties may make oral motions on" },
        { kind := .duty, who := "responding party", what := "provide response before hearing closes", exc := ["permission of Hearing Officer"], quote := "must be provided before the hearing" },
        { kind := .duty, who := "Hearing Officer", what := "rule on motions made at hearing or referred", when := "appropriate", quote := "Hearing Officer will rule on motions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.19», "d", some 3⟩, rules := [{ kind := .duty, who := "party filing posthearing motion", what := "file in writing with Regional Director", when := "after hearing closes", quote := "Parties must file motions made after" },
        { kind := .duty, who := "responding party", what := "file response with Regional Director within 5 days", when := "after service of posthearing motion", quote := "response to a posthearing motion must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2422_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.2», "", none⟩, rules := [{ kind := .permission, who := "person or entity", what := "file representation petition", quote := "may file a representation petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.2», "a", some 0⟩, rules := [{ kind := .permission, who := "labor organization", what := "file petition under § 2422.1(a)(1)", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "a/1", some 1⟩], quote := "Only a labor organization may file a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.2», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "file petition under § 2422.1(a)(2)", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "a/2", some 4⟩], quote := "Only an individual may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.2», "c", some 2⟩, rules := [{ kind := .permission, who := "agency or labor organization", what := "file petition under § 2422.1(b) or (c)", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s2422.1», "c", some 9⟩], quote := "Only an agency or a labor organization" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2422_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "a/1", some 1⟩, rules := [{ kind := .right, who := "party at hearing", what := "appear in person or by representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "a/2", some 2⟩, rules := [{ kind := .right, who := "party at hearing", what := "examine and cross-examine witnesses", quote := "To examine and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "a/3", some 3⟩, rules := [{ kind := .right, who := "party at hearing", what := "introduce into record relevant evidence", quote := "To introduce into the record relevant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "b", some 4⟩, rules := [{ kind := .duty, who := "party offering documentary evidence", what := "submit 2 copies to Hearing Officer and copies to parties", quote := "Parties must submit two (2) copies" },
        { kind := .permission, who := "party", what := "introduce stipulations of fact into evidence", quote := "Stipulations of fact between the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "c", some 5⟩, rules := [{ kind := .right, who := "party", what := "reasonable period before hearing close for oral argument", quote := "Parties will have a reasonable period" },
        { kind := .effect, who := "closing oral argument", what := "does not preclude filing brief under paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s2422.20», "d", some 6⟩], quote := "does not preclude a party from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "d/1", some 7⟩, rules := [{ kind := .duty, who := "party filing brief", what := "file original and 2 copies within 30 days", when := "from close of hearing", quote := "must file an original and two" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "d/2", some 8⟩, rules := [{ kind := .duty, who := "party seeking brief extension", what := "file written request received at least 5 days prior", when := "before brief due date", quote := "No later than five (5) days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.20», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "filing reply brief", exc := ["Regional Director permission"], quote := "parties may not file a reply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2422_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "receive evidence and inquire into relevant facts", quote := "Hearing Officer receives evidence and inquires" },
        { kind := .permission, who := "Hearing Officer", what := "make recommendations on record to Regional Director", quote := "Hearing Officer may make recommendations on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.21», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "regulate hearing and rule on motions", when := "after case assignment until hearing close", quote := "Hearing Officer may take any action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.22», "a", some 0⟩, rules := [{ kind := .definition, who := "objections", what := "oral or written complaints concerning hearing conduct", quote := "Objections are oral or written complaints" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.22», "b", some 1⟩, rules := [{ kind := .effect, who := "adverse ruling", what := "subject to automatic exceptions", quote := "automatic exceptions to all adverse rulings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "decide to conduct or supervise election", quote := "Regional Director will decide to either" },
        { kind := .duty, who := "agency", what := "perform specified acts in supervised election", quote := "agencies will perform all acts as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "b", some 1⟩, rules := [{ kind := .duty, who := "activity", what := "post notice of election before election", quote := "activity posts a notice of election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "c", some 2⟩, rules := [{ kind := .effect, who := "reproduced misleading ballot", what := "may constitute grounds for setting aside election", cond := ["objections filed under § 2422.26"], refs := [⟨UsLaw.Cfr.T5.«s2422.26», "", none⟩], quote := "may constitute grounds for setting aside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "conduct all elections by secret ballot", quote := "All elections are by secret ballot" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "e", some 4⟩, rules := [{ kind := .permission, who := "intervening labor organization", what := "request in writing to remove name from ballot", when := "before election agreement or direction", quote := "may, before the approval of an" },
        { kind := .effect, who := "intervening labor organization", what := "remains on ballot", cond := ["request received after agreement or direction"], exc := ["parties and Regional Director agree otherwise"], quote := "intervening labor organization will remain on" },
        { kind := .effect, who := "decision on ballot removal request", what := "final and not subject to application for review", quote := "decision on the request is final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "f", some 5⟩, rules := [{ kind := .effect, who := "election to decertify incumbent", what := "not held if incumbent disclaims interest in writing", cond := ["no intervening labor organization"], quote := "decertify an incumbent exclusive representative is" },
        { kind := .effect, who := "election to decertify incumbent", what := "held if intervenor proffers 30 percent showing of interest", cond := ["intervening labor organization exists"], quote := "election is held if the intervening" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "g", some 6⟩, rules := [{ kind := .effect, who := "election", what := "not held if petitioner withdraws in writing", cond := ["no intervening labor organization"], quote := "election is not held if the" },
        { kind := .effect, who := "election", what := "held if intervenor presents 30 percent showing of interest", cond := ["intervening labor organization exists"], quote := "election is held if the intervening" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h", some 7⟩, rules := [{ kind := .permission, who := "all parties", what := "select representatives to observe polling locations", cond := ["approved by Regional Director"], refs := [⟨UsLaw.Cfr.T5.«s2422.23», "h/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/3", some 13⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/4", some 16⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/5", some 17⟩], quote := "all parties may select representatives to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/1", some 8⟩, rules := [{ kind := .duty, who := "party naming observers", what := "file written request with names at least 15 days prior", when := "before election", quote := "must file a written request with" },
        { kind := .power, who := "Regional Director", what := "grant extension of time to file observer request", cond := ["good cause shown"], quote := "Regional Director may grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/2", some 9⟩, rules := [{ kind := .permission, who := "agency or activity", what := "use non-eligible voting employees as observers", exc := ["supervisor, union-connected, or non-Federal"], refs := [⟨UsLaw.Cfr.T5.«s2422.23», "h/2/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/2/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/2/iii", some 12⟩], quote := "agency or activity may use as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/3", some 13⟩, rules := [{ kind := .permission, who := "labor organization", what := "use eligible voting employees as observers", exc := ["LWOP union worker or elected union officer"], refs := [⟨UsLaw.Cfr.T5.«s2422.23», "h/3/i", some 14⟩, ⟨UsLaw.Cfr.T5.«s2422.23», "h/3/ii", some 15⟩], quote := "labor organization may use as its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/4", some 16⟩, rules := [{ kind := .duty, who := "objecting party", what := "file objection with reasons within 5 days", when := "after service of observer request", quote := "file an objection with the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.23», "h/5", some 17⟩, rules := [{ kind := .effect, who := "Regional Director ruling on observers", what := "final, binding, and not reviewable by Authority", quote := "ruling on requests for and objections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2422_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.24», "a", some 0⟩, rules := [{ kind := .power, who := "party or Regional Director", what := "challenge eligibility of any person to participate", cond := ["good cause exists"], quote := "challenge the eligibility of any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.24», "b", some 1⟩, rules := [{ kind := .right, who := "individual in dispute", what := "vote a challenged ballot", quote := "given the opportunity to vote a" },
        { kind := .duty, who := "Region", what := "impound and preserve unresolved challenged ballots", cond := ["unresolved before tally"], when := "until Regional Director determination", quote := "Region will impound and preserve the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "tally ballots when election is concluded", quote := "Regional Director will tally the ballots" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "serve tally of ballots on parties upon completion", quote := "Regional Director will serve the tally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.25», "c", some 2⟩, rules := [{ kind := .effect, who := "representation", what := "determined by majority of valid ballots cast", quote := "Representation will be determined by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2422_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.26», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file objections to procedural conduct or improper conduct", quote := "party may file objections to the" },
        { kind := .duty, who := "party filing objections", what := "file original and 2 copies received within 5 days", when := "after service of tally", quote := "Regional Director must receive it within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.26», "b", some 1⟩, rules := [{ kind := .duty, who := "objecting party", what := "file supporting evidence within 10 days", when := "after party files objections", quote := "objecting party must file evidence, including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate objections and determinative challenged ballots", quote := "Regional Director investigates objections and/or determinative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "b", some 1⟩, rules := [{ kind := .effect, who := "objecting party", what := "bears burden of proof on objections by preponderance", quote := "objecting party bears the burden of" },
        { kind := .effect, who := "challenged ballots", what := "no party bears burden of proof", quote := "no party bears the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "take appropriate action consistent with § 2422.30", when := "after investigation", refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "Regional Director takes appropriate action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "consolidate objections or challenged ballots with ULP hearing", refs := [⟨UsLaw.Cfr.T5.«s2422.33», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.27», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2422.27», "d/2", some 5⟩], quote := "Regional Director may consolidate objections and/or" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct consolidated hearing", quote := "Administrative Law Judge conducts these consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "consolidated hearing", what := "§§ 2423.18 and 2423.19(j) do not apply", quote := "concerning the burden of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "recommending remedial action or notices under § 2423.26(a)", refs := [⟨UsLaw.Cfr.T5.«s2423.26», "a", some 0⟩], quote := "Administrative Law Judge may not recommend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.27», "e", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions and submissions with Authority", quote := "party may file exceptions and related" },
        { kind := .duty, who := "Authority", what := "issue decision under part 2423", quote := "Authority then issues a decision under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2422_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition signed in writing or electronically via eFiling", quote := "file a petition either in writing with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide name and mailing address for affected agencies", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "name and mailing address for each agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact person information for each affected agency", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "contact person for each agency or activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide labor organization information, affiliation, and contract expiration dates", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "name and mailing address for each labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide contact person information for each affected labor organization", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "contact person for each labor organization affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide petitioner name, contact info, and affiliation", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "Your name and mailing address, including street" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide description of units affected by issues raised", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "description of the unit(s) affected by issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide approximate number of employees in affected unit", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "approximate number of employees in the unit(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide concise statement of issues raised and results sought", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "statement of the issues raised by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide declaration under penalty of 18 U.S.C. 1001", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "declaration by the person signing the petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "a/10", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide title, mailing address, and telephone number of filer", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "a", some 0⟩], quote := "title, mailing address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "b", some 11⟩, rules := [{ kind := .procedure, who := "labor organization", what := "comply with 5 U.S.C. 7111(e) by submitting required documents", refs := [⟨UsLaw.Usc.T5.«s7111», "e", some 13⟩], quote := "complies with 5 U.S.C. 7111(e) by submitting" },
        { kind := .effect, who := "signature on petition", what := "certifies submission of compliance documents", refs := [⟨UsLaw.Usc.T5.«s7111», "e", some 13⟩], quote := "certifies that it has submitted these documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "c/1", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate on petition form when showing of interest required", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s2421.16», "", none⟩], quote := "So indicate on the petition form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "c/2", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit showing of interest of at least 30 percent", amt := ">= 30%", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s2421.16», "", none⟩], quote := "showing of interest of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "c/3", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include alphabetical list of names constituting showing of interest", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s2421.16», "", none⟩], quote := "Include an alphabetical list of the names" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.3», "d", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany dues petition with 10 percent showing and list", cond := ["there is no exclusive representative"], amt := ">= 10%", quote := "accompanied by a showing of membership in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2422_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.4», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "serve filing on all parties affected by issues raised", refs := [⟨UsLaw.Cfr.T5.«s2422.4», "", none⟩], quote := "serve every petition, motion, brief, request" },
        { kind := .duty, who := "filer", what := "include all supporting documentation in service", exc := ["showing of interest or objection evidence"], refs := [⟨UsLaw.Cfr.T5.«s2422.4», "", none⟩], quote := "service must include all supporting documentation" },
        { kind := .duty, who := "filer", what := "submit statement of service to Regional Director", refs := [⟨UsLaw.Cfr.T5.«s2422.4», "", none⟩], quote := "submit a statement of service to the" }] }],
    worded := [none] }

noncomputable def c_s2422_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with Regional Director where unit is located", quote := "file a petition with the Regional Director" },
        { kind := .procedure, who := "petitioner", what := "file with Regional Director where agency headquarters is located", cond := ["unit or employees located in multiple regions"], quote := "file the petitions with the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.5», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition in person, by commercial delivery, mail, fax, or eFiling", quote := "file a petition with the Regional Director" },
        { kind := .exemption, who := "petitioner", what := "excused from filing original copy", cond := ["filing electronically or by facsimile"], quote := "not required to file an original copy" },
        { kind := .effect, who := "petitioner", what := "assumes responsibility for Regional Director's receipt of petition", quote := "assume responsibility for the Regional Director's receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.5», "c", some 2⟩, rules := [{ kind := .effect, who := "petition received electronically or by fax on business day", what := "deemed filed on receipt day using local time", quote := "deemed filed on the day on which" },
        { kind := .effect, who := "petition received electronically or by fax on non-business day", what := "deemed filed on next business day using local time", quote := "deemed filed on the next business day" },
        { kind := .effect, who := "petition received by other method during business hours", what := "deemed filed on receipt day", quote := "deemed filed that day" },
        { kind := .effect, who := "petition received by other method after hours or non-business day", what := "deemed filed on next business day", quote := "deemed filed on the next business day" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2422_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify affected labor organization, agency, or activity of petition", when := "after petition is filed", quote := "Regional Director will notify any labor organization" },
        { kind := .duty, who := "Regional Director", what := "make reasonable efforts to identify and notify other affected parties", quote := "make reasonable efforts to identify and notify" },
        { kind := .effect, who := "Regional Director's reasonable efforts", what := "do not relieve petitioner of notice and service duties", quote := "do not relieve you of your own" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "include petitioner's name in notification", refs := [⟨UsLaw.Cfr.T5.«s2422.6», "b", some 1⟩], quote := "inform the labor organization, agency, or activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "include unit description in notification", refs := [⟨UsLaw.Cfr.T5.«s2422.6», "b", some 1⟩], quote := "description of the unit(s) or employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "include statement that affected parties advise of interest", refs := [⟨UsLaw.Cfr.T5.«s2422.6», "b", some 1⟩], quote := "statement that all affected parties should advise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2422_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.7», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "direct agency or activity to post or distribute notice", when := "after petition is filed; when appropriate", quote := "direct the agency or activity to post" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.7», "b", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "advise affected employees about petition", quote := "notice must advise affected employees about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.7», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or activity", what := "conspicuously post notice for ten days unaltered", amt := "10 days", quote := "conspicuously posted for a period of ten" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2422_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "a", some 0⟩, rules := [{ kind := .definition, who := "cross-petition", what := "petition involving employees covered by pending representation petition", quote := "petition that involves any employees in a" },
        { kind := .duty, who := "cross-petitioner", what := "file cross-petition under requirements of subpart", quote := "filed under the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person or entity", what := "file intervention request with Regional Director or Hearing Officer", refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "file a request to intervene, along with" },
        { kind := .procedure, who := "intervenor", what := "file intervention request before hearing opens", exc := ["good cause shown for extension"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "request to intervene before the hearing opens" },
        { kind := .procedure, who := "intervenor", what := "file intervention request before action under § 2422.30", cond := ["no hearing is held"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "request to intervene before action is taken" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "b/2", some 3⟩, rules := [{ kind := .permission, who := "cross-petitioner", what := "file cross-petition with Regional Director or Hearing Officer", refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "file a cross-petition, along with any" },
        { kind := .procedure, who := "cross-petitioner", what := "file cross-petition before hearing opens", exc := ["good cause shown for extension"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "cross-petition must be filed before the" },
        { kind := .procedure, who := "cross-petitioner", what := "file cross-petition before action under § 2422.30", cond := ["no hearing is held"], refs := [⟨UsLaw.Cfr.T5.«s2422.30», "", none⟩], quote := "cross-petition before action is taken under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "c", some 4⟩, rules := [{ kind := .duty, who := "labor organization", what := "submit 5 U.S.C. 7111(e) statement and required showing", exc := ["incumbent intervenor"], refs := [⟨UsLaw.Usc.T5.«s7111», "e", some 13⟩, ⟨UsLaw.Cfr.T5.«s2422.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s2422.8», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s2422.8», "c/3", some 7⟩], quote := "statement that it has complied with 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "c/1", some 5⟩, rules := [{ kind := .right, who := "labor organization", what := "submit 10 percent showing of interest with names", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T5.«s2422.8», "c", some 4⟩], quote := "showing of interest of ten percent (10%)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "c/2", some 6⟩, rules := [{ kind := .right, who := "labor organization", what := "submit collective bargaining agreement covering affected employees", refs := [⟨UsLaw.Cfr.T5.«s2422.8», "c", some 4⟩], quote := "collective bargaining agreement covering any of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "c/3", some 7⟩, rules := [{ kind := .right, who := "labor organization", what := "submit evidence of recognized or certified exclusive representative status", refs := [⟨UsLaw.Cfr.T5.«s2422.8», "c", some 4⟩], quote := "evidence that it is or was, before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "d", some 8⟩, rules := [{ kind := .effect, who := "incumbent exclusive representative", what := "considered party in representation proceeding affecting its employees", exc := ["serves written disclaimer of representation interest"], quote := "considered a party in any representation proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "e", some 9⟩, rules := [{ kind := .effect, who := "agency or activity", what := "considered party if employees affected by petition", quote := "considered a party if any of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.8», "f", some 10⟩, rules := [{ kind := .duty, who := "agency or activity", what := "submit evidence of affected employees to intervene", quote := "submit evidence that one or more employees" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2422_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Adequacy", what := "percentage of unit employees required by regulations", refs := [⟨UsLaw.Cfr.T5.«s2422.3», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s2422.3», "d", some 16⟩, ⟨UsLaw.Cfr.T5.«s2422.8», "c/1", some 5⟩], quote := "percentage of employees in the unit involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.9», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "conduct investigation into showing of interest", cond := ["deemed appropriate"], quote := "conduct an investigation if deemed appropriate" },
        { kind := .effect, who := "Regional Director's adequate determination", what := "final, binding, and not subject to collateral attack or appeal", quote := "final and binding and not subject to" },
        { kind := .duty, who := "Regional Director", what := "dismiss petition or deny intervention", cond := ["showing of interest determined inadequate"], quote := "issue a Decision and Order dismissing the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_pNone_app_Appendix_A_to_5_CFR_Chapter_XIV : Coverage :=
  { sec := UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "a", some 0⟩, rules := [{ kind := .other, who := "Authority", what := "office address, telephone number, and fax number stated", quote := "Office address, telephone number, and fax" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "b", some 1⟩, rules := [{ kind := .other, who := "General Counsel", what := "office address, telephone number, and fax number stated", quote := "Office address, telephone number, and fax" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "c", some 2⟩, rules := [{ kind := .other, who := "Chief Administrative Law Judge", what := "office address, telephone number, and fax number stated", quote := "Office address, telephone number, and fax" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "d/1", some 4⟩, rules := [{ kind := .other, who := "Washington, DC Regional Office", what := "office address, telephone number, and fax number stated", quote := "Washington, DC Regional Office—1400 K Street" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "d/2", some 5⟩, rules := [{ kind := .other, who := "Atlanta Regional Office", what := "office address, telephone number, and fax number stated", quote := "Atlanta Regional Office—229 Peachtree Street NE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "d/3", some 6⟩, rules := [{ kind := .other, who := "Denver Regional Office", what := "office address, telephone number, and fax number stated", quote := "Denver Regional Office—1244 Speer Boulevard" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "d/4", some 7⟩, rules := [{ kind := .other, who := "San Francisco Regional Office", what := "office address, telephone number, and fax number stated", quote := "San Francisco Regional Office—1301 Clay Street" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "e", some 8⟩, rules := [{ kind := .other, who := "Federal Service Impasses Panel", what := "office address, telephone number, and fax number stated", quote := "Office address, telephone number, and fax" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "f", some 9⟩, rules := [{ kind := .effect, who := "Regional Directors of FLRA", what := "geographic jurisdictions assigned as listed", quote := "geographic jurisdictions of the Regional Directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_pNone_app_Appendix_B_to_5_CFR_Chapter_XIV : Coverage :=
  { sec := UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "1", some 0⟩, rules := [{ kind := .establishment, who := "General Counsel of the Authority", what := "appointed by President with Senate consent for 5-year term", refs := [⟨UsLaw.Usc.T5.«s7104», "f/1", some 8⟩], quote := "appointed by the President, by and with" },
        { kind := .power, who := "President", what := "remove General Counsel at any time", refs := [⟨UsLaw.Usc.T5.«s7104», "f/1", some 8⟩], quote := "may be removed at any time" },
        { kind := .prohibition, who := "General Counsel", what := "hold other office or position in Government of United States", exc := ["provided by law"], refs := [⟨UsLaw.Usc.T5.«s7104», "f/1", some 8⟩], quote := "shall hold no other office or position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "2/A", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "investigate alleged unfair labor practices", refs := [⟨UsLaw.Usc.T5.«s7104», "f/2/A", some 10⟩], quote := "investigate alleged unfair labor practices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "2/B", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "file and prosecute complaints", refs := [⟨UsLaw.Usc.T5.«s7104», "f/2/B", some 11⟩], quote := "file and prosecute complaints under this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "2/C", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise other powers prescribed by Authority", refs := [⟨UsLaw.Usc.T5.«s7104», "f/2/C", some 12⟩], quote := "exercise such other powers of the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "3", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "direct and supervise office personnel, handle ULP cases, and liaison", refs := [⟨UsLaw.Usc.T5.«s7104», "f/3", some 13⟩, ⟨UsLaw.Usc.T5.«s7123», "d", some 5⟩], quote := "direct authority over, and responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "3/A", some 6⟩, rules := [{ kind := .power, who := "Regional Director", what := "determine whether group of employees is appropriate unit", refs := [⟨UsLaw.Usc.T5.«s7105», "e/1/A", some 17⟩], quote := "determine whether a group of employees is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "3/B", some 7⟩, rules := [{ kind := .power, who := "Regional Director", what := "conduct investigations and provide for hearings", refs := [⟨UsLaw.Usc.T5.«s7105», "e/1/B", some 18⟩], quote := "conduct investigations and to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "3/C", some 8⟩, rules := [{ kind := .power, who := "Regional Director", what := "determine question of representation and direct election", refs := [⟨UsLaw.Usc.T5.«s7105», "e/1/C", some 19⟩], quote := "determine whether a question of representation exists" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "3/D", some 9⟩, rules := [{ kind := .power, who := "Regional Director", what := "supervise or conduct secret ballot elections and certify results", refs := [⟨UsLaw.Usc.T5.«s7105», "e/1/D", some 20⟩], quote := "supervise or conduct secret ballot elections and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2422_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.28», "a", some 0⟩, rules := [{ kind := .effect, who := "runoff election", what := "required when no choice receives majority of ballots", cond := ["at least three choices including no-union choice"], exc := ["objections and determinative ballots pending"], quote := "runoff election is required in an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.28», "b", some 1⟩, rules := [{ kind := .right, who := "employees eligible in original and runoff dates", what := "vote in runoff election", quote := "may vote in the runoff election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.28», "c", some 2⟩, rules := [{ kind := .effect, who := "runoff ballot", what := "provides selection between top two choices", quote := "ballot in the runoff election will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2422_29 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "a", some 0⟩, rules := [{ kind := .definition, who := "inconclusive election", what := "challenged ballots non-determinative and enumerated condition occurs", refs := [⟨UsLaw.Cfr.T5.«s2422.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2422.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2422.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2422.29», "a/4", some 4⟩], quote := "inconclusive election is one where challenged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "b", some 5⟩, rules := [{ kind := .procedure, who := "Region", what := "use latest payroll period for rerun eligibility", quote := "Region uses the latest payroll period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "c", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "rerun election with all original choices", cond := ["election determined inconclusive"], quote := "election will be rerun with all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.29», "d", some 7⟩, rules := [{ kind := .effect, who := "inconclusive election", what := "only one rerun permitted", quote := "only one rerun of an inconclusive" },
        { kind := .duty, who := "Regional Director", what := "issue certification of results showing no majority", cond := ["rerun results in another inconclusive election"], quote := "Regional Director will issue a certification" },
        { kind := .permission, who := "Regional Director", what := "hold runoff when original election is rerun", cond := ["necessary"], quote := "runoff may be held when an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2422_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate petition and necessary matters", quote := "Regional Director will investigate the petition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue notice of hearing", cond := ["material fact issue or unit appropriateness question"], quote := "Regional Director will issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.30», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "direct election, approve agreement, or issue Decision", when := "after investigation or hearing", quote := "Regional Director can direct an election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.30», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "file application for review of Decision and Order", refs := [⟨UsLaw.Cfr.T5.«s2422.30», "c", some 2⟩], quote := "party may file with the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.30», "e", some 4⟩, rules := [{ kind := .effect, who := "investigative record without hearing", what := "all submitted and considered material becomes record", quote := "material submitted to and considered by" },
        { kind := .effect, who := "record with hearing", what := "transcript, entered evidence, and briefs become record", quote := "transcript and all material entered into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2422_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file application for review with Authority", when := "within 60 days of Decision and Order", refs := [⟨UsLaw.Usc.T5.«s7105», "f", some 22⟩], quote := "party must file an application for review" },
        { kind := .prohibition, who := "Authority", what := "extend or waive 60 day time limit", refs := [⟨UsLaw.Usc.T5.«s7105», "f", some 22⟩], quote := "may not be extended or waived" },
        { kind := .duty, who := "filing party", what := "serve copy on Regional Director and parties", quote := "must serve a copy on the Regional" },
        { kind := .duty, who := "filing party", what := "file statement of service with the Authority", quote := "must also file a statement of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "b", some 1⟩, rules := [{ kind := .duty, who := "application for review", what := "be sufficient to rule without record", quote := "must be sufficient for the Authority" },
        { kind := .power, who := "Authority", what := "examine record in evaluating application", quote := "Authority may, in its discretion, examine" },
        { kind := .duty, who := "application for review", what := "specify matters, summarize evidence, and cite transcript", quote := "application must specify the matters" },
        { kind := .prohibition, who := "application for review", what := "raise issue or facts not timely presented", quote := "may not raise any issue or rely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "grant application for review", cond := ["demonstrates review is warranted under c/1-c/3"], refs := [⟨UsLaw.Cfr.T5.«s2422.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s2422.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s2422.31», "c/3", some 5⟩], quote := "Authority may grant an application for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c/1", some 3⟩, rules := [{ kind := .effect, who := "grounds for review", what := "decision raises issue with absence of precedent", quote := "decision raises an issue for which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c/2", some 4⟩, rules := [{ kind := .effect, who := "grounds for review", what := "established law or policy warrants reconsideration", quote := "Established law or policy warrants reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "grounds for review", what := "Regional Director failed to apply established law", quote := "Failed to apply established law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "grounds for review", what := "Regional Director committed prejudicial procedural error", quote := "Committed a prejudicial procedural error" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "c/3/iii", some 8⟩, rules := [{ kind := .effect, who := "grounds for review", what := "Regional Director committed clear prejudicial factual error", quote := "Committed a clear and prejudicial error" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "d", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition to application for review", when := "within 10 days after served", quote := "party may file with the Authority" },
        { kind := .duty, who := "opposing party", what := "serve copy and file statement of service", quote := "opposing party must serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "e/1", some 11⟩, rules := [{ kind := .effect, who := "Regional Director Decision and Order", what := "becomes action of Authority", cond := ["no application for review timely filed"], when := "after 60 days of Decision and Order", quote := "becomes the action of the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "e/2", some 12⟩, rules := [{ kind := .effect, who := "Regional Director Decision and Order", what := "becomes action of Authority", cond := ["timely application filed and Authority not granting"], when := "within 60 days of filing application", quote := "becomes the action of the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "e/3", some 13⟩, rules := [{ kind := .effect, who := "Regional Director Decision and Order", what := "becomes action of Authority", cond := ["Authority denies application for review"], quote := "Authority denies an application for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "f", some 14⟩, rules := [{ kind := .power, who := "Authority", what := "rule on issues in order granting review", quote := "Authority may rule on the issue(s)" },
        { kind := .effect, who := "Regional Director action", what := "not stayed by filing or granting review", exc := ["specifically ordered by Authority"], quote := "Neither filing nor granting an application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.31», "g", some 15⟩, rules := [{ kind := .power, who := "Authority", what := "give parties opportunity to file briefs", cond := ["Authority did not rule in order"], quote := "Authority may, in its discretion, give" },
        { kind := .effect, who := "briefs", what := "limited to issues referenced in granting order", quote := "briefs will be limited to the issue(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2422_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue appropriate certification", cond := ["after election no objection or non-determinative ballots"], quote := "Regional Director issues an appropriate certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue appropriate certification", cond := ["after election Region resolves objections and ballots"], quote := "Regional Director issues an appropriate certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue appropriate certification", cond := ["Decision and Order becomes Authority action"], refs := [⟨UsLaw.Cfr.T5.«s2422.31», "e", some 10⟩], quote := "Regional Director issues a Decision and Order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "revoke recognition or certification and provide reasons", cond := ["incumbent representative disclaims representational interest"], quote := "revokes a recognition or certification, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.32», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "revoke recognition or certification and provide reasons", cond := ["unit no longer appropriate and election unwarranted"], quote := "revokes a recognition or certification, as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2422_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.33», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use subpart relief as basis in part 2423", quote := "may not be the basis for similar" },
        { kind := .permission, who := "Authority", what := "consolidate related matters for hearing", refs := [⟨UsLaw.Cfr.T5.«s2422.27», "d", some 3⟩], quote := "related matters may be consolidated for hearing" }] }],
    worded := [none] }

noncomputable def c_s2422_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2422.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2422.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "maintain recognitions, follow agreements, fulfill obligations", cond := ["representation proceeding is pending before FLRA"], exc := ["circumstances described in paragraph (a)(2) apply"], refs := [⟨UsLaw.Cfr.T5.«s2422.34», "a/2", some 2⟩], quote := "parties must maintain existing recognitions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "motion for reconsideration or stay", what := "does not relieve obligations under Authority order", exc := ["ordered by Authority"], quote := "does not relieve parties of their obligations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2422.34», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "act on unit status of individual employees", refs := [⟨UsLaw.Usc.T3.«s431», "d/2", some 13⟩, ⟨UsLaw.Usc.T5.«s7103», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s7112», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s7112», "c", some 9⟩], quote := "party may take action based on its" },
        { kind := .effect, who := "party actions regarding unit status", what := "subject to challenge, review, and remedy", quote := "actions may be challenged, reviewed, and remedied" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2423_0 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.0», "", none⟩, rules := [{ kind := .effect, who := "part 2423", what := "applies to ULP cases pending on/after July 25 2012", quote := "part applies to any unfair labor practice" }] }],
    worded := [none] }

noncomputable def c_s2423_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.1», "a", some 0⟩, rules := [{ kind := .permission, who := "representative of Regional Office", what := "participate in pre-charge dispute resolution meetings", cond := ["requested and parties agree"], quote := "representative of the Regional Office, in appropriate" },
        { kind := .effect, who := "attempts to resolve disputes pre-charge", what := "do not toll time limitations for filing", refs := [⟨UsLaw.Usc.T5.«s7118», "a/4", some 7⟩], quote := "do not toll the time limitations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.1», "b", some 1⟩, rules := [{ kind := .permission, who := "representative of Regional Office", what := "assist parties in informally resolving dispute", when := "after charge filed before merit determination", quote := "representative of the appropriate Regional Office, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2423_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "take actions on charge for General Counsel", refs := [⟨UsLaw.Cfr.T5.«s2423.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2423.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.10», "a/5", some 5⟩], quote := "Regional Director, on behalf of the General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve request to withdraw charge", quote := "Approve a request to withdraw a charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "dismiss charge", quote := "Dismiss a charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve written settlement agreement", refs := [⟨UsLaw.Cfr.T5.«s2423.12», "", none⟩], quote := "Approve a written settlement agreement under § 2423.12" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "a/4", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue complaint", quote := "Issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "a/5", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "withdraw complaint", quote := "Withdraw a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "b", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "request General Counsel seek temporary relief", refs := [⟨UsLaw.Usc.T5.«s7123», "d", some 5⟩], quote := "Parties may request the General Counsel to" },
        { kind := .power, who := "General Counsel", what := "initiate and prosecute injunctive proceedings", cond := ["Authority approves"], refs := [⟨UsLaw.Usc.T5.«s7123», "d", some 5⟩], quote := "General Counsel may initiate and prosecute injunctive" },
        { kind := .effect, who := "determination not to seek Authority approval", what := "final and non-appealable to Authority", quote := "cannot be appealed to the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "c", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "apply for temporary relief in district court", cond := ["complaint issues and Authority approves request"], refs := [⟨UsLaw.Usc.T5.«s7123», "d", some 5⟩], quote := "General Counsel may make application for" },
        { kind := .permission, who := "General Counsel", what := "seek temporary relief", cond := ["just, proper, and probable cause established"], quote := "General Counsel may seek temporary relief if" },
        { kind := .prohibition, who := "General Counsel", what := "seek temporary relief", cond := ["would interfere with essential agency functions"], quote := "Temporary relief will not be sought if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.10», "d", some 8⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform district court", cond := ["ALJ recommends dismissal of complaint"], refs := [⟨UsLaw.Usc.T5.«s7123», "d", some 5⟩], quote := "General Counsel must inform the district court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2423_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "request Charging Party withdraw charge", quote := "may request the Charging Party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "dismiss charge and provide written statement", exc := ["Charging Party withdraws charge"], quote := "will dismiss the charge and provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "c", some 2⟩, rules := [{ kind := .right, who := "Charging Party", what := "obtain review by filing appeal", when := "within 25 days after served decision", refs := [⟨UsLaw.Cfr.T5.«s2423.11», "d", some 3⟩], quote := "may obtain review of the Regional" },
        { kind := .duty, who := "Charging Party", what := "serve copy of appeal on Regional Director", quote := "must serve a copy of the appeal" },
        { kind := .duty, who := "General Counsel", what := "serve notice on Charged Party", quote := "must serve notice on the Charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "d", some 3⟩, rules := [{ kind := .permission, who := "Charging Party", what := "request extension of time for appeal", when := "at least 5 days before due", quote := "may file a request, either in" },
        { kind := .duty, who := "Charging Party", what := "serve copy of extension request on Director", quote := "must serve a copy of the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant appeal", cond := ["establishes at least one specified ground"], refs := [⟨UsLaw.Cfr.T5.«s2423.11», "e/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "e/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "e/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "e/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "e/5", some 9⟩], quote := "may grant an appeal when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "f", some 10⟩, rules := [{ kind := .power, who := "General Counsel", what := "deny appeal or grant and remand", refs := [⟨UsLaw.Cfr.T5.«s2423.11», "e", some 4⟩], quote := "may deny the appeal of the" },
        { kind := .duty, who := "General Counsel", what := "state grounds and serve decision on parties", refs := [⟨UsLaw.Cfr.T5.«s2423.11», "e", some 4⟩], quote := "states the grounds listed in paragraph" },
        { kind := .effect, who := "General Counsel decision", what := "is final", exc := ["timely motion for reconsideration"], refs := [⟨UsLaw.Cfr.T5.«s2423.11», "g", some 11⟩], quote := "General Counsel's decision is final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.11», "g", some 11⟩, rules := [{ kind := .right, who := "Charging Party", what := "move for reconsideration of final decision", cond := ["establishes extraordinary circumstances"], when := "within 10 days postmark", quote := "may move for reconsideration of the" },
        { kind := .duty, who := "Charging Party", what := "state extraordinary circumstances and support citations", quote := "must state with particularity the extraordinary" },
        { kind := .effect, who := "General Counsel decision", what := "is final on reconsideration motion", quote := "motion for reconsideration is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2423_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.12», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "give parties time to settle informally", quote := "may give the Charging Party and" },
        { kind := .effect, who := "unfair labor practice case", what := "no further action is taken", cond := ["Charged Party complies with agreement"], quote := "no further action is taken in" },
        { kind := .power, who := "Regional Director", what := "institute further proceedings", cond := ["Charged Party fails to perform obligations"], quote := "may institute further proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.12», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve unilateral settlement", cond := ["Charging Party elects not to participate"], quote := "may choose to approve a unilateral" },
        { kind := .duty, who := "Regional Director", what := "issue letter stating grounds for approval", quote := "must issue a letter stating the" },
        { kind := .right, who := "Charging Party", what := "obtain review by filing appeal", refs := [⟨UsLaw.Cfr.T5.«s2423.11», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "d", some 3⟩], quote := "may obtain review of the Regional" },
        { kind := .power, who := "General Counsel", what := "grant appeal", cond := ["approval does not fulfill Statute policies"], quote := "may grant an appeal when the" },
        { kind := .duty, who := "General Counsel", what := "take action on appeal", refs := [⟨UsLaw.Cfr.T5.«s2423.11», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "f", some 10⟩, ⟨UsLaw.Cfr.T5.«s2423.11», "g", some 11⟩], quote := "must take action on the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2423_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "ADR services", what := "develop collaborative relationships, avoid and resolve disputes", quote := "furthers its mission and implements the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "b", some 4⟩, rules := [{ kind := .permission, who := "agencies and labor organizations", what := "jointly request or agree to OGC ADR services", quote := "Agencies and labor organizations may jointly request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Facilitation", what := "assisting parties in improving labor-management relationship", quote := "Assisting the parties in improving their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Intervention", what := "intervening when parties experience or expect disputes", quote := "Intervening when parties are experiencing or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Training", what := "training officials and representatives on rights and ADR", quote := "Training labor organization officials and agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Education", what := "working with parties to establish consensual processes", quote := "Working with the parties to recognize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.2», "c", some 9⟩, rules := [{ kind := .permission, who := "Office of the General Counsel", what := "suggest parties benefit from ADR services", when := "as part of processing ULP charge", quote := "Office of the General Counsel may suggest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2423_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "file and serve complaint with OALJ", cond := ["formal proceedings are deemed necessary"], refs := [⟨UsLaw.Cfr.T5.«s2429.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s2423.20», "a/6", some 6⟩], quote := "shall file and serve, in accordance" },
        { kind := .exemption, who := "Regional Director", what := "complaint issuance decision not reviewable", quote := "decision to issue a complaint shall" },
        { kind := .power, who := "Regional Director", what := "withdraw complaint prior to hearing", quote := "Any complaint may be withdrawn by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "b", some 7⟩, rules := [{ kind := .duty, who := "Respondent", what := "file and serve answer with OALJ", when := "within 20 days after complaint service", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩], quote := "shall file and serve, in accordance" },
        { kind := .duty, who := "Respondent", what := "admit, deny, or explain each allegation", quote := "answer shall admit, deny, or explain" },
        { kind := .effect, who := "unanswered allegation", what := "constitutes admission", exc := ["good cause shown"], quote := "failure to file an answer or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "c", some 8⟩, rules := [{ kind := .power, who := "Regional Director", what := "amend complaint before answer is filed", quote := "may amend the complaint at any" },
        { kind := .right, who := "Respondent", what := "file answer within 20 days of amendment", when := "within 20 days of service", quote := "has 20 days from the date" },
        { kind := .power, who := "Respondent", what := "amend answer within 20 days after filing", when := "within 20 days after answer filed", quote := "answer may be amended by the" },
        { kind := .procedure, who := "any person", what := "request complaint or answer amendment by motion", quote := "requests to amend the complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.20», "d", some 9⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "administer pleadings, motions, conferences, and hearings", scope := "subparts B, C, and D", quote := "shall be administered by the Office" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "administer matters submitted to OALJ", quote := "Chief Administrative Law Judge, or any" },
        { kind := .definition, who := "Administrative Law Judge", what := "Chief ALJ or designee", scope := "subparts B, C, and D", quote := "“Administrative Law Judge” or “Judge” refers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2423_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "a", some 0⟩, rules := [{ kind := .duty, who := "any moving party", what := "make motions in writing", exc := ["made during prehearing conference or hearing"], quote := "All motions, except those made during" },
        { kind := .duty, who := "moving party", what := "state position of other parties on motion", cond := ["motion for extension, postponement, or ruling"], quote := "shall include a statement of the" },
        { kind := .duty, who := "any moving or responding party", what := "satisfy filing and service requirements", scope := "subparts B, C, or D", quote := "shall satisfy the filing and service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "any party", what := "file prehearing and hearing motions with ALJ", quote := "shall be filed with the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "any moving party", what := "file prehearing motion at least 10 days prehearing", when := "at least 10 days prior", quote := "Prehearing motions shall be filed at" },
        { kind := .duty, who := "responding party", what := "file response within 5 days after service", when := "within 5 days after service date", quote := "responses shall be filed within 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responding party", what := "file response prior to close of hearing", cond := ["motion made during hearing"], quote := "Responses to motions made during the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "file posthearing motions within 10 days", when := "within 10 days after hearing closes", quote := "Posthearing motions shall be filed within" },
        { kind := .duty, who := "responding party", what := "file response within 5 days after service", when := "within 5 days after service date", quote := "responses shall be filed within 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "file transcript correction motion within 10 days", when := "within 10 days after receipt", quote := "Motions to correct the transcript shall" },
        { kind := .duty, who := "responding party", what := "file response within 5 days after service", when := "within 5 days after service date", quote := "responses shall be filed within 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "c", some 6⟩, rules := [{ kind := .procedure, who := "any moving party", what := "file motion with Authority after transmittal", quote := "motions shall be filed with the" },
        { kind := .duty, who := "responding party", what := "file response within 5 days after service", when := "within 5 days after service date", quote := "Responses shall be filed within 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.21», "d", some 7⟩, rules := [{ kind := .procedure, who := "any party", what := "file interlocutory appeal motion and responses", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.31», "c", some 2⟩], quote := "Motions for an interlocutory appeal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2423_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.22», "", none⟩, rules := [{ kind := .procedure, who := "any moving party", what := "file intervention motions and responses", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩], quote := "Motions for permission to intervene and" },
        { kind := .duty, who := "Administrative Law Judge", what := "grant intervention motion", cond := ["outcome directly affects movant rights/duties"], quote := "motions shall be granted upon a" },
        { kind := .right, who := "Intervenors", what := "participate only on affecting issues permitted", quote := "Intervenors may participate only: on the" },
        { kind := .right, who := "any person", what := "appeal denial of intervention motion", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "d", some 7⟩], quote := "Denial of such motions may be" }] }],
    worded := [none] }

noncomputable def c_s2423_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.23», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "exchange prehearing items at least 14 days prehearing", when := "at least 14 days prior", refs := [⟨UsLaw.Cfr.T5.«s2429.27», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.23», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2423.23», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.23», "c", some 2⟩], quote := "parties shall exchange, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "exchange proposed witness lists with synopsis", refs := [⟨UsLaw.Cfr.T5.«s2423.23», "", none⟩], quote := "Proposed witness lists, including a brief" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "exchange document copies with index", refs := [⟨UsLaw.Cfr.T5.«s2423.23», "", none⟩], quote := "Copies of documents, with an index" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "exchange brief statement of theory of case", refs := [⟨UsLaw.Cfr.T5.«s2423.23», "", none⟩], quote := "brief statement of the theory of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2423_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "regulate prehearing course and scheduling", quote := "Administrative Law Judge shall regulate the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "change date, time, or place of hearing", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩], quote := "may, in the Judge's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue prehearing order confirming or changing matters", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/v", some 8⟩], quote := "issue a prehearing order confirming or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve prehearing order", refs := [⟨UsLaw.Cfr.T5.«s2429.12», "", none⟩], quote := "prehearing order shall be served in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d", some 10⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct prehearing conference", exc := ["conference serves no purpose and unrequested"], when := "at least 7 days prehearing", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/3", some 13⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/4", some 14⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/5", some 15⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/6", some 16⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "d/7", some 17⟩], quote := "conduct one or more prehearing conferences" },
        { kind := .duty, who := "parties", what := "participate in prehearing conference", quote := "all parties must participate in the" },
        { kind := .duty, who := "Administrative Law Judge", what := "prepare, file, and serve conference summary", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T5.«s2429.12», "", none⟩], quote := "prepare and file for the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "e", some 18⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "impose sanctions upon parties", scope := "subparts B and C", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "e/1", some 19⟩, ⟨UsLaw.Cfr.T5.«s2423.24», "e/2", some 20⟩], quote := "impose sanctions upon the parties as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "e/1", some 19⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "prohibit party from evidentiary actions", scope := "subparts B and C", quote := "Prohibit a party who fails to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.24», "e/2", some 20⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "refuse to consider noncompliant submissions", scope := "subparts B and C", quote := "Refuse to consider any submission that" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2423_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "informal settlement agreements", what := "provide complaint withdrawal without Authority approval", quote := "Informal settlement agreements provide for withdrawal" },
        { kind := .power, who := "Regional Director", what := "reinstitute formal proceedings", cond := ["Respondent fails to perform obligations"], quote := "may reinstitute formal proceedings consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "formal settlement agreements", what := "require Authority approval, hearing waiver, order consent", quote := "Formal settlement agreements are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "withdraw complaint and approve settlement", cond := ["parties enter informal settlement accepted"], quote := "shall withdraw the complaint and approve" },
        { kind := .duty, who := "Regional Director", what := "enter agreement and withdraw complaint", cond := ["Charging Party refuses compliant informal agreement"], quote := "shall enter into the agreement with" },
        { kind := .right, who := "Charging Party", what := "appeal to General Counsel", quote := "may obtain a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "withdraw complaint upon Authority approval", cond := ["parties enter formal settlement accepted"], quote := "shall withdraw the complaint upon approval" },
        { kind := .duty, who := "Regional Director", what := "enter agreement with Respondent", cond := ["Charging Party refuses compliant formal agreement"], quote := "agreement shall be between the Respondent" },
        { kind := .duty, who := "Regional Director", what := "submit formal settlement agreement to Authority", quote := "shall be submitted to the Authority" },
        { kind := .power, who := "Authority", what := "approve formal settlement agreement", cond := ["sufficient showing of statutory effectuation"], quote := "Authority may approve a formal settlement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "d", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "assign settlement judge or official", exc := ["parties agree hearing judge may serve"], refs := [⟨UsLaw.Cfr.T5.«s2423.25», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2423.25», "d/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s2423.25», "d/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s2423.25», "d/4", some 9⟩], quote := "may assign a judge or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "d/1", some 6⟩, rules := [{ kind := .duty, who := "settlement official", what := "convene and preside over settlement conferences", quote := "settlement official shall convene and preside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "d/2", some 7⟩, rules := [{ kind := .power, who := "settlement official", what := "require presence of representatives and agents", quote := "may require that the representative for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "settlement official", what := "discuss any aspect with hearing judge", quote := "shall not discuss any aspect of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.25», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge or Authority", what := "admit settlement evidence", exc := ["by stipulation of parties"], quote := "No evidence regarding statements, conduct, offers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2423_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.26», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "jointly move for decision on stipulations", cond := ["agree no material fact issue exists"], quote := "may jointly submit a motion to" },
        { kind := .duty, who := "parties", what := "submit briefs within 30 days of motion", when := "within 30 days of joint motion", quote := "Briefs of the parties are required" },
        { kind := .duty, who := "Administrative Law Judge or Authority", what := "rule expeditiously upon receipt of briefs", quote := "motions shall be ruled upon expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.26», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant motion and decide through stipulation", cond := ["stipulation adequately addresses material facts"], quote := "may grant the motion and decide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.26», "c", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "grant motion and decide through stipulation", cond := ["adequate basis or unusual circumstances"], quote := "Authority may grant the motion and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "adjudicate case based on stipulation and briefs", cond := ["motion is granted"], quote := "Authority will adjudicate the case and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2423_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.27», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "move for summary judgment", when := "at least 10 days prehearing", quote := "Any party may move for a" },
        { kind := .duty, who := "moving party", what := "demonstrate no genuine material fact issue", quote := "motion shall demonstrate that there is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.27», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "file response showing genuine issue", when := "within 5 days after service", quote := "Responses must be filed within 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare decision without hearing", cond := ["all issues decided by summary judgment"], refs := [⟨UsLaw.Cfr.T5.«s2423.34», "", none⟩], quote := "prepare a decision in accordance with" },
        { kind := .duty, who := "Administrative Law Judge", what := "issue opinion and order", cond := ["summary judgment denied or partially granted"], refs := [⟨UsLaw.Cfr.T5.«s2423.31», "c", some 2⟩], quote := "issue an opinion and order, subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2423_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "a", some 0⟩, rules := [{ kind := .exemption, who := "parties", what := "no subpoena need be sought", cond := ["agree appearance/production necessary and witnesses agree"], quote := "no subpoena need be sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file subpoena request in writing", when := "at least 10 days prehearing", refs := [⟨UsLaw.Usc.T5.«s7103», "a/1", some 1⟩], quote := "shall be in writing and filed" },
        { kind := .power, who := "Administrative Law Judge", what := "grant untimely subpoena request", cond := ["sufficient explanation of untimeliness provided"], quote := "granted on sufficient explanation of why" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "furnish subpoenas sought", cond := ["request is timely made"], quote := "shall furnish the requester the subpoenas" },
        { kind := .permission, who := "person", what := "request subpoena ex parte", quote := "Requests for subpoenas may be made" },
        { kind := .duty, who := "requesting party", what := "complete specific information and serve subpoena", quote := "Completion of the specific information in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "d", some 3⟩, rules := [{ kind := .permission, who := "nonparty adult", what := "serve subpoena", quote := "may be served by any person" },
        { kind := .duty, who := "process server", what := "certify manner of service", refs := [⟨UsLaw.Cfr.T5.«s2423.28», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.28», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s2423.28», "d/3", some 6⟩], quote := "must certify that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "d/3", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "show party name and address on subpoena", quote := "subpoena shall show on its face" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "e/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "petition in writing to revoke subpoena", cond := ["does not intend to comply"], when := "within 5 days after service", refs := [⟨UsLaw.Cfr.T5.«s2423.28», "e/2", some 9⟩], quote := "petition in writing to revoke the" },
        { kind := .duty, who := "recipient", what := "serve copy of revocation petition on requester", quote := "shall be served on the party" },
        { kind := .duty, who := "recipient", what := "file revocation petition and statement of service", quote := "shall be filed with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "revoke subpoena", cond := ["evidence immaterial, insufficiently particular, or invalid"], quote := "shall revoke the subpoena if the" },
        { kind := .duty, who := "Administrative Law Judge", what := "state grounds for ruling on revocation petition", quote := "shall state the procedural or other" },
        { kind := .effect, who := "revocation petition and ruling", what := "not part of record", exc := ["requested by aggrieved party"], quote := "shall not become part of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.28», "f", some 10⟩, rules := [{ kind := .duty, who := "Solicitor of the Authority", what := "institute district court enforcement proceedings", cond := ["person fails to comply and requester asks"], exc := ["inconsistent with law and Statute"], quote := "Solicitor of the Authority shall institute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2423_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.3», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "charge activity, agency, or union with ULP", refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩], quote := "Any person may charge an activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Charging Party", what := "entity filing ULP charge with Regional Director", quote := "Charging Party means the individual, labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Charged Party", what := "entity charged with engaging in ULP", quote := "Charged Party means the activity, agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2423_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "keep hearing open to the public", exc := ["otherwise ordered by Administrative Law Judge"], quote := "hearing shall be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct hearing in accordance with APA to extent practicable", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "conducted in accordance with 5 U.S.C. 554-557" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.30», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "appear, examine witnesses, introduce relevant evidence, and submit rebuttal evidence", exc := ["participation limited by Administrative Law Judge"], quote := "right to appear at any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.30», "d", some 3⟩, rules := [{ kind := .definition, who := "Objections", what := "oral or written complaints concerning hearing conduct", quote := "Objections are oral or written complaints" },
        { kind := .effect, who := "unraised objection", what := "deemed waived", quote := "Any objection not raised to the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.30», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "reasonable period prior to close of hearing for oral argument", cond := ["requested"], quote := "entitled, upon request, to a reasonable" },
        { kind := .duty, who := "official reporter", what := "include oral argument in official transcript of hearing", quote := "shall be included in the official transcript" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.30», "f", some 5⟩, rules := [{ kind := .duty, who := "official reporter", what := "make the only official transcript of proceedings", quote := "official reporter shall make the only" },
        { kind := .permission, who := "person", what := "examine transcript copies in appropriate Regional Office during normal working hours", quote := "Copies of the transcript may be examined" },
        { kind := .procedure, who := "party desiring transcript copy", what := "arrange for a copy with official hearing reporter", quote := "make arrangements for a copy with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2423_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct hearing fairly, avoid delay, and maintain order", quote := "conduct the hearing in a fair, impartial" },
        { kind := .power, who := "Administrative Law Judge", what := "schedule, conduct, continue, control, and regulate hearing", quote := "take any action necessary to schedule" },
        { kind := .effect, who := "regulation provision", what := "not construed to limit Administrative Law Judge APA powers", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "No provision of these regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "receive evidence and inquire into relevant material facts", quote := "receive evidence and inquire fully into" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude immaterial, irrelevant, repetitious, or privileged evidence", quote := "exclude any evidence that is immaterial" },
        { kind := .effect, who := "rules of evidence", what := "not strictly followed at hearing", quote := "Rules of evidence shall not be strictly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "movant", what := "file interlocutory appeal motion in writing within 5 days", when := "within 5 days after contested ruling", refs := [⟨UsLaw.Cfr.T5.«s2423.31», "c/1", some 3⟩], quote := "Motions for an interlocutory appeal shall be" },
        { kind := .duty, who := "movant", what := "state why interlocutory review appropriate and why Authority should modify ruling", quote := "motion shall state why interlocutory review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "grant motion and certify contested ruling to Authority", cond := ["ruling involves important question of law/policy", "immediate review materially advances proceeding or denial harms"], refs := [⟨UsLaw.Cfr.T5.«s2423.31», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.31», "c/1/ii", some 5⟩], quote := "Judge shall grant the motion and certify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "c/2", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Authority", what := "stay hearing during pendency of appeal", cond := ["motion for interlocutory appeal granted"], quote := "Judge or Authority may stay the hearing" },
        { kind := .permission, who := "party", what := "file exceptions to ruling under § 2423.40 after decision issues", cond := ["motion for interlocutory appeal denied"], refs := [⟨UsLaw.Cfr.T5.«s2423.40», "", none⟩], quote := "exceptions to the contested ruling may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "d", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue oral bench decision at close of hearing", cond := ["joint motion of parties", "Judge's discretion warrants"], refs := [⟨UsLaw.Cfr.T5.«s2423.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s2423.34», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s2429.12», "", none⟩], quote := "issue an oral decision at the close" },
        { kind := .effect, who := "parties moving jointly", what := "waive right to file posthearing briefs under § 2423.33", refs := [⟨UsLaw.Cfr.T5.«s2423.33», "", none⟩], quote := "parties waive their right to file posthearing" },
        { kind := .duty, who := "Administrative Law Judge", what := "transmit transcript excerpt and complete decision to Authority and parties", cond := ["decision announced orally"], refs := [⟨UsLaw.Cfr.T5.«s2423.34», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s2429.12», "", none⟩], quote := "transmitted to the Authority, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "e", some 8⟩, rules := [{ kind := .other, who := "settlements", what := "informal or formal as set forth in § 2423.25(a)", refs := [⟨UsLaw.Cfr.T5.«s2423.25», "a", some 0⟩], quote := "settlements may be either informal or formal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "e/1", some 9⟩, rules := [{ kind := .permission, who := "Regional Director", what := "request Administrative Law Judge permission to withdraw complaint", cond := ["parties enter accepted informal settlement agreement"], quote := "Regional Director may request the Administrative Law" },
        { kind := .duty, who := "Regional Director", what := "withdraw complaint and approve informal settlement", cond := ["granted permission by Administrative Law Judge"], quote := "shall withdraw the complaint and approve the" },
        { kind := .duty, who := "Regional Director", what := "enter agreement and withdraw complaint upon Judge's permission", cond := ["Charging Party fails to agree", "settlement effectuates statutory policies"], quote := "enter into the agreement with the Respondent" },
        { kind := .right, who := "Charging Party", what := "obtain review of Regional Director's decision under subpart A", refs := [⟨UsLaw.Cfr.T5.«s2423.31», "e/1", some 9⟩], quote := "obtain a review of the Regional Director's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.31», "e/2", some 10⟩, rules := [{ kind := .permission, who := "Regional Director", what := "request Judge approval and transmittal of formal settlement to Authority", cond := ["parties enter accepted formal settlement agreement"], quote := "request the Administrative Law Judge to approve" },
        { kind := .effect, who := "agreement", what := "between Respondent and Regional Director", cond := ["Charging Party fails to agree", "settlement effectuates statutory policies"], quote := "agreement shall be between the Respondent and" },
        { kind := .permission, who := "Regional Director", what := "request Judge approval and transmittal to Authority", when := "after Charging Party given opportunity to oppose", quote := "Regional Director may request the Administrative Law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2423_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.32», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "present evidence and prove complaint allegations by preponderance of evidence", quote := "General Counsel shall present the evidence in" },
        { kind := .duty, who := "Respondent", what := "prove any affirmative defenses raised to complaint allegations", quote := "Respondent shall have the burden of proving" }] }],
    worded := [none] }

noncomputable def c_s2423_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.33», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file posthearing briefs within time set by Judge up to 30 days", exc := ["bench decisions issued pursuant to § 2423.31(d)", "otherwise directed by judge"], refs := [⟨UsLaw.Cfr.T5.«s2423.31», "d", some 7⟩], quote := "posthearing briefs may be filed with the" },
        { kind := .prohibition, who := "party", what := "file reply briefs without permission of the Judge", quote := "Reply briefs shall not be filed absent" },
        { kind := .procedure, who := "applicant", what := "file motions for deadline extensions or reply briefs under § 2423.21", refs := [⟨UsLaw.Cfr.T5.«s2423.21», "", none⟩], quote := "Motions to extend the filing deadline or" }] }],
    worded := [none] }

noncomputable def c_s2423_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare written decision expeditiously in every case", exc := ["bench decisions issued pursuant to § 2423.31(d)"], refs := [⟨UsLaw.Cfr.T5.«s2423.31», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s2429.12», "", none⟩], quote := "Judge shall prepare a written decision expeditiously" },
        { kind := .duty, who := "Administrative Law Judge", what := "set forth statement of issues, facts, conclusions, credibility, and disposition", refs := [⟨UsLaw.Cfr.T5.«s2423.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s2423.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s2423.34», "a/5", some 5⟩], quote := "decision shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.34», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "transmit decision and full record to the Authority", quote := "Judge shall transmit the decision and record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2423_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Charging Party", what := "file charge by form, eFiling, or fax", refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩], quote := "Charging Party, may file a charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charge", what := "include Charging Party name and mailing address", quote := "Charging Party's name and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "charge", what := "include Charged Party name and mailing address", quote := "Charged Party's name and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "charge", what := "include Charging Party contact information", quote := "Charging Party's point of contact's name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "charge", what := "include Charged Party contact information", quote := "Charged Party's point of contact's name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "charge", what := "include statement of facts, violations, date, and place", quote := "clear and concise statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "charge", what := "state whether subject previously raised in grievance", quote := "Has been raised previously in a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "charge", what := "state whether referred to other named entities", quote := "Has been referred to the Federal Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "charge", what := "state whether negotiability issue in pending petition", quote := "Involves a negotiability issue that you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "charge", what := "state whether subject of other proceeding", quote := "Has been the subject of any other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "a/7", some 11⟩, rules := [{ kind := .duty, who := "charge", what := "describe result or status of identified proceedings", refs := [⟨UsLaw.Cfr.T5.«s2423.4», "a/6", some 6⟩], quote := "statement describing the result or status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "b", some 12⟩, rules := [{ kind := .duty, who := "charge", what := "be in writing and signed or eFiled", refs := [⟨UsLaw.Usc.T5.«s7118», "a/4", some 7⟩], quote := "charge alleging an unfair labor practice must" },
        { kind := .procedure, who := "charge", what := "normally filed within 6 months of occurrence", exc := ["5 U.S.C. 7118(a)(4)(B) circumstances apply"], refs := [⟨UsLaw.Usc.T5.«s7118», "a/4/B", some 9⟩], quote := "normally filed within six (6) months" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "c", some 13⟩, rules := [{ kind := .duty, who := "charge", what := "contain declaration of truth under criminal penalties", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "charge must also contain a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "d", some 14⟩, rules := [{ kind := .duty, who := "Charging Party", what := "state service on Charged Party with details", quote := "You must also state that you served" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "e", some 15⟩, rules := [{ kind := .duty, who := "charge", what := "be self-contained without referencing supporting evidence", refs := [⟨UsLaw.Cfr.T5.«s2423.4», "f", some 16⟩], quote := "charge must be a self-contained document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.4», "f", some 16⟩, rules := [{ kind := .duty, who := "Charging Party", what := "submit supporting evidence and identify potential witnesses", when := "when filing charge", quote := "you must submit to the Regional Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2423_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "exceptor", what := "file exceptions with Authority within 25 days of decision service", when := "within 25 days after service date", refs := [⟨UsLaw.Cfr.T5.«s2423.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2423.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s2423.40», "a/3", some 3⟩], quote := "filed with the Authority within 25 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "b", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "file oppositions and cross-exceptions with Authority within 20 days", exc := ["otherwise directed or approved by Authority"], when := "within 20 days after service date", refs := [⟨UsLaw.Cfr.T5.«s2423.40», "a", some 0⟩], quote := "may be filed with the Authority within" },
        { kind := .duty, who := "opponent", what := "state specific exceptions being opposed in oppositions", quote := "Oppositions shall state the specific exceptions being" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "c", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "file reply briefs absent prior permission of the Authority", quote := "Reply briefs shall not be filed absent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.40», "d", some 6⟩, rules := [{ kind := .effect, who := "unargued exception", what := "deemed to have been waived", quote := "exception not specifically argued shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2423_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Judge decision findings, conclusions, and recommendations", what := "become Authority findings, conclusions, decision, and order without precedential significance", cond := ["no exceptions filed within time limits"], refs := [⟨UsLaw.Cfr.T5.«s2423.40», "", none⟩], quote := "become the findings, conclusions, decision and" },
        { kind := .effect, who := "objections and exceptions to Judge's rulings and decision", what := "deemed waived for all purposes", cond := ["no exceptions filed within time limits"], refs := [⟨UsLaw.Cfr.T5.«s2423.40», "", none⟩], quote := "all objections and exceptions to the rulings" },
        { kind := .effect, who := "noncompliant information furnished", what := "may be disregarded", cond := ["failure to comply with § 2423.40 requirements"], refs := [⟨UsLaw.Cfr.T5.«s2423.40», "", none⟩], quote := "may result in the information furnished being" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "issue decision affirming, reversing, or disposing of matter", when := "whenever exceptions are filed", refs := [⟨UsLaw.Cfr.T5.«s2423.40», "", none⟩], quote := "Authority shall issue a decision affirming or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "issue cease and desist or remedial order", cond := ["violation found"], exc := ["employee covered by 3 U.S.C. 431 precludes reinstatement"], refs := [⟨UsLaw.Usc.T5.«s7118», "a/7", some 14⟩, ⟨UsLaw.Usc.T3.«s431», "a", some 0⟩], quote := "issue an order directing the violator, as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "dismiss complaint", cond := ["no violation found"], quote := "finding no violation, the Authority shall dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.41», "e", some 4⟩, rules := [{ kind := .duty, who := "Respondent", what := "provide compliance actions report to Regional Director", when := "within time specified in order", quote := "Respondent shall, within the time specified" },
        { kind := .duty, who := "Regional Director", what := "refer case to Authority for enforcement or take appropriate action", cond := ["Respondent determined not in compliance"], quote := "Regional Director shall refer the case to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2423_42 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.42», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "issue and serve notice of hearing before Administrative Law Judge", cond := ["controversy exists regarding backpay that cannot be resolved"], quote := "Regional Director may issue and serve on" },
        { kind := .duty, who := "Regional Director", what := "set forth specific backpay issues in notice of hearing", quote := "notice of hearing shall set forth the" },
        { kind := .duty, who := "Respondent", what := "file answer within 20 days after notice service", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T5.«s2423.20», "", none⟩], quote := "Respondent shall, within 20 days after" },
        { kind := .procedure, who := "parties", what := "follow procedures in subparts B, C, and D as applicable", when := "after issuance of notice of hearing", quote := "procedures provided in subparts B, C, and" }] }],
    worded := [none] }

noncomputable def c_s2423_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Charging Party", what := "file charge with Regional Director for region", quote := "You must file the charge with the" },
        { kind := .permission, who := "Charging Party", what := "file multi-region charge in any such region", quote := "may be filed with the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.6», "b", some 1⟩, rules := [{ kind := .effect, who := "charge", what := "deemed filed when Regional Director receives it", quote := "When a Regional Director receives a charge" },
        { kind := .effect, who := "fax or electronic charge", what := "deemed received on business day received", when := "received until midnight local time", quote := "deemed received on the business day" },
        { kind := .effect, who := "charge by other method", what := "deemed received on next business day", when := "received after close of business day", quote := "deemed received and docketed on the next" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.6», "c", some 2⟩, rules := [{ kind := .permission, who := "Charging Party", what := "file charge by delivery, mail, fax, eFiling", quote := "You may file a charge with the" },
        { kind := .exemption, who := "Charging Party", what := "not required to file original copy", cond := ["filing by facsimile or electronic means"], quote := "not required to file an original copy" },
        { kind := .duty, who := "Charging Party", what := "assume responsibility for Regional Director receipt", quote := "You assume responsibility for the Regional" },
        { kind := .duty, who := "Charging Party", what := "submit evidence and documents by specified methods", quote := "Supporting evidence and documents must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Charging Party", what := "serve copy of charge on Charged Party", quote := "You must serve a copy of the" },
        { kind := .permission, who := "Charging Party", what := "serve charge by facsimile transmission", refs := [⟨UsLaw.Cfr.T5.«s2423.6», "c", some 2⟩], quote := "you may serve the charge by facsimile" },
        { kind := .permission, who := "Charging Party", what := "serve charge by email", cond := ["Charged Party agreed to email service"], quote := "you may serve the charge by electronic" },
        { kind := .duty, who := "Charging Party", what := "remain responsible for serving charge", quote := "you remain responsible for serving the charge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2423_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "conduct investigation of charge on General Counsel behalf", quote := "Regional Director, on behalf of the General" },
        { kind := .right, who := "all parties involved", what := "present evidence and views to Regional Director", when := "during investigation", quote := "all parties involved are given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "b", some 1⟩, rules := [{ kind := .duty, who := "all persons", what := "cooperate fully with Regional Director in investigation", quote := "All persons must cooperate fully with the" },
        { kind := .effect, who := "failure to cooperate", what := "grounds to dismiss charge for lacking evidence", quote := "may provide grounds to dismiss a charge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue investigatory subpoena under 5 U.S.C. 7132", cond := ["person fails to cooperate with Regional Director"], refs := [⟨UsLaw.Usc.T5.«s7132», "", none⟩], quote := "General Counsel, upon recommendation of a Regional" },
        { kind := .prohibition, who := "General Counsel", what := "issue subpoena requiring disclosure of intramanagement guidance", quote := "no subpoena, which requires the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "serve subpoena", exc := ["individual at least 18 and not party"], quote := "subpoena can only be served by any" },
        { kind := .duty, who := "individual serving subpoena", what := "certify service by personal, mail, or residence", refs := [⟨UsLaw.Cfr.T5.«s2423.8», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s2423.8», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s2423.8», "c/1/iii", some 10⟩], quote := "individual who served the subpoena must certify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "subpoena", what := "show name and address of RD and GC", quote := "subpoena must show on its face the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/2", some 11⟩, rules := [{ kind := .duty, who := "person served with subpoena", what := "petition in writing to revoke subpoena", cond := ["person does not intend to comply"], when := "within 5 days after service date", quote := "within 5 days after the date of" },
        { kind := .duty, who := "petitioner", what := "serve copy of petition on General Counsel", quote := "copy of any petition to revoke must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/3", some 12⟩, rules := [{ kind := .duty, who := "General Counsel", what := "revoke subpoena", cond := ["evidence not material, particular, or legally valid"], quote := "General Counsel must revoke the subpoena" },
        { kind := .duty, who := "General Counsel", what := "state grounds for ruling on petition", quote := "General Counsel must state the procedural" },
        { kind := .effect, who := "petition to revoke", what := "becomes part of official record", cond := ["hearing held under subpart C"], quote := "petition to revoke becomes part of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "c/4", some 13⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether to institute enforcement proceedings", when := "upon failure of person to comply", quote := "General Counsel must determine whether to institute" },
        { kind := .prohibition, who := "General Counsel", what := "seek enforcement", cond := ["inconsistent with law or Statute"], quote := "Enforcement must not be sought if to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2423.8», "d", some 14⟩, rules := [{ kind := .power, who := "Region", what := "disclose witness info and hearing documents", cond := ["complaint issued and necessary for hearing"], refs := [⟨UsLaw.Cfr.T5.«s2423.23», "", none⟩], quote := "Region may disclose the identification of witnesses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2423_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2423.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2423.9», "", none⟩, rules := [{ kind := .permission, who := "Charging Party", what := "amend charge under requirements of § 2423.6", when := "before complaint issuance", refs := [⟨UsLaw.Cfr.T5.«s2423.6», "", none⟩], quote := "Charging Party may amend the charge under" }] }],
    worded := [none] }

noncomputable def c_s2424_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.1», "", none⟩, rules := [{ kind := .effect, who := "part 2424", what := "applies to petitions for review filed on or after August 29, 2025", when := "on or after August 29, 2025", quote := "applies to all petitions for review filed" }] }],
    worded := [none] }

noncomputable def c_s2424_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.11», "a", some 0⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "file petition for review", cond := ["written allegation received, or unresponded written request exceeds 10 days"], when := "agency does not respond within 10 days", quote := "exclusive representative may file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.11», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "respond in writing within 10 days to written allegation request", when := "within ten (10) days", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩], quote := "agency has an obligation to respond within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.11», "c", some 2⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "file petition for review or continue bargaining and request written allegation", cond := ["agency provides unrequested written allegation"], refs := [⟨UsLaw.Cfr.T5.«s2424.21», "a/1", some 1⟩], quote := "exclusive representative may either file a petition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2424_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bargaining obligation dispute", what := "disagreement between representative and agency concerning legal obligation to bargain", quote := "Bargaining obligation dispute means a disagreement between" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Negotiability dispute", what := "disagreement between exclusive representative and agency concerning proposal legality", refs := [⟨UsLaw.Usc.T5.«s7106», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7106», "b/1", some 10⟩, ⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩, ⟨UsLaw.Usc.T5.«s7117», "a/2", some 2⟩], quote := "Negotiability dispute means a disagreement between an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/7/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/7/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "c/7/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "d", some 18⟩, rules := [{ kind := .definition, who := "Petition for review", what := "appeal filed by exclusive representative requesting negotiability dispute resolution", quote := "Petition for review means an appeal filed" },
        { kind := .prohibition, who := "Authority", what := "resolve appeal concerning only bargaining obligation dispute under part 2424", quote := "appeal that concerns only a bargaining obligation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "e", some 19⟩, rules := [{ kind := .definition, who := "Proposal", what := "matter offered for bargaining not agreed to by the parties", quote := "Proposal means any matter offered for bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "f", some 20⟩, rules := [{ kind := .definition, who := "Provision", what := "matter disapproved by agency head on review under 5 U.S.C. 7114(c)", refs := [⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩], quote := "Provision means any matter that has been" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩, rules := [{ kind := .definition, who := "Service", what := "delivery of Authority filings to representative and agency head", quote := "Service means the delivery of copies of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "h", some 22⟩, rules := [{ kind := .definition, who := "Severance", what := "division of proposal or provision into independent separate parts", quote := "Severance means the division of a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.2», "h/i", some 23⟩, rules := [{ kind := .definition, who := "Written allegation concerning the duty to bargain", what := "agency allegation that duty to bargain in good faith excludes proposal", quote := "Written allegation concerning the duty to bargain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2424_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.20», "", none⟩, rules := [{ kind := .permission, who := "exclusive representative party to negotiations", what := "file petition for review", quote := "petition for review may be filed by" }] }],
    worded := [none] }

noncomputable def c_s2424_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "exclusive representative", what := "file petition for review within 15 days of allegation or disapproval", when := "within fifteen (15) days after service", refs := [⟨UsLaw.Cfr.T5.«s2424.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2424.21», "a/2", some 2⟩], quote := "petition for review must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.21», "b", some 3⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "file petition for review at any time", cond := ["agency fails to serve allegation within 10 days of request"], refs := [⟨UsLaw.Cfr.T5.«s2424.11», "a", some 0⟩], quote := "petition may be filed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.21», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "exclusive representative", what := "file petition within 15 days of service", cond := ["agency serves allegation more than 10 days after request"], when := "within fifteen (15) days after service", quote := "must be filed within fifteen (15) days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.21», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2424_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "petition for review", what := "initiate negotiability proceeding and request Authority negotiability decision", quote := "purpose of a petition for review is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "b", some 1⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "submit matters as distinct proposals/provisions to seek standalone determination", refs := [⟨UsLaw.Cfr.T5.«s2424.25», "", none⟩], quote := "exclusive representative must submit those matters as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "exclusive representative", what := "file petition for review on Authority form or substantially similar format", refs := [⟨UsLaw.Cfr.T5.«s2424.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s2424.22», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s2424.22», "c/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s2424.22», "c/4", some 10⟩], quote := "must file a petition for review on" },
        { kind := .duty, who := "exclusive representative", what := "date petition for review", exc := ["filed electronically through FLRA eFiling system"], quote := "You must date the petition, unless you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.22», "d", some 11⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "serve petition for review and attachments in accord with § 2424.2(g)", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩], quote := "must be served in accord with § 2424.2(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2424_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "a", some 0⟩, rules := [{ kind := .power, who := "FLRA", what := "schedule post-petition conference by telephone, in person, or other means", quote := "schedule a post-petition conference to be" },
        { kind := .duty, who := "parties", what := "observe all time limits in this part", exc := ["Authority or FLRA representative directs otherwise"], quote := "parties must observe all time limits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "b", some 1⟩, rules := [{ kind := .duty, who := "representatives", what := "be prepared and authorized to discuss, clarify, resolve matters", refs := [⟨UsLaw.Cfr.T5.«s2424.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2424.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2424.23», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2424.23», "b/4", some 5⟩], quote := "must be prepared and authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "c", some 6⟩, rules := [{ kind := .power, who := "FLRA representative", what := "extend time limits for agency statement of position and subsequent filings", cond := ["it will effectuate statutory and part purposes"], refs := [⟨UsLaw.Usc.T5.«s7101», "", none⟩], quote := "extend the time limits for filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "d", some 7⟩, rules := [{ kind := .duty, who := "FLRA representative", what := "prepare written record of post-petition conference", when := "after conference has been completed", quote := "FLRA representative will prepare" },
        { kind := .duty, who := "FLRA", what := "serve written record of post-petition conference on parties", when := "after conference has been completed", quote := "FLRA will serve on the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.23», "e", some 8⟩, rules := [{ kind := .power, who := "Authority", what := "hold hearing or take action under § 2424.31 to aid decision making", refs := [⟨UsLaw.Cfr.T5.«s2424.31», "", none⟩], quote := "hold a hearing or take other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2424_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency statement of position", what := "inform Authority and exclusive representative why proposal or provision outside duty", quote := "purpose of the agency's statement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "file statement of position", exc := ["time limit extended under § 2424.23 or part 2429"], when := "within 30 days after head receives petition", refs := [⟨UsLaw.Cfr.T5.«s2424.23», "", none⟩], quote := "agency must file its statement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "file statement of position on Authority form or substantially similar format", refs := [⟨UsLaw.Cfr.T5.«s2424.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s2424.24», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s2424.24», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s2424.24», "c/4", some 12⟩], quote := "must file your statement of position" },
        { kind := .duty, who := "agency", what := "date statement of position", exc := ["filed electronically through eFiling system"], quote := "must date your statement, unless you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "withdraw proposal allegation or provision disapproval", quote := "Withdraw either:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "agency", what := "withdraw allegation that duty to bargain does not extend to proposal", quote := "duty to bargain in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "agency", what := "withdraw disapproval of provision under 5 U.S.C. 7114(c)", refs := [⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩], quote := "disapproval of the provision under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "set forth position in full on relevant matters with arguments and authorities", refs := [⟨UsLaw.Cfr.T5.«s2424.24», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s2424.24», "c/2/ii", some 8⟩], quote := "Set forth in full your position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "explain meaning attributed to proposal or provision and disagreement reasons", cond := ["different from exclusive representative's position"], quote := "explanation of the meaning the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "explain how proposal or provision works and disagreement reasons", cond := ["different from exclusive representative's position"], quote := "explanation of how the proposal or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "state status of related proceedings and other filed petitions for review", refs := [⟨UsLaw.Cfr.T5.«s2424.24», "c/3/i", some 10⟩], quote := "Status of any proceedings—including an unfair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "provide relevant status documents including charge, grievance, request, or petition", exc := ["already provided with petition"], quote := "documents relevant to the status updates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "c/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include any request for hearing before Authority and supporting reasons", quote := "Any request for a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.24», "d", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "serve copy of statement of position including attachments under § 2424.2(g)", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩], quote := "must be served in accord with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2424_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "exclusive representative response", what := "inform Authority and agency why proposal or provision within duty", quote := "purpose of the exclusive representative's response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.25», "b", some 1⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "file response", exc := ["time limit extended under § 2424.23 or part 2429"], when := "within 15 days after receiving statement", refs := [⟨UsLaw.Cfr.T5.«s2424.23», "", none⟩], quote := "exclusive representative must file a response" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.25», "c", some 2⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "file response on Authority form or substantially similar format", quote := "must file your response on a" },
        { kind := .duty, who := "exclusive representative", what := "limit response to matters raised in agency's statement of position", exc := ["severance under paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s2424.25», "d", some 3⟩], quote := "must limit your response to the" },
        { kind := .duty, who := "exclusive representative", what := "date response", exc := ["filed electronically through eFiling system"], quote := "must date your response, unless you" },
        { kind := .duty, who := "exclusive representative", what := "ensure response identifies disagreement with bargaining obligation or negotiability claims", quote := "ensure that it identifies any disagreement" },
        { kind := .duty, who := "exclusive representative", what := "state arguments and authorities supporting opposition to agency argument", quote := "State the arguments and authorities supporting" },
        { kind := .duty, who := "exclusive representative", what := "state arguments and authorities on matters in § 2424.2(a) and (c)", cond := ["not included in petition for review"], refs := [⟨UsLaw.Cfr.T5.«s2424.2», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2424.2», "c", some 5⟩], quote := "state the arguments and authorities supporting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.25», "d", some 3⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "sever previously submitted proposal or provision", refs := [⟨UsLaw.Cfr.T5.«s2424.32», "", none⟩], quote := "accomplish the severance of a previously" },
        { kind := .duty, who := "exclusive representative", what := "identify severed proposal and set forth exact wording of severed portions", cond := ["exclusive representative accomplishes severance"], quote := "identify the proposal or provision that" },
        { kind := .duty, who := "exclusive representative", what := "explain how severed portions stand alone independently and would operate", cond := ["exclusive representative accomplishes severance"], quote := "explain how the severed portion(s) stand" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.25», "e", some 4⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "serve copy of response including attachments under § 2424.2(g)", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩], quote := "must be served in accord with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2424_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency reply", what := "inform Authority and exclusive representative regarding new response facts or arguments", quote := "purpose of the agency's reply is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.26», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "file reply to exclusive representative's response", exc := ["time limit extended under § 2424.23 or part 2429"], when := "within 15 days after receiving response", refs := [⟨UsLaw.Cfr.T5.«s2424.23», "", none⟩], quote := "agency may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.26», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "file reply on Authority form or substantially similar format", quote := "must file your reply on a" },
        { kind := .duty, who := "agency", what := "limit reply to matters raised for first time in response", quote := "must limit your reply to matters" },
        { kind := .duty, who := "agency", what := "date reply", exc := ["filed electronically through eFiling system"], quote := "must date your reply, unless you" },
        { kind := .duty, who := "agency", what := "identify disagreement with exclusive representative assertions, arguments, and authorities", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2424.2», "c", some 5⟩], quote := "ensure that it identifies any disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.26», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "serve copy of reply including attachments under § 2424.2(g)", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩], quote := "must be served in accord with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2424_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.27», "", none⟩, rules := [{ kind := .prohibition, who := "Authority", what := "consider any submission filed other than those authorized under this part", exc := ["Authority grants permission based on written request"], quote := "will not consider any submission filed" },
        { kind := .power, who := "Authority", what := "grant permission to file additional submission on written extraordinary circumstances request", quote := "grant permission to file an additional" },
        { kind := .duty, who := "party", what := "file additional submission with written request", quote := "additional submission must be filed with" },
        { kind := .duty, who := "party", what := "serve all filed documents under § 2424.2(g)", refs := [⟨UsLaw.Cfr.T5.«s2424.2», "g", some 21⟩], quote := "must be served in accord with" }] }],
    worded := [none] }

noncomputable def c_s2424_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "dismiss petition for review", cond := ["exclusive representative files related ULP charge or grievance"], exc := ["compelling need claim under 5 U.S.C. 7117(a)(2)"], refs := [⟨UsLaw.Usc.T5.«s7117», "a/2", some 2⟩], quote := "Authority will dismiss a petition for" },
        { kind := .right, who := "exclusive representative", what := "refile petition for review after charge or grievance resolved administratively", quote := "right of the exclusive representative to" },
        { kind := .permission, who := "exclusive representative", what := "refile petition for review within 30 days after administrative resolution", when := "within 30 days after resolution", quote := "exclusive representative may refile the petition" },
        { kind := .duty, who := "Authority", what := "determine whether resolution of refiled petition is still required", when := "exclusive representative refiles petition for review", quote := "Authority will determine whether resolution of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "grievance is resolved administratively", what := "exclusive representative withdraws grievance", quote := "exclusive representative withdraws the grievance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "grievance is resolved administratively", what := "parties mutually resolve grievance", quote := "parties mutually resolve the grievance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "grievance is resolved administratively", what := "arbitrator award issued and 30-day exception period passed unfiled", refs := [⟨UsLaw.Usc.T5.«s7122», "b", some 3⟩], quote := "passed without an exception being filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "grievance is resolved administratively", what := "exception filed to arbitrator award and Authority issued resolving decision", quote := "Authority has issued a decision resolving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Authority", what := "resolve petition for review under procedures of this part", cond := ["no bargaining obligation dispute exists"], quote := "Authority will resolve the petition for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.30», "b/2", some 7⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "file ULP charge or grievance concerning bargaining obligation dispute", cond := ["bargaining obligation dispute exists"], quote := "may have an opportunity to file" },
        { kind := .duty, who := "Authority", what := "proceed in accord with paragraph (a)", cond := ["exclusive representative pursues ULP charge or grievance"], refs := [⟨UsLaw.Cfr.T5.«s2424.30», "a", some 0⟩], quote := "Authority will proceed in accord with" },
        { kind := .duty, who := "Authority", what := "resolve all disputes necessary for disposition of petition", cond := ["exclusive representative files no ULP charge or grievance"], exc := ["Authority determines resolving all disputes is inappropriate"], quote := "Authority will proceed to resolve all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2424_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.31», "a", some 0⟩, rules := [{ kind := .power, who := "Authority", what := "direct parties to provide specific documentary evidence", cond := ["necessary to resolve material fact issues or aid decisions"], quote := "Direct the parties to provide specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.31», "b", some 1⟩, rules := [{ kind := .power, who := "Authority", what := "direct parties to provide answers to specific factual questions", cond := ["necessary to resolve material fact issues or aid decisions"], quote := "Direct the parties to provide answers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.31», "c", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "refer matter to hearing pursuant to 5 U.S.C. 7117(b)(3) or (c)(5)", cond := ["necessary to resolve material fact issues or aid decisions"], refs := [⟨UsLaw.Usc.T5.«s7117», "b/3", some 9⟩, ⟨UsLaw.Usc.T5.«s7117», "c/5", some 22⟩], quote := "Refer the matter to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.31», "d", some 3⟩, rules := [{ kind := .power, who := "Authority", what := "take any other appropriate action", cond := ["necessary to resolve material fact issues or aid decisions"], quote := "Take any other appropriate action." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2424_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "a", some 0⟩, rules := [{ kind := .duty, who := "exclusive representative", what := "bear burden of explaining proposal/provision and raising supporting arguments", quote := "exclusive representative has the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "bear burden of explaining proposal/provision and raising supporting arguments", quote := "agency has the burden of explaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "c", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "provide sufficiently detailed explanations of meaning, operation, and effects", quote := "Each party has the burden to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "d/1", some 4⟩, rules := [{ kind := .power, who := "Authority", what := "deem failure to raise and support argument a waiver thereof", quote := "deemed a waiver of such argument" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "d/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "exclusive representative", what := "raise argument not raised in petition or response", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T5.«s2424.32», "d/1", some 4⟩], quote := "may not be made in this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "raise argument not raised in statement of position or reply", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T5.«s2424.32», "d/1", some 4⟩], quote := "may not be raised in this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "d/2", some 7⟩, rules := [{ kind := .power, who := "Authority", what := "treat failure to respond to argument or assertion as conceding it", quote := "treated as conceding such argument or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.32», "e", some 8⟩, rules := [{ kind := .power, who := "Authority", what := "take appropriate action including dismissal or granting petition and directing bargaining", cond := ["party fails to participate or respond to orders"], refs := [⟨UsLaw.Cfr.T5.«s2424.23», "", none⟩, ⟨UsLaw.Cfr.T5.«s2424.31», "", none⟩, ⟨UsLaw.Usc.T5.«s7114», "c", some 21⟩], quote := "take any other action that, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2424_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "expedite proceedings to extent practicable and issue written decision", quote := "Authority will expedite proceedings under this" },
        { kind := .prohibition, who := "Authority", what := "include remedies obtainable under 5 U.S.C. 7118(a)(7) in order", exc := ["order to bargain"], refs := [⟨UsLaw.Usc.T5.«s7118», "a/7", some 14⟩], quote := "will not include remedies that could" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "order agency to bargain concerning proposal", cond := ["Authority finds duty to bargain extends to proposal"], quote := "order the agency to bargain concerning" },
        { kind := .duty, who := "Authority", what := "dismiss petition for review as to proposal", cond := ["Authority finds duty to bargain does not extend"], quote := "dismiss the petition for review as" },
        { kind := .duty, who := "Authority", what := "state that proposal is bargainable only at agency election", cond := ["Authority finds proposal bargainable only at agency election"], quote := "Authority will so state." },
        { kind := .duty, who := "Authority", what := "order agency to bargain if bargaining obligation claims resolved requiring bargaining", cond := ["proposal within duty but unresolved bargaining claims exist"], quote := "order the agency to bargain in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "direct agency to rescind disapproval of provision in whole or part", cond := ["provision not contrary to law or bargainable at election"], quote := "direct the agency to rescind its" },
        { kind := .duty, who := "Authority", what := "dismiss petition for review as to provision", cond := ["Authority finds provision is contrary to law"], quote := "dismiss the petition for review as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2424_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.41», "", none⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "report agency failure to comply with order to Regional Director", when := "within reasonable time following 60-day period", refs := [⟨UsLaw.Cfr.T5.«s2424.40», "", none⟩, ⟨UsLaw.Usc.T5.«s7123», "a", some 0⟩], quote := "exclusive representative may report to the" },
        { kind := .duty, who := "exclusive representative", what := "report failure within reasonable time following expiration of 60-day period", refs := [⟨UsLaw.Usc.T5.«s7123», "a", some 0⟩], quote := "exclusive representative must report such failure" },
        { kind := .duty, who := "Authority", what := "take action deemed necessary to secure compliance including enforcement", cond := ["Authority finds failure to comply on referral"], refs := [⟨UsLaw.Usc.T5.«s7123», "b", some 3⟩], quote := "Authority will take whatever action it" }] }],
    worded := [none] }

noncomputable def c_s2424_50 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2424.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2424.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.50», "a", some 0⟩, rules := [{ kind := .definition, who := "compelling need", what := "rule essential to mission or execution of functions of agency", refs := [⟨UsLaw.Cfr.T5.«s2424.50», "", none⟩], quote := "essential, as distinguished from helpful or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.50», "b", some 1⟩, rules := [{ kind := .definition, who := "compelling need", what := "rule necessary to ensure maintenance of basic merit principles", refs := [⟨UsLaw.Cfr.T5.«s2424.50», "", none⟩], quote := "necessary to ensure the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2424.50», "c", some 2⟩, rules := [{ kind := .definition, who := "compelling need", what := "rule nondiscretionarily implements mandate under law or outside authority", refs := [⟨UsLaw.Cfr.T5.«s2424.50», "", none⟩], quote := "implements a mandate to the agency" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2425_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to arbitration cases with exceptions filed on/after August 29, 2025", refs := [⟨UsLaw.Usc.T5.«s7122», "", none⟩], quote := "applies to all arbitration cases in" }] }],
    worded := [none] }

noncomputable def c_s2425_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.10», "", none⟩, rules := [{ kind := .duty, who := "Authority", what := "issue decision and order concerning award", quote := "Authority shall issue its decision and" }] }],
    worded := [none] }

noncomputable def c_s2425_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "a", some 0⟩, rules := [{ kind := .right, who := "party to arbitration", what := "file exception to arbitrator award", quote := "Either party to arbitration under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "party filing exception", what := "file exception within thirty days after award service", quote := "filing an exception to an arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "c", some 2⟩, rules := [{ kind := .effect, who := "agreed service method", what := "control for calculating exception time limit", cond := ["parties agreed to appropriate service method"], quote := "that agreement—whether expressed in a collective" },
        { kind := .effect, who := "arbitrator selected method", what := "control for calculating exception time limit", cond := ["parties have not reached agreement"], quote := "arbitrator's selected method is controlling for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "award service date", what := "is postmark date or award date", cond := ["award served by regular mail"], refs := [⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩], quote := "date of service is the postmark" },
        { kind := .right, who := "excepting party", what := "receive additional five days for filing exceptions", cond := ["award served by regular mail"], refs := [⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩], quote := "receive an additional five days for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "award service date", what := "is commercial deposit date or award date", cond := ["award served by commercial delivery"], refs := [⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩], quote := "date on which the award was" },
        { kind := .right, who := "excepting party", what := "receive additional five days for filing exceptions", cond := ["award served by commercial delivery"], refs := [⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩], quote := "excepting party will receive an additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "award service date", what := "is date of transmission", cond := ["award served by email or fax"], quote := "date of service is the date" },
        { kind := .exemption, who := "excepting party", what := "not receive additional five days for filing", cond := ["award served by email or fax"], quote := "will not receive an additional five" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "c/4", some 6⟩, rules := [{ kind := .effect, who := "award service date", what := "is date of personal delivery", cond := ["award served by personal delivery"], quote := "date of personal delivery is the" },
        { kind := .exemption, who := "excepting party", what := "not receive additional five days for filing", cond := ["award served by personal delivery"], quote := "party will not receive an additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "c/5", some 7⟩, rules := [{ kind := .effect, who := "first method of service", what := "control date of service", cond := ["award served by multiple methods"], quote := "first method of service is controlling" },
        { kind := .exemption, who := "excepting party", what := "not receive additional five days for filing", cond := ["served electronically and by mail same day"], quote := "even if the award was postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.2», "d", some 8⟩, rules := [{ kind := .duty, who := "exceptions filer", what := "comply with specified FLRA procedural filing requirements", refs := [⟨UsLaw.Cfr.T5.«s2429.24», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.25», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.29», "", none⟩], quote := "Exceptions must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2425_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.3», "a", some 0⟩, rules := [{ kind := .right, who := "party to arbitration", what := "file opposition to exception", refs := [⟨UsLaw.Cfr.T5.«s2425.2», "", none⟩], quote := "party to arbitration under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.3», "b", some 1⟩, rules := [{ kind := .duty, who := "opposition filer", what := "file opposition within thirty days after exception service", refs := [⟨UsLaw.Cfr.T5.«s2425.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.21», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩], quote := "Any opposition must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.3», "c", some 2⟩, rules := [{ kind := .duty, who := "opposition filer", what := "comply with specified FLRA procedural filing requirements", refs := [⟨UsLaw.Cfr.T5.«s2429.24», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.25», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "", none⟩, ⟨UsLaw.Cfr.T5.«s2429.29», "", none⟩], quote := "Oppositions must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2425_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a", some 0⟩, rules := [{ kind := .duty, who := "excepting party", what := "date exception", exc := ["filed electronically through FLRA eFiling"], quote := "You must date your exception, unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "excepting party", what := "set forth grounds on which review requested", refs := [⟨UsLaw.Cfr.T5.«s2425.6», "", none⟩], quote := "statement of the grounds on which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "excepting party", what := "set forth arguments supporting stated grounds", refs := [⟨UsLaw.Cfr.T5.«s2425.4», "a/1", some 1⟩], quote := "Arguments in support of the stated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "excepting party", what := "include legible copies of inaccessible referenced documents", exc := ["Authority can easily access referenced documents"], refs := [⟨UsLaw.Cfr.T5.«s2425.4», "a/2", some 2⟩], quote := "Legible copies of any documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "excepting party", what := "include arguments supporting request for abbreviated decision", cond := ["requesting expedited abbreviated decision"], refs := [⟨UsLaw.Cfr.T5.«s2425.7», "", none⟩], quote := "Arguments in support of any request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "excepting party", what := "include legible copy of arbitrator award", quote := "legible copy of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "excepting party", what := "include arbitrator name, address, and contact information", quote := "arbitrator's name, mailing address, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "b", some 7⟩, rules := [{ kind := .exemption, who := "exception", what := "need not include copies of accessible Authority documents", quote := "Exceptions are not required to include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "c", some 8⟩, rules := [{ kind := .prohibition, who := "exception", what := "not rely on arguments or evidence not presented", refs := [⟨UsLaw.Cfr.T5.«s2429.5», "", none⟩], quote := "exception may not rely on any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.4», "d", some 9⟩, rules := [{ kind := .permission, who := "excepting party", what := "file exception on optional form or other format", refs := [⟨UsLaw.Cfr.T5.«s2425.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2425.4», "c", some 8⟩], quote := "You may file your exception on" },
        { kind := .effect, who := "form nonuse or defect", what := "not provide basis for dismissing exception", quote := "Your failure to use, or properly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2425_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.5», "", none⟩, rules := [{ kind := .permission, who := "opposition filer", what := "file opposition on optional form or other format", quote := "you may file your opposition on" },
        { kind := .effect, who := "form nonuse or defect", what := "not provide basis for dismissing opposition", quote := "Your failure to use, or properly" },
        { kind := .duty, who := "opposition filer", what := "provide copies of relied upon inaccessible documents", exc := ["Authority can access or excepting party provided"], refs := [⟨UsLaw.Cfr.T5.«s2425.4», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s2425.7», "", none⟩], quote := "You must provide copies of any" }] }],
    worded := [none] }

noncomputable def c_s2425_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "review award for contrariety to law rule regulation", quote := "determine whether the award is deficient—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "review award on private sector arbitral grounds", quote := "On other grounds similar to those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b", some 3⟩, rules := [{ kind := .duty, who := "excepting party", what := "explain deficiency under Authority or Federal court standards", cond := ["asserting private sector grounds"], refs := [⟨UsLaw.Cfr.T5.«s2425.6», "a/2", some 2⟩], quote := "the excepting party must explain how" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "c", some 14⟩, rules := [{ kind := .duty, who := "excepting party", what := "provide citation establishing unlisted private sector grounds", cond := ["arguing unlisted private sector ground"], refs := [⟨UsLaw.Cfr.T5.«s2425.6», "b/2/v", some 13⟩], quote := "party must provide sufficient citation to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "d", some 15⟩, rules := [{ kind := .exemption, who := "Authority", what := "lacks jurisdiction over performance or adverse action awards", refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "Authority does not have jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "e", some 19⟩, rules := [{ kind := .power, who := "Authority", what := "dismiss or deny exception", cond := ["grounds unsupported or award excluded under jurisdiction"], refs := [⟨UsLaw.Cfr.T5.«s2425.6», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2425.6», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s2425.6», "c", some 14⟩, ⟨UsLaw.Cfr.T5.«s2425.6», "d", some 15⟩], quote := "exception may be subject to dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.6», "e/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2425_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.7», "", none⟩, rules := [{ kind := .permission, who := "excepting party", what := "request expedited abbreviated decision", cond := ["matter excludes unfair labor practice allegations"], refs := [⟨UsLaw.Usc.T5.«s7116», "", none⟩], quote := "excepting party may request that the" },
        { kind := .duty, who := "Authority", what := "consider case circumstances when determining abbreviated decision appropriateness", refs := [⟨UsLaw.Cfr.T5.«s2425.3», "", none⟩], quote := "Authority will consider all of the" },
        { kind := .power, who := "Authority", what := "issue expedited abbreviated decisions absent request", quote := "Authority may issue expedited, abbreviated decisions" }] }],
    worded := [none] }

noncomputable def c_s2425_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2425.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2425.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.9», "a", some 0⟩, rules := [{ kind := .power, who := "Authority", what := "direct parties to provide documentary evidence", refs := [⟨UsLaw.Cfr.T5.«s2429.3», "", none⟩], quote := "Direct the parties to provide specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.9», "b", some 1⟩, rules := [{ kind := .power, who := "Authority", what := "direct parties to respond to information requests", quote := "Direct the parties to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.9», "c", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "meet with parties to clarify dispute or record", quote := "Meet with parties, either in person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.9», "d", some 3⟩, rules := [{ kind := .power, who := "Authority", what := "direct parties to provide oral argument", quote := "Direct the parties to provide oral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2425.9», "e", some 4⟩, rules := [{ kind := .power, who := "Authority", what := "take other appropriate action", quote := "Take any other appropriate action." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2426_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2426.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "accord national consultation rights to qualifying labor organization", refs := [⟨UsLaw.Cfr.T5.«s2426.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2426.1», "a/2", some 2⟩], quote := "agency shall accord national consultation rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "b", some 5⟩, rules := [{ kind := .duty, who := "primary national subdivision", what := "accord national consultation rights to qualifying labor organization", refs := [⟨UsLaw.Cfr.T5.«s2426.1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2426.1», "b/2", some 7⟩], quote := "shall accord national consultation rights to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "c/1", some 11⟩, rules := [{ kind := .effect, who := "national exclusive recognition employees", what := "excluded from agency employee count", scope := "agency level", refs := [⟨UsLaw.Cfr.T5.«s2426.1», "a/2", some 2⟩], quote := "At the agency level, employees represented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "c/2", some 12⟩, rules := [{ kind := .effect, who := "national exclusive recognition employees", what := "excluded from subdivision employee count", scope := "primary national subdivision level", refs := [⟨UsLaw.Cfr.T5.«s2426.1», "b/2", some 7⟩], quote := "At the primary national subdivision level," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.1», "d", some 13⟩, rules := [{ kind := .prohibition, who := "agency or primary national subdivision", what := "not grant national consultation rights to nonqualifying organization", refs := [⟨UsLaw.Cfr.T5.«s2426.1», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2426.1», "b", some 5⟩, ⟨UsLaw.Cfr.T5.«s2426.1», "c", some 10⟩], quote := "shall not grant national consultation rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2426_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2426.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2426.11», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "accord Government-wide rule consultation rights to qualifying organization", refs := [⟨UsLaw.Cfr.T5.«s2426.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s2426.11», "a/2", some 2⟩], quote := "agency shall accord consultation rights on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.11», "b", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not grant consultation rights to nonqualifying organization", refs := [⟨UsLaw.Cfr.T5.«s2426.11», "a", some 0⟩], quote := "agency shall not grant consultation rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2426_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2426.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "labor organization", what := "submit consultation request in writing to agency headquarters", quote := "shall be submitted in writing" },
        { kind := .duty, who := "agency headquarters", what := "respond in writing to consultation request", when := "within 15 days of service", quote := "shall have fifteen (15) days from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "labor organization", what := "file petition for determination of eligibility", refs := [⟨UsLaw.Cfr.T5.«s2426.11», "", none⟩], quote := "may be filed by a labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition on prescribed form setting forth specified information", quote := "shall be submitted on a form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/vii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/vii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/2/vii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/i", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with Regional Director where agency headquarters located", quote := "shall be filed with the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file statement of other relevant facts and correspondence", quote := "of all correspondence shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition copies and attachments on agency and file statement", refs := [⟨UsLaw.Cfr.T5.«s2426.12», "b/3/ii", some 16⟩], quote := "shall be served by the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/iv", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 30 days after refusal or expiration", when := "within 30 days", refs := [⟨UsLaw.Cfr.T5.«s2426.12», "a", some 0⟩], quote := "shall be filed within thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/v", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice of intention to terminate consultation rights", when := "not less than 30 days prior", quote := "notice of its intention to do" },
        { kind := .permission, who := "labor organization", what := "file petition to stay agency termination action", quote := "may file a petition within the" },
        { kind := .permission, who := "agency", what := "terminate consultation rights", cond := ["no petition filed within provided period"], quote := "agency may terminate such consultation rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/vi", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "file response to petition with Regional Director", when := "within 15 days of receipt", quote := "agency shall file a response thereto" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.12», "b/3/vii", some 21⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate and issue final Decision and Order on eligibility", quote := "shall make such investigation as the" },
        { kind := .permission, who := "party", what := "file application for review of Decision and Order", refs := [⟨UsLaw.Cfr.T5.«s2422.17», "", none⟩], quote := "application for review of the Regional" },
        { kind := .prohibition, who := "party", what := "file application for review of notice of hearing", quote := "shall not be subject to the" },
        { kind := .power, who := "Regional Director", what := "issue notice of hearing when substantial factual issues exist", quote := "may cause a notice of hearing" },
        { kind := .procedure, who := "Hearing Officer", what := "conduct hearings in accordance with specified rules", refs := [⟨UsLaw.Cfr.T5.«s2422.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.15», "", none⟩], quote := "Hearings shall be conducted by a" },
        { kind := .duty, who := "Regional Director", what := "issue Decision and Order after close of hearing", refs := [⟨UsLaw.Cfr.T5.«s2422.16», "", none⟩], quote := "Decision and Order shall be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2426_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2426.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2426.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "furnish designated union representatives reasonable notice of proposed change", quote := "furnish designated representatives of the labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "furnish designated union representatives reasonable time to present views", quote := "Reasonable time to present its views" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "consider union views or recommendations before taking final action", cond := ["union presents views or recommendations"], quote := "Consider the views or recommendations before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide labor organization written statement of reasons for action", cond := ["union presents views or recommendations"], quote := "Provide the labor organization a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2426_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2426.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "labor organization", what := "submit national consultation rights requests in writing", quote := "Requests by labor organizations for national" },
        { kind := .duty, who := "agency or primary national subdivision", what := "respond in writing within fifteen days of request", when := "within 15 days of request service", quote := "headquarters shall have fifteen (15) days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "labor organization", what := "file petition for eligibility determination", refs := [⟨UsLaw.Cfr.T5.«s2426.1», "", none⟩], quote := "petition for determination of the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit eligibility petition on prescribed FLRA form", refs := [⟨UsLaw.Cfr.T5.«s2426.2», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vii", some 10⟩], quote := "submitted on a form prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/2/vii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/i", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file eligibility petition with appropriate Regional Director", quote := "shall be filed with the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "file statement of relevant facts and correspondence", quote := "statement of any other relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve copies of petition and attachments on parties", quote := "shall be served by the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/iv", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within thirty days of notice or expiration", refs := [⟨UsLaw.Cfr.T5.«s2426.2», "a", some 0⟩], quote := "petition shall be filed within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/v", some 19⟩, rules := [{ kind := .duty, who := "agency or primary national subdivision", what := "serve termination notice at least thirty days prior", when := "at least 30 days before termination", quote := "notice of its intention to do" },
        { kind := .effect, who := "filing of petition", what := "stay further agency termination action pending disposition", cond := ["labor organization files petition timely"], quote := "thereby cause to be stayed further" },
        { kind := .permission, who := "agency or primary national subdivision", what := "terminate national consultation rights", cond := ["no petition filed within provided period"], quote := "agency or primary national subdivision may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/vi", some 20⟩, rules := [{ kind := .duty, who := "agency or primary national subdivision", what := "file response within fifteen days of petition receipt", when := "within 15 days of petition receipt", quote := "shall file a response thereto with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.2», "b/3/vii", some 21⟩, rules := [{ kind := .duty, who := "Regional Director", what := "investigate and issue final Decision and Order", refs := [⟨UsLaw.Cfr.T5.«s2422.17», "", none⟩], quote := "Regional Director shall make such investigations" },
        { kind := .right, who := "party", what := "file application for review of Regional Director decision", refs := [⟨UsLaw.Cfr.T5.«s2422.17», "", none⟩], quote := "application for review of the Regional" },
        { kind := .power, who := "Regional Director", what := "issue notice of hearing when substantial factual issues exist", refs := [⟨UsLaw.Cfr.T5.«s2422.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.10», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.13», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.14», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.15», "", none⟩, ⟨UsLaw.Cfr.T5.«s2422.16», "", none⟩], quote := "cause a notice of hearing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2426_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2426.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency or primary national subdivision", what := "furnish notice of proposed substantive employment condition changes", cond := ["labor organization accorded national consultation rights"], quote := "Reasonable notice of any proposed substantive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency or primary national subdivision", what := "furnish reasonable time to present views and recommendations", cond := ["labor organization accorded national consultation rights"], quote := "Reasonable time to present its views" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency or primary national subdivision", what := "consider union views and recommendations before final action", cond := ["labor organization presents views or recommendations"], quote := "Consider the views or recommendations before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency or primary national subdivision", what := "provide written statement of reasons for final action", cond := ["labor organization presents views or recommendations"], quote := "Provide the labor organization a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2426.3», "c", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "not limit collective bargaining rights", quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2427_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2427.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2427.1», "", none⟩, rules := [{ kind := .purpose, who := "Authority", what := "set forth procedures for requesting general statements of policy", refs := [⟨UsLaw.Usc.T5.«s7105», "a/1", some 1⟩], quote := "This part sets forth procedures under" }] }],
    worded := [none] }

noncomputable def c_s2427_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2427.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2427.2», "a", some 0⟩, rules := [{ kind := .permission, who := "agency head or union president or designee", what := "ask Authority for general statement of policy or guidance", quote := "may separately or jointly ask the" },
        { kind := .permission, who := "lawful association head", what := "ask Authority for statement if not in conflict with law", cond := ["not in conflict with chapter 71"], refs := [⟨UsLaw.Usc.T5.«s7101», "", none⟩], quote := "head of any lawful association not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Authority", what := "ordinarily refuse request on matter pending before FLRA bodies", quote := "ordinarily will not consider a request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2427_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2427.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting party", what := "submit written request containing specified information", refs := [⟨UsLaw.Cfr.T5.«s2427.5», "", none⟩], quote := "request for a general statement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.3», "b", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve copy of each document on all known interested parties", quote := "shall be served on all known" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2427_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2427.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2427.4», "", none⟩, rules := [{ kind := .permission, who := "Authority", what := "afford interested parties opportunity to express views", when := "prior to issuance of general statement", quote := "will afford an opportunity to interested" }] }],
    worded := [none] }

noncomputable def c_s2427_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2427.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "", none⟩, rules := [{ kind := .duty, who := "Authority", what := "consider specified criteria in deciding whether to issue statement", quote := "In deciding whether to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2427.5», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2428_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2428.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2428.1», "", none⟩, rules := [{ kind := .purpose, who := "Authority", what := "set procedures to enforce Assistant Secretary standards of conduct orders", refs := [⟨UsLaw.Usc.T5.«s7105», "a/2/I", some 11⟩, ⟨UsLaw.Usc.T5.«s7120», "", none⟩], quote := "This part sets forth procedures under" }] }],
    worded := [none] }

noncomputable def c_s2428_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2428.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2428.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "petition Authority to enforce standards of conduct decision and order", refs := [⟨UsLaw.Usc.T5.«s7120», "", none⟩], quote := "Assistant Secretary may petition the Authority" },
        { kind := .duty, who := "Assistant Secretary", what := "transfer record to Authority and serve petition copy on union", quote := "shall transfer to the Authority the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2428.2», "b", some 1⟩, rules := [{ kind := .permission, who := "labor organization", what := "file opposition to enforcement within 20 days of service", exc := ["Authority sets shorter time"], when := "within 20 days of service", quote := "opposition to Authority enforcement of any" },
        { kind := .duty, who := "labor organization", what := "serve copy of opposition on Assistant Secretary", quote := "shall be served on the Assistant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2428_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2428.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2428.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Assistant Secretary decision and order", what := "be enforced unless arbitrary and capricious or manifestly disregarding law", quote := "shall be enforced unless it is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2428.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "issue decision enforcing, modifying, refusing, or remanding order", quote := "Authority shall issue its decision on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2429_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.10», "", none⟩, rules := [{ kind := .prohibition, who := "Authority and General Counsel", what := "issue advisory opinions", quote := "will not issue advisory opinions" }] }],
    worded := [none] }

noncomputable def c_s2429_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.11», "", none⟩, rules := [{ kind := .procedure, who := "Authority and General Counsel", what := "ordinarily refuse to consider interlocutory appeals", exc := ["as set forth in part 2423"], refs := [⟨UsLaw.Cfr.T5.«s2423.1», "", none⟩], quote := "ordinarily will not consider interlocutory appeals" }] }],
    worded := [none] }

noncomputable def c_s2429_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Authority, General Counsel, or designated officials", what := "serve specified papers personally, by mail, fax, or email", quote := "shall be served personally, by first-class" },
        { kind := .permission, who := "Authority, General Counsel, or designated officials", what := "serve time-sensitive matters by facsimile", cond := ["facsimile equipment is available"], quote := "may be served by facsimile transmission" },
        { kind := .duty, who := "Authority", what := "serve documents exclusively by email", cond := ["party consented to electronic service via eFiling"], quote := "serve documents on that party exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.12», "b", some 1⟩, rules := [{ kind := .duty, who := "serving party", what := "serve papers upon counsel of record, representative, or unrepresented party", refs := [⟨UsLaw.Cfr.T5.«s2429.12», "a", some 0⟩], quote := "All papers required to be served" },
        { kind := .effect, who := "service upon counsel or representative", what := "constitute service upon party with copy transmitted to party", quote := "Service upon such counsel or representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "process server", what := "verify proof of service by certificate describing manner of service", quote := "Proof of service shall be verified" },
        { kind := .effect, who := "service date", what := "deemed deposit date for mail, transmission date for fax or email", quote := "date of service shall be the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2429_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.13», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive official time for necessary participation in Authority proceedings", cond := ["participation deemed necessary by Authority"], quote := "employee shall be granted official time" }] }],
    worded := [none] }

noncomputable def c_s2429_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.14», "a", some 0⟩, rules := [{ kind := .right, who := "witness", what := "receive court witness fee and mileage allowances", exc := ["employed by Federal Government"], quote := "shall be paid the fee and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.14», "b", some 1⟩, rules := [{ kind := .duty, who := "calling party", what := "pay witness fees, transportation, and per diem expenses", quote := "shall be paid by the party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2429_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "serve copy of advisory opinion request and OPM response on parties", refs := [⟨UsLaw.Usc.T5.«s7105», "i", some 30⟩], quote := "shall be served upon the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.15», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "file written comments on OPM response within 15 days of service", when := "within 15 days of service", quote := "parties shall have fifteen (15) days" },
        { kind := .duty, who := "commenting party", what := "submit comments in writing and serve on parties and OPM", quote := "comments shall be in writing and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2429_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.16», "", none⟩, rules := [{ kind := .power, who := "Authority", what := "take necessary and appropriate actions to administer chapter 71", refs := [⟨UsLaw.Usc.T5.«s7101», "", none⟩], quote := "Authority shall take any actions which" }] }],
    worded := [none] }

noncomputable def c_s2429_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.17», "", none⟩, rules := [{ kind := .permission, who := "party", what := "move for reconsideration of final decision based on extraordinary circumstances", when := "within 10 days after service", quote := "may move for reconsideration of such" },
        { kind := .procedure, who := "moving party", what := "state extraordinary circumstances with particularity supported by citations", quote := "motion for reconsideration shall state with" },
        { kind := .effect, who := "motion for reconsideration", what := "not stay effectiveness of Authority action unless ordered", quote := "shall not operate to stay the" },
        { kind := .exemption, who := "party", what := "need not file motion for reconsideration to exhaust remedies", quote := "need not be filed in order" }] }],
    worded := [none] }

noncomputable def c_s2429_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.18», "", none⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "ensure Solicitor receives court-stamped petition within 10 days", cond := ["seeking random selection under PL 100-236"], when := "within 10 days of issuance", refs := [⟨UsLaw.Usc.T5.«s7123», "a", some 0⟩], quote := "must ensure that a court-stamped" }] }],
    worded := [none] }

noncomputable def c_s2429_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.19», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "initiate revocation of previously authorized assignment", when := "after expiration of one-year period", refs := [⟨UsLaw.Usc.T5.«s7115», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7115», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agency", what := "process revocation request as soon as administratively feasible", when := "after expiration of one-year period; upon receiving employee's revocation request", refs := [⟨UsLaw.Usc.T5.«s7115», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2429_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.2», "", none⟩, rules := [{ kind := .power, who := "Regional Directors", what := "consolidate cases within region or transfer cases to other region", refs := [⟨UsLaw.Cfr.T5.«s2422.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s2423.1», "", none⟩], quote := "Regional Directors may consolidate cases within" }] }],
    worded := [none] }

noncomputable def c_s2429_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "filing party", what := "determine triggering event even if weekend or holiday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "filing party", what := "determine number of days to file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "filing party", what := "set first day of period to day after event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "filing party", what := "count calendar days starting with first day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "filing party", what := "determine due date or roll to next non-weekend/non-holiday", exc := ["entitled to additional 5 days"], refs := [⟨UsLaw.Cfr.T5.«s2429.21», "b/1/v", some 15⟩, ⟨UsLaw.Cfr.T5.«s2429.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/2", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "file petition at least 60 days before agreement expiration", cond := ["filing petition in agreement-bar situation"], refs := [⟨UsLaw.Cfr.T5.«s2422.12», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2422.12», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "filing party", what := "count 7 days excluding weekends and holidays from next day", cond := ["filing period is 7 days or less"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/1/i", some 11⟩, rules := [{ kind := .effect, who := "FLRA", what := "treat legible postmark or 5 days before receipt as filing date", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.21», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/1/ii", some 12⟩, rules := [{ kind := .effect, who := "FLRA", what := "treat clear transmission date or receipt date as filing date", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.21», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/1/iii", some 13⟩, rules := [{ kind := .effect, who := "FLRA", what := "treat receipt date as filing date for personal delivery", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.21», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/1/iv", some 14⟩, rules := [{ kind := .effect, who := "FLRA", what := "treat commercial delivery deposit date as filing date", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.21», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/1/v", some 15⟩, rules := [{ kind := .effect, who := "FLRA", what := "treat eFiling transmission calendar day as filing date", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.21», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T5.«s2429.21», "b/2", some 16⟩], quote := "" },
        { kind := .permission, who := "filing party", what := "file electronically on Saturdays, Sundays, and federal holidays", refs := [⟨UsLaw.Cfr.T5.«s2429.21», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "filing party", what := "exempt specified filings from paragraph (b)(1) rules", refs := [⟨UsLaw.Cfr.T5.«s2429.21», "b/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s2429.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.21», "c", some 17⟩, rules := [{ kind := .duty, who := "filing party", what := "file all Authority documents in accordance with section 2429.24", refs := [⟨UsLaw.Cfr.T5.«s2429.24», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2429_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "calculate additional 5 days for service by mail or commercial delivery", exc := ["paragraphs (b), (c), (d), or (e) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.22», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2429.22», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s2429.22», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2429.22», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s2429.21», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "use first method of service to determine additional 5 days eligibility", refs := [⟨UsLaw.Cfr.T5.«s2429.22», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2429.21», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.22», "c", some 2⟩, rules := [{ kind := .exemption, who := "filing party", what := "deny additional 5 days for application for review of Decision and Order", refs := [⟨UsLaw.Cfr.T5.«s2422.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.22», "d", some 3⟩, rules := [{ kind := .exemption, who := "filing party", what := "deny additional 5 days where extension of time was granted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.22», "e", some 4⟩, rules := [{ kind := .other, who := "filing party", what := "consult 5 CFR 2425.2(c) for arbitration award exceptions", refs := [⟨UsLaw.Cfr.T5.«s2425.2», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2429_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.23», "a", some 0⟩, rules := [{ kind := .power, who := "Authority or General Counsel", what := "extend time limit in subchapter for good cause", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.23», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s2429.21», "b", some 9⟩], quote := "" },
        { kind := .duty, who := "Authority or General Counsel", what := "notify parties of time limit extension", refs := [⟨UsLaw.Cfr.T5.«s2429.23», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "requesting party", what := "submit written extension request at least 5 days before limit", refs := [⟨UsLaw.Cfr.T5.«s2429.23», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.23», "b", some 1⟩, rules := [{ kind := .power, who := "Authority or General Counsel", what := "waive expired time limit in extraordinary circumstances", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T5.«s2429.23», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "requesting party", what := "state other parties' positions and serve waiver request on them", refs := [⟨UsLaw.Cfr.T5.«s2429.23», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Authority or General Counsel or party", what := "extend or waive subchapter time limits except as described", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Authority or General Counsel", what := "extend or waive time limits established in cited statutory sections", refs := [⟨UsLaw.Usc.T5.«s7105», "f", some 22⟩, ⟨UsLaw.Usc.T5.«s7117», "c/2", some 13⟩, ⟨UsLaw.Usc.T5.«s7122», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2429_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file non-eFiled Authority documents with Chief, Case Intake and Publication", exc := ["filed electronically through eFiling system"], quote := "" },
        { kind := .duty, who := "filing party", what := "schedule personal delivery appointment at least one business day ahead", quote := "" },
        { kind := .effect, who := "Authority", what := "deem eFiled document filed that day if filed by 11:59 p.m. ET", quote := "" },
        { kind := .prohibition, who := "filing party", what := "file documents with the Authority by email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file document for General Counsel at appendix address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "file document for Regional Director with appropriate regional office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "submit ALJ document to Chief ALJ address unless eFiled", exc := ["electronically filed under paragraph (f)(15)"], refs := [⟨UsLaw.Cfr.T5.«s2429.24», "f/15", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "e", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "file with FLRA in person, commercial delivery, or mail", exc := ["paragraphs (f) or (g) apply"], refs := [⟨UsLaw.Cfr.T5.«s2429.24», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f", some 5⟩, rules := [{ kind := .permission, who := "filing party", what := "file only enumerated documents electronically through FLRA eFiling", refs := [⟨UsLaw.Cfr.T5.«s2429.24», "f/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/4", some 9⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/5", some 10⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/6", some 11⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/7", some 12⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/8", some 13⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/9", some 14⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/10", some 15⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/11", some 16⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/12", some 17⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/13", some 18⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/14", some 19⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "f/15", some 20⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "f/15", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "g", some 21⟩, rules := [{ kind := .permission, who := "filing party", what := "fax filings up to 10 pages for enumerated categories", refs := [⟨UsLaw.Cfr.T5.«s2429.24», "g/1", some 22⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "g/2", some 23⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "g/3", some 24⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "g/4", some 25⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "g/5", some 26⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "g/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "h", some 27⟩, rules := [{ kind := .duty, who := "filing party", what := "legibly print, type, or duplicate any filed documents", refs := [⟨UsLaw.Cfr.T5.«s2429.24», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "i", some 28⟩, rules := [{ kind := .duty, who := "filing party", what := "show proceeding title and case number on documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "j", some 29⟩, rules := [{ kind := .duty, who := "filing party", what := "sign original and include address and telephone number", exc := ["filed electronically using eFiling system"], quote := "" },
        { kind := .duty, who := "filing party", what := "include mailing address, email, and telephone without signature", cond := ["filed electronically using eFiling system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "k", some 30⟩, rules := [{ kind := .effect, who := "Authority or Regional Director or ALJ or General Counsel", what := "treat return postal receipt as acknowledgement of receipt", quote := "" },
        { kind := .duty, who := "FLRA", what := "acknowledge receipt only if request and extra stamped copy provided", exc := ["return postal receipt serves as acknowledgement"], refs := [⟨UsLaw.Cfr.T5.«s2429.24», "k/1", some 31⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "k/2", some 32⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "k/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "k/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "k/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.24», "k/3", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2429_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.25», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "use 8.5x11 inch paper and file original or clean copy", exc := ["using prescribed form or exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s2429.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.25», "b", some 1⟩, rules := [{ kind := .exemption, who := "filing party", what := "exempt from paper size and copy rules under specified conditions", refs := [⟨UsLaw.Cfr.T5.«s2429.25», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2429.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2429.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2429.25», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.25», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2429_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.26», "a", some 0⟩, rules := [{ kind := .power, who := "Authority or General Counsel", what := "grant leave to file other documents in their discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.26», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of other documents on other parties", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2429_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy on counsel, unrepresented parties, and admitted amicus", exc := ["provided in section 2423.10(c) and (d)"], refs := [⟨UsLaw.Cfr.T5.«s2423.10», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s2423.10», "d", some 8⟩, ⟨UsLaw.Cfr.T5.«s2429.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "use specified service method when serving document", refs := [⟨UsLaw.Cfr.T5.«s2429.27», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s2429.24», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "c", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "file statement of service containing required details with FLRA", refs := [⟨UsLaw.Cfr.T5.«s2429.27», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "filing party", what := "certify service in eFiling system at time of filing", cond := ["filing documents electronically using eFiling system"], refs := [⟨UsLaw.Cfr.T5.«s2429.27», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "filing party", what := "sign and date statement of service", exc := ["using FLRA's eFiling system"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.27», "d", some 9⟩, rules := [{ kind := .effect, who := "serving party", what := "determine date of service by transmission, delivery, or deposit date", refs := [⟨UsLaw.Cfr.T5.«s2429.27», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s2429.27», "b/6", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2429_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.28», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "petition Authority or General Counsel in writing to amend regulations", quote := "" },
        { kind := .duty, who := "interested person", what := "identify regulation, provide proposed amendment text, and state grounds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2429_29 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.29», "", none⟩, rules := [{ kind := .duty, who := "filing party", what := "include table of contents for filings exceeding 10 pages", exc := ["using fillable forms in FLRA eFiling system"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2429_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.3», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "jointly transfer record to Authority upon request", refs := [⟨UsLaw.Cfr.T5.«s2425.1», "", none⟩], quote := "parties jointly shall transfer the record" }] }],
    worded := [none] }

noncomputable def c_s2429_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.4», "", none⟩, rules := [{ kind := .permission, who := "General Counsel, Assistant Secretary, or Panel", what := "refer major policy issue case to Authority", quote := "may refer for review and decision" },
        { kind := .duty, who := "referring official", what := "make referral in writing and serve on all parties", quote := "Any such referral shall be in" },
        { kind := .duty, who := "Authority", what := "obtain views of parties and interested persons before ruling", quote := "Authority shall obtain the views of" }] }],
    worded := [none] }

noncomputable def c_s2429_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.5», "", none⟩, rules := [{ kind := .prohibition, who := "Authority", what := "consider matters that could have been presented below", quote := "Authority will not consider any evidence" },
        { kind := .power, who := "Authority", what := "take official notice of proper matters", quote := "may, however, take official notice" }] }],
    worded := [none] }

noncomputable def c_s2429_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.6», "", none⟩, rules := [{ kind := .power, who := "Authority or General Counsel", what := "request or permit oral argument", quote := "may request or permit oral argument" }] }],
    worded := [none] }

noncomputable def c_s2429_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s2429.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "a", some 0⟩, rules := [{ kind := .power, who := "designated Authority officials", what := "issue subpoenas for witness attendance and evidence production", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "designated by the Authority may issue" },
        { kind := .prohibition, who := "designated Authority officials", what := "issue subpoena requiring disclosure of intramanagement guidance or advice", quote := "no subpoena shall be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "parties", what := "need not seek subpoena when witnesses agree to appear", cond := ["parties agree and witnesses agree"], quote := "no such subpoena need be sought" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "file written subpoena request at least 10 days before hearing", refs := [⟨UsLaw.Usc.T5.«s7103», "a/1", some 1⟩], quote := "request for a subpoena by any" },
        { kind := .duty, who := "presiding official", what := "grant late subpoena request upon sufficient explanation", cond := ["request made less than 10 days"], quote := "shall be granted on sufficient explanation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Authority or designated employee", what := "furnish subpoenas sought if request is timely made", quote := "shall furnish the requester the subpoenas" },
        { kind := .permission, who := "requester", what := "make subpoena request ex parte", quote := "Requests for subpoenas may be made" },
        { kind := .duty, who := "party", what := "complete specific information and serve subpoena", quote := "service of the subpoena are the" },
        { kind := .permission, who := "nonparty adult", what := "serve subpoena", cond := ["at least 18 years old"], quote := "Any person who is at least" },
        { kind := .duty, who := "process server", what := "certify service by personal delivery, mail, or residence delivery", quote := "person who served the subpoena must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "e/1", some 8⟩, rules := [{ kind := .duty, who := "person served", what := "petition in writing to revoke subpoena within 5 days", cond := ["person does not intend to comply"], when := "within 5 days of service", quote := "shall, within 5 days after the" },
        { kind := .duty, who := "petitioner", what := "serve copy of petition to revoke on issuing party", quote := "shall be served on the party" },
        { kind := .procedure, who := "petitioner", what := "file petition to revoke and statement of service with official", quote := "and a written statement of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Authority or designated employee", what := "revoke subpoena if evidence immaterial, insufficiently described, or invalid", quote := "shall revoke the subpoena if the" },
        { kind := .duty, who := "Authority or designated employee", what := "state procedural or other ground for revocation ruling", quote := "shall state the procedural or other" },
        { kind := .effect, who := "revocation proceedings", what := "not become part of official record except upon aggrieved party request", quote := "shall not become part of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s2429.7», "f", some 10⟩, rules := [{ kind := .duty, who := "Solicitor of the Authority", what := "institute district court enforcement proceedings upon failure to comply", exc := ["inconsistent with law or Statute"], quote := "Solicitor of the Authority shall institute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s2422_18, c_s2422_19, c_s2422_2, c_s2422_20, c_s2422_21, c_s2422_22, c_s2422_23, c_s2422_24, c_s2422_25, c_s2422_26, c_s2422_27, c_s2422_3, c_s2422_4, c_s2422_5, c_s2422_6, c_s2422_7, c_s2422_8, c_s2422_9, c_pNone_app_Appendix_A_to_5_CFR_Chapter_XIV, c_pNone_app_Appendix_B_to_5_CFR_Chapter_XIV, c_s2422_28, c_s2422_29, c_s2422_30, c_s2422_31, c_s2422_32, c_s2422_33, c_s2422_34, c_s2423_0, c_s2423_1, c_s2423_10, c_s2423_11, c_s2423_12, c_s2423_2, c_s2423_20, c_s2423_21, c_s2423_22, c_s2423_23, c_s2423_24, c_s2423_25, c_s2423_26, c_s2423_27, c_s2423_28, c_s2423_3, c_s2423_30, c_s2423_31, c_s2423_32, c_s2423_33, c_s2423_34, c_s2423_4, c_s2423_40, c_s2423_41, c_s2423_42, c_s2423_6, c_s2423_8, c_s2423_9, c_s2424_1, c_s2424_11, c_s2424_2, c_s2424_20, c_s2424_21, c_s2424_22, c_s2424_23, c_s2424_24, c_s2424_25, c_s2424_26, c_s2424_27, c_s2424_30, c_s2424_31, c_s2424_32, c_s2424_40, c_s2424_41, c_s2424_50, c_s2425_1, c_s2425_10, c_s2425_2, c_s2425_3, c_s2425_4, c_s2425_5, c_s2425_6, c_s2425_7, c_s2425_9, c_s2426_1, c_s2426_11, c_s2426_12, c_s2426_13, c_s2426_2, c_s2426_3, c_s2427_1, c_s2427_2, c_s2427_3, c_s2427_4, c_s2427_5, c_s2428_1, c_s2428_2, c_s2428_3, c_s2429_10, c_s2429_11, c_s2429_12, c_s2429_13, c_s2429_14, c_s2429_15, c_s2429_16, c_s2429_17, c_s2429_18, c_s2429_19, c_s2429_2, c_s2429_21, c_s2429_22, c_s2429_23, c_s2429_24, c_s2429_25, c_s2429_26, c_s2429_27, c_s2429_28, c_s2429_29, c_s2429_3, c_s2429_4, c_s2429_5, c_s2429_6, c_s2429_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2422_18, c_s2422_19, c_s2422_2, c_s2422_20, c_s2422_21, c_s2422_22, c_s2422_23, c_s2422_24, c_s2422_25, c_s2422_26, c_s2422_27, c_s2422_3, c_s2422_4, c_s2422_5, c_s2422_6, c_s2422_7, c_s2422_8, c_s2422_9, c_pNone_app_Appendix_A_to_5_CFR_Chapter_XIV, c_pNone_app_Appendix_B_to_5_CFR_Chapter_XIV, c_s2422_28, c_s2422_29, c_s2422_30, c_s2422_31, c_s2422_32, c_s2422_33, c_s2422_34, c_s2423_0, c_s2423_1, c_s2423_10, c_s2423_11, c_s2423_12, c_s2423_2, c_s2423_20, c_s2423_21, c_s2423_22, c_s2423_23, c_s2423_24, c_s2423_25, c_s2423_26, c_s2423_27, c_s2423_28, c_s2423_3, c_s2423_30, c_s2423_31, c_s2423_32, c_s2423_33, c_s2423_34, c_s2423_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2423_40, c_s2423_41, c_s2423_42, c_s2423_6, c_s2423_8, c_s2423_9, c_s2424_1, c_s2424_11, c_s2424_2, c_s2424_20, c_s2424_21, c_s2424_22, c_s2424_23, c_s2424_24, c_s2424_25, c_s2424_26, c_s2424_27, c_s2424_30, c_s2424_31, c_s2424_32, c_s2424_40, c_s2424_41, c_s2424_50, c_s2425_1, c_s2425_10, c_s2425_2, c_s2425_3, c_s2425_4, c_s2425_5, c_s2425_6, c_s2425_7, c_s2425_9, c_s2426_1, c_s2426_11, c_s2426_12, c_s2426_13, c_s2426_2, c_s2426_3, c_s2427_1, c_s2427_2, c_s2427_3, c_s2427_4, c_s2427_5, c_s2428_1, c_s2428_2, c_s2428_3, c_s2429_10, c_s2429_11, c_s2429_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2429_13, c_s2429_14, c_s2429_15, c_s2429_16, c_s2429_17, c_s2429_18, c_s2429_19, c_s2429_2, c_s2429_21, c_s2429_22, c_s2429_23, c_s2429_24, c_s2429_25, c_s2429_26, c_s2429_27, c_s2429_28, c_s2429_29, c_s2429_3, c_s2429_4, c_s2429_5, c_s2429_6, c_s2429_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N17
