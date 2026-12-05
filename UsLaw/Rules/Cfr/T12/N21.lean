import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S1

namespace UsLaw.Rules.Cfr.T12.N21
open UsLaw

noncomputable def c_s708b_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.2», "", none⟩, rules := [{ kind := .definition, who := "Conducted by an independent entity", what := "meeting conditions in paragraphs (1) through (3)", refs := [⟨UsLaw.Cfr.T12.«s708b.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s708b.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s708b.2», "3", some 2⟩], quote := "Conducted by an independent entity means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.2», "1", some 0⟩, rules := [{ kind := .duty, who := "independent entity", what := "receive ballots directly from voting members", quote := "will receive the ballots directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.2», "2", some 1⟩, rules := [{ kind := .duty, who := "independent entity", what := "open and tabulate ballots after conclusion of special meeting", quote := "will open all the ballots in its possession" },
        { kind := .prohibition, who := "independent entity", what := "open or tabulate ballots before conclusion of special meeting", quote := "must not open or tabulate any ballots" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.2», "3", some 2⟩, rules := [{ kind := .duty, who := "independent entity", what := "certify final vote tally to credit union and NCUA", quote := "will certify the final vote tally" },
        { kind := .permission, who := "independent entity", what := "provide names of non-voting members to credit union during voting", quote := "may provide the credit union with the names" },
        { kind := .prohibition, who := "independent entity", what := "provide voting results to credit union before certifying final tally", quote := "may not provide any voting results" },
        { kind := .definition, who := "Continuing credit union", what := "credit union continuing in operation after merger", quote := "Continuing credit union means the credit union" },
        { kind := .definition, who := "Convert, conversion, and converting", what := "canceling federal insurance and simultaneously obtaining other insurance", quote := "refer to the act of canceling federal insurance" },
        { kind := .definition, who := "Covered person", what := "CEO, 4 highest compensated non-CEOs, directors, supervisory committee", quote := "Covered person means the chief executive officer" },
        { kind := .definition, who := "Federally insured", what := "insured by NCUA through the NCUSIF", quote := "Federally insured means insured by the National Credit Union" },
        { kind := .definition, who := "Independent entity", what := "company with experience in conducting corporate elections", quote := "Independent entity means a company with experience" },
        { kind := .prohibition, who := "official or senior manager of credit union, or immediate family", what := "have ownership interest in or be employed by independent entity", quote := "No official or senior manager of the credit union" },
        { kind := .definition, who := "Insurance and insured", what := "primary share or deposit insurance excluding excess insurance", quote := "Insurance and insured refer to primary share" },
        { kind := .definition, who := "Merger-related financial arrangement", what := "material compensation increase to covered person from merger", quote := "Merger-related financial arrangement means a material increase" },
        { kind := .definition, who := "Merging credit union", what := "credit union that ceases to exist at merger", quote := "Merging credit union means the credit union that will cease" },
        { kind := .definition, who := "Nonfederally insured", what := "insured by private or cooperative fund under state/territorial law", quote := "Nonfederally insured means insured by a private" },
        { kind := .definition, who := "Record date", what := "date announced by board determining voter eligibility", quote := "Record date means a date announced by the board" },
        { kind := .definition, who := "Regional Director", what := "regional office director, OCURE director, or ONES director", quote := "Regional Director means either the director for the NCUA" },
        { kind := .definition, who := "Secret ballot", what := "vote where no employee or official can determine member vote", quote := "Secret ballot means no credit union employee or official can determine" },
        { kind := .prohibition, who := "credit union employees and officials", what := "assist members completing ballots or handle completed ballots", quote := "prohibited from assisting members in completing ballots" },
        { kind := .definition, who := "Share insurance communication", what := "written communication to 2+ members mentioning insurance conversion/termination", quote := "Share insurance communication means any written communication" },
        { kind := .definition, who := "State credit union", what := "credit union organized and operated under state/territorial/PR law", quote := "State credit union means any credit union organized" },
        { kind := .definition, who := "state authority", what := "appropriate regulatory or supervisory authority for state credit union", quote := "state authority means the appropriate state or territorial" },
        { kind := .definition, who := "Terminate, termination, and terminating", what := "canceling federal insurance resulting in credit union becoming uninsured", quote := "refer to the act of canceling federal insurance and mean" },
        { kind := .definition, who := "Uninsured", what := "having no share or deposit insurance on credit union accounts", quote := "Uninsured means there is no share or deposit insurance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s708b_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.201», "a", some 0⟩, rules := [{ kind := .permission, who := "state credit union", what := "terminate federal insurance on own or by merger", cond := ["permitted by state law"], quote := "A state credit union may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.201», "b", some 1⟩, rules := [{ kind := .permission, who := "federal credit union", what := "terminate federal insurance only by merging or converting", quote := "A federal credit union may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.201», "c", some 2⟩, rules := [{ kind := .effect, who := "termination of insurance", what := "approved by majority vote by secret independent ballot", quote := "A majority of the credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.201», "d", some 3⟩, rules := [{ kind := .duty, who := "credit union", what := "obtain prior NCUA written approval for insurance termination", when := "at least 90 days before termination", quote := "Termination of federal insurance requires the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.201», "d/1", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "include 12 USC 1831t(b) awareness statement in notice", refs := [⟨UsLaw.Usc.T12.«s1831t», "b", some 9⟩], quote := "A written statement from the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.201», "d/2", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "include member vote certification in notice to NCUA", quote := "A certification of the member vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.201», "e", some 6⟩, rules := [{ kind := .duty, who := "NCUA", what := "approve or disapprove termination in writing within 90 days", when := "within 90 days after notification", quote := "NCUA will approve or disapprove the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s708b_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.202», "a", some 0⟩, rules := [{ kind := .duty, who := "federally insured credit union board", what := "provide members written notice of termination proposal", when := "upon adopting resolution proposing termination", quote := "it must provide its members with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "state vote requirement and date in termination notice", refs := [⟨UsLaw.Cfr.T12.«s708b.202», "a", some 0⟩], quote := "Inform the members of the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "explain NCUA insurance is full faith and credit", refs := [⟨UsLaw.Cfr.T12.«s708b.202», "a", some 0⟩], quote := "Explain that the insurance provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "credit union", what := "include conspicuous statement that federal government does not guarantee", refs := [⟨UsLaw.Cfr.T12.«s708b.202», "a", some 0⟩], quote := "Include a conspicuous statement that if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.202», "b", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "deliver notice in person or mail within specified window", when := "7 to 30 days before vote", quote := "The credit union must deliver the" },
        { kind := .duty, who := "credit union", what := "provide membership opportunity to vote by mail ballot", quote := "The membership must be given the" },
        { kind := .permission, who := "credit union", what := "provide notice of proposal and ballot at same time", quote := "credit union may provide the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.202», "c", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "give members prompt reasonable notice of approved termination", cond := ["membership and NCUA approve termination"], quote := "credit union must give the members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s708b_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.203», "a", some 0⟩, rules := [{ kind := .permission, who := "federally insured state credit union", what := "convert to non-Federal insurance on own or merger", cond := ["permitted by state law"], quote := "may convert to non-Federal insurance," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.203», "b", some 1⟩, rules := [{ kind := .permission, who := "federal credit union", what := "convert to non-Federal insurance only by merging or converting", quote := "may convert to non-Federal insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.203», "c", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "obtain prior NCUA written approval to convert insurance", quote := "requires the prior written approval of" },
        { kind := .duty, who := "credit union", what := "notify Regional Director using subpart C form", exc := ["Regional Director approves a different form"], when := "promptly after board resolves", quote := "credit union must notify the Regional" },
        { kind := .duty, who := "credit union", what := "submit notification at least 14 days before member notice", when := "14 days before member notice; 90 days before conversion", quote := "provide this notification and request for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.203», "d", some 3⟩, rules := [{ kind := .effect, who := "insurance conversion", what := "approved by majority voting if at least 20 percent participate", quote := "requires the affirmative vote of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.203», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.203», "e/1", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "include 12 USC 1831t(b) awareness statement in notice", refs := [⟨UsLaw.Usc.T12.«s1831t», "b", some 9⟩], quote := "A written statement from the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.203», "e/2", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "submit proof non-Federal insurer is authorized and willing", quote := "Proof that the non-Federal insurer is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.203», "f", some 7⟩, rules := [{ kind := .duty, who := "credit union board, independent entity", what := "certify vote results to NCUA within 14 days", when := "within 14 calendar days after deadline", refs := [⟨UsLaw.Cfr.T12.«s708b.203», "f", some 7⟩], quote := "must certify the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.203», "g", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "conditionally approve or disapprove conversion within 14 days", when := "within 14 days after receiving certification", quote := "NCUA will conditionally approve or disapprove" },
        { kind := .duty, who := "credit union", what := "complete conversion within six months of conditional approval", when := "within six months of conditional approval", quote := "credit union must complete the conversion" },
        { kind := .duty, who := "Regional Director", what := "disapprove conversion if not completed within six months", cond := ["credit union fails six-month deadline"], quote := "Regional Director will disapprove the conversion." },
        { kind := .duty, who := "credit union board", what := "adopt new proposal and member vote if still wishing", cond := ["credit union fails six-month deadline"], quote := "board of directors, if it still" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.203», "h", some 9⟩, rules := [{ kind := .duty, who := "merging credit unions", what := "follow subparts A and B and use subpart C", quote := "merging credit unions must follow the" },
        { kind := .effect, who := "subpart B procedures", what := "subpart B prevails over subpart A in conflicts", quote := "the credit union must follow subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s708b_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.204», "a", some 0⟩, rules := [{ kind := .duty, who := "federally insured credit union board", what := "provide written notice of proposal to convert insurance", when := "upon adopting conversion resolution", quote := "it must provide its members with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "inform members of vote requirement and date in notice", refs := [⟨UsLaw.Cfr.T12.«s708b.204», "a", some 0⟩], quote := "Inform the members of the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "explain federal backing versus lack of non-Federal guarantee", refs := [⟨UsLaw.Cfr.T12.«s708b.204», "a", some 0⟩], quote := "Explain that the insurance provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "credit union", what := "include conspicuous statement that federal government does not guarantee", refs := [⟨UsLaw.Cfr.T12.«s708b.204», "a", some 0⟩], quote := "Include a conspicuous statement that if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "use form in subpart C for notice", exc := ["Regional Director approves a different form"], refs := [⟨UsLaw.Cfr.T12.«s708b.204», "a", some 0⟩], quote := "Be in the form set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.204», "b", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "deliver notice in person or by mail", when := "7 to 30 days before vote", quote := "deliver the notice in person to" },
        { kind := .duty, who := "credit union", what := "provide mail ballot in subpart C form", exc := ["Regional Director approves a different form"], quote := "credit union must give the membership" },
        { kind := .permission, who := "credit union", what := "provide proposal notice and ballot at same time", quote := "notice of the proposal and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.204», "c", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "deliver notice to membership at least 30 days before", cond := ["membership and NCUA approve conversion"], when := "at least 30 days before effective date", quote := "credit union will give prompt and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.204», "c/1", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "conspicuously state conversion results in federal insurance loss", refs := [⟨UsLaw.Cfr.T12.«s708b.204», "c", some 6⟩], quote := "The conversion will result in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.204», "c/2", some 8⟩, rules := [{ kind := .duty, who := "credit union", what := "conspicuously state members may close term accounts penalty-free", refs := [⟨UsLaw.Cfr.T12.«s708b.204», "c", some 6⟩], quote := "The credit union will, at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s708b_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.205», "a", some 0⟩, rules := [{ kind := .duty, who := "converting credit unions", what := "use subpart C form notice and ballot", exc := ["Regional Director approves a different form"], quote := "Converting credit unions will use the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.205», "b", some 1⟩, rules := [{ kind := .duty, who := "converting credit union", what := "provide Regional Director copy of notice and ballot", when := "on or before date mailed to members", quote := "provide the Regional Director with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.205», "c", some 2⟩, rules := [{ kind := .permission, who := "federally insured state-chartered credit unions", what := "include additional language regarding state merger requirements", quote := "may include additional language in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708b_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.206», "a", some 0⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "comply with § 740.2 in share insurance communications", refs := [⟨UsLaw.Cfr.T12.«s740.2», "", none⟩], quote := "Every share insurance communication must comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.206», "b", some 1⟩, rules := [{ kind := .duty, who := "converting credit union", what := "include specified conspicuous warning statement in communications", refs := [⟨UsLaw.Cfr.T12.«s708b.206», "b/1", some 2⟩], quote := "Every share insurance communication must contain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "converting credit union", what := "format conversion statement conspicuously on first page", refs := [⟨UsLaw.Cfr.T12.«s708b.206», "b", some 1⟩], quote := "Appear on the first page of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.206», "c", some 3⟩, rules := [{ kind := .duty, who := "terminating credit union", what := "include specified conspicuous warning statement in communications", refs := [⟨UsLaw.Cfr.T12.«s708b.206», "c/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s708b.206», "c/2", some 5⟩], quote := "Every share insurance communication about share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.206», "c/1", some 4⟩, rules := [{ kind := .duty, who := "terminating credit union", what := "place termination statement on first page visible without scrolling", refs := [⟨UsLaw.Cfr.T12.«s708b.206», "c", some 3⟩], quote := "Appear on the first page of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.206», "c/2", some 5⟩, rules := [{ kind := .duty, who := "terminating credit union", what := "format termination statement capitalized, bolded, bordered, and larger", refs := [⟨UsLaw.Cfr.T12.«s708b.206», "c", some 3⟩], quote := "Must be in capital letters, bolded," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.206», "d", some 6⟩, rules := [{ kind := .duty, who := "converting credit union", what := "provide Regional Director copy of share insurance communication", when := "at or before making available to members", quote := "provide the Regional Director with a" },
        { kind := .duty, who := "converting credit union", what := "inform Regional Director of communication timing, recipients, dissemination", quote := "converting credit union must inform the" },
        { kind := .definition, who := "voting period", what := "period from board resolution to close of member voting", quote := "voting period begins on the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.206», "e", some 7⟩, rules := [{ kind := .power, who := "Regional Director", what := "take action including disapproving conversion for misleading communication", quote := "Regional Director may take appropriate action," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s708b_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.301», "", none⟩, rules := [{ kind := .duty, who := "state chartered credit union", what := "use the forms in this section", exc := ["Regional Director approves different forms"], scope := "conversion to non-Federal insurance", refs := [⟨UsLaw.Cfr.T12.«s708b.301», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s708b.301», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s708b.301», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s708b.301», "d", some 3⟩], quote := "a state chartered credit union must use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "state chartered credit union", what := "notify NCUA of intent to convert using form letter", quote := "Form letter notifying NCUA of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.301», "b", some 1⟩, rules := [{ kind := .procedure, who := "state chartered credit union", what := "provide notice of intent to convert and special meeting", quote := "Form notice to members of intent to convert" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.301», "c", some 2⟩, rules := [{ kind := .procedure, who := "state chartered credit union", what := "provide member ballot in prescribed form", quote := "Form ballot: Ballot for Conversion to Non-federally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.301», "d", some 3⟩, rules := [{ kind := .procedure, who := "state chartered credit union", what := "certify member vote to NCUA using prescribed form", quote := "Form certification of member vote to NCUA" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s708b_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.302», "", none⟩, rules := [{ kind := .duty, who := "federal credit union", what := "use the forms in this section", exc := ["Regional Director approves different forms"], scope := "conversion to non-federally insured state charter", refs := [⟨UsLaw.Cfr.T12.«s708b.302», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s708b.302», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s708b.302», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s708b.302», "d", some 3⟩], quote := "a federal credit union must use the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "notify NCUA of intent to convert using form letter", quote := "Form letter notifying NCUA of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "provide notice of intent to convert and special meeting", quote := "Form notice to members of intent to convert" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "provide member ballot in prescribed form", quote := "Form ballot: Ballot for Conversion to State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.302», "d", some 3⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "certify member vote to NCUA using prescribed form", quote := "Form certification to NCUA of member vote" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s708b_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.303», "", none⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "use the forms in this section", cond := ["merging into non-federally insured credit union"], exc := ["Regional Director approves different forms"], refs := [⟨UsLaw.Cfr.T12.«s708b.303», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s708b.303», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s708b.303», "c", some 2⟩], quote := "must use the forms in this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "federally insured credit union", what := "provide notice of intent to merge and convert", cond := ["merging into non-federally insured credit union"], refs := [⟨UsLaw.Cfr.T12.«s708b.204», "c", some 6⟩], quote := "Form notice to members of intent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "federally insured credit union", what := "provide ballot for merger proposal and conversion", cond := ["merging into non-federally insured credit union"], quote := "Form ballot: Ballot for Merger Proposal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.303», "c", some 2⟩, rules := [{ kind := .procedure, who := "officers of merging credit union", what := "execute certification of vote on merger proposal", cond := ["merging into non-federally insured credit union"], quote := "Form certification of vote: Certification of Vote" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s708b_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s708b.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s708b.304», "a", some 0⟩, rules := [{ kind := .duty, who := "continuing credit union's board of directors", what := "complete form NCUA 6302", when := "after voting to merge", refs := [⟨UsLaw.Cfr.T12.«s708b.104», "", none⟩], quote := "continuing credit union's board of directors must complete" },
        { kind := .duty, who := "merging credit union and continuing credit union", what := "include merger resolutions from both credit unions", refs := [⟨UsLaw.Cfr.T12.«s708b.104», "", none⟩], quote := "merger package required by § 708b.104 must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.304», "b", some 1⟩, rules := [{ kind := .duty, who := "merging credit union's board of directors", what := "complete form NCUA 6303", when := "after voting to merge", refs := [⟨UsLaw.Cfr.T12.«s708b.104», "", none⟩], quote := "merging credit union's board of directors must complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.304», "c", some 2⟩, rules := [{ kind := .duty, who := "merging credit union and continuing credit union", what := "submit proposed merger agreement to NCUA", refs := [⟨UsLaw.Cfr.T12.«s708b.104», "", none⟩], quote := "Submit a proposed merger agreement to the NCUA" },
        { kind := .prohibition, who := "merging credit union and continuing credit union", what := "not sign, date, or notarize proposed agreement", quote := "Do not sign, date, or notarize the" },
        { kind := .duty, who := "officials of merging and continuing credit unions", what := "sign and notarize merger agreement", when := "at completion of merger", quote := "officials of the merging and continuing credit unions" },
        { kind := .duty, who := "continuing credit union", what := "send one executed copy to NCUA Regional Director", refs := [⟨UsLaw.Cfr.T12.«s708b.304», "g", some 6⟩], quote := "Send one copy of the executed form to" },
        { kind := .effect, who := "execution date", what := "effective date of merger", quote := "date you execute this document is the effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.304», "d", some 3⟩, rules := [{ kind := .effect, who := "form NCUA 6305A", what := "meets requirements of section 708b.106", refs := [⟨UsLaw.Cfr.T12.«s708b.106», "", none⟩], quote := "use of this form will meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.304», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.304», "f", some 5⟩, rules := [{ kind := .duty, who := "merging credit union", what := "complete and mail form NCUA 6308A to Regional Director", when := "within 10 calendar days after membership vote", quote := "merging credit union must complete this form and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.304», "g", some 6⟩, rules := [{ kind := .duty, who := "continuing credit union", what := "complete and mail form NCUA 6309 to Regional Director", when := "within 30 calendar days after effective date", quote := "continuing credit union must complete this form and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.304», "h", some 7⟩, rules := [{ kind := .duty, who := "merging credit union and continuing credit union", what := "include PAS calculations for both credit unions", refs := [⟨UsLaw.Cfr.T12.«s708b.104», "", none⟩], quote := "merger package required by § 708b.104 must include" },
        { kind := .definition, who := "Probable Asset/Share Ratio (PAS)", what := "net value of assets divided by total shares", quote := "ratio is computed by dividing the net value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s708b.304», "h/i", some 8⟩, rules := [{ kind := .duty, who := "merging credit union and continuing credit union", what := "include certification of no non-disclosed financial arrangements", refs := [⟨UsLaw.Cfr.T12.«s708b.104», "", none⟩], quote := "merger package required by § 708b.104 must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s709_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s709.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s709.0», "", none⟩, rules := [{ kind := .other, who := "Part 709", what := "applies to revocations, liquidations, creditor claims, certain assets", exc := ["share insurance claims under part 745"], refs := [⟨UsLaw.Usc.T12.«s1787», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s1787», "a/1/B", some 3⟩], quote := "rules and procedures in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s709_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s709.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s709.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.1», "a", some 0⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of NCUA or assigned attorney", quote := "General Counsel means the General Counsel of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Liquidating Agent", what := "NCUA Board or appointed person with delegated authority", quote := "Liquidating Agent means the NCUA Board or person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Insolvent", what := "insolvent as defined in section 700.2", refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "Insolvent means insolvent as that term is defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "creditor's claim against credit union in liquidation", exc := ["insurance claims under part 745"], quote := "Claim means a creditor's claim against the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Shareholder", what := "owner of share, share certificate, or equivalent accounts", quote := "Shareholder means members, nonmembers, accountholders or any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s709_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s709.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s709.10», "", none⟩, rules := [{ kind := .effect, who := "public funds collateral agreement", what := "is not deemed invalid solely due to non-contemporaneous execution", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T12.«s709.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s709.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s709.10», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s709.10», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s709.10», "e", some 4⟩], quote := "will not be deemed to be invalid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.10», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s709_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s709.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s709.11», "", none⟩, rules := [{ kind := .duty, who := "Board as conservator or liquidating agent", what := "allow claim by Federal Home Loan Bank for prepayment fee", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T12.«s709.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s709.11», "b", some 1⟩], quote := "will allow a claim for a prepayment fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.11», "a", some 0⟩, rules := [{ kind := .effect, who := "prepayment fee allowed by Board", what := "capped at present value of loss attributable to rate difference", quote := "will not exceed the present value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.11», "b", some 1⟩, rules := [{ kind := .effect, who := "collateral adequacy", what := "determined as of date prepayment fees are due and payable", quote := "adequacy of the collateral will be determined" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s709_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s709.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s709.12», "", none⟩, rules := [{ kind := .effect, who := "swap agreement", what := "treated as a qualified financial contract", refs := [⟨UsLaw.Usc.T12.«s1787», "c", some 152⟩, ⟨UsLaw.Usc.T12.«s1821», "e/8/D/vi", some 440⟩], quote := "is a qualified financial contract for purposes" },
        { kind := .effect, who := "master agreement and supplements", what := "treated as one swap agreement", quote := "will be treated as one swap agreement" }] }],
    worded := [none] }

noncomputable def c_s709_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s709.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s709.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Board as liquidating agent", what := "succeeds to all rights, titles, powers, privileges", quote := "Board, as liquidating agent, by operation of" },
        { kind := .prohibition, who := "shareholders, officers, or directors", what := "not exercise rights, powers, privileges or act on assets", when := "after Board succeeds to rights", quote := "shall not thereafter have or exercise any such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board as liquidating agent", what := "take possession of and title to books, records, assets", quote := "Board, as liquidating agent, shall take possession" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s709_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s709.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s709.3», "", none⟩, rules := [{ kind := .right, who := "Federal credit union", what := "apply to district court for show cause order", cond := ["determined insolvent and placed into liquidation"], when := "within 10 days after Board closes institution", refs := [⟨UsLaw.Usc.T12.«s1787», "", none⟩], quote := "Federal credit union may, not later than" },
        { kind := .permission, who := "board of directors", what := "meet solely to consider and authorize judicial challenge", when := "following placing of institution into liquidation", quote := "board of directors of the credit union may" },
        { kind := .prohibition, who := "credit union", what := "institute action challenging liquidation without board resolution", quote := "No such action in the name of the" },
        { kind := .prohibition, who := "credit union funds", what := "not available to pay expenses challenging liquidation", quote := "No credit union funds shall be available to" }] }],
    worded := [none] }

noncomputable def c_s709_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s709.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "a", some 0⟩, rules := [{ kind := .duty, who := "liquidating agent", what := "inventory assets and liabilities of credit union as of possession date", when := "as soon as practicable after possession", quote := "liquidating agent shall inventory the assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "b", some 1⟩, rules := [{ kind := .duty, who := "liquidating agent", what := "publish notice to creditors to present claims by specified date", when := "promptly after appointment", quote := "liquidating agent shall promptly publish" },
        { kind := .procedure, who := "liquidating agent", what := "specify claims date at least 90 days after publication", quote := "not less than 90 days after" },
        { kind := .duty, who := "liquidating agent", what := "republish notice approximately one and two months after initial publication", quote := "liquidating agent shall republish such notice" },
        { kind := .duty, who := "liquidating agent", what := "mail similar notice to creditors shown on credit union books", when := "at time of initial publication", quote := "mail a notice similar to the" },
        { kind := .duty, who := "liquidating agent", what := "mail notice to newly discovered creditor within 30 days", when := "within 30 days after discovery", quote := "mailed to such creditor within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "c", some 2⟩, rules := [{ kind := .duty, who := "liquidating agent", what := "collect all obligations and money due credit union", quote := "shall collect all obligations and money" },
        { kind := .power, who := "liquidating agent", what := "do all things desirable or expedient to wind up affairs", quote := "do all things desirable or expedient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "c/1", some 3⟩, rules := [{ kind := .power, who := "liquidating agent", what := "exercise all rights and powers of credit union", quote := "Exercise all rights and powers of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "c/2", some 4⟩, rules := [{ kind := .power, who := "liquidating agent", what := "participate in legal proceedings and represent credit union", quote := "participate in any and all actions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "c/3", some 5⟩, rules := [{ kind := .power, who := "liquidating agent", what := "employ persons necessary or desirable and pay from liquidated assets", quote := "Employ on a salary or fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "c/4", some 6⟩, rules := [{ kind := .power, who := "liquidating agent", what := "employ attorneys and pay compensation and expenses from liquidated assets", quote := "Employ or retain any attorney or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "c/5", some 7⟩, rules := [{ kind := .power, who := "liquidating agent", what := "execute and deliver instruments necessary or proper to liquidate credit union", quote := "Execute, acknowledge, and deliver any and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "c/6", some 8⟩, rules := [{ kind := .power, who := "liquidating agent", what := "disaffirm or repudiate burdensome contracts or leases", cond := ["General Counsel concurs"], quote := "With concurrence of General Counsel, disaffirm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "c/7", some 9⟩, rules := [{ kind := .power, who := "liquidating agent", what := "control, deposit, withdraw, and transfer funds in depository accounts", quote := "exercise complete control over all investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "c/8", some 10⟩, rules := [{ kind := .power, who := "liquidating agent", what := "exercise rights, powers, privileges, immunities, and duties authorized by Board", quote := "Do such things, and have such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "c/9", some 11⟩, rules := [{ kind := .power, who := "liquidating agent", what := "exercise other authority conferred by Federal Credit Union Act", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "c/10", some 12⟩, rules := [{ kind := .power, who := "liquidating agent", what := "exercise rights, powers, and privileges granted by state law", cond := ["acting for federally insured state-chartered credit union"], quote := "exercise all the rights, powers, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "d/1", some 14⟩, rules := [{ kind := .power, who := "liquidating agent", what := "pay all costs and expenses of liquidation", quote := "Pay all costs and expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "d/2", some 15⟩, rules := [{ kind := .power, who := "liquidating agent", what := "pay off and discharge taxes and liens", quote := "Pay off and discharge taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "d/3", some 16⟩, rules := [{ kind := .power, who := "liquidating agent", what := "pay sums necessary or advisable for asset preservation and maintenance", quote := "Pay out and expend such sums" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "d/4", some 17⟩, rules := [{ kind := .power, who := "liquidating agent", what := "pay off and discharge assessments, liens, claims, or charges", quote := "Pay off and discharge any assessments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "d/5", some 18⟩, rules := [{ kind := .power, who := "liquidating agent", what := "settle, compromise, or obtain release of claims against credit union", quote := "Settle, compromise, or obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "d/6", some 19⟩, rules := [{ kind := .power, who := "liquidating agent", what := "indemnify employees and agents from credit union assets", quote := "Indemnify its employees and agents from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "e/1", some 21⟩, rules := [{ kind := .power, who := "liquidating agent", what := "sell, exchange, assign, or dispose of credit union assets", quote := "Sell for cash or on terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.4», "e/2", some 22⟩, rules := [{ kind := .power, who := "liquidating agent", what := "surrender, abandon, release, settle, compromise, or modify assets and claims", quote := "Surrender, abandon, and release any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s709_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s709.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "a", some 0⟩, rules := [{ kind := .right, who := "secured claimants", what := "receive their security", quote := "whose claims are secured shall receive" },
        { kind := .right, who := "secured claimants", what := "have unsecured claim for claim amount exceeding security value", refs := [⟨UsLaw.Cfr.T12.«s709.5», "b", some 1⟩], quote := "have an unsecured claim against the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "administrative costs and expenses of liquidation", what := "hold first priority among unsecured claims", quote := "Administrative costs and expenses of liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "wage and salary claims", what := "hold second priority among unsecured claims", refs := [⟨UsLaw.Cfr.T12.«s750.7», "", none⟩], quote := "Claims for wages and salaries, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "taxes due and owing", what := "hold third priority among unsecured claims", quote := "Taxes legally due and owing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "debts due and owing the United States", what := "hold fourth priority among unsecured claims", quote := "Debts due and owing the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "general creditors and excess secured creditor claims", what := "hold fifth priority among unsecured claims", quote := "General creditors, and secured creditors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "uninsured shares and NCUSIF insurance payments", what := "hold sixth priority among unsecured claims", quote := "Shareholders to the extent of their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "corporate credit union membership and nonperpetual capital account holders", what := "hold seventh priority among unsecured claims", quote := "holders of then-outstanding membership capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Subordinated Debt and Grandfathered Secondary Capital", what := "hold eighth priority among unsecured claims", quote := "Outstanding Subordinated Debt (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "b/9", some 10⟩, rules := [{ kind := .effect, who := "corporate credit union paid in and perpetual contributed capital holders", what := "hold ninth priority among unsecured claims", quote := "holders of then-outstanding paid in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "c", some 11⟩, rules := [{ kind := .procedure, who := "unsecured claims priorities", what := "be determined based on circumstances on date of liquidation", quote := "Priorities are to be based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "d", some 12⟩, rules := [{ kind := .effect, who := "contract or lease repudiation damages claim", what := "be treated as general creditor claim under paragraph (b)(5)", refs := [⟨UsLaw.Cfr.T12.«s709.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/5", some 6⟩], quote := "considered a general creditor claim under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.5», "e", some 13⟩, rules := [{ kind := .duty, who := "liquidating agent", what := "pay priority classes (b)(1) through (b)(7) in full before lower priorities", refs := [⟨UsLaw.Cfr.T12.«s709.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/7", some 8⟩], quote := "paid in full, or provisions made" },
        { kind := .procedure, who := "liquidating agent", what := "pay claims pro rata within category if funds are insufficient", quote := "payment shall be made pro rata" },
        { kind := .permission, who := "liquidating agent", what := "distribute funds to priority categories (b)(1) through (b)(5) early", cond := ["adequate funds exist or will be recovered", "reasonably necessary to conduct liquidation"], refs := [⟨UsLaw.Cfr.T12.«s709.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/5", some 6⟩], quote := "make such distributions to claimants in" },
        { kind := .duty, who := "liquidating agent", what := "distribute surplus pro rata to credit union shareholders", when := "after full distribution on allowed claims", refs := [⟨UsLaw.Cfr.T12.«s709.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s709.5», "b/9", some 10⟩], quote := "surplus shall be distributed pro rata" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s709_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s709.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s709.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit written proof of claim per notice to creditors", quote := "must submit a written proof of" },
        { kind := .effect, who := "untimely claim", what := "be deemed waived with no further rights or remedies", quote := "deemed a waiver of said claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "liquidating agent", what := "consider an untimely claim", cond := ["claimant lacked timely appointment notice", "filed in time to permit payment"], refs := [⟨UsLaw.Cfr.T12.«s709.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s709.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s709.6», "a/2/ii", some 4⟩], quote := "consider an untimely claim provide the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.6», "b", some 5⟩, rules := [{ kind := .power, who := "liquidating agent", what := "require supplemental evidence and set limits on time, scope, and size", quote := "require submission of supplemental evidence by" },
        { kind := .power, who := "liquidating agent", what := "refuse noncompliant submissions and compile administrative record", quote := "refuse to include in the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.6», "c", some 6⟩, rules := [{ kind := .duty, who := "liquidating agent", what := "determine claim and notify claimant within 180 days", exc := ["extended by written agreement"], refs := [⟨UsLaw.Cfr.T12.«s709.6», "a/1", some 1⟩], quote := "notify the claimant within 180 days" },
        { kind := .effect, who := "undetermined claim", what := "be deemed denied upon expiration of 180-day or extended period", quote := "deemed a denial of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.6», "d", some 7⟩, rules := [{ kind := .duty, who := "liquidating agent", what := "provide reasons for disallowance and explanation of appeal rights", cond := ["claim or portion is disallowed"], refs := [⟨UsLaw.Cfr.T12.«s709.7», "", none⟩], quote := "notice to the claimant shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.6», "e", some 8⟩, rules := [{ kind := .effect, who := "claim determination notice", what := "be sufficient if mailed to claimant's most recent appearing address", refs := [⟨UsLaw.Cfr.T12.«s709.6», "e/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s709.6», "e/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s709.6», "e/3", some 11⟩], quote := "Notice of any determination with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.6», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.6», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.6», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.6», "f", some 12⟩, rules := [{ kind := .duty, who := "liquidating agent", what := "file report of determination and findings with Board", cond := ["all or part of claim disallowed"], quote := "file with the Board, or its" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s709_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s709.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s709.7», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "request agency review or seek de novo judicial determination", quote := "claimant may either request agency review" },
        { kind := .procedure, who := "claimant", what := "request administrative appeal before NCUA Board to obtain agency review", quote := "claimant must request an administrative appeal" },
        { kind := .procedure, who := "claimant", what := "file suit in appropriate US district court to seek judicial determination", quote := "claimant must file suit (or continue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.7», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "request hearing on record under part 747 or appeal under part 746", quote := "request a hearing on the record" },
        { kind := .power, who := "NCUA Board", what := "determine whether to agree to hearing on record request", quote := "rest solely with the NCUA Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.7», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "request agency review or file suit within 60 days", refs := [⟨UsLaw.Cfr.T12.«s709.6», "c", some 6⟩], quote := "within 60 days from the mailing" },
        { kind := .effect, who := "hearing on record request", what := "suspend 60-day period for filing lawsuit until Board decision", quote := "suspend the 60-day period for" },
        { kind := .effect, who := "disallowance of claims", what := "become final with no further remedies if claimant misses 60-day deadline", quote := "disallowance of claims shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.7», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "request reconsideration of initial determination under part 746", when := "prior to requesting agency review or filing suit", quote := "request reconsideration of the initial determination" },
        { kind := .effect, who := "reconsideration request", what := "suspend paragraph (c) deadline until liquidating agent decision", refs := [⟨UsLaw.Cfr.T12.«s709.7», "c", some 2⟩], quote := "will be suspended from the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s709_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s709.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "receive expedited claim determination", cond := ["valid security interest exists", "irreparable injury will occur otherwise"], refs := [⟨UsLaw.Cfr.T12.«s709.6», "", none⟩], quote := "entitled to expedited determination of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file expedited relief request within 30 days of notice mailing", quote := "must be filed within 30 days" },
        { kind := .procedure, who := "claimant", what := "file request with Board Secretary and simultaneously serve liquidating agent", quote := "deemed to be filed when received" },
        { kind := .prohibition, who := "claimant", what := "appear personally before Board regarding expedited relief claim", quote := "no right of personal appearance before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include required statements, citations, documentation, and certification in request", refs := [⟨UsLaw.Cfr.T12.«s709.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s709.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s709.8», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s709.8», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s709.8», "c/5", some 7⟩, ⟨UsLaw.Cfr.T12.«s709.8», "c/6", some 8⟩, ⟨UsLaw.Cfr.T12.«s709.8», "c/7", some 9⟩], quote := "Request for Expedited Relief must contain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "d", some 10⟩, rules := [{ kind := .effect, who := "requester", what := "bear burden of proving entitlement to expedited relief at all times", quote := "burden of proving entitlement to expedited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "e", some 11⟩, rules := [{ kind := .power, who := "Board", what := "order filing of additional information or documentation on date certain", quote := "Board may order the filing of" },
        { kind := .power, who := "Board", what := "deny request if additional documentation or information is not provided", quote := "failure to provide the additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "f", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "render and provide decision within 90 days of filing", refs := [⟨UsLaw.Cfr.T12.«s709.6», "", none⟩], quote := "Before the end of the 90-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "f/1", some 13⟩, rules := [{ kind := .effect, who := "denial of expedited review", what := "be final and relegate claim to § 709.6 process", refs := [⟨UsLaw.Cfr.T12.«s709.6», "", none⟩], quote := "review is not appropriate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "decide claim and state reasons and judicial review procedure if disallowed", cond := ["expedited review granted"], quote := "decide the claim. If the claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "g", some 15⟩, rules := [{ kind := .permission, who := "claimant", what := "file or continue suit regarding security interest", when := "after earlier of 90 days or claim denial", refs := [⟨UsLaw.Cfr.T12.«s709.8», "g/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s709.8», "g/2", some 17⟩], quote := "permitted to file a suit, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.8», "h", some 18⟩, rules := [{ kind := .effect, who := "claim", what := "be deemed disallowed if suit or motion not filed within 30 days", when := "end of 30-day period from paragraph (g) eligibility", refs := [⟨UsLaw.Cfr.T12.«s709.8», "g", some 15⟩], quote := "deemed to be disallowed as of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s709_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s709.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Financial asset", what := "cash or contract conveying right to receive cash or financial instrument", quote := "Financial asset means cash or a contract" },
        { kind := .definition, who := "Investor", what := "person or entity owning an obligation issued by an issuing entity", quote := "Investor means a person or entity" },
        { kind := .definition, who := "Issuing entity", what := "entity owning transferred financial assets and issuing obligations supported by them", quote := "Issuing entity means an entity that owns" },
        { kind := .definition, who := "Monetary default", what := "default in payment of principal or interest when due after cure", quote := "Monetary default means a default in the" },
        { kind := .definition, who := "Obligation", what := "debt or equity beneficial interest or security serviced primarily by cash flows", quote := "Obligation means a debt or equity" },
        { kind := .definition, who := "Participation", what := "transfer or assignment of undivided interest in financial asset without recourse", quote := "Participation means the transfer or assignment of" },
        { kind := .definition, who := "Without recourse", what := "participation not subject to agreement requiring lead repurchase or compensation", quote := "“Without recourse” means that the participation" },
        { kind := .definition, who := "Securitization", what := "issuance of obligations by issuing entity relying on transferred assets", quote := "Securitization means the issuance by an" },
        { kind := .definition, who := "Servicer", what := "entity responsible for managing, collecting, or distributing financial assets", quote := "Servicer means any entity responsible for" },
        { kind := .definition, who := "Specified GSE", what := "each of Fannie Mae, Freddie Mac, Ginnie Mae, or mortgage agency", refs := [⟨UsLaw.Cfr.T12.«s709.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s709.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s709.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s709.9», "a/4", some 4⟩], quote := "Specified GSE means each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person or entity organizing and initiating securitization by transferring assets", quote := "Sponsor means a person or entity that" },
        { kind := .definition, who := "Transfer", what := "conveyance of financial asset or creation of security interest", quote := "Transfer means: (1) The conveyance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "define payment structure and capital structure in securitization documents", quote := "The documents creating the securitization must define" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/1/i/A", some 8⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "re-securitize obligations or collateralized debt obligations", exc := ["paragraph (b)(2) disclosures required for underlying assets"], refs := [⟨UsLaw.Cfr.T12.«s709.9», "b/2", some 13⟩], quote := "may not consist of re-securitizations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/1/i/B", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "require principal and interest based on performance of transferred assets", quote := "must require that payment of principal and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/1/ii/A", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "limit capital structure to at most six credit tranches", scope := "residential mortgage loans", quote := "must be limited to no more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/1/ii/B", some 12⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "enhance obligation credit quality at entity or pool level", exc := ["specified GSE credit support or liquidity facilities"], scope := "residential mortgage loans", quote := "cannot be enhanced at the issuing entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/2", some 13⟩, rules := [{ kind := .duty, who := "sponsor, issuing entity, or servicer", what := "make available to investors specified information on assets and obligations", refs := [⟨UsLaw.Cfr.T12.«s709.9», "b/2", some 13⟩], quote := "will make available to investors, information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "require disclosure about obligations and financial assets to potential investors", quote := "information about the obligations and the securitized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "require disclosure of securitization structure and credit and payment performance", when := "on or prior to issuance", quote := "on or prior to issuance of obligations," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/2/i/C", some 17⟩, rules := [{ kind := .duty, who := "issuing entity", what := "provide credit performance information to investors while obligations are outstanding", quote := "issuing entity will provide to investors information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/2/i/D", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose compensation paid to parties and risk retention in documents", quote := "documents must disclose the nature and amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/2/ii/A", some 20⟩, rules := [{ kind := .duty, who := "sponsors", what := "disclose loan level information about financial assets prior to issuance", scope := "residential mortgage loans", quote := "sponsors must disclose loan level information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/2/ii/B", some 21⟩, rules := [{ kind := .duty, who := "sponsors", what := "affirm compliance with underwriting standards and disclose third-party diligence report", scope := "residential mortgage loans", quote := "sponsors must affirm compliance in all material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/2/ii/C", some 22⟩, rules := [{ kind := .duty, who := "servicers", what := "disclose ownership interest in whole loans secured by same property", scope := "residential mortgage loans", quote := "servicers will disclose any ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/3", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "specify contractual rights and responsibilities and use standardized documentation", refs := [⟨UsLaw.Cfr.T12.«s709.9», "b/3", some 23⟩], quote := "must specify the respective contractual rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/3/i", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "define contractual rights and provide authority to fulfill respective duties", quote := "documents must define the contractual rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/3/ii/A", some 26⟩, rules := [{ kind := .duty, who := "servicers", what := "provide servicers loss mitigation authority consistent with maximizing net present value", scope := "residential mortgage loans", quote := "provide servicers with authority, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/3/ii/B", some 27⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "require primary servicer to advance payments for over three periods", exc := ["financing or reimbursement facilities are available"], scope := "residential mortgage loans", quote := "may not require a primary servicer to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/4/i", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "require rating agency compensation payable in part over five-year period", scope := "residential mortgage loans", quote := "payable, in part, over the five-year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/4/ii", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide servicer compensation includes incentives for servicing maximizing net present value", scope := "residential mortgage loans", quote := "compensation to servicers will include incentives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "b/5", some 31⟩, rules := [{ kind := .duty, who := "sponsor", what := "require retention of economic interest in credit risk under Section 15G", quote := "shall require retention of an economic interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "ii/A", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "require reserve fund of at least five percent of cash proceeds", amt := "5%", scope := "residential mortgage loans", quote := "require the establishment of a reserve fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "ii/B", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "include representation that assets were originated in compliance with standards", scope := "residential mortgage loans", quote := "must include a representation that the assets" },
        { kind := .duty, who := "sponsor", what := "require obligations not be predominantly sold to affiliated CUSO or insider", quote := "shall not be predominantly sold to a" },
        { kind := .duty, who := "credit union", what := "execute securitization agreements in writing approved by board or committee", quote := "securitization agreements are in writing, approved" },
        { kind := .duty, who := "credit union", what := "enter securitization in ordinary course of business without fraud intent", quote := "entered into in the ordinary course of" },
        { kind := .duty, who := "credit union", what := "make transfer for adequate consideration", quote := "transfer was made for adequate consideration" },
        { kind := .duty, who := "credit union", what := "properly perfect transfer and/or security interest under UCC or state law", quote := "transfer and/or security interest was properly perfected" },
        { kind := .duty, who := "sponsor", what := "evidence transfer and transferor duties in separate agreement from other duties", quote := "must be evidenced in a separate agreement" },
        { kind := .duty, who := "sponsor", what := "separately identify transferred assets in databases and maintain closing and reporting records", quote := "separately identify in its financial asset data" },
        { kind := .prohibition, who := "sponsor", what := "commingle financial asset receipts with own assets exceeding two business days", quote := "sponsor may not comingle amounts received with" },
        { kind := .duty, who := "sponsor", what := "make records readily available for review by NCUA promptly upon request", quote := "make these records readily available for review" },
        { kind := .effect, who := "NCUA Board", what := "will not reclaim, recover, or recharacterize transferred assets in participations", quote := "will not, in the exercise of its" },
        { kind := .effect, who := "NCUA Board", what := "will not reclaim, recover, or recharacterize assets meeting sale accounting requirements", refs := [⟨UsLaw.Cfr.T12.«s709.9», "b", some 5⟩], quote := "will not, in the exercise of its statutory authority to disaffirm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "ii/B/i", some 35⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "consents to exercise of contractual rights upon uncured monetary default", when := "default uncured for 10 business days after notice", refs := [⟨UsLaw.Cfr.T12.«s709.9», "ii/B/i", some 35⟩, ⟨UsLaw.Usc.T12.«s1787», "c/13/C", some 319⟩], quote := "NCUA Board as conservator or liquidating agent hereby consents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "ii/B/ii", some 36⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "consents to exercise of contractual rights upon repudiation without damage payment", when := "damages unpaid within 10 business days of notice", refs := [⟨UsLaw.Usc.T12.«s1787», "c/13/C", some 319⟩], quote := "hereby consents pursuant to 12 U.S.C. 1787(c)(13)(C) to the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s709.9», "ii/B/iii", some 37⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "will not assert interest payments before repudiation remain conservatorship property", quote := "will not assert that any interest payments" },
        { kind := .effect, who := "NCUA Board", what := "consents to payments and servicing activities prior to repudiation or default consent", refs := [⟨UsLaw.Cfr.T12.«s709.9», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s1787», "c/13/C", some 319⟩], quote := "consents pursuant to 12 U.S.C. 1787(c)(13)(C) to the making" },
        { kind := .procedure, who := "requester", what := "provide written notice, statement of basis, and documentation to AMAC President", refs := [⟨UsLaw.Cfr.T12.«s709.9», "ii/B/i", some 35⟩, ⟨UsLaw.Usc.T12.«s1787», "c/13/C", some 319⟩], quote := "must provide notice to the President, NCUA" },
        { kind := .effect, who := "NCUA Board", what := "will not avoid agreement solely for failing statutory contemporaneous requirement", refs := [⟨UsLaw.Usc.T12.«s1787», "b/9", some 100⟩, ⟨UsLaw.Usc.T12.«s1788», "a/3", some 3⟩], quote := "will not seek to avoid an otherwise" },
        { kind := .effect, who := "§", what := "does not waive rights granted to NCUA or alter claims priority", quote := "do not act to waive or relinquish" },
        { kind := .effect, who := "§", what := "does not authorize involuntary liens or waive fraudulent transfer remedies", quote := "does not authorize the attachment of any" },
        { kind := .prohibition, who := "NCUA Board", what := "assign or transfer right to consent under 12 U.S.C. 1787(c)(13)(C)", exc := ["to conservator or bridge credit union"], refs := [⟨UsLaw.Usc.T12.«s1787», "c/13/C", some 319⟩], quote := "may not be assigned or transferred to" },
        { kind := .power, who := "NCUA", what := "repeal section upon 30 days notice in Federal Register", quote := "may be repealed by NCUA upon 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s710_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s710.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s710.0», "", none⟩, rules := [{ kind := .purpose, who := "Part 710", what := "describes requirements to accomplish voluntary liquidation of Federal credit union", quote := "describes the requirements that must be followed" },
        { kind := .exemption, who := "federally insured state-chartered credit unions", what := "exempt from part except for notification requirement in section 710.9", refs := [⟨UsLaw.Cfr.T12.«s710.9», "", none⟩], quote := "only subject to the notification requirement" }] }],
    worded := [none] }

noncomputable def c_s710_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s710.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Voluntary liquidation", what := "dissolution of solvent Federal credit union distributing assets under directors or agent", quote := "Voluntary liquidation means the dissolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Liquidation date", what := "date members vote to approve liquidation", quote := "Liquidation date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Liquidating agent", what := "person or entity appointed by directors to liquidate Federal credit union", quote := "Liquidating agent means the person or persons" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s710_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s710.2», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "conserve assets, expedite liquidation, and equitably distribute assets to members", quote := "shall be responsible for conserving the assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.2», "b", some 1⟩, rules := [{ kind := .permission, who := "board of directors", what := "appoint liquidating agent, delegate responsibility, and authorize reasonable compensation", when := "after voting to present liquidation to members", quote := "may appoint a liquidating agent and delegate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.2», "c", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "determine surety bond coverage for agent and persons handling funds", quote := "shall determine that the liquidating agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "notify Regional Director in writing with statements within 3 days", when := "within 3 days after decision to submit liquidation", quote := "Regional Director will be notified in writing" },
        { kind := .duty, who := "Federal credit union", what := "submit financial statements to Regional Director as requested", when := "during liquidation process", quote := "financial statements will be submitted to the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.2», "e", some 4⟩, rules := [{ kind := .duty, who := "board of directors or liquidating agency", what := "develop written liquidation plan promptly after deciding to present liquidation", quote := "shall develop a written plan for the liquidation" },
        { kind := .duty, who := "board of directors or liquidating agency", what := "provide explanation in liquidation plan if period projected over one year", cond := ["liquidation period is projected to exceed one year"], quote := "explanation must be provided in the liquidation plan" },
        { kind := .duty, who := "board of directors or liquidating agency", what := "mail copy of liquidation plan to Regional Director within 30 days", when := "within 30 days of vote to present liquidation", quote := "will be mailed to the Regional Director within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s710.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s710.3», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "act promptly to obtain member approval and give advance notice", when := "board decides to present liquidation to members", refs := [⟨UsLaw.Cfr.T12.«s710.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s710.3», "a/2", some 2⟩], quote := "shall act promptly to obtain the members' approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "inform members of right to vote in person or by ballot", quote := "Inform members that they have the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "include or be accompanied by a ballot for liquidation proposal", quote := "Include or be accompanied by a ballot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.3», "b", some 3⟩, rules := [{ kind := .duty, who := "liquidation proposal", what := "receive affirmative vote of majority of members voting for approval", quote := "must be approved by the affirmative vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.3», "c", some 4⟩, rules := [{ kind := .duty, who := "board of directors or liquidating agent", what := "decide within seven days whether to resume operations or resubmit", when := "members do not approve liquidation", quote := "must decide within seven days whether the Federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.3», "d", some 5⟩, rules := [{ kind := .prohibition, who := "members and board of directors", what := "rescind decision to liquidate", exc := ["Regional Director concurs in the recision"], when := "members approve liquidation", quote := "may rescind the decision to liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.3», "e", some 6⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "notify Regional Director in writing of membership vote within 3 days", when := "within 3 days of vote date", quote := "Regional Director will be notified in writing of the results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s710_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s710.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "suspend share payments, withdrawals, transfers, loans, and non-short-term investments", when := "immediately upon decision to present liquidation", quote := "shall be suspended pending action by the members" },
        { kind := .permission, who := "Federal credit union", what := "continue loan collection, necessary expenses, share drafts, and credit cards", when := "pending action by members", quote := "Collection of loans and interest, payment of necessary expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "permanently discontinue share payments, withdrawals, transfers, loans, non-short-term investments", when := "upon approval of members", quote := "shall be discontinued permanently" },
        { kind := .duty, who := "Federal credit union", what := "notify members to discontinue share drafts and credit cards", when := "upon approval of members", quote := "Members will be notified to discontinue" },
        { kind := .prohibition, who := "Federal credit union", what := "clear share draft and credit card items 15 days from liquidation date", when := "15 days from liquidation date", quote := "items will not be cleared 15 days" },
        { kind := .permission, who := "Federal credit union", what := "continue collection of loans and interest and payment of necessary expenses", when := "during liquidation", quote := "Collection of loans and interest and payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain approval of Regional Director prior to sale below par", quote := "Approval of the Regional Director must be obtained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s710_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s710.5», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors or liquidating agent", what := "cause notice to be given to creditors to present claims", when := "approval for liquidation is obtained from members", refs := [⟨UsLaw.Cfr.T12.«s710.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s710.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s710.5», "a/3", some 3⟩], quote := "shall cause notice to be given to creditors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union with assets >= $50M", what := "publish notice weekly for 3 successive weeks, starting within 7 days", amt := "assets >= $50,000,000", quote := "shall publish the notice once a week" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal credit union with assets $1M to < $50M", what := "publish notice at least once within 7 days of liquidation date", amt := "assets >= $1,000,000 and < $50,000,000", quote := "shall publish the notice described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Federal credit union with assets < $1M", what := "publication of notice to creditors", amt := "assets < $1,000,000", quote := "shall not be required to publish the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.5», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "mail notice of liquidation to all creditors within 10 days", when := "within 10 days of liquidation date", quote := "shall be mailed to all creditors reflected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.5», "c", some 5⟩, rules := [{ kind := .right, who := "creditors", what := "receive 30 days from liquidation date to submit claims", amt := "30 days", quote := "Creditors shall be provided 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s710_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s710.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s710.6», "a", some 0⟩, rules := [{ kind := .permission, who := "board of directors or liquidating agent", what := "make partial pro rata distribution to members from available cash", cond := ["approved by Regional Director"], quote := "a partial pro rata distribution of the" },
        { kind := .permission, who := "board of directors or liquidating agent", what := "exclude member accounts of less than $25.00 from partial distribution", amt := "< $25.00", quote := "Payment of a partial distribution may exclude" },
        { kind := .prohibition, who := "board of directors or liquidating agent", what := "exceed insured amount per account in partial distribution", quote := "must not exceed the insured amount applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "close books and compute pro rata distribution to members", when := "after converting assets, collecting debts, and paying obligations", quote := "books shall be closed and the pro rata distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "pay members promptly after pro rata distribution is computed", quote := "Payments must be made to members promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "trustee or escheat unclaimed share accounts and unpaid claims under state law", quote := "shall be trusteed or escheated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "notify Regional Director in writing within 3 days of starting final distribution", when := "within three days when final distribution started", quote := "Regional Director will be notified in writing within three days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s710.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s710.7», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors or liquidating agent", what := "appoint custodian for retained records after final distribution", quote := "shall appoint a custodian for the Federal credit union's records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s710.7», "b", some 1⟩, rules := [{ kind := .duty, who := "custodian", what := "retain records establishing debt payment and equitable asset distribution for 5 years", when := "for 5 years following charter cancellation", quote := "shall be retained by the custodian for a period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s710.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s710.8», "", none⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "file executed Certificate of Dissolution and Liquidation with Regional Director", when := "within 120 days after final distribution starts", quote := "Certificate of Dissolution and Liquidation shall be filed" }] }],
    worded := [none] }

noncomputable def c_s710_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s710.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s710.9», "", none⟩, rules := [{ kind := .duty, who := "federally insured state credit union", what := "notify Regional Director in writing within 3 days of decision", when := "within three days after decision to liquidate", quote := "will notify the Regional Director in writing" },
        { kind := .duty, who := "federally insured state credit union", what := "include balance sheet, income statement, and liquidation plan copy with notification", quote := "A balance sheet and income statement as of" }] }],
    worded := [none] }

noncomputable def c_s711_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s711.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s711.1», "a", some 0⟩, rules := [{ kind := .other, who := "NCUA", what := "issues Part 711 under Interlocks Act", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "This part is issued under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part 711", what := "foster competition by prohibiting management interlocks having anticompetitive effect", quote := "The purpose of the Interlocks Act and this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.1», "c", some 2⟩, rules := [{ kind := .other, who := "Part 711", what := "applies to management officials of federally insured credit unions serving other depositories", refs := [⟨UsLaw.Cfr.T12.«s711.4», "c", some 2⟩], quote := "applies to management officials of federally insured credit unions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s711_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s711.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "meaning in 12 U.S.C. 3201, including immediate family shares", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "affiliate has the meaning given" },
        { kind := .definition, who := "Immediate family", what := "spouse, parents, children, grandchildren, siblings, or any of their spouses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "appropriate Federal supervisory agency", what := "determine common ownership affiliate relationship does not exist to avoid Interlocks Act", refs := [⟨UsLaw.Usc.T12.«s3201», "3/B", some 4⟩], quote := "affiliate relationship involving a depository institution based on common ownership does not exist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Area median income", what := "median family income for MSA if depository organization located in MSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Area median income", what := "statewide nonmetropolitan median family income if located outside MSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "c", some 6⟩, rules := [{ kind := .definition, who := "Community", what := "city, town, village, and contiguous or adjacent cities, towns, or villages", quote := "Community means a city, town, or village" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "d", some 7⟩, rules := [{ kind := .definition, who := "Contiguous or adjacent cities, towns, or villages", what := "cities, towns, or villages with touching borders or within 10 road miles", amt := "<= 10 road miles", quote := "Contiguous or adjacent cities, towns, or villages means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Depository holding company", what := "bank holding company or savings and loan holding company in US", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "Depository holding company means a bank holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Depository institution", what := "chartered commercial/savings/industrial bank, trust co., S&L, co-op, credit union, or foreign US office", quote := "Depository institution means a commercial bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "g", some 10⟩, rules := [{ kind := .definition, who := "Depository institution affiliate", what := "depository institution that is an affiliate of a depository organization", quote := "Depository institution affiliate means a depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "h", some 11⟩, rules := [{ kind := .definition, who := "Depository organization", what := "depository institution or depository holding company", quote := "Depository organization means a depository institution or a depository holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "i", some 12⟩, rules := [{ kind := .definition, who := "District bank", what := "State bank operating under Code of Law of District of Columbia", quote := "District bank means any State bank operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "j", some 13⟩, rules := [{ kind := .definition, who := "Low and moderate-income areas", what := "census tracts or census block numbering areas with median income < 100% AMI", amt := "< 100%", quote := "Low and moderate-income areas means census tracts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "k/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "k/1/i", some 16⟩, rules := [{ kind := .definition, who := "management official", what := "director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "k/1/ii", some 17⟩, rules := [{ kind := .definition, who := "management official", what := "advisory or honorary director of depository institution with assets >= $100M", amt := ">= $100,000,000", quote := "advisory or honorary director of a depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "k/1/iii", some 18⟩, rules := [{ kind := .definition, who := "management official", what := "senior executive officer or equivalent position", refs := [⟨UsLaw.Cfr.T12.«s701.14», "b/2", some 3⟩], quote := "senior executive officer as that term is defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "k/1/iv", some 19⟩, rules := [{ kind := .definition, who := "management official", what := "branch manager", quote := "A branch manager" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "k/1/v", some 20⟩, rules := [{ kind := .definition, who := "management official", what := "trustee of depository organization under control of trustees", quote := "trustee of a depository organization under the control" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "k/1/vi", some 21⟩, rules := [{ kind := .definition, who := "management official", what := "person who has representative or nominee serving in specified capacities", quote := "Any person who has a representative or nominee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "k/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "k/2/i", some 23⟩, rules := [{ kind := .exemption, who := "management official", what := "person whose management functions relate exclusively to retail merchandising or manufacturing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "k/2/ii", some 24⟩, rules := [{ kind := .exemption, who := "management official", what := "person whose management functions relate principally to foreign commercial bank's non-US business", quote := "relate principally to the business outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "k/2/iii", some 25⟩, rules := [{ kind := .exemption, who := "management official", what := "person described in 12 U.S.C. 3201(4)", refs := [⟨UsLaw.Usc.T12.«s3201», "4", some 8⟩], quote := "person described in the provisions of section 202(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "l", some 26⟩, rules := [{ kind := .definition, who := "Office", what := "principal or branch office of depository institution in United States", quote := "Office means a principal or branch office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "m", some 27⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, or other business entity", quote := "Person means a natural person, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "n", some 28⟩, rules := [{ kind := .definition, who := "Relevant metropolitan statistical area (RMSA)", what := "MSA, primary MSA, or consolidated MSA defined and applied by OMB", quote := "Relevant metropolitan statistical area (RMSA) means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "o", some 29⟩, rules := [{ kind := .definition, who := "Representative or nominee", what := "natural person serving as management official obligated to act for another", quote := "Representative or nominee means a natural person" },
        { kind := .power, who := "NCUA", what := "determine after opportunity to respond whether person is representative or nominee", quote := "NCUA will determine, after giving the affected persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "p/1", some 31⟩, rules := [{ kind := .definition, who := "total assets", what := "consolidated assets reported in most recent fiscal year-end Call Report", quote := "total assets means assets measured on a consolidated basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "p/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "p/2/i", some 33⟩, rules := [{ kind := .exemption, who := "total assets", what := "diversified savings and loan holding company assets other than depository affiliate", refs := [⟨UsLaw.Usc.T12.«s1467a», "a/1/F", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "p/2/ii", some 34⟩, rules := [{ kind := .exemption, who := "total assets", what := "exempt bank holding company assets other than depository institution affiliate", refs := [⟨UsLaw.Usc.T12.«s1843», "d", some 56⟩], quote := "Assets of a bank holding company that is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "p/2/iii", some 35⟩, rules := [{ kind := .exemption, who := "total assets", what := "foreign commercial bank offices' assets other than US branch or agency", quote := "Assets of offices of a foreign commercial bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.2», "q", some 36⟩, rules := [{ kind := .definition, who := "United States", what := "State, territory, DC, Puerto Rico, Guam, American Samoa, Virgin Islands", quote := "United States includes any State or territory" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s711_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s711.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s711.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "serve management role in unaffiliated depository with offices in same community", quote := "may not serve at the same time as a management official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "serve unaffiliated depository in same RMSA if each has assets >= $50M", cond := ["both organizations have total assets >= $50 million"], amt := "total assets >= $50,000,000", quote := "may not serve at the same time as a management official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "serve unaffiliated depository when one exceeds $2.5B and other exceeds $1.5B", amt := "total assets > $2,500,000,000; total assets > $1,500,000,000", quote := "may not serve at the same time as a management official" },
        { kind := .power, who := "NCUA", what := "adjust asset thresholds based on CPI-W and announce by Federal Register notice", quote := "NCUA will adjust these thresholds, as necessary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s711_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s711.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "depository organization", what := "prohibitions of § 711.3 do not apply", cond := ["in liquidation, receiver, conservator, or similar function"], refs := [⟨UsLaw.Cfr.T12.«s711.3», "", none⟩], quote := "The prohibitions of § 711.3 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "corporation", what := "prohibitions of § 711.3 do not apply", cond := ["operating under section 25 or 25A"], refs := [⟨UsLaw.Cfr.T12.«s711.3», "", none⟩], quote := "The prohibitions of § 711.3 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "credit union", what := "prohibitions of § 711.3 do not apply", cond := ["served by management official of another"], refs := [⟨UsLaw.Cfr.T12.«s711.3», "", none⟩], quote := "The prohibitions of § 711.3 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "depository organization", what := "prohibitions of § 711.3 do not apply", cond := ["no business in US except incidental"], refs := [⟨UsLaw.Cfr.T12.«s711.3», "", none⟩], quote := "The prohibitions of § 711.3 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "State-chartered savings and loan guaranty corporation", what := "prohibitions of § 711.3 do not apply", refs := [⟨UsLaw.Cfr.T12.«s711.3», "", none⟩], quote := "The prohibitions of § 711.3 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "f", some 5⟩, rules := [{ kind := .exemption, who := "depository organization", what := "prohibitions of § 711.3 do not apply", cond := ["FHLB, bankers bank, or securities clearing"], refs := [⟨UsLaw.Cfr.T12.«s711.3», "", none⟩], quote := "The prohibitions of § 711.3 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "g", some 6⟩, rules := [{ kind := .exemption, who := "depository organization", what := "prohibitions of § 711.3 do not apply", cond := ["closed or danger of closing and acquired"], when := "for five years beginning on acquisition date", refs := [⟨UsLaw.Cfr.T12.«s711.3», "", none⟩], quote := "This exemption lasts for five years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "h/1", some 8⟩, rules := [{ kind := .exemption, who := "diversified savings and loan holding company", what := "prohibitions do not apply to dual director", cond := ["60-day notice given and not disapproved"], refs := [⟨UsLaw.Cfr.T12.«s711.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s711.4», "h/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s711.4», "h/1/ii", some 10⟩], quote := "with respect to the service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "h/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "h/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "h/2", some 11⟩, rules := [{ kind := .power, who := "NCUA Board", what := "may disapprove notice of proposed service", cond := ["anticompetitive effect, conflicts, or missing information"], refs := [⟨UsLaw.Cfr.T12.«s711.4», "h/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s711.4», "h/2/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s711.4», "h/2/iii", some 14⟩], quote := "The NCUA Board or its designee may disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "h/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "h/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "h/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.4», "h/3", some 15⟩, rules := [{ kind := .power, who := "NCUA Board", what := "may require permitted interlock be terminated", cond := ["changed circumstances provide disapproval basis"], refs := [⟨UsLaw.Cfr.T12.«s711.4», "h/1", some 8⟩], quote := "may require that any interlock permitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s711_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s711.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s711.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "management interlock", what := "interlock prohibited by § 711.3(a) or (b) is permissible", cond := ["not prohibited by § 711.3(c)", "deposits do not exceed 20 percent"], amt := "<= 20% deposits", refs := [⟨UsLaw.Cfr.T12.«s711.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s711.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s711.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s711.5», "a/2", some 2⟩], quote := "A management interlock that is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "management official", what := "serve in prohibited management interlock", cond := ["not prohibited by 12 CFR 711.3(c)", "a/2"], refs := [⟨UsLaw.Cfr.T12.«s711.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s711.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s711.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s711.3», "c", some 2⟩], quote := "management interlock that is prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "depository organizations", what := "hold no more than 20 percent deposits in RMSA/community", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T12.«s711.5», "a/1", some 1⟩], quote := "hold, in the aggregate, no more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.5», "b", some 3⟩, rules := [{ kind := .duty, who := "depository organization", what := "maintain eligibility records and reconfirm annually", refs := [⟨UsLaw.Cfr.T12.«s711.5», "a", some 0⟩], quote := "Each depository organization must maintain records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s711_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s711.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s711.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.6», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "may exempt interlock from prohibitions by agency order", cond := ["no monopoly, lessening competition, or safety concerns"], refs := [⟨UsLaw.Cfr.T12.«s711.3», "", none⟩], quote := "NCUA may, by agency order issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "apply rebuttable presumption interlock will not lessen competition", cond := ["depository organization meets criteria"], refs := [⟨UsLaw.Cfr.T12.«s711.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s711.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s711.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s711.6», "b/4", some 5⟩], quote := "NCUA will apply a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.6», "c", some 6⟩, rules := [{ kind := .effect, who := "interlock exemption", what := "continues while safe or 3 years for presumption", exc := ["shorter expiration period provided in approval"], refs := [⟨UsLaw.Cfr.T12.«s711.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s711.6», "b", some 1⟩], quote := "an exemption permitted by paragraph (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s711_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s711.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s711.7», "a", some 0⟩, rules := [{ kind := .duty, who := "management official", what := "terminate service if change causes prohibition", quote := "A management official shall terminate his or her" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s711.7», "b", some 1⟩, rules := [{ kind := .permission, who := "management official", what := "may continue to serve for 15 months", exc := ["NCUA shortens period"], when := "15 months following date of change", refs := [⟨UsLaw.Cfr.T12.«s711.7», "a", some 0⟩], quote := "may continue to serve the depository organization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s711_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s711.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s711.8», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "administers, enforces Interlocks Act, and may refer violations", quote := "NCUA administers and enforces the Interlocks Act" }] }],
    worded := [none] }

noncomputable def c_s712_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s712.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s712.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCU", what := "part establishes when FCU can invest and loan", exc := ["corporate credit union subject to § 704.11"], refs := [⟨UsLaw.Cfr.T12.«s704.11», "", none⟩], quote := "This part establishes when a federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.1», "b", some 1⟩, rules := [{ kind := .duty, who := "FISCU", what := "must follow state law for FCU-only sections", refs := [⟨UsLaw.Cfr.T12.«s712.2», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s712.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s712.11», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s741.222», "", none⟩], quote := "FISCUs must follow the law in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.1», "c", some 2⟩, rules := [{ kind := .definition, who := "federally insured credit union", what := "an FCU or FISCU", quote := "federally insured credit union (FICU) means an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.1», "d", some 3⟩, rules := [{ kind := .definition, who := "CUSO", what := "entity with FICU interest/loan providing credit union services", refs := [⟨UsLaw.Usc.T15.«s1693o–1», "", none⟩], quote := "CUSO means any entity in which a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s712_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s712.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s712.10», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "exempt FISCUs from compliance with 712.3(d)(1), (2), and (3)", cond := ["state laws are equal or more stringent", "state provides sufficient access and info"], refs := [⟨UsLaw.Cfr.T12.«s712.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/3", some 6⟩], quote := "NCUA Board may exempt FISCUs in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "state supervisory authority", what := "submit legal authority and supporting documentation to NCUA regional office", refs := [⟨UsLaw.Cfr.T12.«s712.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/3", some 6⟩], quote := "state supervisory authority must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.10», "c", some 2⟩, rules := [{ kind := .duty, who := "state supervisory authority", what := "provide regional director assurance of NCUA examiners' co-extensive direct access", quote := "state supervisory authority must provide the" },
        { kind := .right, who := "NCUA", what := "make and retain copies of any CUSO record", scope := "/us/cfr/t12/s712.10", quote := "right to make and retain copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.10», "d", some 3⟩, rules := [{ kind := .duty, who := "state supervisory authority", what := "provide regional director assurance NCUA will have access to CUSO reports", quote := "state supervisory authority must also provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "regional director", what := "review authority and forward exemption request with recommendation to Board", quote := "regional director will review the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.10», "f", some 5⟩, rules := [{ kind := .definition, who := "CUSO", what := "entity determined in accordance with 12 CFR 741.222", scope := "/us/cfr/t12/s712.10", refs := [⟨UsLaw.Cfr.T12.«s741.222», "", none⟩], quote := "whether an entity is a CUSO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s712_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s712.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s712.11», "a", some 0⟩, rules := [{ kind := .permission, who := "FCU", what := "invest in or loan to CUSO with subsidiary CUSO", cond := ["subsidiary CUSO satisfies all requirements of this part"], quote := "FCUs may only invest in or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "subsidiary CUSO", what := "comply with applicable state laws and rules regarding CUSOs", cond := ["FISCU invests in or loans to parent CUSO"], quote := "All applicable state laws and rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "subsidiary CUSO", what := "comply with all requirements of this part applying to FISCUs", cond := ["FISCU invests in or loans to parent CUSO"], refs := [⟨UsLaw.Cfr.T12.«s712.1», "", none⟩], quote := "All of the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.11», "c", some 4⟩, rules := [{ kind := .definition, who := "subsidiary CUSO", what := "entity in which CUSO has ownership primarily serving credit unions", scope := "/us/cfr/t12/s712.11", quote := "subsidiary CUSO is any entity in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s712_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s712.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s712.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCU", what := "total investments in CUSOs must not exceed 1%", amt := "<= 1% capital and surplus", quote := "An FCU's total investments in CUSOs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCU", what := "total loans to CUSOs must not exceed 1%", amt := "<= 1% capital and surplus", quote := "An FCU's total loans to CUSOs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.2», "c", some 2⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest or loan alone or with others", quote := "An FCU may invest in or loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.2», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "FCU", what := "measure total investments and loans consistent with GAAP", refs := [⟨UsLaw.Cfr.T12.«s712.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s712.2», "b", some 1⟩], quote := "will be measured consistent with GAAP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.2», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "FCU", what := "obtain prior NCUA written approval for CUSO investment", cond := ["less than adequately capitalized and outlay exceeds 1%"], amt := "> 1% capital and surplus", quote := "must obtain prior written approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.2», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "FISCU", what := "obtain prior state approval and submit NCUA copy", cond := ["less than adequately capitalized and outlay exceeds limit"], refs := [⟨UsLaw.Cfr.T12.«s712.2», "d/2/i", some 6⟩], quote := "must obtain prior written approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.2», "e", some 8⟩, rules := [{ kind := .exemption, who := "FCU", what := "divestiture not required if limit exceeded through profitability", refs := [⟨UsLaw.Cfr.T12.«s712.2», "a", some 0⟩], quote := "divestiture is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s712_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s712.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "a", some 0⟩, rules := [{ kind := .permission, who := "FCU", what := "can invest in or loan to CUSO", cond := ["corporation, LLC with legal advice, or limited partner"], quote := "An FCU can invest in or loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "b", some 1⟩, rules := [{ kind := .permission, who := "FCU", what := "can invest in or loan to CUSO", cond := ["CUSO primarily serves credit unions or members"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s701.30», "", none⟩], quote := "only if the CUSO primarily serves credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "c", some 2⟩, rules := [{ kind := .duty, who := "FCU", what := "account for CUSO investments and loans under GAAP", quote := "An FCU must account for its investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d", some 3⟩, rules := [{ kind := .duty, who := "FICU", what := "obtain written agreement from CUSO before investing/lending", refs := [⟨UsLaw.Cfr.T12.«s712.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/4", some 7⟩], quote := "A FICU must obtain a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CUSO", what := "account for all transactions in accordance with GAAP", refs := [⟨UsLaw.Cfr.T12.«s712.3», "d", some 3⟩], quote := "Account for all of its transactions in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CUSO", what := "prepare quarterly statements and obtain annual audit", exc := ["wholly owned CUSO in investing FICU audit"], refs := [⟨UsLaw.Cfr.T12.«s712.3», "d", some 3⟩], quote := "Prepare quarterly financial statements and obtain an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "CUSO", what := "provide NCUA and state supervisory authority complete access", refs := [⟨UsLaw.Cfr.T12.«s712.3», "d", some 3⟩], quote := "Provide NCUA, its representatives, and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/4", some 7⟩, rules := [{ kind := .duty, who := "CUSO", what := "annually submit report directly to NCUA and state", when := "annually, or within 60 days of formation", refs := [⟨UsLaw.Cfr.T12.«s712.3», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/4/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/4/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/4/iii/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/4/iii/B", some 18⟩], quote := "Annually submit, pursuant to NCUA guidance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/4/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/4/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/4/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/4/iii/A/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/4/iii/A/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/4/iii/A/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/4/iii/A/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/4/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/5", some 19⟩, rules := [{ kind := .definition, who := "complex or high-risk activities", what := "preapproved credit, lending, IT, custody, safekeeping, and management", refs := [⟨UsLaw.Cfr.T12.«s712.3», "d/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/5/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/5/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s712.3», "d/5/iii", some 27⟩], quote := "complex or high-risk activities include preapproved CUSO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/5/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/5/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/5/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/5/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/5/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "d/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.3», "e", some 28⟩, rules := [{ kind := .duty, who := "CUSO", what := "comply with applicable Federal, state and local laws", quote := "A CUSO must comply with applicable Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s712_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s712.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FICU and CUSO", what := "operate to demonstrate separate corporate existence to public", refs := [⟨UsLaw.Cfr.T12.«s712.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s712.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s712.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s712.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s712.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s712.4», "a/6", some 6⟩], quote := "A FICU and a CUSO must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.4», "b", some 7⟩, rules := [{ kind := .duty, who := "FICU", what := "obtain written legal advice on limited liability exposure", when := "prior to investing or CUSO restructuring", refs := [⟨UsLaw.Cfr.T12.«s712.3», "a", some 0⟩], quote := "the FICU must obtain written legal advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s712_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s712.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, rules := [{ kind := .power, who := "NCUA", what := "may limit or refuse any CUSO activities", quote := "NCUA may at any time, based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "a", some 0⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and checking/currency services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s712.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s712.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s712.5», "a/4", some 4⟩], quote := "Checking and currency services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b", some 5⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and clerical/professional/management services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/6", some 11⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/7", some 12⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/8", some 13⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/9", some 14⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/10", some 15⟩, ⟨UsLaw.Cfr.T12.«s712.5», "b/11", some 16⟩], quote := "Clerical, professional and management services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c", some 17⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and electronic transaction services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/5", some 22⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/6", some 23⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/7", some 24⟩, ⟨UsLaw.Cfr.T12.«s712.5», "c/8", some 25⟩], quote := "Electronic transaction services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "c/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d", some 26⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and financial counseling services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/3", some 29⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/5", some 31⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/6", some 32⟩, ⟨UsLaw.Cfr.T12.«s712.5», "d/7", some 33⟩], quote := "Financial counseling services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "d/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "e", some 34⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and fixed asset services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "e/1", some 35⟩, ⟨UsLaw.Cfr.T12.«s712.5», "e/2", some 36⟩], quote := "Fixed asset services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "f", some 37⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and insurance brokerage or agency"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "f/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s712.5», "f/2", some 39⟩, ⟨UsLaw.Cfr.T12.«s712.5», "f/3", some 40⟩, ⟨UsLaw.Cfr.T12.«s712.5», "f/4", some 41⟩], quote := "Insurance brokerage or agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "f/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "g", some 42⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and leasing services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "g/1", some 43⟩, ⟨UsLaw.Cfr.T12.«s712.5», "g/2", some 44⟩], quote := "Leasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "g/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h", some 45⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and loan support services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "h/1", some 46⟩, ⟨UsLaw.Cfr.T12.«s712.5», "h/2", some 47⟩, ⟨UsLaw.Cfr.T12.«s712.5», "h/3", some 48⟩, ⟨UsLaw.Cfr.T12.«s712.5», "h/4", some 49⟩, ⟨UsLaw.Cfr.T12.«s712.5», "h/5", some 50⟩, ⟨UsLaw.Cfr.T12.«s712.5», "h/6", some 51⟩], quote := "Loan support services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "h/6/i", some 52⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and record/security/recovery services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Record retention, security and disaster recovery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "j", some 53⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and securities brokerage services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Securities brokerage services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "k", some 54⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and shared branch operations"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Shared credit union branch (service center)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "l", some 55⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and travel agency services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Travel agency services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "m", some 56⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and trust services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s712.5», "m/1", some 57⟩, ⟨UsLaw.Cfr.T12.«s712.5», "m/2", some 58⟩, ⟨UsLaw.Cfr.T12.«s712.5», "m/3", some 59⟩], quote := "Trust and trust-related services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "m/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "m/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "m/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "n", some 60⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and real estate brokerage services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Real estate brokerage services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "o", some 61⟩, rules := [{ kind := .permission, who := "CUSO", what := "may invest in a non-CUSO service provider", cond := ["connected with providing permissible service"], quote := "a CUSO may invest in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "p", some 62⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and payroll processing services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Payroll processing services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "q", some 63⟩, rules := [{ kind := .permission, who := "FCU", what := "may invest in, loan to, or contract with CUSO", cond := ["sufficiently bonded/insured and loan origination services"], refs := [⟨UsLaw.Cfr.T12.«s712.5», "", none⟩], quote := "Loan origination, including originating, purchasing," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.5», "r", some 64⟩, rules := [{ kind := .power, who := "NCUA", what := "approve and publish other categories of activities", quote := "Other categories of activities as approved in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s712_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s712.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s712.6», "", none⟩, rules := [{ kind := .prohibition, who := "CUSO", what := "must not acquire depository institution or prohibited investments", quote := "CUSOs must not acquire control of" }] }],
    worded := [none] }

noncomputable def c_s712_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s712.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s712.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCU officials, senior management, and immediate family", what := "not receive compensation from CUSO or person served through CUSO", cond := ["FCU has loans or investments in CUSO"], quote := "must not receive any salary, commission" },
        { kind := .permission, who := "FCU officials and senior management", what := "assist in the operation of a CUSO", cond := ["not compensated by the CUSO"], quote := "not prohibit such FCU officials or" },
        { kind := .permission, who := "CUSO", what := "reimburse FCU for services of officials and senior management", cond := ["account receivable paid in full every 120 days"], quote := "CUSO may reimburse the FCU for" },
        { kind := .definition, who := "official", what := "affiliated credit union directors or committee members", scope := "/us/cfr/t12/s712.8/a", quote := "“official” means affiliated credit union directors" },
        { kind := .definition, who := "senior management employee", what := "affiliated credit union CEO, assistant CEOs, and CFO", scope := "/us/cfr/t12/s712.8/a", quote := "“senior management employee” means affiliated credit" },
        { kind := .definition, who := "immediate family member", what := "spouse or other family members living in same household", scope := "/us/cfr/t12/s712.8/a", quote := "“immediate family member” means a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "directly involved FCU employees", what := "not receive compensation from CUSO or person served through CUSO", exc := ["board determines position presents no conflict"], refs := [⟨UsLaw.Cfr.T12.«s712.8», "a", some 0⟩], quote := "prohibition contained in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s712.8», "c", some 2⟩, rules := [{ kind := .duty, who := "FCU officials, senior management, and family", what := "conduct transactions with business associates or family at arm's length", refs := [⟨UsLaw.Cfr.T12.«s712.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s712.8», "b", some 1⟩], quote := "must be conducted at arm's length" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s713_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.1», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "provide fidelity bond and other insurance requirements for credit unions", refs := [⟨UsLaw.Cfr.T12.«s704.18», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.201», "", none⟩], quote := "This section provides the requirements for" }] }],
    worded := [none] }

noncomputable def c_s713_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.2», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of federally insured credit union", what := "review fidelity and other insurance coverage at least annually", when := "at least annually", quote := "board of directors of each federally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.2», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of federally insured credit union", what := "review bond purchase or renewal applications and pass approving resolution", quote := "board of directors of each federally" },
        { kind := .duty, who := "board of directors of federally insured credit union", what := "delegate non-employee board member to sign agreement and attachments", quote := "delegate one member of the board" },
        { kind := .prohibition, who := "board member", what := "not be signatory on consecutive agreements for same policy", quote := "no board members may be a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s713_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "purchase individual bond policy from Treasury-certified company", quote := "Be purchased in an individual policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "cover fraud and dishonesty by employees, directors, officers, and committee members", quote := "Cover fraud and dishonesty by all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "include option for liquidating agent to extend discovery period post-liquidation", quote := "Include an option for the liquidating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "maintain coverage or extend discovery period four months post-asset distribution", cond := ["voluntary liquidation"], refs := [⟨UsLaw.Cfr.T12.«s710.2», "c", some 2⟩], quote := "remain in effect, or provide that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.3», "b", some 5⟩, rules := [{ kind := .permission, who := "federally insured credit union", what := "have fidelity bond that also covers its CUSO", cond := ["credit union owns over 50 percent or CUSO exclusively employs CU staff"], refs := [⟨UsLaw.Cfr.T12.«s713.3», "a", some 0⟩], quote := "does not prohibit a federally insured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s713_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "approve all bond forms before use by credit unions", quote := "NCUA Board must approve all bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "b", some 1⟩, rules := [{ kind := .permission, who := "federally insured credit union", what := "use approved bond forms listed on NCUA website without further approval", quote := "may be used by federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "not use amended or changed bond form without prior Board approval", quote := "Federally insured credit unions may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "not use rider, endorsement, or document limiting coverage without approval", quote := "Any rider, endorsement, renewal, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "d", some 5⟩, rules := [{ kind := .effect, who := "approved bond forms", what := "approval expires 10 years from approval date", exc := ["otherwise determined by NCUA Board"], quote := "Approval on all bond forms expires" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "d/1", some 6⟩, rules := [{ kind := .effect, who := "pre-2019 approved bond forms", what := "approval expires on January 1, 2029", exc := ["otherwise determined by NCUA Board"], quote := "Any bond forms approved before 2019" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.4», "d/2", some 7⟩, rules := [{ kind := .power, who := "NCUA", what := "review a bond form at any point after approval", quote := "NCUA reserves the right to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s713_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum fidelity bond coverage", what := "computed based on federally insured credit union total assets", quote := "minimum required amount of fidelity bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of federally insured credit union", what := "consider internal risks and experience to purchase additional coverage", quote := "board of directors should consider its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "maintain increased coverage equal to daily cash fund", exc := ["temporary increase due to unusual non-recurring events"], when := "within 30 days of discovery", quote := "maintain increased coverage equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "maintain increased coverage equal to total money in transit", exc := ["temporary increase due to unusual non-recurring events"], when := "within 30 days of discovery", quote := "total amount of the federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "d", some 6⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "ensure aggregate limit of liability is at least twice single loss limit", exc := ["optional insurance coverage"], quote := "aggregate limit of liability provided for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.5», "e", some 7⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "obtain written approval from NCUA Board 20 days before reducing bond coverage", when := "at least twenty days in advance", quote := "Any proposal to reduce a federally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s713_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowable deductible", what := "computed based on asset size and capital level", quote := "maximum amount of allowable deductible is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "insurance policy", what := "deductibles apply to one or more insurance clauses", quote := "deductibles may apply to one or" },
        { kind := .prohibition, who := "federally insured credit union", what := "not use deductible in excess of allowable amounts without Board permission", quote := "Any deductibles in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "deductible not exceed 10 percent of Regular Reserve", exc := ["separate Contingency Reserve is set up"], quote := "deductible may not exceed 10 percent" },
        { kind := .prohibition, who := "federally insured credit union", what := "not consider valuation accounts in computing maximum deductible", quote := "valuation accounts such as the allowance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s713.6», "c", some 4⟩, rules := [{ kind := .right, who := "well-capitalized credit union with CAMELS 1 or 2", what := "qualify for deductible in excess of $200,000", cond := ["assets over $1 million per call report"], quote := "eligible to qualify for a deductible" },
        { kind := .duty, who := "credit union failing excess deductible requirements", what := "obtain standard required coverage within 30 days and notify NCUA regional office", when := "within 30 days of filing", refs := [⟨UsLaw.Cfr.T12.«s713.6», "b", some 3⟩], quote := "must obtain the coverage otherwise required" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s713_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s713.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s713.7», "", none⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require additional coverage when current coverage is inadequate", quote := "NCUA Board may require additional coverage" },
        { kind := .duty, who := "federally insured credit union", what := "purchase required additional coverage within 30 days", when := "within 30 days", quote := "must purchase this additional coverage within" }] }],
    worded := [none] }

noncomputable def c_p715_app_Appendix_A_to_Part_715 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p715/app-Appendix-A-to-Part-715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p715/app-Appendix-A-to-Part-715», "", none⟩, rules := [{ kind := .duty, who := "supervisory committee, internal auditor, or qualified person", what := "complete specified minimum procedures for Other Supervisory Committee Audit", cond := ["credit union chooses Other Supervisory Committee Audit option"], refs := [⟨UsLaw.Cfr.T12.«s715.7», "", none⟩], quote := "must complete when a credit union chooses" },
        { kind := .duty, who := "supervisory committee", what := "apply judgment determining procedures necessary to meet audit requirements", quote := "must apply its judgment in determining" },
        { kind := .duty, who := "supervisory committee", what := "ensure a complete set of test procedures is performed", quote := "remains responsible to ensure that a complete" },
        { kind := .procedure, who := "supervisory committee, internal auditor, or qualified person", what := "perform test procedures using balances and samples for audit period", quote := "All test procedures will be done using" },
        { kind := .procedure, who := "supervisory committee, internal auditor, or qualified person", what := "describe selection method and number of selected items in report", cond := ["test or confirmation procedures include a sample or selection"], quote := "should describe the method of selection" },
        { kind := .definition, who := "Confirm or confirmation", what := "written verification with a third-party pertaining to account balance or condition", quote := "Confirm or confirmation refers to a written" },
        { kind := .definition, who := "Materiality", what := "statement, fact or item likely to influence reasonable person's judgment", quote := "Materiality refers to a statement, fact or" },
        { kind := .definition, who := "Review", what := "examination of Board minutes, policies, and sample of activities", quote := "Review refers to the examination of Board" },
        { kind := .definition, who := "Test", what := "procedures applied to individual items composing balance or transaction class", quote := "Test refers to procedures applied to the" },
        { kind := .duty, who := "supervisory committee, internal auditor, or qualified person", what := "perform and document listed minimum review and test procedures", quote := "must perform and document the following" }] }],
    worded := [none] }

noncomputable def c_p717_app_Appendix_E_to_Part_717 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "", none⟩, rules := [{ kind := .permission, who := "furnisher", what := "include relevant and appropriate existing policies and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "a", some 0⟩, rules := [{ kind := .procedure, who := "furnisher", what := "consider listed factors in developing policies and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b", some 4⟩, rules := [{ kind := .procedure, who := "furnisher's policies and procedures", what := "be reasonably designed to promote specified objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "b/5", some 19⟩, rules := [{ kind := .procedure, who := "furnisher", what := "evaluate effectiveness of existing policies and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "c", some 20⟩, rules := [{ kind := .procedure, who := "furnisher", what := "evaluate effectiveness of specific methods used to provide information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "d", some 21⟩, rules := [{ kind := .procedure, who := "furnisher", what := "establish and implement appropriate internal controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "e", some 22⟩, rules := [{ kind := .procedure, who := "furnisher", what := "train staff participating in furnishing activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "f", some 23⟩, rules := [{ kind := .procedure, who := "furnisher", what := "provide oversight of relevant service providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "g", some 24⟩, rules := [{ kind := .procedure, who := "furnisher", what := "furnish information following transfers preventing re-aging or duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "h", some 25⟩, rules := [{ kind := .procedure, who := "furnisher", what := "delete, update, and correct records to avoid inaccurate information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "i", some 26⟩, rules := [{ kind := .procedure, who := "furnisher", what := "conduct reasonable investigations of disputes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "j", some 27⟩, rules := [{ kind := .procedure, who := "furnisher", what := "design communication means to prevent duplicative reporting or errors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "k", some 28⟩, rules := [{ kind := .procedure, who := "furnisher", what := "provide consumer reporting agencies sufficient identifying information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "l", some 29⟩, rules := [{ kind := .procedure, who := "furnisher", what := "conduct periodic evaluation of practices and communication means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-E-to-Part-717», "m", some 30⟩, rules := [{ kind := .duty, who := "furnisher", what := "comply with applicable FCRA requirements and regulations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_p717_app_Appendix_J_to_Part_717 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "", none⟩, rules := [{ kind := .permission, who := "federal credit union", what := "incorporate existing policies, procedures, and arrangements", refs := [⟨UsLaw.Cfr.T12.«s717.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "a", some 0⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "consider risk factors in identifying relevant Red Flags", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "b", some 5⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "incorporate relevant Red Flags from specified sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "c", some 9⟩, rules := [{ kind := .procedure, who := "federal credit union's Program", what := "include relevant Red Flags from specified categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "d", some 15⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "reopen covered account with new account number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "e", some 16⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "not open a new covered account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "f", some 17⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "close an existing covered account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "g", some 18⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "not attempt collecting or selling account to debt collector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "h", some 19⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "notify law enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "h/i", some 20⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "determine no response is warranted under particular circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "h/c", some 21⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "consider changes in detection and mitigation methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "h/d", some 22⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "consider changes in types of accounts offered or maintained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "h/d/1", some 23⟩, rules := [{ kind := .procedure, who := "board of directors or designee", what := "assign specific responsibility for Program implementation", refs := [⟨UsLaw.Cfr.T12.«s717.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "h/d/2", some 24⟩, rules := [{ kind := .procedure, who := "board of directors or designee", what := "review reports prepared by staff regarding compliance", refs := [⟨UsLaw.Cfr.T12.«s717.90», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p717/app-Appendix-J-to-Part-717», "h/d/3", some 25⟩, rules := [{ kind := .procedure, who := "board of directors or designee", what := "approve material changes to the Program", refs := [⟨UsLaw.Cfr.T12.«s717.90», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p741_app_Appendix_A_to_Part_741 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p741/app-Appendix-A-to-Part-741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p741/app-Appendix-A-to-Part-741», "", none⟩, rules := [{ kind := .duty, who := "FICUs", what := "clearly document IRR policy in writing", refs := [⟨UsLaw.Cfr.T12.«s741.3», "", none⟩], quote := "credit unions must clearly document their IRR" },
        { kind := .duty, who := "FICUs with assets of $500 million or greater", what := "obtain an annual financial statement audit under GAAS", amt := "$500 million or greater", refs := [⟨UsLaw.Cfr.T12.«s715.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.202», "", none⟩], quote := "must obtain an annual audit of their" },
        { kind := .definition, who := "Basis risk", what := "risk to earnings or value from imperfectly correlated indices", quote := "Basis risk: The risk to earnings" },
        { kind := .definition, who := "Interest rate risk", what := "risk market rate changes adversely affect NEV or earnings", quote := "Interest rate risk: The risk that changes" },
        { kind := .definition, who := "Option risk", what := "risk to earnings or value from instrument options", quote := "Option risk: The risk to earnings" },
        { kind := .definition, who := "Repricing risk", what := "risk returns vary from different repricing timing or amounts", quote := "Repricing risk: The repricing of assets" },
        { kind := .definition, who := "Spread risk", what := "risk to earnings or value from spread variations to index", quote := "Spread risk: The risk to earnings" },
        { kind := .definition, who := "Yield curve risk", what := "risk to earnings or value from yield curve changes", quote := "Yield curve risk: The risk to earnings" },
        { kind := .effect, who := "Credit unions without written IRR policy or effective IRR program", what := "out of compliance with § 741.3", refs := [⟨UsLaw.Cfr.T12.«s741.3», "", none⟩], quote := "are out of compliance with § 741.3" }] }],
    worded := [none] }

noncomputable def c_p741_app_Appendix_B_to_Part_741 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p741/app-Appendix-B-to-Part-741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p741/app-Appendix-B-to-Part-741», "", none⟩, rules := [{ kind := .duty, who := "credit union board and management", what := "adopt, adhere to written policy and standards controlling loan workouts", quote := "adopt and adhere to an explicit written" },
        { kind := .duty, who := "credit union board and management", what := "establish controls ensuring loan workout policy is consistently applied", quote := "establish controls to ensure the policy" },
        { kind := .duty, who := "credit union", what := "define loan workout eligibility requirements and limits on modifications", quote := "define eligibility requirements (that is, under" },
        { kind := .duty, who := "credit union", what := "base loan workout decisions on borrower willingness and ability", quote := "make loan workout decisions based on" },
        { kind := .prohibition, who := "credit union", what := "authorize additional advances to finance credit union fees and commissions", quote := "explicitly prohibit the authorization of additional" },
        { kind := .permission, who := "credit union", what := "advance funds to cover third-party fees", quote := "make advances to cover third-party fees" },
        { kind := .duty, who := "credit union", what := "document determination borrower is willing and able to repay", quote := "document the determination that the borrower" },
        { kind := .prohibition, who := "FICU", what := "report modified loan as past due", cond := ["loan was current prior to modification", "borrower complies with modification terms"], quote := "not report a modified loan as" },
        { kind := .duty, who := "credit union", what := "include thresholds in risk framework triggering enhanced board reporting", quote := "include thresholds, based on aggregate volume" },
        { kind := .duty, who := "credit union", what := "calculate past due status consistent with loan contract terms", quote := "calculate the past due status of" },
        { kind := .duty, who := "credit union", what := "report delinquency on Call Report consistent with policy", quote := "report delinquency on the Call Report" },
        { kind := .duty, who := "credit union", what := "place loan in nonaccrual status", cond := ["doubt exists on full collection or default reaches 90 days"], quote := "place loans in nonaccrual status" },
        { kind := .duty, who := "credit union", what := "reverse or charge off accrued but uncollected interest", when := "loan is placed in nonaccrual", quote := "reverse or charge-off previously accrued but" },
        { kind := .prohibition, who := "credit union", what := "accrue interest on loan in default for 90 days", exc := ["loan is well secured and in process of collection"], quote := "not accrue interest 10 on any" },
        { kind := .permission, who := "credit union", what := "treat received cash payments as interest income on cash basis", cond := ["loan in nonaccrual", "no doubt on remaining collectability"], quote := "treat some or all of the" },
        { kind := .duty, who := "credit union", what := "reverse accrued uncollected interest on nonaccrual loan per GAAP", quote := "handle the reversal of previously accrued" },
        { kind := .permission, who := "credit union", what := "restore nonaccrual loan to accrual status", cond := ["criteria for restoration are met"], quote := "restored to accrual status when" },
        { kind := .prohibition, who := "credit union", what := "reverse nonaccrual interest applied to reduce recorded investment", when := "restoring loan to accrual status", quote := "not reverse the application of these" },
        { kind := .prohibition, who := "credit union", what := "restore reversed or charged-off uncollected interest to accrual", exc := ["collected in cash or cash equivalents from member"], quote := "cannot restore the accrued but uncollected" },
        { kind := .duty, who := "credit union", what := "maintain restructured commercial or member business loan in nonaccrual", exc := ["restructuring and charge-off supported by credit evaluation"], quote := "must remain in nonaccrual status" },
        { kind := .definition, who := "Capitalization of Interest", what := "addition of accrued but unpaid interest to loan principal balance", quote := "addition of accrued but unpaid interest" },
        { kind := .definition, who := "Cash Basis", what := "method of income recognition set forth in GAAP", quote := "method of income recognition is set" },
        { kind := .definition, who := "Charge-off", what := "direct reduction to carrying amount resulting from uncollectability", quote := "direct reduction (credit) to the carrying" },
        { kind := .definition, who := "Commercial Loan", what := "defined consistent with 12 CFR 723.2", refs := [⟨UsLaw.Cfr.T12.«s723.2», "", none⟩], quote := "defined consistent with Section 723.2 of" },
        { kind := .definition, who := "Generally accepted accounting principles (GAAP)", what := "official pronouncements of FASB memorialized in Accounting Standards Codification", quote := "official pronouncements of the FASB as" },
        { kind := .definition, who := "Member Business Loan", what := "defined consistent with 12 CFR 723.8", refs := [⟨UsLaw.Cfr.T12.«s723.8», "", none⟩], quote := "" },
        { kind := .definition, who := "New Loan", what := "revised loan terms at least as favorable as comparable loans", quote := "" },
        { kind := .definition, who := "Past Due", what := "delinquent in relation to contractual repayment terms", quote := "" },
        { kind := .definition, who := "Recorded Investment in a Loan", what := "loan balance adjusted for unamortized items, charge-offs, and interest", quote := "" },
        { kind := .definition, who := "Troubled Debt Restructuring", what := "restructuring where credit union grants concession due to borrower difficulty", quote := "" },
        { kind := .definition, who := "Well secured", what := "collateralized by perfected security interest or financially responsible party guarantee", quote := "" },
        { kind := .definition, who := "Workout Loan", what := "formally restructured loan to borrower in financial difficulty", quote := "" },
        { kind := .definition, who := "Extension", what := "extending monthly payments on closed-end loan and rolling back maturity", quote := "" },
        { kind := .definition, who := "Deferral", what := "deferring contractually due payment without affecting other terms", quote := "" },
        { kind := .definition, who := "Renewal", what := "underwriting matured closed-end loan at outstanding principal and similar terms", quote := "" },
        { kind := .definition, who := "Rewrite", what := "significantly changing terms of existing loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p741/app-Appendix-B-to-Part-741», "1", some 0⟩, rules := [{ kind := .definition, who := "In the process of collection", what := "collection proceeding in due course through legal action", quote := "Through legal action, including judgment enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p741/app-Appendix-B-to-Part-741», "2", some 1⟩, rules := [{ kind := .definition, who := "In the process of collection", what := "collection proceeding through non-legal efforts expected to yield repayment", quote := "In appropriate circumstances, through collection efforts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p741/app-Appendix-B-to-Part-741», "3", some 2⟩, rules := [{ kind := .effect, who := "Troubled Debt Restructuring", what := "loan extended at current market rate is not restructured troubled loan", quote := "not to be reported as a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p748_app_Appendix_A_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p748/app-Appendix-A-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p748/app-Appendix-A-to-Part-748», "", none⟩, rules := [{ kind := .purpose, who := "Guidelines", what := "set standards pursuant to GLBA and FCRA", quote := "set forth standards pursuant to sections 501" }] }],
    worded := [none] }

noncomputable def c_p748_app_Appendix_B_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p748/app-Appendix-B-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p748/app-Appendix-B-to-Part-748», "", none⟩, rules := [{ kind := .purpose, who := "Appendix B", what := "provide guidance on response programs and member notice", quote := "describes response programs, including member notification" }] }],
    worded := [none] }

noncomputable def c_s714_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.1», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "cover standards and requirements for federal credit union leasing personal property", quote := "This part covers the standards and" }] }],
    worded := [none] }

noncomputable def c_s714_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.10», "", none⟩, rules := [{ kind := .duty, who := "federal credit union", what := "comply with Consumer Leasing Act, Regulation M, and consistent state laws", quote := "You must comply with the Consumer" },
        { kind := .duty, who := "federal credit union", what := "comply with lending rules in 701.21 except 714.8 and 714.9", refs := [⟨UsLaw.Cfr.T12.«s701.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s714.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s714.9», "", none⟩], quote := "You are also subject to the" }] }],
    worded := [none] }

noncomputable def c_s714_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.2», "a", some 0⟩, rules := [{ kind := .permission, who := "federal credit union", what := "engage in direct leasing of personal property to member", quote := "You may engage in direct leasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.2», "b", some 1⟩, rules := [{ kind := .permission, who := "federal credit union", what := "engage in indirect leasing from third party", refs := [⟨UsLaw.Cfr.T12.«s714.3», "", none⟩], quote := "You may engage in indirect leasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.2», "c", some 2⟩, rules := [{ kind := .permission, who := "federal credit union", what := "engage in open-end leasing", quote := "You may engage in open-end leasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.2», "d", some 3⟩, rules := [{ kind := .permission, who := "federal credit union", what := "engage in closed-end leasing", quote := "You may engage in closed-end leasing" },
        { kind := .duty, who := "member", what := "pay excess wear and tear and excess mileage charges", scope := "closed-end lease", quote := "member is always responsible for any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s714_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.3», "", none⟩, rules := [{ kind := .exemption, who := "federal credit union", what := "not required to own leased property in indirect leasing", cond := ["full lease assignment", "sole lienholder", "security agreement", "perfected interest"], refs := [⟨UsLaw.Cfr.T12.«s714.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s714.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s714.3», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s714.3», "d", some 3⟩], quote := "do not have to own the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.3», "a", some 0⟩, rules := [{ kind := .definition, who := "full assignment", what := "assignment of all rights, interests, obligations, and title in lease", scope := "/us/cfr/t12/s714.3", quote := "full assignment is the assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s714_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.4», "a", some 0⟩, rules := [{ kind := .duty, who := "federal credit union", what := "ensure lease is a net lease", quote := "Your lease must be a net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.4», "b", some 1⟩, rules := [{ kind := .duty, who := "federal credit union", what := "ensure lease is a full payout lease", quote := "Your lease must be a full" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "estimated residual value relied on not exceed 25 percent of original cost", exc := ["amount above 25% is guaranteed"], quote := "" },
        { kind := .definition, who := "estimated residual value", what := "projected value of the leased property at lease end", scope := "/us/cfr/t12/s714.4", quote := "Estimated residual value is the projected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s714_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.5», "", none⟩, rules := [{ kind := .duty, who := "federal credit union", what := "obtain guarantee from financially capable party for residual value exceeding 25%", cond := ["residual value exceeds 25 percent"], refs := [⟨UsLaw.Cfr.T12.«s714.4», "b", some 1⟩], quote := "financially capable party must guarantee the" },
        { kind := .duty, who := "federal credit union", what := "obtain or file financial documentation demonstrating guarantor resources", quote := "must obtain or have on file" }] }],
    worded := [none] }

noncomputable def c_s714_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.6», "", none⟩, rules := [{ kind := .duty, who := "federal credit union", what := "retain salvage powers over leased property", refs := [⟨UsLaw.Cfr.T12.«s714.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s714.6», "b", some 1⟩], quote := "You must retain salvage powers over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s714_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.7», "a", some 0⟩, rules := [{ kind := .duty, who := "federal credit union", what := "maintain contingent liability insurance policy from B+ or higher rated company", quote := "You must maintain a contingent liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s714.7», "b", some 1⟩, rules := [{ kind := .duty, who := "member", what := "carry normal liability and property insurance on leased property", quote := "Your member must carry the normal" },
        { kind := .duty, who := "federal credit union", what := "ensure naming as additional insured on liability and loss payee on property", quote := "You must be named as an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s714_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s714.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s714.8», "", none⟩, rules := [{ kind := .exemption, who := "federal credit union", what := "exempt from early payment and interest rate provisions for leasing", quote := "You are not subject to the" }] }],
    worded := [none] }

noncomputable def c_s715_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.1», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "implement Federal Credit Union Act audit and account verification responsibilities", refs := [⟨UsLaw.Usc.T12.«s1782», "a/6/D", some 16⟩], quote := "This part implements section 202(a)(6)(D)" }] }],
    worded := [none] }

noncomputable def c_s715_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Supervisory Committee", what := "verify audit performed according to engagement letter", when := "upon completion or receipt of written report", quote := "Supervisory Committee must verify that the" },
        { kind := .duty, who := "Supervisory Committee", what := "submit audit report to board and summary to members", when := "at next annual meeting", quote := "submit the report(s) to the board" },
        { kind := .duty, who := "Supervisory Committee", what := "provide requesting member access to full audit report", cond := ["a member so requests"], quote := "provide the member access to the" },
        { kind := .duty, who := "Supervisory Committee", what := "provide NCUA copy of audit reports received or produced", cond := ["NCUA so requests"], quote := "provide NCUA a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.10», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "prepare and maintain or make available complete original working papers", quote := "responsible for preparing and maintaining, or" },
        { kind := .duty, who := "supervisory committee", what := "provide NCUA staff unconditional access to inspect working papers", when := "upon request", quote := "provide NCUA staff unconditional access to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s715_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "regional director", what := "reject supervisory committee audit and allow opportunity to correct", refs := [⟨UsLaw.Cfr.T12.«s715.11», "a", some 0⟩], quote := "reject the supervisory committee audit and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "regional director", what := "impose remedies available in 12 CFR 715.12", cond := ["any condition specified in 715.12 is present"], refs := [⟨UsLaw.Cfr.T12.«s715.12», "", none⟩], quote := "impose the remedies available in § 715.12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.11», "a/3", some 3⟩, rules := [{ kind := .power, who := "NCUA Board", what := "seek formal administrative sanctions pursuant to 12 U.S.C. 1786(r)", refs := [⟨UsLaw.Usc.T12.«s1786», "r", some 205⟩], quote := "seek formal administrative sanctions against the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.11», "b", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "provide state regulator opportunity to timely impose remedy", cond := ["federally-insured state chartered credit union"], refs := [⟨UsLaw.Cfr.T12.«s741.202», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.11», "a", some 0⟩], quote := "provide the state regulator an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s715_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA Board", what := "compel federal credit union to obtain licensed supervisory committee audit", cond := ["condition in (a)(1), (a)(2), or (a)(3) is present"], refs := [⟨UsLaw.Cfr.T12.«s715.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s715.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s715.12», "a/3", some 3⟩], quote := "NCUA Board may compel a federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "b", some 4⟩, rules := [{ kind := .power, who := "NCUA Board", what := "compel federal credit union to obtain GAAS financial statement audit", cond := ["credit union experienced serious and persistent recordkeeping deficiencies"], refs := [⟨UsLaw.Cfr.T12.«s715.12», "c", some 5⟩], quote := "NCUA Board may compel a federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.12», "c", some 5⟩, rules := [{ kind := .definition, who := "Serious recordkeeping deficiency", what := "NCUA Board reasonably believes objectives and safeguards not timely met", quote := "A record-keeping deficiency is “serious” if" },
        { kind := .definition, who := "Persistent recordkeeping deficiency", what := "serious recordkeeping deficiency continuing beyond reasonable period of time", quote := "A serious recordkeeping deficiency is “persistent”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s715_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Compensated person", what := "accounting/auditing professional compensated for audit or verification", quote := "Compensated person refers to any accounting/auditing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Financial statements", what := "presentation of financial data disclosing economic resources/obligations", refs := [⟨UsLaw.Cfr.T12.«s715.2», "e", some 4⟩], quote := "Financial statements refers to a presentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Financial statement audit", what := "credit union financial statements audit under GAAS", refs := [⟨UsLaw.Cfr.T12.«s715.2», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s715.2», "f", some 5⟩], quote := "Financial statement audit (also known as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "e", some 4⟩, rules := [{ kind := .definition, who := "GAAP", what := "conventions, rules, and procedures defining accepted accounting practice", quote := "GAAP is an acronym for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "f", some 5⟩, rules := [{ kind := .definition, who := "GAAS", what := "standards approved and adopted by AICPA for audits", quote := "GAAS is an acronym for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Independent", what := "impartiality necessary for dependability of compensated auditor's findings", quote := "Independent means the impartiality necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Internal control", what := "process providing reasonable assurance of reliable financial reporting/safeguarding", quote := "Internal control refers to the process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Reportable conditions", what := "matter representing significant deficiency in internal control structure", quote := "Reportable conditions refers to a matter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "k", some 10⟩, rules := [{ kind := .definition, who := "State-licensed person", what := "CPA/PA licensed where credit union is principally located", quote := "State-licensed person refers to a certified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Supervisory committee", what := "supervisory committee defined in 12 U.S.C. 1761(b)", refs := [⟨UsLaw.Usc.T12.«s1761», "b", some 1⟩], quote := "Supervisory committee refers to a supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Supervisory committee audit", what := "engagement under 12 CFR 715.5 or 715.6", refs := [⟨UsLaw.Cfr.T12.«s715.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.6», "", none⟩], quote := "Supervisory committee audit refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Working papers", what := "principal record supporting auditor or supervisory committee findings", quote := "Working papers refers to the principal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s715_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "ensure board and management meet required financial reporting objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "ensure establishment of procedures sufficient to safeguard members' assets", quote := "Establish practices and procedures sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "determine whether internal controls achieve financial reporting objectives", quote := "Internal controls are established and effectively" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "determine whether accounting records and financial reports promptly prepared", quote := "The credit union's accounting records and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "determine whether relevant plans, policies, control procedures properly administered", quote := "The relevant plans, policies, and control" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "determine whether policies and procedures safeguard against error/fraud", quote := "Policies and control procedures are sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "ensure credit union adheres to measurement and filing requirements", refs := [⟨UsLaw.Cfr.T12.«s741.6», "", none⟩], quote := "Ensure that the credit union adheres" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "perform or obtain a supervisory committee audit", refs := [⟨UsLaw.Cfr.T12.«s715.4», "", none⟩], quote := "Perform or obtain a supervisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "verify members' passbooks and accounts against credit union records", refs := [⟨UsLaw.Cfr.T12.«s715.8», "", none⟩], quote := "Verify or cause the verification of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.3», "c/4", some 12⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "act to avoid imposition of sanctions under this part", refs := [⟨UsLaw.Cfr.T12.«s715.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.12», "", none⟩], quote := "Act to avoid imposition of sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s715_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.4», "a", some 0⟩, rules := [{ kind := .duty, who := "federally-insured credit union", what := "obtain annual supervisory committee audit covering elapsed period", when := "at least once every calendar year", quote := "obtain an annual supervisory committee audit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.4», "b", some 1⟩, rules := [{ kind := .permission, who := "federally-insured credit union", what := "fulfill audit responsibility by annual GAAS financial statement audit", refs := [⟨UsLaw.Cfr.T12.«s715.2», "c", some 2⟩], quote := "may choose to fulfill its Supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.4», "c", some 2⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "fulfill supervisory audit responsibility under 715.5 or 715.6", exc := ["chooses financial statement audit under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s715.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s715.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.6», "", none⟩], quote := "must fulfill its supervisory audit responsibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s715_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain annual GAAS audit by independent State-licensed person", cond := ["total assets of $500 million or greater"], exc := ["provided in 12 CFR 703.106(b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s703.106», "b/3", some 14⟩], quote := "must obtain an annual audit of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain annual supervisory committee audit prescribed in 715.7", cond := ["assets under $500M and over $10M", "does not obtain 715.5(a) audit"], refs := [⟨UsLaw.Cfr.T12.«s715.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s715.7», "", none⟩], quote := "must obtain an annual supervisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain annual Supervisory Committee audit prescribed in 715.7", cond := ["total assets of $10 million or less"], refs := [⟨UsLaw.Cfr.T12.«s715.7», "", none⟩], quote := "must obtain an annual Supervisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "meet other applicable requirements of this part", quote := "must meet other applicable requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s715_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.6», "a", some 0⟩, rules := [{ kind := .duty, who := "federally-insured State-chartered credit union", what := "obtain annual GAAS audit by independent State-licensed person", cond := ["total assets of $500 million or greater"], quote := "must obtain an annual audit of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.6», "b", some 1⟩, rules := [{ kind := .duty, who := "federally-insured State-chartered credit union", what := "obtain audit under 715.6(a), 715.7, or State-prescribed audit", cond := ["total assets of less than $500 million"], refs := [⟨UsLaw.Cfr.T12.«s715.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s715.7», "", none⟩], quote := "must obtain either an annual supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.6», "c", some 2⟩, rules := [{ kind := .duty, who := "federally-insured State-chartered credit union", what := "meet other applicable requirements of this part except 715.5/715.12", refs := [⟨UsLaw.Cfr.T12.«s715.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s715.12», "", none⟩], quote := "must meet other applicable requirements of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s715_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.7», "", none⟩, rules := [{ kind := .permission, who := "credit union", what := "fulfill supervisory committee responsibility by Other Supervisory Committee Audit", exc := ["required to obtain financial statement audit"], refs := [⟨UsLaw.Cfr.T12.«s715.7», "", none⟩], quote := "fulfill its supervisory committee responsibility by" },
        { kind := .prohibition, who := "qualified persons not State-licensed", what := "provide assurance services under this section", quote := "cannot provide assurance services under this" }] }],
    worded := [none] }

noncomputable def c_s715_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Supervisory Committee", what := "verify passbooks and accounts against treasurer records", when := "at least once every two years", quote := "The Supervisory Committee shall, at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Supervisory Committee", what := "use controlled verification, statistical method, or non-statistical method", refs := [⟨UsLaw.Cfr.T12.«s715.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s715.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s715.8», "b/3", some 9⟩], quote := "Any of the following methods may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.8», "c", some 13⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "retain verification records until completion of next verification", quote := "retain the records of each verification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s715_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s715.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "compensated auditor", what := "be related by blood or marriage to specified officials", quote := "shall not be related by blood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Supervisory Committee", what := "contract engagement directly and acknowledge signed engagement letter beforehand", quote := "engagement must be contracted directly with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "engagement letter", what := "specify terms, conditions, and objectives of the engagement", quote := "Specify the terms, conditions, and objectives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "engagement letter", what := "identify the basis of accounting to be used", quote := "Identify the basis of accounting to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "engagement letter", what := "include appendix setting forth procedures to be performed", cond := ["engagement is Other Supervisory Committee Audit"], quote := "include an appendix setting forth the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "engagement letter", what := "specify rate of or total compensation to be paid", quote := "Specify the rate of, or total," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "engagement letter", what := "provide for written report and notice of reportable conditions", quote := "Provide that the auditor shall, upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/6", some 8⟩, rules := [{ kind := .duty, who := "engagement letter", what := "specify target date enabling credit union to meet requirements", quote := "Specify a target date of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/7", some 9⟩, rules := [{ kind := .duty, who := "engagement letter", what := "certify NCUA staff/State supervisor unconditional access to working papers", quote := "Certify that NCUA staff and/or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "c/8", some 10⟩, rules := [{ kind := .duty, who := "engagement letter", what := "acknowledge retention of working papers for minimum three years", quote := "Acknowledge that working papers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "d", some 11⟩, rules := [{ kind := .duty, who := "engagement letter", what := "certify audit will address minimum requirements in appendix A", cond := ["engagement intended fully to meet 715.7"], refs := [⟨UsLaw.Cfr.T12.«s715.7», "", none⟩], quote := "certify that the audit will address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "e/1", some 13⟩, rules := [{ kind := .duty, who := "engagement letter", what := "identify the excluded items", cond := ["engagement excludes appendix A minimum requirements"], refs := [⟨UsLaw.Cfr.T12.«s715.9», "e", some 12⟩], quote := "Identify the excluded items" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "e/2", some 14⟩, rules := [{ kind := .duty, who := "engagement letter", what := "state audit will not alone fulfill supervisory audit scope", cond := ["engagement excludes appendix A minimum requirements"], refs := [⟨UsLaw.Cfr.T12.«s715.9», "e", some 12⟩], quote := "State that, because of the exclusion(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s715.9», "e/3", some 15⟩, rules := [{ kind := .duty, who := "engagement letter", what := "caution supervisory committee remains responsible for excluded items", cond := ["engagement excludes appendix A minimum requirements"], refs := [⟨UsLaw.Cfr.T12.«s715.9», "e", some 12⟩], quote := "Caution that the supervisory committee will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s717_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s717.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "a", some 0⟩, rules := [{ kind := .effect, who := "user of consumer reports", what := "section applies to user receiving discrepancy notice that is federal credit union", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "applies to a user of consumer reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "b", some 1⟩, rules := [{ kind := .definition, who := "notice of address discrepancy", what := "notice from agency informing user of substantial difference in consumer addresses", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Usc.T15.«s1681c», "h/1", some 30⟩], quote := "notice of address discrepancy means a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement policies to form reasonable belief regarding consumer report", when := "user receives notice of address discrepancy", quote := "must develop and implement reasonable policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "c/A", some 3⟩, rules := [{ kind := .permission, who := "user", what := "compare report info with CIP verification information under 31 CFR 1020.220", refs := [⟨UsLaw.Usc.T31.«s5318», "l", some 246⟩, ⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "Obtains and uses to verify the consumer's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "c/B", some 4⟩, rules := [{ kind := .permission, who := "user", what := "compare report info with information maintained in user's own records", quote := "Maintains in its own records, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "c/C", some 5⟩, rules := [{ kind := .permission, who := "user", what := "compare report info with information obtained from third-party sources", quote := "Obtains from third-party sources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "ii", some 6⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement policies to furnish confirmed accurate address to agency", cond := ["ii/i", "ii/ii", "ii/iii"], refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "must develop and implement reasonable policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "ii/i", some 7⟩, rules := [{ kind := .other, who := "user", what := "can form reasonable belief consumer report relates to requested consumer", quote := "Can form a reasonable belief that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "ii/ii", some 8⟩, rules := [{ kind := .other, who := "user", what := "establishes a continuing relationship with the consumer", quote := "Establishes a continuing relationship with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "ii/iii", some 9⟩, rules := [{ kind := .other, who := "user", what := "regularly furnishes info to consumer reporting agency", quote := "Regularly and in the ordinary course of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.82», "ii/iv", some 10⟩, rules := [{ kind := .procedure, who := "user", what := "furnish accurate address as part of regularly furnished information for period", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "must provide that the user will furnish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s717_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s717.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "a", some 0⟩, rules := [{ kind := .duty, who := "credit union", what := "properly dispose of consumer information consistent with Appendix A to Part 748", quote := "must properly dispose of any consumer information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "b/1", some 2⟩, rules := [{ kind := .permission, who := "credit union", what := "burn, pulverize, or shred papers containing consumer information", quote := "Burning, pulverizing, or shredding papers containing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "b/2", some 3⟩, rules := [{ kind := .permission, who := "credit union", what := "destroy or erase electronic media containing consumer information", quote := "Destroying or erasing electronic media containing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "c/1", some 5⟩, rules := [{ kind := .effect, who := "§", what := "does not require maintaining or destroying consumer record not otherwise imposed", quote := "Require you to maintain or destroy any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "c/2", some 6⟩, rules := [{ kind := .effect, who := "§", what := "does not alter other legal requirements to maintain or destroy record", quote := "Alter or affect any requirement imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1", some 8⟩, rules := [{ kind := .definition, who := "consumer information", what := "record about individual derived from consumer report possessed for business purpose", exc := ["record does not identify an individual"], quote := "Consumer information means any record about an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/i/A", some 10⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report obtained by credit union", quote := "A consumer report that you obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/i/B", some 11⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes affiliate consumer report information where consumer opted not to opt-out", quote := "Information from a consumer report that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/i/C", some 12⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report information obtained about loan applicant who receives no loan", quote := "Information from a consumer report that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/i/D", some 13⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report information obtained about individual guarantor of loan", quote := "Information from a consumer report that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/i/E", some 14⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report information obtained about employee or prospective employee", quote := "Information from a consumer report that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/ii/A", some 16⟩, rules := [{ kind := .exemption, who := "aggregate information", what := "excluded from definition of consumer information", quote := "Aggregate information, such as the mean credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/1/ii/B", some 17⟩, rules := [{ kind := .exemption, who := "blind data", what := "excluded from definition of consumer information", quote := "Blind data, such as payment history on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.83», "d/2", some 18⟩, rules := [{ kind := .definition, who := "consumer report", what := "term defined as in Fair Credit Reporting Act 15 U.S.C. 1681a(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "Consumer report has the same meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s717_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s717.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "a", some 0⟩, rules := [{ kind := .effect, who := "federal credit union", what := "section applies to financial institution or creditor that is federal credit union", quote := "applies to a financial institution or creditor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Account", what := "continuing relationship with federal credit union to obtain product or service", quote := "Account means a continuing relationship established by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Account", what := "includes extension of credit involving deferred payment", quote := "An extension of credit, such as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Account", what := "includes share or deposit account", quote := "A share or deposit account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/2", some 5⟩, rules := [{ kind := .definition, who := "board of directors", what := "federal credit union's board of directors", quote := "board of directors refers to a federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/3/i", some 7⟩, rules := [{ kind := .definition, who := "Covered account", what := "personal account involving or designed to permit multiple payments or transactions", quote := "account that a federal credit union offers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "Covered account", what := "any other account with reasonably foreseeable identity theft risk to members/credit-union", quote := "Any other account that the federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Credit", what := "term defined as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Credit has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Creditor", what := "term defined as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Creditor has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/6", some 11⟩, rules := [{ kind := .definition, who := "Customer", what := "member that has covered account with federal credit union", quote := "Customer means a member that has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/7", some 12⟩, rules := [{ kind := .definition, who := "Financial institution", what := "term defined as in 15 U.S.C. 1681a(t)", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "Financial institution has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/8", some 13⟩, rules := [{ kind := .definition, who := "Identity theft", what := "term defined as in 16 CFR 603.2(a)", quote := "Identity theft has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/9", some 14⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or activity indicating possible existence of identity theft", quote := "Red Flag means a pattern, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "b/10", some 15⟩, rules := [{ kind := .definition, who := "Service provider", what := "person providing service directly to federal credit union", quote := "Service provider means a person that provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "c", some 16⟩, rules := [{ kind := .duty, who := "federal credit union", what := "periodically determine whether it offers or maintains covered accounts via risk assessment", quote := "periodically determine whether it offers or maintains" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "c/1", some 17⟩, rules := [{ kind := .duty, who := "federal credit union", what := "consider account opening methods in risk assessment", quote := "The methods it provides to open its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "c/2", some 18⟩, rules := [{ kind := .duty, who := "federal credit union", what := "consider account access methods in risk assessment", quote := "The methods it provides to access its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "c/3", some 19⟩, rules := [{ kind := .duty, who := "federal credit union", what := "consider previous experiences with identity theft in risk assessment", quote := "Its previous experiences with identity theft" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "d", some 20⟩, rules := [{ kind := .duty, who := "federal credit union", what := "develop and implement written Identity Theft Prevention Program", cond := ["credit union offers or maintains covered accounts"], quote := "must develop and implement a written Identity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "d/i", some 21⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include policies and procedures to identify and incorporate relevant Red Flags", quote := "Identify relevant Red Flags for the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "d/ii", some 22⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include policies and procedures to detect incorporated Red Flags", quote := "Detect Red Flags that have been incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "d/iii", some 23⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include policies and procedures to respond appropriately to detected Red Flags", refs := [⟨UsLaw.Cfr.T12.«s717.90», "d/ii", some 22⟩], quote := "Respond appropriately to any Red Flags that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "d/iv", some 24⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include policies and procedures to ensure Program is updated periodically", quote := "Ensure the Program (including the Red Flags" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "e/1", some 26⟩, rules := [{ kind := .duty, who := "federal credit union", what := "obtain initial Program approval from board or appropriate board committee", quote := "Obtain approval of the initial written Program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "e/2", some 27⟩, rules := [{ kind := .duty, who := "federal credit union", what := "involve board, board committee, or senior management in oversight and administration", quote := "Involve the board of directors, an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "e/3", some 28⟩, rules := [{ kind := .duty, who := "federal credit union", what := "train staff as necessary to effectively implement Program", quote := "Train staff, as necessary, to effectively" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "e/4", some 29⟩, rules := [{ kind := .duty, who := "federal credit union", what := "exercise appropriate and effective oversight of service provider arrangements", quote := "Exercise appropriate and effective oversight of service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.90», "f", some 30⟩, rules := [{ kind := .duty, who := "federal credit union", what := "consider guidelines in appendix J and include appropriate guidelines in Program", quote := "must consider the guidelines in appendix J" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s717_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s717.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "a", some 0⟩, rules := [{ kind := .effect, who := "card issuer", what := "section applies to debit or credit card issuer that is federal credit union", quote := "applies to an issuer of a debit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cardholder", what := "member who has been issued a credit or debit card", quote := "Cardholder means a member who has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "reasonably understandable and designed to call attention to significance of information", quote := "Clear and conspicuous means reasonably understandable and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "c", some 4⟩, rules := [{ kind := .duty, who := "card issuer", what := "establish and implement policies to assess address change validity", cond := ["receives address change notification and replacement card request within 30 days"], quote := "must establish and implement reasonable policies and" },
        { kind := .prohibition, who := "card issuer", what := "issue additional or replacement card", exc := ["c/1/i", "c/1/ii", "c/2"], when := "card requested within 30 days of address change notification", quote := "may not issue an additional or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "card issuer", what := "notify cardholder of card request at former address or agreed means", quote := "Notifies the cardholder of the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "c/1/i/A", some 7⟩, rules := [{ kind := .permission, who := "card issuer", what := "notify cardholder of request at cardholder's former address", quote := "At the cardholder's former address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "c/1/i/B", some 8⟩, rules := [{ kind := .permission, who := "card issuer", what := "notify cardholder by other previously agreed means of communication", quote := "By any other means of communication that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide cardholder reasonable means of promptly reporting incorrect address changes", quote := "Provides to the cardholder a reasonable means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "c/2", some 10⟩, rules := [{ kind := .permission, who := "card issuer", what := "assess change validity under policies established pursuant to § 717.90", refs := [⟨UsLaw.Cfr.T12.«s717.90», "", none⟩], quote := "Otherwise assesses the validity of the change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "d", some 11⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address upon change notification before card request occurs", refs := [⟨UsLaw.Cfr.T12.«s717.91», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s717.91», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s717.91», "c/2", some 10⟩], quote := "satisfy the requirements of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s717.91», "e", some 12⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide notice clearly, conspicuously, and separately from regular correspondence", quote := "notice that the card issuer provides under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s721_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.1», "", none⟩, rules := [{ kind := .power, who := "federal credit union", what := "engage in activities incidental to business", scope := "/us/cfr/t12/p721", quote := "" },
        { kind := .effect, who := "all federal credit unions", what := "approved activity recognized as incidental powers activity", scope := "/us/cfr/t12/p721", quote := "" },
        { kind := .exemption, who := "corporate credit unions", what := "part does not apply to corporate credit union activities", scope := "/us/cfr/t12/p721", quote := "" }] }],
    worded := [none] }

noncomputable def c_s721_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.2», "", none⟩, rules := [{ kind := .definition, who := "incidental powers activity", what := "activity necessary or requisite to carry on business effectively", quote := "is one that is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s721_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "", none⟩, rules := [{ kind := .effect, who := "categories of activities in this section", what := "preapproved as incidental to carrying on credit union business", refs := [⟨UsLaw.Cfr.T12.«s721.2», "", none⟩], quote := "are preapproved as incidental to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "a", some 0⟩, rules := [{ kind := .permission, who := "credit union", what := "provide certification services to attest or authenticate facts", quote := "Certification services are services whereby" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "credit union", what := "provide charitable contributions and donations assisting others", quote := "Charitable contributions and donations are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "credit union", what := "fund charitable donation account free from specified investment limitations", cond := ["satisfies conditions in paragraphs (b)(2)(i) through (vii)"], refs := [⟨UsLaw.Cfr.T12.«s721.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii", some 14⟩], quote := "you may fund as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "limit aggregate CDA investments book value to 5 percent net worth", amt := "5 percent of your net worth", quote := "must be limited to 5" },
        { kind := .duty, who := "credit union", what := "cure aggregate CDA funding limit breach within 30 days", when := "within 30 days of breach", quote := "must bring your aggregate accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "hold CDA assets in segregated account specifically identified as CDA", quote := "must be held in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "use CDA trustee regulated by OCC, SEC, federal or state agency", cond := ["establishing CDA using a trust vehicle"], quote := "trustee must be regulated by" },
        { kind := .duty, who := "CDA manager", what := "be Registered Investment Adviser or regulated by OCC", exc := ["CDA manager is credit union itself"], quote := "must be either a Registered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "document CDA terms and adopt conforming written policies reviewed annually", refs := [⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/C", some 10⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/D", some 11⟩], quote := "must document the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/A", some 8⟩, rules := [{ kind := .duty, who := "credit union", what := "provide CDA donates only to named 501(c)(3) tax-exempt charities", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/B", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "document investment strategies and risk tolerances for CDA manager", quote := "Document the investment strategies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/C", some 10⟩, rules := [{ kind := .duty, who := "credit union", what := "account for CDA aspects under GAAP", quote := "account for all aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/iv/D", some 11⟩, rules := [{ kind := .duty, who := "credit union", what := "indicate distribution frequency to qualified charities under paragraph (b)(2)(v)", refs := [⟨UsLaw.Cfr.T12.«s721.3», "b/2/v", some 12⟩], quote := "Indicate the frequency with which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "credit union", what := "distribute at least 51 percent total return to qualified charities", when := "no less frequently than every 5 years", amt := "51 percent", quote := "required to distribute to one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vi", some 13⟩, rules := [{ kind := .permission, who := "credit union", what := "receive remaining CDA assets in cash or permissible in-kind assets", when := "upon termination of the CDA", quote := "you may receive a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii/A", some 15⟩, rules := [{ kind := .definition, who := "Distribution in kind", what := "acceptance of remaining CDA assets in original form", quote := "Distribution in kind is your" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii/B", some 16⟩, rules := [{ kind := .definition, who := "Qualified charity", what := "charitable or non-profit entity exempt under 501(c)(3) or 501(c)(19)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/19", some 115⟩], quote := "Qualified charity is a charitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii/C", some 17⟩, rules := [{ kind := .definition, who := "Registered Investment Adviser", what := "investment adviser registered with SEC under Investment Advisers Act", quote := "Registered Investment Adviser is an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii/D", some 18⟩, rules := [{ kind := .definition, who := "Total return", what := "actual rate of return on all CDA investments over period", quote := "Total return is the actual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "b/2/vii/E", some 19⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity with direct or indirect credit union ownership interest", exc := ["ownership due to funding employee benefits"], quote := "Affiliate is an entity in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "c", some 20⟩, rules := [{ kind := .permission, who := "credit union", what := "provide correspondent services to other credit unions", quote := "Correspondent services are services you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "d", some 21⟩, rules := [{ kind := .permission, who := "credit union", what := "provide electronic financial services to members", quote := "Electronic financial services are any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "e", some 22⟩, rules := [{ kind := .permission, who := "credit union", what := "sell or lease excess capacity in facilities, equipment, or services", quote := "You may sell or lease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "f", some 23⟩, rules := [{ kind := .permission, who := "credit union", what := "provide financial counseling services to members", quote := "Financial counseling services means advice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "g", some 24⟩, rules := [{ kind := .permission, who := "credit union", what := "engage in finder activities and related administrative functions", quote := "Finder activities are activities in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "h", some 25⟩, rules := [{ kind := .permission, who := "credit union", what := "provide loan-related products protecting against credit-related risks", quote := "Loan-related products are the products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "i", some 26⟩, rules := [{ kind := .permission, who := "credit union", what := "engage in marketing activities promoting membership and products", quote := "Marketing activities are the activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "j", some 27⟩, rules := [{ kind := .permission, who := "credit union", what := "provide monetary instrument services and use foreign financial accounts", quote := "Monetary instrument services are services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "k", some 28⟩, rules := [{ kind := .permission, who := "credit union", what := "establish operational programs enhancing member service and safe operations", quote := "Operational programs are programs that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "l", some 29⟩, rules := [{ kind := .permission, who := "credit union", what := "provide stored value products as alternate media to currency", quote := "Stored value products are alternate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "m", some 30⟩, rules := [{ kind := .permission, who := "credit union", what := "provide trustee or custodial services for tax-advantaged savings plans", quote := "Trustee or custodial services are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.3», "n", some 31⟩, rules := [{ kind := .permission, who := "credit union", what := "act as representative in contractual agreements sharing operational assets", quote := "Acting as a representative of" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s721_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "credit union", what := "submit incidental powers application by certified mail to NCUA Board", refs := [⟨UsLaw.Cfr.T12.«s721.4», "c", some 2⟩], quote := "you may submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "NCUA", what := "process application, notify credit union, and potentially amend rules", refs := [⟨UsLaw.Cfr.T12.«s721.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s721.4», "c", some 2⟩], quote := "NCUA will review your application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "evaluate application under specified statutory and operational factors", refs := [⟨UsLaw.Cfr.T12.«s721.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s721.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s721.4», "c/3", some 5⟩], quote := "In determining whether an activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.4», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.5», "", none⟩, rules := [{ kind := .duty, who := "credit union", what := "comply with applicable laws and NCUA rules governing authorized activities", quote := "You must comply with any" }] }],
    worded := [none] }

noncomputable def c_s721_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.6», "", none⟩, rules := [{ kind := .permission, who := "credit union", what := "earn income from activities determined incidental to its business", quote := "You may earn income for" }] }],
    worded := [none] }

noncomputable def c_s721_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s721.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "official, employee, or immediate family member", what := "receive compensation or benefit connected with authorized activity", exc := ["permissible under paragraph (b) or other chapter provision"], refs := [⟨UsLaw.Cfr.T12.«s721.7», "b", some 1⟩], quote := "No official, employee, or their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "credit union", what := "salary payment to employees not prohibited", quote := "Payment, by you, of salary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "credit union", what := "overall financial performance incentive or bonus payment not prohibited", quote := "Payment, by you, of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "credit union", what := "activity-related incentive payment to non-senior employee not prohibited", cond := ["board adopts policies and controls monitored annually"], quote := "Payment, by you, of an incentive or bonus to an employee, other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person other than credit union", what := "third-party activity-related compensation to non-senior employee not prohibited", cond := ["board establishes controls and finds no conflict"], quote := "Payment, by a person other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "c", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "conduct non-prohibited transactions with associates or family at arm's length", refs := [⟨UsLaw.Cfr.T12.«s721.7», "a", some 0⟩], quote := "All transactions with business associates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Senior management employee", what := "chief executive officer, assistant chief executive officers, and CFO", quote := "Senior management employee means your" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Official", what := "member of board of directors, credit committee or supervisory committee", quote := "Official means any member of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s721.7», "d/3", some 10⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "spouse or other family member living in same household", quote := "Immediate family member means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s722_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.101», "a", some 0⟩, rules := [{ kind := .establishment, who := "NCUA", what := "issued part 722 under FIRREA title XI and specified statutes", refs := [⟨UsLaw.Usc.T12.«s1757», "", none⟩, ⟨UsLaw.Usc.T12.«s1766», "", none⟩], quote := "Part 722 is issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "title XI", what := "protect interests by requiring real estate appraisals by competent appraisers", quote := "Title XI provides protection for" },
        { kind := .other, who := "part 722", what := "federally related transactions entered into by NCUA or FICUs", quote := "applies to all federally related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part 722", what := "identifies transactions requiring appraiser services", quote := "Identifies which real estate-related financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.101», "ii", some 4⟩, rules := [{ kind := .effect, who := "part 722", what := "prescribes appraiser categories and minimum real estate appraisal standards", quote := "Prescribes which categories of federally" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s722_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.102», "", none⟩, rules := [{ kind := .definition, who := "Appraisal", what := "statement of opinion of property market value", quote := "Appraisal means a written statement independently" },
        { kind := .definition, who := "Appraisal Foundation", what := "the Appraisal Foundation established on November 30, 1987", quote := "Appraisal Foundation means the Appraisal Foundation" },
        { kind := .definition, who := "Appraisal Subcommittee", what := "Appraisal Subcommittee of Federal Financial Institutions Examination Council", quote := "Appraisal Subcommittee means the Appraisal Subcommittee" },
        { kind := .definition, who := "Complex", what := "transaction with atypical property, ownership, or market conditions", quote := "Complex means a transaction in which" },
        { kind := .permission, who := "credit union", what := "presume 1-to-4 family residential appraisals not complex", exc := ["institution has readily available complex appraisal information"], quote := "A credit union may presume that" },
        { kind := .definition, who := "Federal financial institutions regulatory agency", what := "Board of Governors, FDIC, OCC, NCUA, and OTS", quote := "Federal financial institutions regulatory agency means" },
        { kind := .definition, who := "Federally related transaction", what := "real estate-related transaction entered on/after August 9, 1990", refs := [⟨UsLaw.Cfr.T12.«s722.102», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s722.102», "2", some 1⟩], quote := "Federally related transaction means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.102», "1", some 0⟩, rules := [{ kind := .other, who := "Federally related transaction", what := "NCUA or federally insured credit union engages/contracts", quote := "(1) The National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.102», "2", some 1⟩, rules := [{ kind := .other, who := "Federally related transaction", what := "transaction requires services of an appraiser", quote := "(2) Requires the services of" },
        { kind := .definition, who := "Market value", what := "most probable price property brings in fair sale", refs := [⟨UsLaw.Cfr.T12.«s722.102», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s722.102», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s722.102», "5", some 4⟩], quote := "Market value means the most probable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.102», "3", some 2⟩, rules := [{ kind := .other, who := "Market value", what := "reasonable time allowed for open market exposure", quote := "(3) A reasonable time is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.102», "4", some 3⟩, rules := [{ kind := .other, who := "Market value", what := "payment made in cash USD or comparable terms", quote := "(4) Payment is made in terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.102», "5", some 4⟩, rules := [{ kind := .other, who := "Market value", what := "price represents normal consideration unaffected by concessions", quote := "(5) The price represents the normal" },
        { kind := .definition, who := "Real estate", what := "identified parcel/tract of land including specified interests", quote := "Real estate (or real property) means" },
        { kind := .definition, who := "Real estate-related financial transaction", what := "transaction involving sale, lease, financing, or security interest", quote := "Real estate-related financial transaction means any" },
        { kind := .definition, who := "Residential real estate transaction", what := "real estate-related transaction secured by 1-to-4 family property", quote := "Residential real estate transaction means a" },
        { kind := .definition, who := "Staff appraiser", what := "State-certified or State-licensed appraiser credit union employee", quote := "Staff appraiser means a State-certified or" },
        { kind := .definition, who := "State-certified appraiser", what := "individual satisfying state certification meeting Appraiser Qualification Board criteria", quote := "State-certified appraiser means any individual" },
        { kind := .prohibition, who := "individual", what := "be state-certified appraiser", exc := ["achieved passing grade on suitable equivalent examination"], quote := "No individual shall be a state-certified" },
        { kind := .prohibition, who := "individual", what := "be state-certified appraiser", cond := ["Appraisal Subcommittee finds state policies inconsistent with FIRREA"], refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "Appraisal Subcommittee must not have issued" },
        { kind := .power, who := "NCUA", what := "impose additional qualification criteria for certified appraisers", quote := "The National Credit Union Administration may" },
        { kind := .definition, who := "State-licensed appraiser", what := "individual meeting licensing where procedures comply with FIRREA", refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "State-licensed appraiser means any individual" },
        { kind := .power, who := "NCUA", what := "impose additional qualification criteria for licensed appraisers", quote := "The NCUA may, from time" },
        { kind := .definition, who := "Tract development", what := "project of five units or more single development", quote := "Tract development means a project of" },
        { kind := .definition, who := "Transaction value", what := "loan amount, property market value, or pooled amounts", quote := "Transaction value means: (1) For loans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s722_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "real estate-related financial transaction", what := "appraisal not required under this part", cond := ["transaction meets specified criteria", "not higher-priced mortgage loan under 12 CFR 1026.35"], refs := [⟨UsLaw.Cfr.T12.«s722.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s722.103», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s722.103», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s722.103», "a/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s722.103», "a/5", some 7⟩, ⟨UsLaw.Cfr.T12.«s722.103», "a/6", some 8⟩, ⟨UsLaw.Cfr.T12.«s1026.35», "", none⟩, ⟨UsLaw.Usc.T15.«s1639h», "", none⟩], quote := "an appraisal is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/1", some 1⟩, rules := [{ kind := .other, who := "transaction", what := "involves existing credit extension at lending credit union", refs := [⟨UsLaw.Cfr.T12.«s722.103», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s722.103», "a/1/ii", some 3⟩], quote := "(1) The transaction involves an existing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "transaction", what := "no advancement of new monies except closing costs", quote := "(i) There is no advancement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "transaction", what := "no obvious material change threatening collateral protection", quote := "(ii) There has been no obvious" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/2", some 4⟩, rules := [{ kind := .other, who := "transaction", what := "lien taken as collateral through abundance of caution", quote := "(2) A lien on real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/3", some 5⟩, rules := [{ kind := .other, who := "transaction", what := "lien taken for purposes other than value", quote := "(3) A lien on real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/4", some 6⟩, rules := [{ kind := .other, who := "transaction", what := "lease entered unless economic equivalent of sale", quote := "(4) A lease of real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/5", some 7⟩, rules := [{ kind := .other, who := "transaction", what := "loan or interest transaction meeting origination requirements", quote := "(5) The transaction involves the purchase," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "a/6", some 8⟩, rules := [{ kind := .other, who := "transaction", what := "qualifies for agency sale or conforms to standards", quote := "(6) The transaction either qualifies for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "b", some 9⟩, rules := [{ kind := .duty, who := "credit union", what := "obtain appraisal performed by state-certified appraiser", cond := ["transaction value is $1,000,000 or more", "not exempt under paragraph (a)"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T12.«s722.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s722.103», "b/1", some 10⟩], quote := "An appraisal performed by a state-certified" },
        { kind := .duty, who := "credit union", what := "obtain appraisal performed by state-certified appraiser", cond := ["complex residential transaction and $400,000+ not agency-insured", "not exempt under paragraph (a)"], amt := "$400,000", refs := [⟨UsLaw.Cfr.T12.«s722.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s722.103», "b/2", some 11⟩], quote := "An appraisal performed by a state-certified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "c/1", some 13⟩, rules := [{ kind := .duty, who := "credit union", what := "obtain state-certified or state-licensed appraiser appraisal", cond := ["not complex residential transaction and $400,000+ not agency-insured", "not exempt under paragraph (a)"], amt := "$400,000", refs := [⟨UsLaw.Cfr.T12.«s722.103», "a", some 0⟩], quote := "An appraisal performed by a state-certified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "c/2", some 14⟩, rules := [{ kind := .permission, who := "credit union", what := "have state-certified appraiser approve and cosign appraisal", cond := ["licensed appraiser discovers transaction meets complex definition"], refs := [⟨UsLaw.Cfr.T12.«s722.103», "c/2/i", some 15⟩], quote := "Ask the state-licensed appraiser to" },
        { kind := .permission, who := "credit union", what := "engage state-certified appraiser to complete appraisal", cond := ["licensed appraiser discovers transaction meets complex definition"], refs := [⟨UsLaw.Cfr.T12.«s722.103», "c/2/ii", some 16⟩], quote := "Engage a state-certified appraiser to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "d", some 17⟩, rules := [{ kind := .duty, who := "credit union", what := "support real estate-related transaction with written market estimate", exc := ["certified/licensed appraisal obtained", "appraisal not required under (a)(2)-(6)", "transaction fully agency-insured/guaranteed"], refs := [⟨UsLaw.Cfr.T12.«s722.103», "d/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s722.103», "d/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s722.103», "d/iii", some 20⟩], quote := "Any real estate-related financial transaction must" },
        { kind := .duty, who := "individual", what := "perform written estimate of market value", refs := [⟨UsLaw.Cfr.T12.«s722.103», "i", some 21⟩, ⟨UsLaw.Cfr.T12.«s722.103», "ii", some 22⟩], quote := "All written estimates of market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "d/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "d/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "d/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "i", some 21⟩, rules := [{ kind := .other, who := "individual", what := "independent of loan production and collection processes", quote := "(i) Independent of the loan production" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.103», "ii", some 22⟩, rules := [{ kind := .other, who := "individual", what := "having no interest and qualified to perform estimates", quote := "(ii) Having no direct, indirect," },
        { kind := .power, who := "NCUA", what := "require appraisal under subpart for safety/soundness concerns", quote := "The NCUA reserves the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s722_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "a", some 0⟩, rules := [{ kind := .duty, who := "appraiser", what := "conform appraisal to USPAP", scope := "federally related transactions", quote := "Conform to generally accepted appraisal standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "b", some 1⟩, rules := [{ kind := .duty, who := "appraiser", what := "prepare written appraisal containing sufficient analysis", scope := "federally related transactions", quote := "Be written and contain sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "c", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "subject appraisals to appropriate review for USPAP compliance", scope := "federally related transactions", quote := "Be subject to appropriate review for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "d", some 3⟩, rules := [{ kind := .duty, who := "appraiser", what := "analyze and report appropriate deductions and discounts", scope := "federally related transactions", quote := "Analyze and report appropriate deductions and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "e", some 4⟩, rules := [{ kind := .duty, who := "appraiser", what := "base appraisal upon definition of market value", scope := "federally related transactions", quote := "Be based upon the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.104», "f", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "use State licensed or certified appraisers", scope := "federally related transactions", quote := "Be performed by State licensed or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s722_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.105», "a", some 0⟩, rules := [{ kind := .duty, who := "staff appraiser", what := "remain independent and free of direct or indirect interest", scope := "federally related transactions", quote := "that appraiser must be independent of" },
        { kind := .duty, who := "credit union", what := "ensure appraisers exercise independent judgment", when := "only qualified persons available are in lending/investment/collection", quote := "the credit union shall take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fee appraiser", what := "be engaged directly and have no direct/indirect interest", quote := "the appraiser shall be engaged directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.105», "b/2", some 3⟩, rules := [{ kind := .permission, who := "credit union", what := "accept appraisal from appraiser engaged by another institution", cond := ["appraiser has no interest and appraisal conforms"], refs := [⟨UsLaw.Cfr.T12.«s722.105», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s722.105», "b/2/ii", some 5⟩], quote := "A credit union also may accept" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.105», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.105», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s722_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "credit union", what := "exclude certified or licensed appraiser solely for membership", scope := "federally related transactions", quote := "may not be excluded from consideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.106», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "use state-certified or state-licensed appraisers", scope := "federally related transactions", quote := "must be state-certified or -licensed as" },
        { kind := .prohibition, who := "credit union", what := "consider appraiser competent solely by virtue of licensing", quote := "may not be considered competent solely" },
        { kind := .duty, who := "credit union", what := "base competency determinations on experience and educational background", quote := "Any determination of competency shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s722_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.107», "", none⟩, rules := [{ kind := .penalty, who := "credit union and institution-affiliated party", what := "removal, prohibition, cease-and-desist, or civil money penalties", refs := [⟨UsLaw.Usc.T12.«s1786», "", none⟩], quote := "may be subject to removal and/or" }] }],
    worded := [none] }

noncomputable def c_s722_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "issue subpart pursuant to FIRREA section 1125", refs := [⟨UsLaw.Usc.T12.«s3354», "", none⟩], quote := "This subpart is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.201», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NCUA", what := "implement automated valuation model quality control standards", refs := [⟨UsLaw.Usc.T12.«s3354», "", none⟩], quote := "The purpose of this subpart is" },
        { kind := .effect, who := "subpart", what := "applies to insured credit union mortgage originators/issuers", quote := "This subpart applies to credit unions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.201», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "automated valuation model", what := "subpart does not apply to specified monitoring/reviews/appraisals", refs := [⟨UsLaw.Cfr.T12.«s722.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s722.201», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s722.201», "b/2/iii", some 6⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.201», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.201», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.201», "b/2/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s722_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "", none⟩, rules := [{ kind := .definition, who := "Automated valuation model", what := "computerized model used to determine consumer principal dwelling value", quote := "Automated valuation model means any computerized" },
        { kind := .definition, who := "Control systems", what := "functions and information systems used to measure performance/risk", quote := "Control systems means the functions (such" },
        { kind := .definition, who := "Covered securitization determination", what := "determination regarding waiving appraisal or structuring/marketing securitizations", refs := [⟨UsLaw.Cfr.T12.«s722.202», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s722.202», "2", some 1⟩], quote := "Covered securitization determination means a determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Credit decision", what := "decision regarding terms to originate, modify, or change mortgage", quote := "Credit decision means a decision regarding" },
        { kind := .definition, who := "Dwelling", what := "residential structure containing one to four units", quote := "Dwelling means a residential structure that" },
        { kind := .effect, who := "new dwelling", what := "considered principal dwelling if becoming such within a year", quote := "new dwelling is considered the principal" },
        { kind := .definition, who := "Mortgage", what := "transaction creating/retaining consensual security interest in principal dwelling", quote := "Mortgage means a transaction in which" },
        { kind := .definition, who := "Mortgage originator", what := "person taking application, assisting, or negotiating mortgage terms", refs := [⟨UsLaw.Cfr.T12.«s722.202», "2/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s722.202», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s722.202», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s722.202», "3", some 5⟩, ⟨UsLaw.Cfr.T12.«s722.202», "4", some 11⟩, ⟨UsLaw.Cfr.T12.«s722.202», "5", some 12⟩, ⟨UsLaw.Cfr.T12.«s722.202», "6", some 19⟩, ⟨UsLaw.Cfr.T12.«s722.202», "7", some 25⟩], quote := "Mortgage originator means: (1) Any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "3/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "3/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "3/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "5/iii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "6/iii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "6/iii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.202», "7", some 25⟩, rules := [{ kind := .definition, who := "Person", what := "meaning given in Truth in Lending Act section 103", refs := [⟨UsLaw.Usc.T15.«s1602», "", none⟩], quote := "Person has the meaning given in" },
        { kind := .definition, who := "Secondary market issuer", what := "party creating, structuring, or organizing mortgage-backed securities", quote := "Secondary market issuer means any party" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s722_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s722.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s722.203», "", none⟩, rules := [{ kind := .duty, who := "mortgage originator and secondary market issuer", what := "maintain control systems ensuring automated valuation models meet standards", refs := [⟨UsLaw.Cfr.T12.«s722.203», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s722.203», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s722.203», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s722.203», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s722.203», "e", some 4⟩], quote := "must adopt and maintain policies, practices," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s722.203», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s723_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "establish commercial lending rules and statutory MBL limit", quote := "sets out policy and program responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "federally insured natural person credit unions", what := "part applies to credit union", refs := [⟨UsLaw.Cfr.T12.«s723.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s723.4», "", none⟩], quote := "This part applies to federally insured" },
        { kind := .exemption, who := "federally insured natural person credit union", what := "credit union exempt from 723.3 and 723.4", cond := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T12.«s723.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s723.1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s723.1», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s723.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s723.4», "", none⟩], quote := "is not subject to §§ 723.3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "federally insured natural person credit union", what := "total assets are less than $250 million", amt := "< $250,000,000", quote := "assets are less than $250 million" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "federally insured natural person credit union", what := "commercial loans and commitments under 15% net worth", amt := "< 15% of net worth", quote := "total less than 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "federally insured natural person credit union", what := "unserviced sold commercial loans under 15% net worth", when := "calendar year", amt := "< 15% of net worth", quote := "total less than 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/2/i", some 7⟩, rules := [{ kind := .exemption, who := "corporate credit union", what := "part does not apply to loans", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "part does not apply to inter-credit union loans", quote := "Made by a federally insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "part does not apply to loans to CUSO", refs := [⟨UsLaw.Cfr.T12.«s741.222», "", none⟩], quote := "to a credit union service organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "b/2/iv", some 10⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "part does not apply to primary residence loans", quote := "Fully secured by a lien on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "c/1", some 12⟩, rules := [{ kind := .duty, who := "federal credit union", what := "comply with 701.21(a)-(g) consistent with this part", refs := [⟨UsLaw.Cfr.T12.«s701.21», "a", some 0⟩], quote := "requirements of § 701.21(a) through (g)" },
        { kind := .duty, who := "federally insured state-chartered credit union", what := "comply with 701.21(c)(8) and (d)(5)", refs := [⟨UsLaw.Cfr.T12.«s741.203», "", none⟩], quote := "must comply with § 701.21(c)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "c/2", some 13⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "follow guaranteed loan program requirements", cond := ["program requirements less restrictive than this rule"], quote := "may follow the loan requirements of" },
        { kind := .permission, who := "federally insured state-chartered credit union", what := "follow guaranteed loan program requirements", cond := ["program less restrictive", "SSA determined authority under state law"], quote := "may follow the loan requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "comply with 701.23 for commercial loan transactions", refs := [⟨UsLaw.Cfr.T12.«s701.23», "", none⟩], quote := "requirements of § 701.23 of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.1», "c/4", some 15⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "comply with 701.22 for commercial loan participations", refs := [⟨UsLaw.Cfr.T12.«s701.22», "", none⟩], quote := "requirements of § 701.22 of this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s723_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "federally insured state chartered credit union", what := "exempt from this part if state rule is equivalent", cond := ["NCUA determines state rule covers part and is restrictive"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.10», "b", some 1⟩, rules := [{ kind := .permission, who := "state supervisory authority", what := "continue administering previously NCUA-approved commercial loan rule", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s723_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.2», "", none⟩, rules := [{ kind := .definition, who := "Associated borrower", what := "person or entity with shared pecuniary interest", quote := "Associated borrower means any other person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.2», "1", some 0⟩, rules := [{ kind := .exemption, who := "member or partner", what := "not associated borrower if no direct benefit or enterprise", quote := "such other person is not an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.2», "2", some 1⟩, rules := [{ kind := .exemption, who := "partnership, joint venture, or association", what := "not associated borrower if borrower limited partner not liable", quote := "such other entity is not an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.2», "3", some 2⟩, rules := [{ kind := .exemption, who := "member or partner", what := "not associated borrower if no direct benefit or enterprise", quote := "such other person is not an" },
        { kind := .definition, who := "Commercial loan", what := "business purpose loan or interest, excluding listed categories", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "Commercial loan means any loan, line" },
        { kind := .definition, who := "Common enterprise", what := "common repayment source, related borrower interdependence, or acquisition", quote := "Common enterprise means: (1) The expected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.2», "3/i", some 3⟩, rules := [{ kind := .other, who := "Common enterprise", what := "condition of related borrowers through common control", quote := "To borrowers who are related directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.2», "3/ii", some 4⟩, rules := [{ kind := .other, who := "Common enterprise", what := "substantial financial interdependence of 50 percent or more", amt := ">= 50%", quote := "Substantial financial interdependence means 50 percent" },
        { kind := .definition, who := "Control", what := "25 percent voting ownership, election control, or controlling influence", amt := ">= 25%", quote := "Control means a person or entity" },
        { kind := .definition, who := "Credit risk rating system", what := "formal process assigning ordinal risk scores to loans", quote := "Credit risk rating system means a" },
        { kind := .definition, who := "Direct benefit", what := "loan proceeds transferred to another without arm's-length transaction", quote := "Direct benefit means the proceeds of" },
        { kind := .definition, who := "Immediate family member", what := "spouse or other family member living together", quote := "Immediate family member means a spouse" },
        { kind := .definition, who := "Loan secured by a 1- to 4-family residential property", what := "loan centrally and over 50 percent secured by residential lien", amt := "> 50%", quote := "Loan secured by a 1- to" },
        { kind := .definition, who := "Loan secured by a vehicle manufactured for household use", what := "loan centrally and over 50 percent secured by household vehicle", amt := "> 50%", quote := "Loan secured by a vehicle manufactured" },
        { kind := .definition, who := "Loan-to-value ratio", what := "aggregate secured debt divided by current collateral value", refs := [⟨UsLaw.Cfr.T12.«s723.6», "", none⟩], quote := "Loan-to-value ratio means, with respect" },
        { kind := .definition, who := "Net worth", what := "credit union net worth as defined in part 702", quote := "Net worth means a federally insured" },
        { kind := .definition, who := "Readily marketable collateral", what := "financial instrument or bullion readily salable at market value", quote := "Readily marketable collateral means a financial" },
        { kind := .definition, who := "Residential property", what := "1- to 4-family residential structures or zoned unimproved land", quote := "Residential property means a house, condominium" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s723_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "", none⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "address board responsibilities and operational requirements", when := "prior to commercial lending", quote := "Prior to engaging in commercial lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve, annually review, and update commercial loan policy", refs := [⟨UsLaw.Cfr.T12.«s723.4», "", none⟩], quote := "Approve a commercial loan policy that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "ensure appropriate commercial lending staffing", refs := [⟨UsLaw.Cfr.T12.«s723.3», "b", some 4⟩], quote := "Ensure the federally insured credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "remain informed about portfolio risk", quote := "Understand and remain informed, through periodic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b", some 4⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "possess required commercial lending experience and competencies", quote := "internally possess the following experience and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "senior executive officers", what := "understand commercial lending and establish risk controls", quote := "must understand the federally insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "employ qualified underwriting and processing staff", quote := "Underwriting and processing for the type(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "employ qualified portfolio oversight and rating staff", refs := [⟨UsLaw.Cfr.T12.«s723.2», "", none⟩], quote := "Overseeing and evaluating the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "employ qualified collection and loss mitigation staff", quote := "Conducting collection and loss mitigation activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/3", some 10⟩, rules := [{ kind := .permission, who := "federally insured credit union", what := "meet experience requirements via training, hiring, or third-party", refs := [⟨UsLaw.Cfr.T12.«s723.3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s723.3», "b/2", some 6⟩], quote := "may meet the experience requirements in" },
        { kind := .prohibition, who := "federally insured credit union", what := "use third party for lending personnel without meeting conditions", refs := [⟨UsLaw.Cfr.T12.«s723.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s723.3», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s723.3», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s723.3», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s723.3», "b/3/iv", some 14⟩], quote := "use of a third-party is permissible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/3/i", some 11⟩, rules := [{ kind := .other, who := "third party", what := "have no affiliation or contract with borrower", quote := "third-party has no affiliation or contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "retain actual loan granting decision", quote := "actual decision to grant a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "qualified credit union staff", what := "exercise ongoing oversight over third party", quote := "Qualified federally insured credit union staff" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.3», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "third-party arrangement", what := "comply with 723.7", refs := [⟨UsLaw.Cfr.T12.«s723.7», "", none⟩], quote := "arrangement must otherwise comply with §" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s723_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "", none⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "adopt and implement written commercial loan policy", when := "prior to commercial lending", quote := "adopt and implement a comprehensive written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "address permitted commercial loan types", quote := "Type(s) of commercial loans permitted." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "address trade area", quote := "Trade area." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "limit borrower commercial loans to 15% net worth or $100,000", amt := "> 15% of net worth or $100,000; + 10%", refs := [⟨UsLaw.Cfr.T12.«s723.2», "", none⟩], quote := "aggregate dollar amount of commercial loans" },
        { kind := .exemption, who := "commercial loan policy", what := "exclude government insured or guaranteed portions from borrower limit", quote := "Any insured or guaranteed portion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "d", some 3⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "address personnel qualifications and experience requirements", quote := "Qualifications and experience requirements for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "e", some 4⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "establish loan approval processes and authority levels", quote := "Loan approval processes, including establishing levels" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f", some 5⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "establish underwriting standards", quote := "Underwriting standards commensurate with the size" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f/1", some 6⟩, rules := [{ kind := .duty, who := "underwriting standards", what := "address financial analysis depth for borrower debt service", quote := "level and depth of financial analysis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f/2", some 7⟩, rules := [{ kind := .duty, who := "underwriting standards", what := "address principal due diligence regarding related interests", quote := "Thorough due diligence of the principal(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f/3", some 8⟩, rules := [{ kind := .duty, who := "underwriting standards", what := "require borrower-prepared projection when historic performance inadequate", quote := "Requirements of a borrower-prepared projection when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f/4", some 9⟩, rules := [{ kind := .duty, who := "underwriting standards", what := "address financial statement quality and verification degree", quote := "financial statement quality and the degree" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f/5", some 10⟩, rules := [{ kind := .duty, who := "underwriting standards", what := "address collateral evaluation methods, LTV limits, and environmental diligence", quote := "methods to be used in collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "f/6", some 11⟩, rules := [{ kind := .duty, who := "underwriting standards", what := "address risk assessment including current market conditions", quote := "Other appropriate risk assessment including analysis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "g", some 12⟩, rules := [{ kind := .duty, who := "commercial loan policy", what := "establish risk management processes", quote := "Risk management processes commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "g/1", some 13⟩, rules := [{ kind := .duty, who := "risk management processes", what := "address use of loan covenants and reporting frequency", quote := "Use of loan covenants, if appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "g/2", some 14⟩, rules := [{ kind := .duty, who := "risk management processes", what := "address periodic loan review and collateral reevaluation", quote := "Periodic loan review, consistent with loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "g/3", some 15⟩, rules := [{ kind := .duty, who := "risk management processes", what := "require credit risk rating system and loan ratings", refs := [⟨UsLaw.Cfr.T12.«s723.2», "", none⟩], quote := "A credit risk rating system. Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.4», "g/4", some 16⟩, rules := [{ kind := .duty, who := "risk management processes", what := "address process to monitor policy exception loans", quote := "process to identify, report, and monitor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s723_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.5», "a", some 0⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "require collateral commensurate with loan risk", quote := "must require collateral commensurate with the" },
        { kind := .duty, who := "federally insured credit union", what := "document mitigating factors in file for unsecured loans", quote := "determine and document in the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.5», "b", some 1⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "document mitigating factors when personal guarantee omitted", quote := "determine and document in the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "waiver not required for omitted guarantee", when := "between May 13, 2016 and January 1, 2017", quote := "not required to seek a waiver" },
        { kind := .duty, who := "federally insured credit union", what := "document mitigating factors in loan file", when := "between May 13, 2016 and January 1, 2017", quote := "determine and document in the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s723_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "a", some 0⟩, rules := [{ kind := .definition, who := "construction or development loan", what := "financing to acquire property to construct/renovate income-producing property", refs := [⟨UsLaw.Cfr.T12.«s723.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "b", some 1⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "ensure commercial loan policy properly determines collateral value", cond := ["elects to make construction/development loan"], refs := [⟨UsLaw.Cfr.T12.«s723.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s723.6», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "cost to complete", what := "sum of all qualifying costs in approved budget", refs := [⟨UsLaw.Cfr.T12.«s723.6», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "prospective market value", what := "market value opinion determined by independent appraiser", refs := [⟨UsLaw.Cfr.T12.«s723.6», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "conduct qualified personnel review of budget before loan closing", cond := ["elects to make construction/development loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "establish credit union approved requisition and disbursement process", cond := ["elects to make construction/development loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "c/3", some 7⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "disburse loan funds only after certified on-site inspections", cond := ["elects to make construction/development loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.6», "c/4", some 8⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "disburse loan subject to confirmation no intervening liens filed", cond := ["elects to make construction/development loan"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s723_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "grant commercial loan to commercial lending management or family", refs := [⟨UsLaw.Cfr.T12.«s723.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "grant commercial loan to associated borrower of senior management", refs := [⟨UsLaw.Cfr.T12.«s723.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s723.7», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "grant commercial loan to compensated director", exc := ["board approves and compensated director was recused"], refs := [⟨UsLaw.Cfr.T12.«s723.7», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "federally insured credit union", what := "grant loan if additional income is tied to business profit", refs := [⟨UsLaw.Cfr.T12.«s723.7», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "c", some 5⟩, rules := [{ kind := .duty, who := "third party", what := "be independent from commercial loan transaction", exc := ["transaction-related service", "requisite experience", "controlling interest CUSO"], refs := [⟨UsLaw.Cfr.T12.«s723.7», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s723.7», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s723.7», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "third party", what := "provide service related to the transaction", refs := [⟨UsLaw.Cfr.T12.«s723.7», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "third party", what := "provide experience and purchase reviewed loan or participation interest", refs := [⟨UsLaw.Cfr.T12.«s723.7», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.7», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "use non-independent credit union service organization with controlling interest", refs := [⟨UsLaw.Cfr.T12.«s723.3», "b/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s723.7», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s723_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s723.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "a", some 0⟩, rules := [{ kind := .effect, who := "net member business loan balances", what := "aggregate limit is lesser of 1.75 net worth metrics", amt := "1.75 * net worth", refs := [⟨UsLaw.Usc.T12.«s1790d», "c/1/A", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "b", some 1⟩, rules := [{ kind := .definition, who := "member business loan", what := "commercial loan under section 723.2 excluding specified loans", refs := [⟨UsLaw.Cfr.T12.«s723.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s723.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s723.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s723.8», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "commercial loan", what := "exclude from member business loans if government insured or guaranteed", refs := [⟨UsLaw.Cfr.T12.«s723.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "commercial loan", what := "exclude non-member commercial loan or participation acquired compliant with law", exc := ["trading member business loans to circumvent limit"], refs := [⟨UsLaw.Cfr.T12.«s723.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "commercial loan", what := "exclude loan fully secured by 1- to 4-family dwelling", refs := [⟨UsLaw.Cfr.T12.«s723.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "c", some 5⟩, rules := [{ kind := .effect, who := "household vehicle business loan", what := "counted as member business loan toward aggregate limit", cond := ["outstanding aggregate net balance is $50,000+"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T12.«s723.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "d", some 6⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "exempt from aggregate member business loan limits", cond := ["low-income, CDFI, MBL-chartered, or historical MBL history"], refs := [⟨UsLaw.Cfr.T12.«s723.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s723.8», "e", some 7⟩, rules := [{ kind := .procedure, who := "federally insured credit union", what := "calculate net member business loan balance per specified formula", refs := [⟨UsLaw.Cfr.T12.«s723.8», "e", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s724_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s724.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s724.1», "", none⟩, rules := [{ kind := .permission, who := "federal credit union", what := "act as trustee or custodian of qualified savings plans", cond := ["plan funds invested in share accounts of credit union"], refs := [⟨UsLaw.Usc.T26.«s223», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "d", some 369⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s408A», "", none⟩, ⟨UsLaw.Usc.T26.«s530», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s724_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s724.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s724.2», "", none⟩, rules := [{ kind := .permission, who := "federal credit union", what := "facilitate transfer of plan funds to other assets", cond := ["conditions in paragraphs (a) through (c) are met"], refs := [⟨UsLaw.Cfr.T12.«s724.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s724.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s724.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s724.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s724.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s724.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s724.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s724_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s724.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s724.3», "", none⟩, rules := [{ kind := .duty, who := "plan operated under part 724", what := "provide for independent successor trustee or custodian appointment", when := "credit union unwilling or unable to act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s725.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s725.1», "", none⟩, rules := [{ kind := .purpose, who := "NCUA Central Liquidity Facility", what := "improve financial stability of credit unions by meeting liquidity needs", refs := [⟨UsLaw.Usc.T12.«s1795», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s708b_2, c_s708b_201, c_s708b_202, c_s708b_203, c_s708b_204, c_s708b_205, c_s708b_206, c_s708b_301, c_s708b_302, c_s708b_303, c_s708b_304, c_s709_0, c_s709_1, c_s709_10, c_s709_11, c_s709_12, c_s709_2, c_s709_3, c_s709_4, c_s709_5, c_s709_6, c_s709_7, c_s709_8, c_s709_9, c_s710_0, c_s710_1, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s711_1, c_s711_2, c_s711_3, c_s711_4, c_s711_5, c_s711_6, c_s711_7, c_s711_8, c_s712_1, c_s712_10, c_s712_11, c_s712_2, c_s712_3, c_s712_4, c_s712_5, c_s712_6, c_s712_8, c_s713_1, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_7, c_p715_app_Appendix_A_to_Part_715, c_p717_app_Appendix_E_to_Part_717, c_p717_app_Appendix_J_to_Part_717, c_p741_app_Appendix_A_to_Part_741, c_p741_app_Appendix_B_to_Part_741, c_p748_app_Appendix_A_to_Part_748, c_p748_app_Appendix_B_to_Part_748, c_s714_1, c_s714_10, c_s714_2, c_s714_3, c_s714_4, c_s714_5, c_s714_6, c_s714_7, c_s714_8, c_s715_1, c_s715_10, c_s715_11, c_s715_12, c_s715_2, c_s715_3, c_s715_4, c_s715_5, c_s715_6, c_s715_7, c_s715_8, c_s715_9, c_s717_82, c_s717_83, c_s717_90, c_s717_91, c_s721_1, c_s721_2, c_s721_3, c_s721_4, c_s721_5, c_s721_6, c_s721_7, c_s722_101, c_s722_102, c_s722_103, c_s722_104, c_s722_105, c_s722_106, c_s722_107, c_s722_201, c_s722_202, c_s722_203, c_s723_1, c_s723_10, c_s723_2, c_s723_3, c_s723_4, c_s723_5, c_s723_6, c_s723_7, c_s723_8, c_s724_1, c_s724_2, c_s724_3, c_s725_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s708b_2, c_s708b_201, c_s708b_202, c_s708b_203, c_s708b_204, c_s708b_205, c_s708b_206, c_s708b_301, c_s708b_302, c_s708b_303, c_s708b_304, c_s709_0, c_s709_1, c_s709_10, c_s709_11, c_s709_12, c_s709_2, c_s709_3, c_s709_4, c_s709_5, c_s709_6, c_s709_7, c_s709_8, c_s709_9, c_s710_0, c_s710_1, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s711_1, c_s711_2, c_s711_3, c_s711_4, c_s711_5, c_s711_6, c_s711_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s711_8, c_s712_1, c_s712_10, c_s712_11, c_s712_2, c_s712_3, c_s712_4, c_s712_5, c_s712_6, c_s712_8, c_s713_1, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_7, c_p715_app_Appendix_A_to_Part_715, c_p717_app_Appendix_E_to_Part_717, c_p717_app_Appendix_J_to_Part_717, c_p741_app_Appendix_A_to_Part_741, c_p741_app_Appendix_B_to_Part_741, c_p748_app_Appendix_A_to_Part_748, c_p748_app_Appendix_B_to_Part_748, c_s714_1, c_s714_10, c_s714_2, c_s714_3, c_s714_4, c_s714_5, c_s714_6, c_s714_7, c_s714_8, c_s715_1, c_s715_10, c_s715_11, c_s715_12, c_s715_2, c_s715_3, c_s715_4, c_s715_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s715_6, c_s715_7, c_s715_8, c_s715_9, c_s717_82, c_s717_83, c_s717_90, c_s717_91, c_s721_1, c_s721_2, c_s721_3, c_s721_4, c_s721_5, c_s721_6, c_s721_7, c_s722_101, c_s722_102, c_s722_103, c_s722_104, c_s722_105, c_s722_106, c_s722_107, c_s722_201, c_s722_202, c_s722_203, c_s723_1, c_s723_10, c_s723_2, c_s723_3, c_s723_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s723_5, c_s723_6, c_s723_7, c_s723_8, c_s724_1, c_s724_2, c_s724_3, c_s725_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N21
