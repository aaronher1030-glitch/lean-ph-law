import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S2
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T49.S0

namespace UsLaw.Rules.Cfr.T49.N32
open UsLaw

noncomputable def c_s1152_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide annual subsidy and purchase price estimate", quote := "an estimate of the annual subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide annual subsidy or purchase price estimate", quote := "either an estimate of the annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide physical condition reports on involved line", quote := "Its most recent reports on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide traffic, revenue, and specified line data", quote := "Traffic, revenue, and other data necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "b", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "publish notice in Federal Register within 20 days", refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩, ⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "Board will publish notice of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "offeror", what := "submit expression of intent and preliminary responsibility demonstration", when := "within specified deadlines", quote := "Persons with a potential interest in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "c/1/iii/A", some 16⟩, rules := [{ kind := .permission, who := "offeror", what := "file and serve offer before decision served", quote := "An offer may be filed and served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "c/1/iii/B", some 17⟩, rules := [{ kind := .procedure, who := "offeror", what := "file and serve offer or notification", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T49.«s1152.25», "d/1", some 28⟩, ⟨UsLaw.Cfr.T49.«s1152.25», "d/2", some 29⟩, ⟨UsLaw.Cfr.T49.«s1152.25», "d/4", some 31⟩], quote := "must be filed and served no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "c/1/iii/C", some 18⟩, rules := [{ kind := .power, who := "Board", what := "toll 10-day period for submitting offers", cond := ["applicant failed to promptly provide required information"], quote := "Board will entertain petitions to toll" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "c/1/iv/D", some 23⟩, rules := [{ kind := .duty, who := "offeror", what := "place 10 percent of preliminary responsibility in escrow", exc := ["offeror is a governmental entity"], quote := "Demonstrate that the offeror has placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "c/1/iv/E", some 24⟩, rules := [{ kind := .duty, who := "offeror", what := "demonstrate continued need for rail service", quote := "Demonstrate that there is a continued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "c/1/iv/F", some 25⟩, rules := [{ kind := .duty, who := "offeror", what := "identify offeror and provide contact information", quote := "Identify the offeror and provide a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "c/1/iv/G", some 26⟩, rules := [{ kind := .duty, who := "legal entity offeror", what := "include entity name, state, and ownership description", quote := "include the entity's full name, state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "c/1/iv/H", some 27⟩, rules := [{ kind := .duty, who := "joint offerors", what := "identify common carrier obligor and allocate financial responsibility", quote := "clearly identify which entity or individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "i/1", some 55⟩, rules := [{ kind := .permission, who := "offeror", what := "substitute corporate affiliate as purchaser under agreement", when := "prior to consummation of purchase", quote := "an offeror may substitute its corporate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "i/1/ii", some 57⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "transfer line or discontinue service within statutory periods", quote := "a purchaser under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "l/1", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "select offeror and file and serve notification", cond := ["multiple offers received from financially responsible offerors"], when := "within 25 or 45 days", quote := "the applicant must select the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "l/3", some 71⟩, rules := [{ kind := .permission, who := "other offeror", what := "accept Board decision setting terms within 20 days", cond := ["original offer is withdrawn"], quote := "any other offeror found to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "m", some 72⟩, rules := [{ kind := .right, who := "materially prejudiced party", what := "seek relief for additional time to file offer", refs := [⟨UsLaw.Usc.T49.«s10904», "c", some 14⟩], quote := "parties that can show that they" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 10, some 16, some 17, some 18, some 23, some 24, some 25, some 26, some 27, some 55, some 57, some 65, some 71, some 72] }

noncomputable def c_s1152_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "determine if rail properties appropriate for other public purposes", cond := ["Board finds abandonment or discontinuance permitted"], quote := "Board will determine if the involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person requesting public use condition", what := "set forth condition sought in writing", refs := [⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "The condition sought;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person requesting public use condition", what := "set forth public importance of condition", refs := [⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "The public importance of the condition;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person requesting public use condition", what := "set forth period condition effective up to 180 days", amt := "180 days", refs := [⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "The period of time for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person requesting public use condition", what := "set forth justification and mail copy to applicant", refs := [⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "Justification for the imposition of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "person requesting public use condition", what := "file request within 45 days after application", when := "within 45 days after application filed", refs := [⟨UsLaw.Cfr.T49.«s1152.28», "a/2", some 2⟩], quote := "a request for a public use" },
        { kind := .duty, who := "Board or Chief Counsel", what := "issue decision on request prior to abandonment date", when := "prior to effective date of abandonment", refs := [⟨UsLaw.Cfr.T49.«s1152.28», "a/2", some 2⟩], quote := "A decision on the public use" },
        { kind := .procedure, who := "person requesting public use condition", what := "file request within 20 days of notice publication", when := "within 20 days from date of publication", refs := [⟨UsLaw.Cfr.T49.«s1152.28», "a/2", some 2⟩], quote := "must be filed not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "b", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "dispose of properties except under Board decision conditions", cond := ["properties appropriate for other public purposes"], refs := [⟨UsLaw.Cfr.T49.«s1152.28», "a/1", some 1⟩], quote := "railroad may dispose of the rail" },
        { kind := .power, who := "Board", what := "prohibit disposal for up to 180 days", exc := ["properties first offered on reasonable terms"], amt := "180 days", refs := [⟨UsLaw.Cfr.T49.«s1152.28», "a/1", some 1⟩], quote := "include a prohibition against the disposal" },
        { kind := .effect, who := "period prohibiting disposal", what := "run concurrently with any other postponements", refs := [⟨UsLaw.Cfr.T49.«s1152.28», "b", some 8⟩], quote := "This period will run concurrently with" },
        { kind := .effect, who := "Board jurisdiction", what := "expire 180 days after abandonment decision effective date", amt := "180 days", refs := [⟨UsLaw.Cfr.T49.«s1152.28», "b", some 8⟩], quote := "Jurisdiction to impose such conditions expires" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1152_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested entity", what := "file comment, request, or petition indicating interest", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩], quote := "must file a comment or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "interested entity", what := "include map and accurate description of right-of-way", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩], quote := "A map depicting, and an accurate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "interested entity", what := "state willingness to assume right-of-way management responsibility", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩], quote := "Managing the right-of-way;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "interested entity", what := "state willingness to assume or indemnify legal liability", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩], quote := "Any legal liability arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "interested entity", what := "state willingness to pay all levied taxes", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩], quote := "The payment of any and all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "interested entity", what := "acknowledge conditional use and submit specified statement form", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩], quote := "An acknowledgment that interim trail use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "interested entity", what := "submit trail use statement within 45-day period", when := "within 45-day protest and comment period", refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.25», "c", some 23⟩], quote := "interim trail use statements are due" },
        { kind := .procedure, who := "applicant carrier", what := "notify Board whether and with whom negotiating", when := "within 15 days after comment period", refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩], quote := "carrier's response notifying the Board whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether Trails Act is applicable", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩], quote := "Board will determine whether the Trails" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on merits without CITU", cond := ["Trails Act inapplicable or carrier unwilling"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "b/1", some 8⟩], quote := "a decision on the merits will" },
        { kind := .duty, who := "Board", what := "issue CITU", cond := ["carrier willing and public convenience permits abandonment"], refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩], quote := "the Board will issue a CITU." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "interested entity", what := "file petition with trail use statement within deadline", when := "within 10 or 20 days after notice", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩], quote := "a petition containing an interim trail" },
        { kind := .procedure, who := "railroad", what := "reply indicating whether and with whom negotiating", when := "within 10 days after petition filed", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "b/2", some 11⟩], quote := "railroad's reply to the Board (indicating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "b/3", some 12⟩, rules := [{ kind := .duty, who := "late filer", what := "support late-filed trail use statement with good cause", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "b/2", some 11⟩], quote := "Late-filed trail use statements must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "issue CITU to railroad and trail sponsor", cond := ["no continued rail service and agreement to negotiate"], refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.27», "", none⟩], quote := "then the Board will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "CITU", what := "permit discontinuance, tariff cancellation, and salvage 30 days post-issuance", when := "30 days after CITU issued", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/1", some 14⟩], quote := "CITU will permit the railroad to" },
        { kind := .effect, who := "CITU", what := "permit full abandonment if no agreement within one year", when := "one year from CITU issuance", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/1", some 14⟩], quote := "permit the railroad to fully abandon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/1/ii", some 16⟩, rules := [{ kind := .permission, who := "parties", what := "request Board order extending negotiation period in one-year increments", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/1", some 14⟩], quote := "Parties may request a Board order" },
        { kind := .power, who := "Board", what := "grant up to three one-year extensions", cond := ["trail sponsor and railroad agree"], amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/1/ii", some 16⟩], quote := "Up to three one-year extensions" },
        { kind := .power, who := "Board", what := "grant additional one-year extensions beyond three", cond := ["sponsor and railroad agree", "extraordinary circumstances shown"], amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/1/ii", some 16⟩], quote := "Additional one-year extensions, beyond three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/2", some 17⟩, rules := [{ kind := .duty, who := "trail sponsor", what := "send CITU and vacation request to Board", cond := ["intending to terminate interim trail use"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/1", some 14⟩], quote := "must send the Board a copy" },
        { kind := .duty, who := "Board", what := "issue replacement CITU for remaining portion", cond := ["vacation requested for only portion of right-of-way"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/2", some 17⟩], quote := "Board will issue an appropriate replacement" },
        { kind := .duty, who := "Board", what := "reopen proceeding, vacate CITU, and permit immediate abandonment", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/2", some 17⟩], quote := "Board will reopen the abandonment proceeding," },
        { kind := .duty, who := "Board", what := "send copies of vacation decision to specified parties", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "c/2/iii", some 20⟩], quote := "Copies of the decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/3", some 21⟩, rules := [{ kind := .effect, who := "CITU", what := "vacate accordingly", cond := ["line construction and operation authorized or exempted"], refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "CITU will be vacated accordingly." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "issue NITU to railroad and trail sponsor", cond := ["continued service fails and agreement to negotiate"], refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.27», "", none⟩], quote := "then the Board will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/1/i", some 24⟩, rules := [{ kind := .effect, who := "NITU", what := "permit discontinuance, tariff cancellation, and salvage 30 days post-issuance", when := "30 days after NITU issued", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/1", some 23⟩], quote := "NITU will permit the railroad to" },
        { kind := .effect, who := "NITU", what := "permit full abandonment if no agreement within one year", when := "one year from NITU issuance", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/1", some 23⟩], quote := "permit the railroad to fully abandon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/1/ii", some 25⟩, rules := [{ kind := .permission, who := "parties", what := "request Board order extending negotiation period in one-year increments", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/1", some 23⟩], quote := "Parties may request a Board order" },
        { kind := .power, who := "Board", what := "grant up to three one-year extensions", cond := ["trail sponsor and railroad agree"], amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/1/ii", some 25⟩], quote := "Up to three one-year extensions" },
        { kind := .power, who := "Board", what := "grant additional one-year extensions beyond three", cond := ["sponsor and railroad agree", "extraordinary circumstances shown"], amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/1/ii", some 25⟩], quote := "Additional one-year extensions, beyond three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/2", some 26⟩, rules := [{ kind := .duty, who := "trail sponsor", what := "send NITU and vacation request to Board", cond := ["intending to terminate interim trail use"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/1", some 23⟩], quote := "must send the Board a copy" },
        { kind := .duty, who := "Board", what := "issue replacement NITU for remaining portion", cond := ["vacation requested for only portion of right-of-way"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/2", some 26⟩], quote := "Board will issue an appropriate replacement" },
        { kind := .duty, who := "Board", what := "reopen proceeding, vacate NITU, and reinstate exemption", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/2", some 26⟩], quote := "Board will reopen the exemption proceeding," },
        { kind := .duty, who := "Board", what := "send copies of vacation decision to specified parties", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "d/2/iii", some 29⟩], quote := "Copies of the decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/3", some 30⟩, rules := [{ kind := .effect, who := "NITU", what := "vacate accordingly", cond := ["line construction and operation authorized or exempted"], refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "NITU will be vacated accordingly." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "telephone railroad regarding abandonment status and negotiation willingness", cond := ["late-filed trail use statements accepted"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "b/3", some 12⟩], quote := "Chief Counsel (or designee) will telephone" },
        { kind := .duty, who := "railroad", what := "confirm response in writing within 5 days", when := "within 5 days", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/1", some 32⟩], quote := "railroad shall confirm, in writing, its" },
        { kind := .duty, who := "Board", what := "dismiss request, deny trail use, or reopen and issue CITU/NITU", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/1", some 32⟩], quote := "abandonment proceeding will be reopened, the" },
        { kind := .effect, who := "CITU or NITU effective date", what := "be same date as vacated decision or notice", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/1", some 32⟩], quote := "effective date of the CITU or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "file notice of consummation within 1 year", exc := ["legal or regulatory barriers exist"], when := "within 1 year of service date", amt := "1 year", refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "shall file a notice of consummation" },
        { kind := .effect, who := "notice of consummation", what := "be conclusive on point of consummation", exc := ["legal or regulatory barriers exist"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "Notices will be deemed conclusive on" },
        { kind := .effect, who := "authority to abandon", what := "expire automatically", when := "after 1 year without consummation notice", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "authority to abandon will automatically expire." },
        { kind := .duty, who := "railroad", what := "file copies with Chief of Case Administration and State Commissions", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "Copies of the railroad's notice of" },
        { kind := .duty, who := "railroad", what := "file notice within 60 days after barrier removed", when := "within 60 days after barrier removed", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "must be filed not later than" },
        { kind := .permission, who := "railroad", what := "file request for extension of time for good cause", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "railroad may file a request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "f/1/i", some 36⟩, rules := [{ kind := .procedure, who := "existing and future trail users", what := "file copy of extant CITU or NITU jointly", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "f/1", some 35⟩], quote := "existing and future trail users shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "f/1/ii", some 37⟩, rules := [{ kind := .procedure, who := "existing and future trail users", what := "file Statement of Willingness to Assume Financial Responsibility", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "f/1", some 35⟩], quote := "Statement of Willingness to Assume Financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "f/1/iii", some 38⟩, rules := [{ kind := .procedure, who := "existing and future trail users", what := "file acknowledgement of possible future rail reactivation", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "f/1", some 35⟩], quote := "An acknowledgement that interim trail use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "f/2", some 39⟩, rules := [{ kind := .procedure, who := "parties", what := "indicate date responsibility transfers to new trail user", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "f/1", some 35⟩], quote := "parties shall indicate the date on" },
        { kind := .duty, who := "Board", what := "reopen proceeding, vacate CITU/NITU, and issue replacement", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "f/1", some 35⟩], quote := "Board will reopen the abandonment or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "g", some 40⟩, rules := [{ kind := .procedure, who := "railroad and trail proponent", what := "file joint pleading requesting CITU or NITU", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩], quote := "railroad and trail use proponent must" },
        { kind := .duty, who := "Board", what := "reopen proceeding, vacate decision, and issue CITU or NITU", cond := ["abandonment not consummated"], amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "g", some 40⟩], quote := "Board will reopen the proceeding, vacate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "h", some 41⟩, rules := [{ kind := .duty, who := "trail sponsor and railroad", what := "jointly notify Board within 10 days of agreement", when := "within 10 days of agreement", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a/2", some 2⟩], quote := "trail sponsor and railroad shall jointly" },
        { kind := .procedure, who := "negotiating parties", what := "request replacement CITU/NITU if agreement covers less right-of-way", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "h", some 41⟩], quote := "notice shall also include a request" },
        { kind := .duty, who := "Board", what := "reopen, vacate CITU/NITU, issue replacement, and permit abandonment", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "h", some 41⟩], quote := "Board will reopen the abandonment proceeding," },
        { kind := .duty, who := "Board", what := "send copies of decision to specified parties", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "h/1", some 42⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "h/2", some 43⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "h/3", some 44⟩], quote := "Copies of the decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "h/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "h/3", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1152_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.30», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "contain methodology to determine avoidable costs and revenues", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "methodology for such determinations and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.30», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "carrier and offeror", what := "provide method to establish subsidy estimates and offers", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "d", some 20⟩, ⟨UsLaw.Cfr.T49.«s1152.27», "", none⟩], quote := "sets forth a method by which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.30», "b", some 3⟩, rules := [{ kind := .duty, who := "owning or operating carrier", what := "establish system to collect branch level accounting data", quote := "carrier shall establish a system to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.30», "c/1", some 5⟩, rules := [{ kind := .effect, who := "final payment", what := "be adjusted to reflect actual revenues, costs, and value", cond := ["financial assistance agreement concluded"], refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "final payment will be adjusted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.30», "c/2", some 6⟩, rules := [{ kind := .effect, who := "adjustment increase", what := "limited to 15 percent of Estimated Subsidy Payment", exc := ["railroad timely notified subsidizer", "preapproved expense"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T49.«s1152.37», "", none⟩], quote := "amount of such increase is limited" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1152_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "", none⟩, rules := [{ kind := .definition, who := "revenue attributable to the rail properties", what := "branch revenues plus subsidy payments ceasing upon discontinuance", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1152.31», "b", some 4⟩], quote := "revenue attributable to the rail properties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 101 Freight revenue", what := "actual freight revenues from waybills for qualifying traffic", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1152.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.31», "a/3", some 3⟩], quote := "The revenue assigned under this account" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying traffic", what := "traffic originating and terminating on branch", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩], quote := "Originates and terminates on the branch;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying traffic", what := "traffic handled on system but not on another carrier", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩], quote := "handled off the branch on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "qualifying traffic", what := "traffic handled on another carrier", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩], quote := "handled on another carrier. All traffic" },
        { kind := .effect, who := "interchange traffic", what := "considered as originating or terminating on branch", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩], quote := "considered as originating or terminating on" },
        { kind := .effect, who := "bridge or overhead traffic revenue", what := "attributed on branch-to-system mileage ratio or agreed charge", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩], quote := "attributed to the branch on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "b", some 4⟩, rules := [{ kind := .effect, who := "specified accounts revenue", what := "actual revenues directly attributable to branch", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "c", some 5⟩], quote := "revenues assigned under these accounts shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "c", some 5⟩, rules := [{ kind := .other, who := "Board", what := "account numbers and titles for branch line revenue", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1152.31», "b", some 4⟩], quote := "Chart for revenue accounts. Revenue account" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1152_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "", none⟩, rules := [{ kind := .effect, who := "avoidable costs of providing freight service", what := "total of costs assigned in accordance with section", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "", none⟩], quote := "avoidable costs of providing freight service" },
        { kind := .duty, who := "railroad", what := "keep avoidable costs just, reasonable, and necessary", quote := "shall be just and reasonable" },
        { kind := .procedure, who := "railroad", what := "derive apportioned expenses from Form R-1 or records", refs := [⟨UsLaw.Cfr.T49.«s1152.33», "", none⟩], quote := "derived from the latest Form R-1" },
        { kind := .definition, who := "Actual", what := "costs incurred solely from continuation of rail service", quote := "When the term “Actual” is specified" },
        { kind := .procedure, who := "railroad", what := "include apportioned common expenses in listed accounts", quote := "accounts in the following charts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "e", some 0⟩, rules := [{ kind := .effect, who := "costs assigned under subsection", what := "actual deadheading, taxi, and hotel costs incurred", quote := "actual costs incurred as a result" },
        { kind := .prohibition, who := "railroad", what := "include deadheading, taxi, and hotel costs elsewhere", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "e", some 0⟩], quote := "shall not be included under other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "f", some 1⟩, rules := [{ kind := .effect, who := "costs assigned under subsection", what := "actual costs moving over other rail lines solely", quote := "actual costs incurred in moving over" },
        { kind := .prohibition, who := "railroad", what := "include overhead movement costs under other subsections", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "f", some 1⟩], quote := "shall not be included under other subsections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g", some 2⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "calculate time-mileage freight car costs from averages", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/5", some 17⟩], quote := "on-segment costs for time-mileage freight cars" },
        { kind := .procedure, who := "Class I railroads", what := "cost straight mileage rented freight cars on average", quote := "costed on the carrier's average cost" },
        { kind := .prohibition, who := "Class I railroads", what := "include costs for private line or unpaid cars", quote := "No costs are to be included" },
        { kind := .procedure, who := "Class I railroads", what := "calculate costs separately for each car type", quote := "calculated separately for each type of" },
        { kind := .procedure, who := "Class I railroads", what := "separate freight car costs by return on value", quote := "separated between “return on value-freight cars”" },
        { kind := .procedure, who := "Class I railroads", what := "derive line costs from specified accounts", quote := "costs assigned to a line under" },
        { kind := .procedure, who := "Class I railroads", what := "split repair, maintenance, and depreciation into time and mileage", quote := "divided into time-related costs and mileage-related" },
        { kind := .prohibition, who := "Class I railroads", what := "include depreciation as determined in Account No. 62-22-00", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩], quote := "shall not include depreciation as determined" },
        { kind := .procedure, who := "Class I railroads", what := "calculate freight car depreciation per paragraph (g)(3)(i)", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩], quote := "calculated in the manner set forth" },
        { kind := .procedure, who := "Class I railroads", what := "take hire receipts, payments, and data from R-1", quote := "basic data used in the development" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/1/i", some 4⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "average freight car ownership at beginning and end", quote := "Averaging the carrier's freight car ownership" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "multiply average by standard active car days (346)", quote := "Multiplying the average by the standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "subtract car days on foreign lines from product", quote := "Subtracting car days on foreign lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "add foreign car days on home line", quote := "Adding the foreign car days on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "calculate total railroad car miles by adding miles", quote := "adding the loaded car miles for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/3", some 9⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "calculate car day cost by adding repairs and depreciation", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/iii", some 12⟩], quote := "adding 50 percent of total freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "calculate current value and multiply by composite depreciation", quote := "current value for each type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "add return on investment divided by total car-days", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1152.34», "d", some 13⟩], quote := "Add 100 percent of the return" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "adjust for time hire payments and receipts", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/1", some 3⟩], quote := "add the time portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/4", some 13⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "calculate cost per mile by summing and dividing", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/4/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/4/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/4/iii", some 16⟩], quote := "cost per mile shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/4/i", some 14⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "add 50 percent of freight car repair costs", quote := "50 percent of the total freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/4/ii", some 15⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "add 40 percent of total depreciation costs", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩], quote := "40 percent of the total depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/4/iii", some 16⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "adjust for mileage hire payments, receipts, and divide", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/2", some 8⟩], quote := "mileage portion of the carrier's payments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/5", some 17⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "apply costs per day and mile to segment", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/4", some 13⟩], quote := "applied to the total car days" },
        { kind := .effect, who := "on-segment costs for straight mileage cars", what := "payments divided by total charge miles", quote := "payments for mileage cars (Form R-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/6", some 18⟩, rules := [{ kind := .procedure, who := "Class II and III railroads", what := "calculate on-segment freight car costs per Class I manner", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g", some 2⟩], quote := "calculated in the same manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h", some 19⟩, rules := [{ kind := .procedure, who := "railroad", what := "calculate return on investment for each locomotive type used", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "h/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/4", some 23⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/5", some 27⟩], quote := "calculated for each type of classification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/1", some 20⟩, rules := [{ kind := .procedure, who := "applicant-carrier", what := "determine replacement cost and multiply by net book ratio", quote := "current replacement cost for each type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/2", some 21⟩, rules := [{ kind := .procedure, who := "railroad", what := "use current nominal cost of capital per § 1152.34(d)", refs := [⟨UsLaw.Cfr.T49.«s1152.34», "d", some 13⟩], quote := "current nominal cost of capital shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/3", some 22⟩, rules := [{ kind := .effect, who := "return on investment for locomotive", what := "nominal return less projected holding gain or loss", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "h/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/2", some 21⟩], quote := "return on investment for each category" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/4", some 23⟩, rules := [{ kind := .procedure, who := "railroad", what := "assign locomotive return on investment on unit hour ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "h/4/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/4/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/4/iii", some 26⟩], quote := "assigned to the line segment on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/4/i", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain records of locomotive hours serving segment during subsidy", quote := "carrier shall keep and maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/4/ii", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "develop system average locomotive unit hours per specified type", quote := "railroad shall develop the system average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/4/iii", some 26⟩, rules := [{ kind := .procedure, who := "railroad", what := "divide segment locomotive hours by system average unit hours", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "h/4/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/4/ii", some 25⟩], quote := "ratio applied to the return on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/5", some 27⟩, rules := [{ kind := .procedure, who := "railroad", what := "calculate assigned cost by multiplying annual return by ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "h/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/4", some 23⟩], quote := "multiplying the annual return on investment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "i", some 28⟩, rules := [{ kind := .procedure, who := "railroad", what := "compute revenue taxes from direct payments in taxing states", quote := "computed based on the amounts directly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "j", some 29⟩, rules := [{ kind := .effect, who := "assigned property tax costs", what := "net systemwide property tax savings from abandonment", cond := ["applicant intends to dispose of abandoned property"], quote := "assigned costs under this subsection shall" },
        { kind := .duty, who := "applicant", what := "affirm ad valorem method and substantiate property taxes levied", cond := ["state levies true ad valorem real tax"], quote := "applicant must affirm that the ad" },
        { kind := .duty, who := "applicant", what := "describe tax methodology and substantiate actual statewide tax savings", cond := ["state does not employ ad valorem method"], quote := "applicant must describe the applicable property" },
        { kind := .effect, who := "properly substantiated property tax", what := "presumed to represent systemwide savings to carrier", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "j", some 29⟩], quote := "presumed to represent systemwide savings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "j/i", some 30⟩, rules := [{ kind := .permission, who := "protestants", what := "rebut property tax savings presumption with out-of-state reassessment evidence", quote := "taxes in those states where the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "j/ii", some 31⟩, rules := [{ kind := .procedure, who := "railroad", what := "determine rolling stock assessment by applying ratio to state assessment", quote := "Apply that ratio to the total" },
        { kind := .procedure, who := "railroad", what := "allocate rolling stock assessment by car and locomotive unit miles", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "j/ii", some 31⟩], quote := "Allocate the rolling stock assessment thus" },
        { kind := .procedure, who := "railroad", what := "apply appropriate tax rates to allocated assessment", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "j/ii", some 31⟩], quote := "Apply the appropriate tax rate or" },
        { kind := .effect, who := "costs assigned under administrative costs", what := "actual administration costs or optional 1 percent of revenues", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "j/ii", some 31⟩], quote := "The costs assigned under this account" },
        { kind := .permission, who := "carrier", what := "use actual costs or 1 percent of revenues", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "j/ii", some 31⟩], quote := "Either method may be used, but" },
        { kind := .effect, who := "costs assigned under casualty reserve account", what := "agreed payments holding subsidizer harmless from railroad liability", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "j/ii", some 31⟩], quote := "The costs assigned under this account" },
        { kind := .duty, who := "applicant carrier", what := "project amounts necessary for efficient operations over line segment", quote := "For abandonment purposes the applicant carrier" },
        { kind := .duty, who := "applicant carrier", what := "indicate level of FRA class safety standard to be attained", quote := "The carrier shall indicate the level" },
        { kind := .permission, who := "protestants", what := "rebut property tax savings presumption with retained property tax evidence", quote := "significantly higher property tax will be" },
        { kind := .effect, who := "applicant", what := "may claim avoidable property taxes only if proving savings", cond := ["applicant does not refute protestant evidence"], quote := "may claim avoidable property taxes only" },
        { kind := .procedure, who := "railroad", what := "determine rolling stock tax by ratio of equipment to property", quote := "rolling stock attributable to each line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "m/1/i", some 38⟩, rules := [{ kind := .duty, who := "applicant carrier", what := "consider cost to attain lowest operationally feasible track level", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "j/ii", some 31⟩], quote := "The cost to attain the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "m/1/ii", some 39⟩, rules := [{ kind := .duty, who := "applicant carrier", what := "consider cost to attain lowest operating and rehabilitation expenditures", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "j/ii", some 31⟩], quote := "The cost to attain the rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "m/1/iii", some 40⟩, rules := [{ kind := .duty, who := "applicant carrier", what := "consider cost to attain lowest loss or highest profit", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "j/ii", some 31⟩], quote := "The cost to attain the rehabilitation level resulting" },
        { kind := .prohibition, who := "anyone", what := "include rehabilitation costs for subsidy purposes", exc := ["track fails minimum FRA class 1", "subsidizer requests level requiring rehabilitation"], quote := "For subsidy purposes rehabilitation costs shall" },
        { kind := .duty, who := "railroad", what := "furnish detailed rehabilitation estimate with abandonment application", cond := ["track fails minimum FRA class 1 safety standards"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "m/1/iii", some 40⟩], quote := "railroad will furnish, with the abandonment" },
        { kind := .duty, who := "railroad", what := "separate off-branch costs between specified two categories", quote := "The off-branch costs developed in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/1", some 45⟩, rules := [{ kind := .effect, who := "terminal, line-haul, interchange, and modified terminal costs", what := "considered off-branch avoidable costs of providing system service", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "d", some 20⟩], quote := "Terminal costs, line-haul costs, interchange" },
        { kind := .procedure, who := "railroad", what := "compute off-branch avoidable costs applying unit costs to service units", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "d", some 20⟩], quote := "These costs shall be computed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/2", some 46⟩, rules := [{ kind := .procedure, who := "railroad", what := "determine off-branch costs based upon URCS cost formula", quote := "The procedure for determining the off-branch" },
        { kind := .duty, who := "railroad", what := "apply URCS formula to latest Annual Report Form R-1", quote := "This formula shall be applied to" },
        { kind := .procedure, who := "railroad", what := "calculate freight car depreciation using paragraph (g)(3)(iii) procedure", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/2", some 46⟩], quote := "amount used in the formula for" },
        { kind := .procedure, who := "railroad", what := "compute freight car return on investment using paragraph (g)(3)(ii) procedure", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/2", some 46⟩], quote := "return on investment in freight cars" },
        { kind := .duty, who := "railroad", what := "use nominal cost of capital for return on investment determinations", quote := "application of URCS shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/3", some 47⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "calculate off-branch costs using Class I procedure", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/3", some 47⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/A", some 50⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/B", some 51⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/C", some 54⟩], quote := "A Class I railroad shall calculate" },
        { kind := .procedure, who := "Class I railroad", what := "apply URCS unit costs to service characteristics of branch traffic", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/2", some 46⟩], quote := "unit costs developed by applying URCS" },
        { kind := .procedure, who := "Class I railroad", what := "calculate modified terminal cost per carload for each car type", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/A", some 50⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/B", some 51⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/C", some 54⟩], quote := "The modified terminal cost per carload" },
        { kind := .effect, who := "modified terminal cost", what := "clerical costs, two days freight car, inter-intra switching", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/A", some 50⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/B", some 51⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/C", some 54⟩], quote := "modified terminal cost shall consist of" },
        { kind := .procedure, who := "Class I railroad", what := "calculate clerical and inter-intra switching from individual URCS", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/A", some 50⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/B", some 51⟩], quote := "clerical cost and inter-intra train switching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/A", some 50⟩, rules := [{ kind := .effect, who := "clerical cost unit costs", what := "located in specified lines and columns of URCS Worktable E1", quote := "The unit costs for the clerical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/B", some 51⟩, rules := [{ kind := .procedure, who := "Class I railroad", what := "calculate inter-intra switching cost multiplying SEM cost by total minutes", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/B/1", some 52⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/B/2", some 53⟩], quote := "inter-intra train switching cost shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/B/1", some 52⟩, rules := [{ kind := .effect, who := "total switch minutes element 1", what := "minutes per switch event from Worktable E2 line 118", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/B", some 51⟩], quote := "The minutes per switch event from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/B/2", some 53⟩, rules := [{ kind := .effect, who := "total switch minutes element 2", what := "product of switch minutes and ratio of loaded-to-total car miles", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/B", some 51⟩], quote := "product of the minutes per switch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/3/ii/C", some 54⟩, rules := [{ kind := .effect, who := "freight car cost", what := "car ownership costs per car day for 2 days", quote := "freight car cost shall be the" },
        { kind := .effect, who := "total off-branch costs for Class I railroad", what := "sum of costs from paragraphs (n)(3)(i) and (n)(3)(ii)", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/3", some 47⟩], quote := "total costs calculated using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4", some 56⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "calculate off-branch costs using one of three procedures", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/3", some 47⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/iv", some 64⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/v", some 67⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii", some 80⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/viii", some 115⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ix", some 119⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x", some 123⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xi", some 133⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xii", some 136⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xiii", some 139⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xiv", some 140⟩], quote := "A Class II or Class III" },
        { kind := .permission, who := "Class II or Class III railroad", what := "calculate off-branch costs using Class I procedure", cond := ["necessary data available from railroad's own records"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/3", some 47⟩], quote := "may calculate its off-branch costs using" },
        { kind := .duty, who := "Class II or Class III railroad", what := "use regional URCS simplified or standard procedure", cond := ["data necessary for Class I procedure unavailable"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/3", some 47⟩], quote := "If the data necessary to complete" },
        { kind := .permission, who := "Class II or Class III railroad", what := "calculate off-branch costs using Class II/III Simplified Costing Procedure", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/3", some 47⟩], quote := "Class II or Class III railroad" },
        { kind := .effect, who := "Class II/III simplified costing procedure costs", what := "enjoy a rebuttable presumption of correctness", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4", some 56⟩], quote := "Costs developed through the use of" },
        { kind := .permission, who := "Class II or Class III railroad", what := "calculate off-branch costs using Class II/III Standard Costing Procedure", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/iv", some 64⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/v", some 67⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii", some 80⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/viii", some 115⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ix", some 119⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x", some 123⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xi", some 133⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xii", some 136⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xiii", some 139⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xiv", some 140⟩], quote := "railroad may calculate its off-branch costs" },
        { kind := .effect, who := "Class II/III standard costing procedure costs", what := "given preference over simplified costing procedure costs", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4", some 56⟩], quote := "Costs developed through the use of the Class II/III standard" },
        { kind := .duty, who := "Class II or Class III railroad", what := "determine URCS regional application based on geographic location", quote := "Class II or Class III railroad" },
        { kind := .procedure, who := "Class II or Class III railroad", what := "calculate estimated system variable expenses by multiplying by variable ratio", quote := "railroad's total estimated system variable expenses" },
        { kind := .procedure, who := "Class II or Class III railroad", what := "calculate freight portion of variable expenses using freight expense ratio", cond := ["railroad has passenger and freight service"], quote := "freight portion of the total estimated" },
        { kind := .procedure, who := "Class II or Class III railroad", what := "calculate total revenue carload terminal handlings from specified sum", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ii/A", some 59⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ii/B", some 60⟩], quote := "total number of revenue carload terminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ii/A", some 59⟩, rules := [{ kind := .effect, who := "terminal handlings element 1", what := "originated and terminated local revenue carloads multiplied by 2", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4", some 56⟩], quote := "Originated and terminated (local) revenue carloads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ii/B", some 60⟩, rules := [{ kind := .effect, who := "terminal handlings element 2", what := "interchanged and either originated or terminated revenue carloads", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4", some 56⟩], quote := "Interchanged and either originated or terminated" },
        { kind := .procedure, who := "Class II or Class III railroad", what := "calculate total revenue carload interchange handlings as specified sum", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ii/B", some 60⟩], quote := "total number of revenue carload interchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/iv", some 64⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate system average shipment weight per car by dividing", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/iv/A", some 65⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/iv/B", some 66⟩], quote := "system average shipment weight per car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/iv/A", some 65⟩, rules := [{ kind := .effect, who := "shipment weight dividend", what := "ton-miles-revenue freight", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/iv", some 64⟩], quote := "Ton-miles-revenue freight by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/iv/B", some 66⟩, rules := [{ kind := .effect, who := "shipment weight divisor", what := "loaded freight car miles", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/iv", some 64⟩], quote := "Loaded freight car miles." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/v", some 67⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate system average loaded car miles per car by dividing", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/v/A", some 68⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/v/B", some 69⟩], quote := "system average loaded car miles per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/v/A", some 68⟩, rules := [{ kind := .effect, who := "loaded car miles dividend", what := "revenue ton-miles", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/v", some 67⟩], quote := "Revenue ton-miles by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/v/B", some 69⟩, rules := [{ kind := .effect, who := "loaded car miles divisor", what := "revenue tons", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/v", some 67⟩], quote := "Revenue tons." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "complete URCS Phase III program using regional URCS data", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/A", some 71⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/B", some 72⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/C", some 73⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/D", some 74⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/E", some 75⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/F", some 76⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/G", some 77⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/H", some 78⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/I", some 79⟩], quote := "railroad shall complete a URCS Phase" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/A", some 71⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "input carrier code corresponding to region", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩], quote := "carrier code, either “REG 4”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/B", some 72⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "designate shipment type as OD", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩], quote := "type of shipment shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/C", some 73⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "input distance as system average loaded car miles per car", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/v", some 67⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩], quote := "distance shall be the system average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/D", some 74⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "identify freight car type as Box General Service Equipped", exc := ["all branch traffic transported in single other car type"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩], quote := "type of freight car shall be" },
        { kind := .permission, who := "Class II or Class III railroad", what := "substitute code for the other single freight car type", cond := ["all branch traffic transported in single other car type"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩], quote := "code for that type of car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/E", some 75⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "input 1 for number of freight cars", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩], quote := "number of freight cars shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/F", some 76⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "designate car ownership as R", exc := ["all branch traffic moved in privately owned cars"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩], quote := "car ownership factor shall be designated" },
        { kind := .duty, who := "Class II or Class III railroad", what := "designate car ownership as P", cond := ["all branch traffic moved in privately owned cars"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩], quote := "code “P” for privately owned cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/G", some 77⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "input code 48 for loss and damage", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩], quote := "program requires a loss and damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/H", some 78⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "input system average shipment weight per car", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/iv", some 64⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩], quote := "input for shipment weight shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi/I", some 79⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "input 1 for type of movement", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩], quote := "input for type of movement shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii", some 80⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "separate estimated system variable expenses based on Phase III ratios", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vi", some 70⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A", some 81⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B", some 95⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/C", some 108⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/D", some 112⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/E", some 113⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/F", some 114⟩], quote := "ratios employed to separate the total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/1", some 82⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate Carload and Clerical Costs as sum of specified lines", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A", some 81⟩], quote := "Carload and Clerical Costs” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/2", some 83⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate Total SEM-Industry switching expenses by multiplying specified factors", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/2/i", some 84⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/2/ii", some 85⟩], quote := "Switching expenses based on “Total SEM-Industry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/2/i", some 84⟩, rules := [{ kind := .effect, who := "SEM-Industry factor 1", what := "sum of lines 315, 317, and 319", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/2", some 83⟩], quote := "sum of lines 315, 317" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/2/ii", some 85⟩, rules := [{ kind := .effect, who := "SEM-Industry factor 2", what := "line 311", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/2", some 83⟩], quote := "Line 311." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/3", some 86⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate CM(Y)-Industry yard cost by multiplying specified factors", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/3/i", some 87⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/3/ii", some 88⟩], quote := "Car mile yard cost “CM(Y)-Industry” shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/3/i", some 87⟩, rules := [{ kind := .effect, who := "CM(Y)-Industry factor 1", what := "sum of lines 426, 428, and 430", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/3", some 86⟩], quote := "sum of lines 426, 428" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/3/ii", some 88⟩, rules := [{ kind := .effect, who := "CM(Y)-Industry factor 2", what := "line 422", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/3", some 86⟩], quote := "Line 422." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/4", some 89⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate CD(Y)-Industry and CD(Y)-L&UL yard costs by multiplying specified factors", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/4/i", some 90⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/4/ii", some 91⟩], quote := "Car day yard cost “CD(Y)-Industry” and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/4/i", some 90⟩, rules := [{ kind := .effect, who := "car day yard cost factor 1", what := "sum of lines 452, 454, and 456", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/4", some 89⟩], quote := "sum of lines 452, 454" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/4/ii", some 91⟩, rules := [{ kind := .effect, who := "car day yard cost factor 2", what := "sum of lines 446 and 450", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/4", some 89⟩], quote := "sum of lines 446 and 450" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/5", some 92⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate railroad-owned car accessorial expenses as sum of products", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/5/i", some 93⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/5/ii", some 94⟩], quote := "expenses for accessorial services for railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/5/i", some 93⟩, rules := [{ kind := .effect, who := "terminal accessorial product 1", what := "product of line 422 and sum of lines 464, 466, 468", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/5", some 92⟩], quote := "product of line 422 and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/5/ii", some 94⟩, rules := [{ kind := .effect, who := "terminal accessorial product 2", what := "product of lines 446+450 sum and lines 476+478+480 sum", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A/5", some 92⟩], quote := "product of the sum of lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/1", some 96⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate Total SEM-Interchange switching expenses by multiplying specified factors", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/1/i", some 97⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/1/ii", some 98⟩], quote := "Switching expenses based on “Total SEM-Interchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/1/i", some 97⟩, rules := [{ kind := .effect, who := "SEM-Interchange factor 1", what := "sum of lines 315, 317, and 319", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/1", some 96⟩], quote := "sum of lines 315, 317" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/1/ii", some 98⟩, rules := [{ kind := .effect, who := "SEM-Interchange factor 2", what := "line 312", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/1", some 96⟩], quote := "Line 312." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/2", some 99⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate CM(Y)-Interchange car mile cost by multiplying specified factors", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/2/i", some 100⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/2/ii", some 101⟩], quote := "Car mile cost in interchange “CM(Y)-Interchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/2/i", some 100⟩, rules := [{ kind := .effect, who := "CM(Y)-Interchange factor 1", what := "sum of lines 426, 428, and 430", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/2", some 99⟩], quote := "sum of lines 426, 428" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/2/ii", some 101⟩, rules := [{ kind := .effect, who := "CM(Y)-Interchange factor 2", what := "line 423", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/2", some 99⟩], quote := "Line 423." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/3", some 102⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate CD(Y)-Interchange (L&E) car day cost by multiplying specified factors", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/3/i", some 103⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/3/ii", some 104⟩], quote := "Car day cost in interchange “CD(Y)-Interchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/3/i", some 103⟩, rules := [{ kind := .effect, who := "CD(Y)-Interchange factor 1", what := "sum of lines 452, 454, and 456", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/3", some 102⟩], quote := "sum of lines 452, 454" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/3/ii", some 104⟩, rules := [{ kind := .effect, who := "CD(Y)-Interchange factor 2", what := "line 447", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/3", some 102⟩], quote := "Line 447." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/4", some 105⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange railroad car accessorial expenses as sum of products", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/4/i", some 106⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/4/ii", some 107⟩], quote := "expenses for accessorial services for railroad owned cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/4/i", some 106⟩, rules := [{ kind := .effect, who := "interchange accessorial product 1", what := "product of line 423 and sum of lines 464, 466, 468", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/4", some 105⟩], quote := "product of line 423 and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/4/ii", some 107⟩, rules := [{ kind := .effect, who := "interchange accessorial product 2", what := "product of line 447 and sum of lines 476, 478, 480", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B/4", some 105⟩], quote := "product of line 447 and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/C", some 108⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate line-haul expenses by subtracting terminal and interchange expenses", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A", some 81⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B", some 95⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/C/1", some 109⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/C/2", some 110⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/C/3", some 111⟩], quote := "line-haul expenses resulting from the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/C/1", some 109⟩, rules := [{ kind := .effect, who := "line-haul subtraction element 1", what := "terminal expenses determined in paragraph (n)(4)(vii)(A)", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A", some 81⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/C", some 108⟩], quote := "terminal expenses as determined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/C/2", some 110⟩, rules := [{ kind := .effect, who := "line-haul subtraction element 2", what := "interchange expenses determined in paragraph (n)(4)(vii)(B)", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B", some 95⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/C", some 108⟩], quote := "interchange expenses as determined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/C/3", some 111⟩, rules := [{ kind := .effect, who := "line-haul base minuend", what := "total variable cost excluding loss and damage at line 696", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/C", some 108⟩], quote := "total variable cost excluding loss and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/D", some 112⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate terminal ratio dividing terminal expenses by line 696 variable cost", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A", some 81⟩], quote := "ratio for terminal expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/E", some 113⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange ratio dividing interchange expenses by line 696 variable cost", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B", some 95⟩], quote := "ratio for interchange expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/F", some 114⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate line-haul ratio dividing line-haul expenses by line 696 variable cost", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/C", some 108⟩], quote := "ratio for line-haul expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/viii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/viii/A", some 116⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate terminal variable expenses multiplying system variable expenses by terminal ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4", some 56⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/D", some 112⟩], quote := "total terminal variable expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/viii/B", some 117⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange variable expenses multiplying system variable expenses by interchange ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4", some 56⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/E", some 113⟩], quote := "total interchange variable expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/viii/C", some 118⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate line-haul variable expenses multiplying system variable expenses by line-haul ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4", some 56⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/F", some 114⟩], quote := "total line-haul variable expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ix", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ix/A", some 120⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate terminal cost per carload dividing terminal expenses by handlings", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4", some 56⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/viii/A", some 116⟩], quote := "terminal cost per carload shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ix/B", some 121⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange cost per carload dividing interchange expenses by handlings", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ii/B", some 60⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/viii/B", some 117⟩], quote := "interchange cost per carload shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ix/C", some 122⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate line-haul cost per car mile dividing line-haul expenses by miles", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/viii/C", some 118⟩], quote := "line-haul cost per car mile shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x", some 123⟩, rules := [{ kind := .effect, who := "modified terminal cost per carload", what := "composite of Phase III costs and paragraph (g) costs", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/A", some 124⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/B", some 127⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/C", some 131⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/D", some 132⟩], quote := "modified terminal cost per carload is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/A", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/A/1", some 125⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate clerical expense ratio dividing clerical cost by terminal expenses", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/A", some 81⟩], quote := "station clerical expense ratio shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/A/2", some 126⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate station clerical cost per carload multiplying terminal cost by ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ix/A", some 120⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/A/1", some 125⟩], quote := "station clerical cost per carload shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/B", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/B/1", some 128⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange switching expense multiplying lines 315+317+319 by line 312", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/B", some 127⟩], quote := "total interchange switching expense shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/B/2", some 129⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange switching ratio dividing switching expense by interchange expenses", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/vii/B", some 95⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/B/1", some 128⟩], quote := "interchange switching ratio shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/B/3", some 130⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange switching cost per carload multiplying interchange cost by ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ix/B", some 121⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/B/2", some 129⟩], quote := "interchange switching cost per carload shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/C", some 131⟩, rules := [{ kind := .effect, who := "freight car cost element", what := "freight car cost per car day for 2 days", quote := "freight car cost element shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/D", some 132⟩, rules := [{ kind := .effect, who := "modified terminal cost per carload", what := "total of station clerical, interchange switching, and freight car costs", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/A", some 124⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/B", some 127⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/C", some 131⟩], quote := "modified terminal cost per carload shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xi", some 133⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate terminal costs multiplying cost per carload by qualifying local carloads", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ix/A", some 120⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xi/A", some 134⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xi/B", some 135⟩], quote := "terminal costs shall be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xi/A", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xi/B", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xii", some 136⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange costs multiplying cost per carload by qualifying interchange carloads", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ix/B", some 121⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xii/A", some 137⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xii/B", some 138⟩], quote := "interchange costs shall be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xii/A", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xii/B", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xiii", some 139⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate line-haul costs multiplying cost per car mile by off-branch miles", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/ix/C", some 122⟩], quote := "line-haul costs shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "n/4/xiv", some 140⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate modified terminal costs multiplying cost per carload by branch carloads", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "n/4/x/D", some 132⟩], quote := "modified terminal costs shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "o/1", some 142⟩, rules := [{ kind := .procedure, who := "carrier", what := "base locomotive replacement cost on most recent purchase or manufacturer quote", quote := "current replacement cost for each type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "o/2", some 143⟩, rules := [{ kind := .duty, who := "carrier", what := "apply component rate reported in Form R-1 or company records", quote := "depreciation rate that will be applied" },
        { kind := .duty, who := "carrier", what := "explain composite rate inappropriateness, detail methodology, demonstrate consistent use", cond := ["using depreciation rates based on company records"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "o/2", some 143⟩], quote := "Carriers using depreciation rates based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "o/3", some 144⟩, rules := [{ kind := .procedure, who := "carrier", what := "calculate annual locomotive depreciation multiplying replacement cost by depreciation rate", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "o/1", some 142⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "o/2", some 143⟩], quote := "annual depreciation cost for each type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "o/4", some 145⟩, rules := [{ kind := .procedure, who := "carrier", what := "assign locomotive depreciation expense to line on hours ratio for category", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "o/4", some 145⟩], quote := "depreciation expense for each type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "o/5", some 146⟩, rules := [{ kind := .procedure, who := "carrier", what := "calculate locomotive depreciation multiplying annual expense by assigned ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "o/3", some 144⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "o/4", some 145⟩], quote := "depreciation shall be calculated by multiplying" },
        { kind := .permission, who := "applicant carrier", what := "present evidence of opportunity costs", cond := ["assets could be used more profitably elsewhere"], refs := [⟨UsLaw.Cfr.T49.«s1152.34», "", none⟩], quote := "Applicant-carrier may, at its discretion," },
        { kind := .permission, who := "applicant carrier", what := "calculate opportunity costs under § 1152.34 or other reasonable method", refs := [⟨UsLaw.Cfr.T49.«s1152.34», "", none⟩], quote := "Opportunity costs may be calculated in" },
        { kind := .prohibition, who := "applicant carrier", what := "include opportunity costs on Exhibit 1", refs := [⟨UsLaw.Cfr.T49.«s1152.36», "", none⟩], quote := "Opportunity costs are not included as" },
        { kind := .duty, who := "applicant carrier", what := "submit opportunity costs as separate exhibit to application", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "o/5", some 146⟩], quote := "These costs should be submitted as" },
        { kind := .effect, who := "personnel exclusively assigned to line segment compensation", what := "deemed attributable costs of segment", quote := "salaries, wages and fringe benefits of" },
        { kind := .effect, who := "personnel not exclusively assigned compensation", what := "deemed attributable costs to extent apportionable to segment", quote := "salaries, wages, and fringe benefits of personnel not" },
        { kind := .effect, who := "labor costs", what := "deemed attributable notwithstanding applicant's employee protection obligations", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "o/5", some 146⟩], quote := "These costs shall be deemed attributable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 38, some 39, some 40, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 54, some 56, some 59, some 60, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 142, some 143, some 144, some 145, some 146] }

noncomputable def c_s1152_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "apportion accounts having assignment basis other than Actual", quote := "accounts specified under § 1152.32 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "a", some 0⟩, rules := [{ kind := .effect, who := "Account XX-13-36", what := "assigned via daily machine rental average repair costs", quote := "All accounts designated XX-13-36 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Account XX-13-37 supplies costs", what := "assigned via average daily supply costs times days", quote := "costs of supplies, consumed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Account XX-13-37 small tools costs", what := "assigned via ratio of branch specified accounts", quote := "costs of small tools shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "Account 12-11-00", what := "assigned via ratio of branch 11-11-XX accounts", quote := "Fringe benefits—Running, Account 12-11-00, total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "specified accounts", what := "assigned via specified ratios of branch to system", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "o", some 141⟩], quote := "Fringe benefits—Switching, Account 12-12-00" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "Account 12-21-00", what := "assigned via ratio of branch 11-21-XX accounts", quote := "Locomotives—Account 12-21-00, total of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "Account 12-23-00", what := "assigned via ratio of branch 11-23-XX accounts", quote := "Other Equipment—Account 12-23-00, total of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "Account 12-22-00", what := "calculated via estimated repair wages and specified ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g", some 2⟩], quote := "Fringe benefits for freight cars shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "c", some 16⟩, rules := [{ kind := .effect, who := "specified train operations accounts", what := "assigned via weighted car and car-mile ratios", cond := ["branch served by local/way or through train"], quote := "If the branch is served by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/A/1", some 20⟩, rules := [{ kind := .effect, who := "car-mile portion step 1", what := "multiply accounts by 69 percent", quote := "Multiply the total amounts in these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/A/2", some 21⟩, rules := [{ kind := .effect, who := "car-mile portion step 2", what := "divide step 1 by total car-miles", refs := [⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/A/1", some 20⟩], quote := "Divide the amount in paragraph (c)(1)(i)(A)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/A/3", some 22⟩, rules := [{ kind := .effect, who := "car-mile portion step 3", what := "multiply unit cost by on-branch car-miles", refs := [⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/A/2", some 21⟩], quote := "Multiply the car-mile unit cost factor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/B/1", some 24⟩, rules := [{ kind := .effect, who := "carload portion step 1", what := "multiply accounts by 31 percent", quote := "Multiply the total amounts in these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/B/2", some 25⟩, rules := [{ kind := .effect, who := "carload portion step 2", what := "divide step 1 by total system carloads", refs := [⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/B/1", some 24⟩], quote := "Divide the amount in paragraph (c)(1)(i)(B)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/B/3", some 26⟩, rules := [{ kind := .effect, who := "carload portion step 3", what := "multiply carload unit factor by on-branch carloads", refs := [⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/B/2", some 25⟩], quote := "Multiply the carload unit cost factor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/C", some 27⟩, rules := [{ kind := .effect, who := "train operations accounts", what := "assigned via sum of car-mile and carload calculations", refs := [⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/A/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s1152.33», "c/1/i/B/3", some 26⟩], quote := "add the amounts developed in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "d/1", some 45⟩, rules := [{ kind := .effect, who := "Account 12-61-00", what := "assigned via ratio of branch 11-61-XX accounts", quote := "Fringe Benefits, Account 12-61-00, shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "d/2", some 46⟩, rules := [] }],
    worded := [none, some 0, some 3, some 4, some 6, some 7, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 45, some 46] }

noncomputable def c_s1152_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "", none⟩, rules := [{ kind := .procedure, who := "railroad", what := "compute return on investment for road property", quote := "Return on investment for road property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c", some 2⟩, rules := [{ kind := .procedure, who := "railroad", what := "compute return on investment for road properties", quote := "Return on investment—road properties shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "investment base working capital", what := "computed at 15 days on-branch cash avoidable costs", quote := "allowable working capital computed at 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "investment base income tax benefits", what := "added or deducted based on abandonment effects", quote := "amount of current income tax benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "net liquidation value", what := "determined by appraised market value less dismantling costs", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "m/2", some 41⟩], quote := "net liquidation value for the highest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/iii/A", some 7⟩, rules := [{ kind := .procedure, who := "railroad", what := "include all negative contribution assets requiring removal", quote := "no asset on the line shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/iii/A/1", some 8⟩, rules := [{ kind := .effect, who := "negative salvage value asset", what := "included at zero value under financial assistance offer", quote := "any asset with a negative salvage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/iii/A/2", some 9⟩, rules := [{ kind := .effect, who := "negative salvage value asset", what := "included at zero value for purchase determination", quote := "Determination of the net liquidation value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "fully support and explain right-of-way land adjustments", quote := "All adjustments to the appraised fair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/iii/C", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "fully support and explain use of ATF values", quote := "Parties shall fully support and explain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d", some 13⟩, rules := [{ kind := .duty, who := "rail carrier", what := "furnish substantiated current nominal cost of capital", quote := "rail carrier shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "railroad", what := "determine permanent debt and equity capital structure ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.34», "d/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s1152.34», "d/3", some 16⟩], quote := "railroad shall determine its permanent capital" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "railroad", what := "determine debt cost using average of recent debt", quote := "current nominal cost of debt shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "railroad", what := "determine before-tax nominal cost of equity", quote := "current nominal after tax cost of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d/4", some 17⟩, rules := [{ kind := .procedure, who := "railroad", what := "multiply debt cost by debt percentage", quote := "current nominal before-tax cost of debt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d/5", some 18⟩, rules := [{ kind := .procedure, who := "railroad", what := "multiply equity cost by equity percentage", quote := "current nominal before-tax cost of equity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d/6", some 19⟩, rules := [{ kind := .effect, who := "current nominal cost of capital", what := "sum of weighted debt and equity costs", refs := [⟨UsLaw.Cfr.T49.«s1152.34», "d/4", some 17⟩, ⟨UsLaw.Cfr.T49.«s1152.34», "d/5", some 18⟩], quote := "results of paragraphs (d)(4) and (d)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "e", some 20⟩, rules := [{ kind := .procedure, who := "railroad", what := "determine projected road property holding gain or loss", quote := "railroad shall determine the holding gain" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1152_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.36», "", none⟩, rules := [{ kind := .duty, who := "applicant or offeror", what := "submit revenue and cost data in prescribed form", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "d", some 20⟩, ⟨UsLaw.Cfr.T49.«s1152.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.35», "", none⟩], quote := "following information shall be submitted by" }] }],
    worded := [none] }

noncomputable def c_s1152_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.37», "", none⟩, rules := [{ kind := .duty, who := "carrier party to financial assistance agreement", what := "submit quarterly Financial Status Report in prescribed form", when := "within 30 days after quarter end", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.35», "", none⟩], quote := "Within 30 days after the end" }] }],
    worded := [none] }

noncomputable def c_s1152_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "railroad line abandonment or discontinuance", what := "exempt from provisions of 49 USC 10903", cond := ["criteria in section are satisfied"], refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩], quote := "exempt from the provisions of 49 U.S.C. 10903" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "§§ 1152.27, 1152.28, and 1152.29", what := "applicable as they relate to exemption proceedings", cond := ["Board determines proposed abandonment exempt"], refs := [⟨UsLaw.Cfr.T49.«s1152.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.28», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "", none⟩, ⟨UsLaw.Usc.T49.«s10903», "", none⟩], quote := "§§ 1152.27, 1152.28, and 1152.29 as they relate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "b", some 3⟩, rules := [{ kind := .exemption, who := "abandonment or discontinuance", what := "exempt under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "b", some 3⟩], quote := "An abandonment or discontinuance of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "the Board", what := "finds prior review unnecessary for rail transportation policy", refs := [⟨UsLaw.Usc.T49.«s10101», "", none⟩], quote := "prior review and approval of these abandonments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "carrier", what := "file notice to use class exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "g", some 10⟩, ⟨UsLaw.Usc.T49.«s10903», "b/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s1152.50», "d", some 7⟩], quote := "notice must be filed to use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "railroad seeking exemption", what := "notify state Public Service Commission in writing", when := "at least 10 days before notice", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad seeking exemption", what := "notify US Army Railroads for National Defense Program", when := "at least 10 days before notice", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "d/1", some 8⟩], quote := "The U.S. Army Transportation Command" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "railroad seeking exemption", what := "notify Director of National Park Service", when := "at least 10 days before notice", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "d/1", some 8⟩], quote := "The Director of the National Park Service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/1/iv", some 12⟩, rules := [{ kind := .duty, who := "railroad seeking exemption", what := "notify Chief of US Forest Service with details", when := "at least 10 days before notice", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "d/1", some 8⟩], quote := "The Chief of the U.S. Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/2", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "file verified notice with required contents", when := "at least 50 days before consummation", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.50», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "e/4", some 30⟩, ⟨UsLaw.Cfr.T49.«s1105.11», "", none⟩], quote := "railroad must file a verified notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Board, through Chief Counsel", what := "publish notice in Federal Register", when := "within 20 days after notice filing", refs := [⟨UsLaw.Usc.T49.«s10905», "", none⟩, ⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "", none⟩], quote := "publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "stay effective date on its own motion", cond := ["informed environmental/historic preservation decision cannot be made"], quote := "Board, on its own motion, will stay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "issue notice or decision to all parties", cond := ["exemption subject to environmental/trail use conditions"], quote := "notice or decision to all parties will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/6", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "file petition for partial revocation under 10502(d)", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "petition for partial revocation of the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "e", some 18⟩, rules := [{ kind := .duty, who := "rail carrier receiving abandonment authority", what := "file notice that abandonment has been consummated", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩, ⟨UsLaw.Cfr.T49.«s1152.50», "", none⟩], quote := "rail carriers that receive authority to abandon" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1152_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board, through Chief Counsel", what := "publish notice of abandonment petition in Federal Register", when := "20 days after petition is filed", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "notice of the filing of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.60», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with map meeting § 1152.22(a)(4)", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/4", some 4⟩], quote := "must be accompanied by a map" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.60», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner for abandonment exemption", what := "submit draft Federal Register notice in prescribed form", quote := "submit, with its petition, a draft Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.60», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner for abandonment exemption", what := "serve copy of petition and include right-of-way statement", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "d", some 7⟩], quote := "serve a copy of the petition on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.60», "e", some 4⟩, rules := [{ kind := .duty, who := "rail carrier receiving individual abandonment authority", what := "file notice that abandonment has been consummated", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "file with the Board a notice that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1155_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "has authority to issue land-use-exemption permits", refs := [⟨UsLaw.Usc.T49.«s10501», "c/2/B", some 22⟩, ⟨UsLaw.Usc.T49.«s10908», "", none⟩, ⟨UsLaw.Usc.T49.«s10909», "", none⟩], quote := "authority to issue land-use-exemption permits for" }] }],
    worded := [none] }

noncomputable def c_s1155_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "", none⟩, rules := [{ kind := .duty, who := "Governor or Governor's designee", what := "include listed information in land-use-exemption permit petition", refs := [⟨UsLaw.Cfr.T49.«s1155.10», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "g", some 6⟩], quote := "A petition to require a solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1155_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.11», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition copy by mail on rail carrier", when := "concurrently upon filing petition", quote := "petitioner shall serve concurrently, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "review petition and reject defective petitions by order", when := "within 15 days from filing date", quote := "Board will reject the petition without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.11», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "resubmit revised petition after rejection", quote := "a revised petition may be resubmitted, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1155_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "file reply challenging information required by § 1155.10(c)-(e)", refs := [⟨UsLaw.Cfr.T49.«s1155.10», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "e", some 4⟩], quote := "An interested person may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "facility", what := "file certification stating it no longer operates", refs := [⟨UsLaw.Cfr.T49.«s1155.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1155.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1155.12», "b/3", some 4⟩], quote := "file with the Board a certification stating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "c/1", some 6⟩, rules := [{ kind := .duty, who := "replier", what := "file reply with Board Case Administration", when := "within 20 days of petition filing", quote := "Any reply shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "c/2", some 7⟩, rules := [{ kind := .duty, who := "replier", what := "serve copy of reply on petitioner", when := "at time of filing with Board", quote := "served on petitioner or its representative at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "c/3", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "file and serve rebuttal to reply", when := "no later than 30 days after petition", quote := "rebuttal to a reply shall be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1155_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.13», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "accept complete petition on finding facility qualified on 2008-10-16", refs := [⟨UsLaw.Usc.T49.«s10908», "e/1/H", some 30⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "", none⟩], quote := "Board shall accept the Governor's complete petition" }] }],
    worded := [none] }

noncomputable def c_s1155_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commercial and retail waste", what := "material discarded by stores, offices, and similar establishments", quote := "Commercial and retail waste means material discarded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Construction and demolition debris", what := "waste building materials resulting from construction or demolition operations", quote := "Construction and demolition debris means waste building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Environmental Impact Statement or EIS", what := "detailed written statement required by NEPA 42 USC 4332(2)(c)", quote := "Environmental Impact Statement or “EIS” means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Household waste", what := "material discarded by residential dwellings, hotels, and motels", quote := "Household waste means material discarded by residential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Industrial waste", what := "solid waste generated by industrial or R&D processes", exc := ["hazardous, mining, or oil and gas waste"], refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Industrial waste means the solid waste generated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Institutional waste", what := "material discarded by schools, prisons, or government facilities", quote := "Institutional waste means material discarded by schools" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Municipal solid waste", what := "household waste, commercial/retail waste, and institutional waste", refs := [⟨UsLaw.Cfr.T49.«s1155.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/6", some 6⟩], quote := "Municipal solid waste means household waste, commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Office of Environmental Analysis or OEA", what := "Board staff that prepares environmental documents and analyses", quote := "Office of Environmental Analysis or “OEA” means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Solid waste", what := "defined waste categories excluding specified railroad operating wastes", refs := [⟨UsLaw.Cfr.T49.«s1155.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/11", some 15⟩], quote := "Solid waste means construction and demolition debris" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/10/i", some 11⟩, rules := [{ kind := .definition, who := "Solid waste rail transfer facility", what := "facility portion where solid waste is handled outside containers", refs := [⟨UsLaw.Usc.T49.«s10102», "", none⟩], quote := "Means the portion of a facility owned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/10/ii/A", some 13⟩, rules := [{ kind := .exemption, who := "Solid waste rail transfer facility", what := "facility solely for railroad transportation after solid waste loaded", refs := [⟨UsLaw.Cfr.T49.«s1155.2», "a/10/i", some 11⟩], quote := "comprised solely of the railroad transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/10/ii/B", some 14⟩, rules := [{ kind := .exemption, who := "Solid waste rail transfer facility", what := "facility solely for transfer from tank truck to tank car", refs := [⟨UsLaw.Cfr.T49.«s1155.2», "a/10/i", some 11⟩], quote := "solely transferred or transloaded from a tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/11", some 15⟩, rules := [{ kind := .definition, who := "Sludge", what := "solid, semi-solid, or liquid waste from treatment plants", quote := "Sludge means any solid, semi-solid, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "b", some 16⟩, rules := [{ kind := .exemption, who := "household, commercial and retail, or institutional waste", what := "excludes yard waste, used oil, medical waste, and vehicles", refs := [⟨UsLaw.Cfr.T49.«s1155.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/6", some 6⟩], quote := "do not include yard waste and refuse-derived" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "c", some 17⟩, rules := [{ kind := .definition, who := "Land-use-exemption permit", what := "Board authorization issued pursuant to 49 U.S.C. 10909(a)", refs := [⟨UsLaw.Usc.T49.«s10909», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s10909», "e", some 21⟩], quote := "Land-use-exemption permit means the authorization issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "d", some 18⟩, rules := [{ kind := .definition, who := "State laws, regulations, orders, or other requirements", what := "includes state or political subdivision requirements affecting siting", refs := [⟨UsLaw.Usc.T49.«s10909», "f", some 22⟩], quote := "State laws, regulations, orders, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "e", some 19⟩, rules := [{ kind := .definition, who := "State requirement", what := "excludes political subdivision requirements unless expressly delegated by state", refs := [⟨UsLaw.Usc.T49.«s10908», "", none⟩], quote := "State requirement, as used in 49 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1155_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Board in prescribed format", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "b", some 7⟩], quote := "Applicant must serve its Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on state Governor by first-class mail", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "a/2", some 2⟩], quote := "The Governor of the state where the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on relevant municipalities and regional entities", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "a/2", some 2⟩], quote := "The municipality, the state, and any relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on managing agencies under 10909(c)(2)", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s10909», "c/2", some 12⟩], quote := "The appropriate managing government agencies responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "publish Notice of Intent once weekly for 3 consecutive weeks", quote := "Applicant must publish its Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve Notice of Intent", when := "15 to 30 days before application", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "a/2", some 2⟩], quote := "served on the parties discussed above at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish 3 newspaper notices", when := "within 30-day period before filing application", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "a/3", some 6⟩], quote := "published within the 30-day period prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Notice of Intent with Board", when := "concurrently with service or first publication", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "a/1", some 1⟩], quote := "filed with the Board either concurrently with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Environmental or Historic Report to OEA", exc := ["third-party consultant hired under OEA supervision"], when := "at least 45 days prior to filing", refs := [⟨UsLaw.Usc.T49.«s10909», "h", some 24⟩, ⟨UsLaw.Cfr.T49.«s1155.24», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.24», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "submit an Environmental and/or Historic Report containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1155_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include exact name of applicant", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Exact name of applicant." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether applicant is a covered common carrier railroad", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Whether applicant is a common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize why land-use-exemption permit is being sought", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Summary of why a land-use-exemption permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide facility full address or city, state, ZIP code", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The full address of the solid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify rail carrier, rail line, mileposts, and stations", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The name of the rail carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, title, and address of applicant's representative", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Name, title, and address of representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies of laws, siting actions, and standard explanations", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Copies of the specific state, local" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify requested exemption laws are not based on federal laws", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Certification that the laws, regulations, orders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with non-exempted siting requirements", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Certification that the facility complies with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify applicant has applied or will apply for state permits", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Certification that the applicant has applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify or state location regarding protected federal lands", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "certification that the facility is not proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify or state location and consistency under Highlands Conservation Act", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "certification that the facility is not proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/13", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how facility comes within Board jurisdiction", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "An explanation of how the facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/14", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "identify owner and operator of facility", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The owner and operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/15", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "state rail carrier's interest in facility", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The interest of the rail carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/16", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how facility meets definition of solid waste facility", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "An explanation of how the facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/17", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state prior unsatisfactory siting permission results and include denial notices", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "A statement whether the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/18", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facility operations and activities in detail", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "A detailed description of the operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/19", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed map meeting scale and relief requirements", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Detailed map showing the subject facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/20", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed drawing meeting scale and boundary requirements", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Detailed drawing of the subject facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/21", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed justification for covering planned future expansion", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "A detailed justification for why any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "b", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement justifying permit under statutory standards", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "A statement that sets forth, based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "c", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "certify submission of required Environmental and/or Historic Report", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s1155.24», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.20», "c", some 11⟩], quote := "The applicant shall certify that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by the Board", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The applicant shall submit such additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "e", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit draft Federal Register notice in Appendix B form", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The applicant shall submit a draft" },
        { kind := .duty, who := "Board", what := "publish notice in Federal Register", when := "within 20 days of filing", quote := "The Board will publish the notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "f", some 26⟩, rules := [{ kind := .duty, who := "applicant officer", what := "execute and verify original application in prescribed form", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The original application shall be executed" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1155_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "tender affidavit attesting compliance with notice requirements", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "", none⟩], quote := "The applicant shall tender with its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "concurrently serve copy on designated entities and file certificate", when := "when application is filed", quote := "the applicant shall serve concurrently, by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly furnish copy by mail to requesting interested person", quote := "The applicant shall promptly furnish by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "review application and determine conformity with regulations", when := "upon filing of application", quote := "the Board will review the application" },
        { kind := .duty, who := "Board", what := "reject defective application by order stating reasons", cond := ["application is substantially incomplete or defective"], when := "within 20 days of filing", quote := "the Board shall reject the application" },
        { kind := .duty, who := "Board", what := "publish notice of filing in Federal Register", exc := ["Board rejects the application"], when := "within 20 days of filing", quote := "notice of the filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "d/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "submit revised application", cond := ["application is rejected"], quote := "a revised application may be submitted" },
        { kind := .duty, who := "Board", what := "determine whether resubmitted application conforms with regulations", cond := ["revised application is submitted"], quote := "the Board will determine whether the" },
        { kind := .exemption, who := "applicant", what := "new notice and publication under § 1155.20", cond := ["properly revised application submitted within 60 days"], exc := ["defect causing rejection was in notice"], refs := [⟨UsLaw.Cfr.T49.«s1155.20», "", none⟩], quote := "need not be subject to new" },
        { kind := .duty, who := "applicant", what := "publish and notice revised application anew", cond := ["submitted after 60-day period"], quote := "A revised application submitted after such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "d/3", some 6⟩, rules := [{ kind := .effect, who := "complete resubmitted application", what := "deemed a de novo filing for computing time periods", quote := "shall be considered a de novo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "d/4", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "seek waiver of subpart C regulations by filing petition", quote := "An applicant may seek waiver of" },
        { kind := .duty, who := "applicant", what := "serve petition on designated entities and file certificate concurrently", when := "when petition is filed", quote := "the applicant shall serve, by first-class" },
        { kind := .duty, who := "Chief Counsel", what := "issue decision granting or denying waiver petition", when := "within 30 days of filing", quote := "A decision by the Chief Counsel" },
        { kind := .power, who := "Board", what := "decide appeals from Chief Counsel waiver decision", quote := "Appeals from the Chief Counsel's decision" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1155_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "a", some 0⟩, rules := [{ kind := .permission, who := "interested persons", what := "become parties by filing initial comments", when := "within 45 days of filing", quote := "Interested persons may become parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "b", some 5⟩, rules := [{ kind := .permission, who := "interested persons", what := "comment on weighing environmental review information", when := "within 30 days after close", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "within 30 days after the close" },
        { kind := .right, who := "parties", what := "respond to other parties' arguments", when := "within additional 15 days", quote := "The parties will have an additional" },
        { kind := .duty, who := "parties", what := "limit pleadings to weighing environmental review information", quote := "All pleadings shall be limited to" },
        { kind := .duty, who := "parties", what := "include required identification information in final comments", refs := [⟨UsLaw.Cfr.T49.«s1155.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.23», "a/2", some 2⟩], quote := "All comments under this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "commenter", what := "file initial comments with Board and serve applicant", when := "within 45 days of filing", quote := "Initial comments shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "commenter", what := "file and serve final comments with certificate", when := "within 30 days of close", quote := "Final comments shall be filed and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "commenter", what := "file and serve replies to final comments", when := "within 45 days of close", quote := "Replies to final comments shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1155_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.24», "a", some 0⟩, rules := [{ kind := .effect, who := "land-use-exemption permit", what := "generally requires preparation of an EIS", quote := "generally will require the preparation of" },
        { kind := .power, who := "OEA", what := "reclassify environmental review requirements on case-by-case basis", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "d", some 22⟩], quote := "OEA may reclassify the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Environmental Report containing required information", when := "at least 45 days prior", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩, ⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "must submit an Environmental Report, at" },
        { kind := .duty, who := "applicant", what := "concurrently file Historic Report", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "Applicants shall concurrently file a Historic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.24», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "environmental reporting requirements waived", cond := ["third-party contractor hired and approved under supervision"], refs := [⟨UsLaw.Cfr.T49.«s1105.10», "d", some 10⟩], quote := "reporting requirements outlined above that would" },
        { kind := .power, who := "Board", what := "hire third-party contractor and charge costs to applicant", exc := ["applicant hires independent third-party contractor"], refs := [⟨UsLaw.Usc.T49.«s10909», "h", some 24⟩], quote := "the Board may hire a third-party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.24», "d", some 3⟩, rules := [{ kind := .effect, who := "Board procedures in 49 CFR 1105.10", what := "controlling for environmental laws implementation", exc := ["superseded by provisions in this Part"], refs := [⟨UsLaw.Cfr.T49.«s1105.10», "", none⟩], quote := "procedures set forth in 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.24», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "follow procedures at 49 CFR 1105.9 for CZMA", cond := ["CZMA is applicable"], refs := [⟨UsLaw.Cfr.T49.«s1105.9», "", none⟩], quote := "must follow the Board's procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1155_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.25», "a", some 0⟩, rules := [{ kind := .permission, who := "rail carrier", what := "transfer land-use-exemption permit without new application", cond := ["rail line transferred under Board authority"], refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "may be transferred from a rail" },
        { kind := .duty, who := "applicant", what := "advise Board and governmental entities of intended transfer", when := "seeking Board authority", refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "the applicant(s) shall specifically advise" },
        { kind := .duty, who := "Board", what := "state in Federal Register notice that facility is included", quote := "The Federal Register notice concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.25», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Board and governmental entities in writing", cond := ["facility use ceasing or transferred non-conformingly"], when := "no later than 60 days", refs := [⟨UsLaw.Cfr.T49.«s1155.25», "a", some 0⟩], quote := "the entity that received the land-use-exemption" },
        { kind := .duty, who := "Board", what := "publish termination notice in Federal Register", when := "upon receipt of notice", quote := "the Board will publish notice in" },
        { kind := .effect, who := "land-use-exemption permit", what := "terminated on the 60th day", exc := ["otherwise ordered by the Board"], when := "on 60th day from notice", quote := "permit will be terminated on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1155_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "schedule in paragraph (a)(2)", what := "govern process for Board consideration and decisions", refs := [⟨UsLaw.Cfr.T49.«s1155.26», "a/2", some 2⟩], quote := "schedule in paragraph (a)(2) of this section shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file environmental report and initiate environmental process", when := "at least 45 days prior to filing application", refs := [⟨UsLaw.Cfr.T49.«s1155.24», "", none⟩], quote := "Environmental Report (and/or Historic Report, if applicable) filed" },
        { kind := .procedure, who := "applicant", what := "file Notice of Intent with Board", when := "within 30 days prior to filing application", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "b/3", some 10⟩], quote := "Notice of Intent filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application", when := "Day 0", quote := "Day 0—Application filed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "publish Notice of Application in Federal Register", when := "Day 20", quote := "Notice of Application to be published" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit initial comments", when := "Day 45", quote := "Day 45—Due date for initial comments." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit final comments", when := "30 days after final EIS issued", quote := "Due date for final comments." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "submit replies to final comments", when := "45 days after final EIS issued", quote := "Due date for replies to final comments." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on merits", when := "90 days after full record developed", quote := "decision on the merits will be due 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/1", some 10⟩, rules := [{ kind := .power, who := "Board", what := "issue land-use-exemption permit", cond := ["facility poses no unreasonable risk to health, safety, environment"], refs := [⟨UsLaw.Usc.T49.«s10909», "", none⟩], quote := "Board will issue a land-use-exemption permit only if" },
        { kind := .duty, who := "Board", what := "weigh potential benefits against adverse impacts", quote := "Board shall weigh the particular facility's potential benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permit for facility located on protected lands", quote := "Board will not grant a land-use-exemption permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permit for facility on Highlands Conservation Act lands", cond := ["operation inconsistent with restrictions placed on land"], quote := "Board will not grant a land-use-exemption permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "reject application from non-rail carrier operating for carrier", exc := ["b/4/i", "b/4/ii"], refs := [⟨UsLaw.Cfr.T49.«s1155.26», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1155.26», "b/4/ii", some 15⟩], quote := "Board will reject an application from a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/4/i", some 14⟩, rules := [{ kind := .other, who := "applicant", what := "sought local permission and received siting-affecting unsatisfactory result", quote := "received an unsatisfactory result affecting the siting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/4/ii", some 15⟩, rules := [{ kind := .other, who := "Governor", what := "petitioned Board to require facility to apply under subpart B", quote := "Governor of the state has petitioned the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/5", some 16⟩, rules := [{ kind := .power, who := "Board", what := "issue permit to applicant with unsatisfactory result", cond := ["requirements unreasonably burden interstate rail waste transport or discriminate"], refs := [⟨UsLaw.Cfr.T49.«s1155.26», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s1155.26», "b/5/ii", some 18⟩], quote := "Board will issue a land-use-exemption permit to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/5/i", some 17⟩, rules := [{ kind := .other, who := "requirements", what := "unreasonably burden interstate rail transportation of solid waste", quote := "Unreasonably burden the interstate transportation of solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/5/ii", some 18⟩, rules := [{ kind := .other, who := "requirements", what := "discriminate against rail waste transportation or facility", quote := "Discriminate against the railroad transportation of solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/6", some 19⟩, rules := [{ kind := .effect, who := "land-use-exemption permit", what := "only exempt requirements affecting siting of facility", quote := "permit will only exempt state, local, or municipal laws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "consider applicable land-use, zoning, and siting regulations", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "Board will consider and give due weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "consider zoning and planning requirements applicable to property", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "regulations or solid waste planning requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "consider regional transportation planning requirements under law", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "Regional transportation planning requirements developed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "consider regional solid waste disposal plans under law", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "Regional solid waste disposal plans developed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/5", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "consider federal and state environmental protection laws", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "Any federal and state environmental protection laws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/6", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "consider burdens on rail waste transport or discrimination", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "Any unreasonable burdens imposed on the interstate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/7", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "consider any other relevant factors determined by Board", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "Any other relevant factors, as determined by the Board." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "d", some 28⟩, rules := [{ kind := .effect, who := "land-use-exemption permit", what := "exempt only state siting requirements specified therein", quote := "permit will only exempt a facility from complying" },
        { kind := .duty, who := "permittee", what := "comply with all state requirements not expressly exempted", quote := "permit will require compliance with all other state laws" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1155_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.27», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "decide petition under reopening standard of review", refs := [⟨UsLaw.Cfr.T49.«s1115.4», "", none⟩], quote := "decided in accordance with the Board's normal standard" },
        { kind := .duty, who := "petitioner", what := "demonstrate material error, new evidence, or substantially changed circumstances", quote := "petition must demonstrate material error, new evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.27», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with notice and application requirements", cond := ["petitioning to expand federal preemption, operations, or physical size"], quote := "subject to the notice and application requirements" },
        { kind := .duty, who := "petitioner", what := "modify language of notifications to note petition nature", quote := "language of the notifications shall be modified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "approve or deny petition", when := "within 90 days after full record developed", quote := "Board will approve or deny petitions to modify" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1177_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1177.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1177.1», "a", some 0⟩, rules := [{ kind := .definition, who := "primary document", what := "mortgage, lease, trust, conditional sale, or related instrument", quote := "A “primary document” is a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.1», "b", some 1⟩, rules := [{ kind := .definition, who := "secondary document", what := "assignment of rights, supplement, amendment, release, or discharge", quote := "A “secondary document” is any assignment of rights" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1177.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1177.2», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit documents for recordation in person, web, or mail", quote := "Documents to be recorded shall be submitted" },
        { kind := .duty, who := "submitter", what := "state “Documents for Recordation” on envelope", when := "submitted by mail", quote := "state “Documents for Recordation” on the envelope." }] }],
    worded := [none] }

noncomputable def c_s1177_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1177.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "execute document in writing and acknowledge or verify", quote := "Be in writing and executed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "filer", what := "acknowledge or verify under state law for deeds", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "a", some 0⟩], quote := "Authorized by the law of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "acknowledge or verify substantially under individual or corporate form", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "a", some 0⟩], quote := "Substantially as follows: Individual Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "filer", what := "acknowledge or verify substantially under specified notarial form", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "a", some 0⟩], quote := "Substantially as follows: Individual Form of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "b", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "submit counterpart or certified true copy with original", quote := "Be accompanied by at least one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "b/1", some 5⟩, rules := [{ kind := .permission, who := "filer", what := "attach notary certificate stating copy is complete and identical", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "b", some 4⟩], quote := "A certificate executed by a notary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "b/2", some 6⟩, rules := [{ kind := .permission, who := "filer", what := "attach filer certification under penalty of perjury", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "b", some 4⟩], quote := "A certification of the filer stating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "b/3", some 7⟩, rules := [{ kind := .permission, who := "filer", what := "attach affidavits stating copy is complete and identical", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "b", some 4⟩], quote := "There may be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "c", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "pay fee set forth in 49 CFR 1002.2(f)(83)", quote := "Be accompanied by the fee set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "submit transmittal letter requesting recording of document", refs := [⟨UsLaw.Cfr.T49.«s1177.4», "", none⟩], quote := "Be accompanied by a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/1", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "include type of agreement in transmittal letter", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩], quote := "Type of Agreement. (equipment trust," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/2", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "state whether document is primary or secondary", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s1177.1», "", none⟩], quote := "Whether document is a primary document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/3", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "request listing of assignment in index under continuing parties", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩], quote := "parties may request the listing of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/4", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "include description of railway equipment in transmittal letter", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩], quote := "A description of the equipment covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/4/ii", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "include water carrier equipment description and party categories", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩], quote := "For water carrier equipment—Whether tow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/5/i", some 17⟩, rules := [{ kind := .other, who := "filer", what := "specify vendor, purchaser, guarantor for conditional sale", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d/4/ii", some 15⟩], quote := "Conditional sale-vendor, purchaser, guarantor." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/5/ii", some 18⟩, rules := [{ kind := .other, who := "filer", what := "specify mortgagor, mortgagee, guarantor for mortgage", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d/4/ii", some 15⟩], quote := "Mortgage—mortgagor, mortgagee, guarantor." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/5/iii", some 19⟩, rules := [{ kind := .other, who := "filer", what := "specify vendor, trustee, lessor, lessee, guarantor for equipment trust", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d/4/ii", some 15⟩], quote := "Equipment Trust—vendor, trustee, lessor, lessee," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/5/iv", some 20⟩, rules := [{ kind := .other, who := "filer", what := "specify lessee, lessor, guarantor for lease", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d/4/ii", some 15⟩], quote := "Lease—lessee, lessor, guarantor." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/5/v", some 21⟩, rules := [{ kind := .other, who := "filer", what := "specify bailor, bailee, guarantor for bailment", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d/4/ii", some 15⟩], quote := "Bailment—bailor, bailee, guarantor." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/5/vi", some 22⟩, rules := [{ kind := .duty, who := "filer", what := "include transaction parties, returnee, fee, summary, and signature", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩], quote := "Other transactions—principal debtor, trustee, guarantor," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1177_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1177.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1177.4», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "provide sample short summary for index", quote := "Sample short summary for the Index." },
        { kind := .other, who := "Board", what := "provide sample secondary summary and transmittal letter", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s1177.4», "a", some 0⟩], quote := "Other secondary documents—[Type of document]" }] }],
    worded := [some 0] }

noncomputable def c_s1177_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1177.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1177.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "stamp consecutive number, date, hour, and return original", quote := "consecutive number will be stamped upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "maintain public alphabetical party index and document index", quote := "The Board will maintain an index" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "lacks power to judge validity or encumbrances", quote := "The Board cannot judge the validity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.5», "d", some 3⟩, rules := [{ kind := .purpose, who := "public", what := "note that filing documents with Board is discretionary", quote := "filing documents with the Board is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1180_0 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "set information and procedures for railroad consolidation transactions", refs := [⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "", none⟩], quote := "The regulations in this subpart set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.0», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "waive subpart for KCS consolidation with Class I", exc := ["shown why waiver should not be allowed"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "We will waive application of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1180_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "ensure balanced competition in railroad industry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "consider public interest criteria and rail policy", refs := [⟨UsLaw.Usc.T49.«s11324», "", none⟩, ⟨UsLaw.Usc.T49.«s10101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "evaluate public benefits against potential merger harms", refs := [⟨UsLaw.Usc.T49.«s11324», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "merger applicants", what := "make good faith effort calculating net benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "consider antitrust policies analyzing consolidation impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "merger applicants", what := "propose remedies mitigating and offsetting competitive harms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "ensure preservation of essential rail services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "weigh likelihood of transitional service problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "merger applicants", what := "explain how transaction enhances competition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "d", some 9⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "condition approval of Class I combinations", refs := [⟨UsLaw.Usc.T49.«s11324», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "e", some 10⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "provide fair arrangement protecting affected rail employees", refs := [⟨UsLaw.Usc.T49.«s11326», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "consider potential environmental impacts in consolidation cases", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "f/2", some 13⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "impose negotiated community agreements as merger conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "f/3/i", some 15⟩, rules := [{ kind := .duty, who := "merger applicants", what := "submit Safety Integration Plan formulated with FRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "f/3/ii", some 16⟩, rules := [{ kind := .duty, who := "merger applicants", what := "submit evidence about potentially blocked grade crossings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "g", some 17⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "establish formal oversight process following approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "h/1", some 19⟩, rules := [{ kind := .duty, who := "merger applicants", what := "file Service Assurance Plan with initial application", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "conduct post-approval operational monitoring of service levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "h/3", some 21⟩, rules := [{ kind := .duty, who := "merger applicants", what := "establish problem resolution teams and specific procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "h/4", some 22⟩, rules := [{ kind := .duty, who := "claimants", what := "file freight claims in writing or electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "h/5", some 23⟩, rules := [{ kind := .duty, who := "merger applicants", what := "suggest protocol for handling service failure claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "h/6", some 24⟩, rules := [{ kind := .right, who := "shippers and connecting railroads", what := "request alternative rail service relief from Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "i", some 25⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "consider cumulative impacts and crossover effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "j", some 26⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "require inclusion of another carrier as condition", cond := ["no alternative", "facilities fit", "no endangerment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "k/1", some 28⟩, rules := [{ kind := .duty, who := "merger applicants", what := "submit full system competitive analyses and plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "k/2", some 29⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "consult with relevant officials regarding international agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "l", some 30⟩, rules := [{ kind := .duty, who := "merger applicants", what := "discuss and assess national defense ramifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "m", some 31⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "encourage public participation in consolidation proceedings", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s1180_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩, rules := [{ kind := .duty, who := "applicants for major transactions", what := "submit Service Assurance Plan describing benefits and potential service degradation mitigations", quote := "Applicants must submit a Service Assurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "develop Service Assurance Plan describing service improvements and potential degradations", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "applicants must develop a Service Assurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "describe freight-passenger coordination and establish operating protocols with passenger operators", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "applicants must describe definitively how they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "describe revisions to yard and terminal operations and furnish dwell and on-time benchmarks", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "Applicants must describe how the operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "d", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "identify infrastructure impediments, solutions, time frames, and capital improvement plan", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "Applicants must identify potential infrastructure impediments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "e", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "identify information technology systems integration process, training, testing, and interim systems", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "applicants must identify the process to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "f", some 5⟩, rules := [{ kind := .duty, who := "applicants", what := "identify staffing, training, and customer-familiarization plans for customer service", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "applicants must identify their plans for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "g", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "furnish labor implementing agreement plan and evidence of sufficient qualified employees", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "Applicants must furnish a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "h", some 7⟩, rules := [{ kind := .duty, who := "applicants", what := "establish training plan for operational, safety, compliance, and support employees", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "Applicants must establish a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "i", some 8⟩, rules := [{ kind := .duty, who := "applicants", what := "establish contingency plans and problem resolution teams for merger-related service disruptions", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "applicants must establish contingency plans." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "j", some 9⟩, rules := [{ kind := .duty, who := "applicants", what := "identify major functional or system changes/consolidations and completion timeline", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "Applicants must identify all major functional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "k", some 10⟩, rules := [{ kind := .duty, who := "applicants", what := "report historic monthly benchmark data and provide for actual monthly monitoring data", amt := "at least 12 monthly periods", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "Applicants will report in a matrix" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "k/1", some 11⟩, rules := [{ kind := .duty, who := "applicants", what := "report corridor performance benchmarks including traffic volume, miles, and elapsed time", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "k", some 10⟩], quote := "Benchmarks will consist of route level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "k/2", some 12⟩, rules := [{ kind := .duty, who := "applicants", what := "report terminal dwell hours for major yards", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "k", some 10⟩], quote := "Terminal dwell for major yards will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "k/2/ii", some 14⟩, rules := [{ kind := .duty, who := "applicants", what := "report on-time originations by major yard and system benchmarking metrics", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "k", some 10⟩], quote := "On time originations are based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14] }

noncomputable def c_s1180_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants whose systems include operations in Canada or Mexico", what := "explain how cooperation with FRA will address potential US operational impacts", quote := "applicants must explain how cooperation with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.11», "b", some 1⟩, rules := [{ kind := .duty, who := "all applicants", what := "assess whether legal restrictions or preferences affect commercial decisions and discuss ownership restrictions", quote := "All applicants must assess whether any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1180_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "", none⟩, rules := [{ kind := .effect, who := "transaction", what := "is major, significant, minor, or exempt", refs := [⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "are of four types: Major, significant," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "a", some 0⟩, rules := [{ kind := .definition, who := "major transaction", what := "control or merger involving two or more class I railroads", quote := "A major transaction is a control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "b", some 1⟩, rules := [{ kind := .definition, who := "significant transaction", what := "transaction meeting statutory significance criteria without two class I control", exc := ["/us/cfr/t49/s1180.2/b/1", "/us/cfr/t49/s1180.2/b/2"], refs := [⟨UsLaw.Usc.T49.«s11325», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s11325», "c", some 8⟩], quote := "A significant transaction is a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "is not significant if clearly lacking anticompetitive effects", quote := "clearly will not have any anticompetitive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "is not significant if benefits clearly outweigh anticompetitive effects", quote := "clearly be outweighed by the transaction's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "c", some 4⟩, rules := [{ kind := .definition, who := "minor transaction", what := "transaction involving multiple railroads not major, significant, or exempt", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d", some 5⟩], quote := "A minor transaction is one which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d", some 5⟩, rules := [{ kind := .definition, who := "exempt transaction", what := "transaction within one of paragraphs (d)(1) through (9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "A transaction is exempt if it" },
        { kind := .duty, who := "applicant", what := "file notice to use class exemption", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g", some 72⟩], quote := "A notice must be filed to" },
        { kind := .permission, who := "carrier", what := "seek exemption of specific non-categorized transactions", quote := "does not preclude a carrier from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/1", some 6⟩, rules := [{ kind := .definition, who := "exempt transaction category 1", what := "acquisition of line not major extension where abandonment permitted", quote := "Acquisition of a line of railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/2", some 7⟩, rules := [{ kind := .definition, who := "exempt transaction category 2", what := "nonconnecting carrier acquisition or control meeting connection and class criteria", quote := "Acquisition or continuance in control of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/3", some 8⟩, rules := [{ kind := .definition, who := "exempt transaction category 3", what := "corporate family transactions without adverse service or competitive changes", quote := "Transactions within a corporate family that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/4", some 9⟩, rules := [{ kind := .definition, who := "exempt transaction category 4", what := "renewal of leases and previously authorized matters involving time extension", quote := "Renewal of leases and any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/5", some 10⟩, rules := [{ kind := .definition, who := "exempt transaction category 5", what := "joint line relocation projects not disrupting shipper service", quote := "Joint projects involving the relocation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/6", some 11⟩, rules := [{ kind := .definition, who := "exempt transaction category 6", what := "reincorporation in a different State", quote := "Reincorporation in a different State." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, rules := [{ kind := .definition, who := "exempt transaction category 7", what := "written trackage rights acquisition or renewal not in responsive applications", quote := "Acquisition of trackage rights and renewal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, rules := [{ kind := .definition, who := "exempt transaction category 8", what := "written temporary overhead trackage rights expiring within 1 year", quote := "Acquisition of temporary trackage rights by" },
        { kind := .permission, who := "parties", what := "file request to renew temporary rights up to 1 year", when := "prior to expiration of 1-year period", quote := "parties may, prior to expiration of" },
        { kind := .exemption, who := "rail carriers", what := "need not seek Board authority to discontinue temporary trackage rights", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii", some 75⟩], quote := "need not seek authority from the" },
        { kind := .effect, who := "transaction under paragraph (d)(8)", what := "subject to applicable statutory labor protective conditions", quote := "All transactions under this paragraph (d)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩, rules := [{ kind := .definition, who := "exempt transaction category 9", what := "emergency temporary overhead trackage rights up to 3 months", quote := "Acquisition of emergency temporary trackage rights" },
        { kind := .duty, who := "rail carrier", what := "file notice of outage resolution within 5 business days", when := "outage resolved and use ceased", quote := "rail carrier must file a notice" },
        { kind := .effect, who := "emergency temporary trackage rights authority", what := "expires upon official filing date of notice", quote := "authority expires upon the official filing" },
        { kind := .permission, who := "rail carrier", what := "file request to renew temporary rights up to 3 months", when := "prior to expiration of period", quote := "rail carrier may, prior to expiration" },
        { kind := .exemption, who := "rail carriers", what := "need not seek Board authority to discontinue temporary trackage rights", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii", some 75⟩], quote := "need not seek authority from the" },
        { kind := .effect, who := "transaction under paragraph (d)(9)", what := "subject to applicable statutory labor protective conditions", quote := "All transactions under this paragraph (d)(9)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1180_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "non-carrier buyer or operator", what := "follow Notice of Exemption procedures in subpart D of part 1150", cond := ["transaction under 11 U.S.C. 1172", "buyer or operator is not a carrier"], refs := [⟨UsLaw.Usc.T11.«s1172», "", none⟩], quote := "the Notice of Exemption procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "carrier buyer or operator", what := "follow application procedures in subpart A of 49 CFR part 1180", cond := ["transaction under 11 U.S.C. 1172", "buyer or operator is a carrier"], refs := [⟨UsLaw.Usc.T11.«s1172», "", none⟩], quote := "The application procedures in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "carrier buyer or operator", what := "follow part 1121 procedures for petition to exempt from approval requirements", cond := ["transaction under 11 U.S.C. 1172", "buyer or operator is a carrier"], refs := [⟨UsLaw.Usc.T11.«s1172», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "The procedures in part 1121 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "establish or modify procedures and deadlines to comply with Bankruptcy Court orders", quote := "The Board will establish or modify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "impose minimum employee protection levels required by 49 U.S.C. 11326", exc := ["need is shown for greater levels of protection"], refs := [⟨UsLaw.Usc.T11.«s1172», "c/1", some 7⟩, ⟨UsLaw.Usc.T49.«s11326», "", none⟩], quote := "The Board will impose the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.20», "d", some 7⟩, rules := [{ kind := .duty, who := "person filing application, notice, or petition", what := "advise Board that transaction involves transfer or operation of lines in reorganization", refs := [⟨UsLaw.Cfr.T49.«s1180.20», "a", some 0⟩], quote := "All applications, notices, and petitions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1180_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "a", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "parties initiating transaction excluding non-carrier subsidiaries", quote := "The term applicant means the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transferor", what := "need not submit normally required applicant information", scope := "minor trackage rights applications", quote := "In minor trackage rights applications, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "primary applicant", what := "need not submit normally required applicant information", scope := "responsive applications", quote := "In responsive applications, a primary applicant." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "b", some 3⟩, rules := [{ kind := .definition, who := "applicant carriers", what := "applicant rail carrier, controlled operating rail carriers, and involved carriers", exc := ["involved solely by existing trackage agreement"], quote := "The term applicant carriers means: any" },
        { kind := .effect, who := "applicant carriers", what := "subject to full range of Board conditioning power", quote := "applicant carriers are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "c", some 4⟩, rules := [{ kind := .definition, who := "major market extension", what := "transaction significantly increasing competition by extending, expanding, or improving service", quote := "A major market extension is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "d", some 5⟩, rules := [{ kind := .definition, who := "petition for clarification", what := "request that Board clarify regulation applicability or explain required compliance material", quote := "A request that the Board clarify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "e", some 6⟩, rules := [{ kind := .definition, who := "petition for waiver", what := "request that Board dispense with or accept alternative required material", quote := "A request that the Board either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "f", some 7⟩, rules := [{ kind := .definition, who := "primary application", what := "proposal under 49 U.S.C. 11323 beginning new non-conditional, non-alternative proceeding", refs := [⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "A proposal for approval filed under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "g", some 8⟩, rules := [{ kind := .definition, who := "railroad", what := "common carrier by railroad defined in 49 U.S.C. 10102(5)-(6)", refs := [⟨UsLaw.Usc.T49.«s10102», "5", some 4⟩, ⟨UsLaw.Usc.T49.«s10102», "6", some 5⟩], quote := "Any common carrier by railroad as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "h", some 9⟩, rules := [{ kind := .definition, who := "responsive applications", what := "applications filed in response to primary application seeking affirmative relief", quote := "Applications filed in response to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "i/1", some 11⟩, rules := [{ kind := .definition, who := "transferee", what := "acquiring corporation", scope := "control proceeding", quote := "The acquiring corporation in a control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "i/2", some 12⟩, rules := [{ kind := .definition, who := "transferee", what := "surviving corporation", scope := "merger", quote := "The surviving corporation in a merger," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "i/3", some 13⟩, rules := [{ kind := .definition, who := "transferee", what := "resulting corporation", scope := "consolidation", quote := "The resulting corporation in a consolidation," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "i/4", some 14⟩, rules := [{ kind := .definition, who := "transferee", what := "leasee", scope := "lease", quote := "The leasee in a lease," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "i/5", some 15⟩, rules := [{ kind := .definition, who := "transferee", what := "purchaser", scope := "acquisition", quote := "The purchaser in an acquisition, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "i/6", some 16⟩, rules := [{ kind := .definition, who := "transferee", what := "grantee of trackage rights", scope := "trackage rights proceeding", quote := "The grantee of trackage rights in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j/1", some 18⟩, rules := [{ kind := .definition, who := "transferor", what := "corporation acquired", scope := "control proceeding", quote := "The corporation acquired in a control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j/2", some 19⟩, rules := [{ kind := .definition, who := "transferor", what := "merging corporation", scope := "merger", quote := "The merging corporation in a merger," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j/3", some 20⟩, rules := [{ kind := .definition, who := "transferor", what := "all corporations to be consolidated", scope := "consolidation", quote := "All corporations to be consolidated in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j/4", some 21⟩, rules := [{ kind := .definition, who := "transferor", what := "lessor", scope := "lease", quote := "The lessor in a lease," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j/5", some 22⟩, rules := [{ kind := .definition, who := "transferor", what := "seller", scope := "acquisition", quote := "The seller in an acquisition, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j/6", some 23⟩, rules := [{ kind := .definition, who := "transferor", what := "grantor of trackage rights", scope := "trackage rights proceeding", quote := "The grantor of trackage rights in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1180_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file original and 25 copies in major proceedings", scope := "major proceedings", quote := "original and 25 copies of all" },
        { kind := .procedure, who := "filer", what := "file original and 10 copies in significant and minor proceedings", scope := "significant and minor proceedings", quote := "original and 10 copies shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party to a proceeding", what := "choose unique acronym of four letters or less", quote := "choose a unique acronym of four" },
        { kind := .duty, who := "party to a proceeding", what := "number each document consecutively prefixed by acronym", quote := "number each document filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "promptly furnish filed document to interested persons on request", exc := ["subject to a protective order"], quote := "promptly furnished to interested persons on" },
        { kind := .power, who := "Board", what := "require submission of additional copies of previously filed document", when := "at any time", quote := "require the submission of additional copies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file prefiling notice with Board 3 to 6 months prior to major application", when := "3 to 6 months prior", scope := "major transaction", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/iv", some 9⟩], quote := "Between 3 to 6 months prior" },
        { kind := .duty, who := "applicant", what := "file prefiling notice with Board 2 to 4 months prior to significant application", when := "2 to 4 months prior", scope := "significant transaction", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/iv", some 9⟩], quote := "2 to 4 months prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "briefly describe transaction in prefiling notice", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "Briefly describe the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate year used for impact analysis in prefiling notice", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "Indicate the year to be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate approximate filing date in prefiling notice", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "Indicate the approximate filing date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate why transaction is major or significant in prefiling notice", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "Indicate why the transaction is major" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice in Federal Register within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/v", some 15⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "include brief description of transaction in publication", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/2", some 10⟩], quote := "A brief description of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "include year used for impact analysis in publication", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/2", some 10⟩], quote := "The year to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "include approximate filing date in publication", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/2", some 10⟩], quote := "The approximate filing date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "include transaction classification determination in publication", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/2", some 10⟩], quote := "A determination that the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "include statement of additional information required for complete application", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/2", some 10⟩], quote := "A statement of any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/3", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "amend prefiling notice to indicate changed filing date", quote := "prefiling notice may be amended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "applicants", what := "file proposed procedural schedule with prefiling notice", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "A proposed procedural schedule" },
        { kind := .duty, who := "Board", what := "publish Federal Register notice soliciting comments on schedule", scope := "major or significant transaction", quote := "publish a Federal Register notice soliciting" },
        { kind := .duty, who := "Board", what := "issue procedural schedule after review of comments", scope := "major or significant transaction", quote := "issue a procedural schedule governing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "applicants", what := "file proposed draft protective order with prefiling notice", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "A proposed draft protective order" },
        { kind := .duty, who := "Board", what := "issue appropriate protective order in proceeding where requested", cond := ["such an order is requested"], quote := "issue, in each proceeding in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/4/iii", some 20⟩, rules := [{ kind := .duty, who := "applicants", what := "indicate waybill availability as soon as practicable after protective order", when := "after issuance of protective order", scope := "major transactions", quote := "indicate, as soon as practicable after" },
        { kind := .permission, who := "applicants", what := "condition tape availability to requesting railroad on reciprocal exchange", scope := "major transactions", quote := "applicants may require that, if the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/4/iv", some 21⟩, rules := [{ kind := .permission, who := "applicants", what := "propose use of voting trust at prefiling or later", quote := "propose the use of a voting" },
        { kind := .duty, who := "applicants", what := "explain how voting trust insulates and serves public interest", scope := "major transaction", quote := "explain how the trust would insulate" },
        { kind := .duty, who := "Board", what := "issue decision determining whether applicants may use voting trust", quote := "Board will issue a decision determining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/1", some 23⟩, rules := [{ kind := .procedure, who := "filer", what := "pay application, petition, or notice fees under 49 CFR 1002.2", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "", none⟩], quote := "fees for filing applications, petitions, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "sign original application in ink under oath with certification", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/2/vii", some 31⟩], quote := "original of all applications shall be" },
        { kind := .duty, who := "person controlling applicant", what := "sign the application", quote := "controlling an applicant shall also sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/ii", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Chief of Case Administration", quote := "filed with Chief of Case Administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/iii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure copies conform in all respects to original application", quote := "Each copy of the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/iv", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include all exhibits in filed and served applications", exc := ["otherwise specifically noted"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "include all exhibits, except as otherwise" },
        { kind := .permission, who := "applicant", what := "incorporate information from prior documents filed within three years", cond := ["filed within 3 years", "information up to date"], quote := "Information from other documents may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/v", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information to support application as required by Board", quote := "submit such additional information to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/vi", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "file concurrently all directly related applications", quote := "file concurrently all directly related applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/vii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include certificate of service on persons designated in § 1180.4(c)(5)", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "contain a certificate of service indicating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/3", some 32⟩, rules := [{ kind := .duty, who := "applicants", what := "file and serve direct testimony with each application", scope := "major or significant transaction", quote := "direct testimony of applicants, in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/4", some 33⟩, rules := [{ kind := .effect, who := "application and exhibits", what := "become part of evidentiary record upon acceptance", quote := "considered part of the evidentiary record" },
        { kind := .prohibition, who := "party", what := "move to have application and exhibits admitted to record", quote := "no motion need be made to" },
        { kind := .power, who := "Administrative Law Judge", what := "allow oral or written direct testimony in extraordinary circumstances", cond := ["extraordinary circumstances", "oral hearing designated"], scope := "major or significant transaction", quote := "have discretion in extraordinary circumstances to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "serve conformed copy of application by first-class mail", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5/i", some 35⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/ii", some 36⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/iii", some 37⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/iv", some 38⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/v", some 39⟩], quote := "serve a conformed copy of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Governor, Public Service Commission, and DOT of each State", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "Governor (or Executive Officer), Public Service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/ii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Secretary of the United States Department of Transportation", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "Secretary of the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/iii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Attorney General of the United States", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "Attorney General of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/iv", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Federal Trade Commission", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/v", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "serve all persons requesting copy after prefiling notice published", scope := "major or significant transactions", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "all persons requesting a copy after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/6/i", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "sequence and number application to correspond to procedures", quote := "numbered to correspond to the numbering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/6/ii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "tabulate and cross-reference appendix and application in index", quote := "tabulated and cross-referenced in an index" },
        { kind := .duty, who := "applicant", what := "begin pages in each volume with 1 and number sequentially", quote := "begin with 1, and be sequentially" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/6/iii", some 43⟩, rules := [{ kind := .power, who := "Office of Chief Counsel", what := "provide nonbinding informal opinions and interpretations regarding format", quote := "provide informal opinions and interpretations, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/6/iv", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with all filing, service, or other requirements", quote := "All filing, service, or other requirements" },
        { kind := .duty, who := "applicant", what := "mark copies in red Railroad Consolidation Application on package", quote := "marked in red “Railroad Consolidation Application”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/6/v", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "conform application to typographical specifications of § 1104.2", refs := [⟨UsLaw.Cfr.T49.«s1104.2», "", none⟩], quote := "conform to the typographical specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/6/vi", some 46⟩, rules := [{ kind := .permission, who := "applicant", what := "consolidate applicant's data with affiliated applicant carriers' data", quote := "data required of any applicant may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/7/i", some 48⟩, rules := [{ kind := .duty, who := "Board", what := "accept complete application within 30 days by Federal Register notice", when := "no later than 30 days", refs := [⟨UsLaw.Usc.T49.«s11325», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s11325», "c", some 8⟩, ⟨UsLaw.Usc.T49.«s11325», "d", some 12⟩], quote := "accept a complete application no later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/7/ii", some 49⟩, rules := [{ kind := .duty, who := "Board", what := "reject incomplete application by serving decision within 30 days", when := "no later than 30 days", quote := "reject an incomplete application by serving" },
        { kind := .permission, who := "applicant", what := "submit revised application incorporating prior application by reference", quote := "revised application may be submitted, incorporating" },
        { kind := .effect, who := "resubmission of application", what := "deemed de novo filing for computing time periods", cond := ["resubmitted application accepted as complete"], quote := "considered a de novo filing for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/8", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "present prima facie case in application", quote := "application must present a prima facie" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "d/1", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "file responsive application to minor transaction", scope := "minor transactions", quote := "No responsive applications shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "d/2", some 53⟩, rules := [{ kind := .effect, who := "inconsistent application", what := "classified as major, significant, or minor under § 1180.2", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "c", some 4⟩], quote := "classified as a major, significant, or" },
        { kind := .procedure, who := "filer", what := "pay fee for type of transaction involved", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩], quote := "fee for an inconsistent application will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "d/3", some 54⟩, rules := [{ kind := .effect, who := "accepted responsive application", what := "automatically consolidated with primary application", quote := "automatically be consolidated with the primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/1", some 56⟩, rules := [{ kind := .power, who := "Board", what := "order oral public hearing, written submissions, or other evidentiary proceeding", quote := "order an oral public hearing, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/2/i", some 58⟩, rules := [{ kind := .duty, who := "Board", what := "complete evidentiary proceeding within 1 year for major transaction", when := "within 1 year after acceptance", scope := "major transaction", quote := "Within 1 year after the primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/2/ii", some 59⟩, rules := [{ kind := .duty, who := "Board", what := "complete evidentiary proceeding within 180 days for significant transaction", when := "within 180 days", scope := "significant transaction", quote := "Within 180 days for a significant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/2/iii", some 60⟩, rules := [{ kind := .duty, who := "Board", what := "complete evidentiary proceeding within 105 days for minor transaction", when := "within 105 days", scope := "minor transaction", quote := "Within 105 days for a minor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/3/i", some 62⟩, rules := [{ kind := .duty, who := "Board", what := "issue final decision within 90 days after evidentiary proceeding concludes", when := "within 90 days after conclusion", scope := "major transaction", quote := "Within 90 days after the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/3/ii", some 63⟩, rules := [{ kind := .duty, who := "Board", what := "issue final decision within 90 days for significant transaction", when := "within 90 days", scope := "significant transaction", quote := "Within 90 days for a significant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/3/iii", some 64⟩, rules := [{ kind := .duty, who := "Board", what := "issue final decision within 45 days for minor transaction", when := "within 45 days", scope := "minor transaction", quote := "Within 45 days for a minor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/4", some 65⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "propose modifications to any transaction", quote := "propose modifications to any transaction and" },
        { kind := .right, who := "Secretary of Transportation", what := "appear before Board in support of proposed modification", quote := "standing to appear before the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "f/1", some 67⟩, rules := [{ kind := .power, who := "Board", what := "waive or clarify portion of procedures upon petition", scope := "portion of procedures", quote := "waive or clarify a portion of" },
        { kind := .prohibition, who := "Board", what := "entertain petition to waive all procedures", quote := "petition to waive all of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "f/2", some 68⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition for waiver or clarification at least 45 days before application", exc := ["procedural schedule provides otherwise"], when := "at least 45 days before", quote := "must be filed at least 45" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "f/3", some 69⟩, rules := [{ kind := .prohibition, who := "person", what := "reply to petition for waiver", exc := ["related proceeding pending before Board"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "f/1", some 67⟩], quote := "No replies to a petition for" },
        { kind := .duty, who := "petitioner", what := "serve waiver petition by first-class mail when reply permitted", cond := ["reply is permitted"], quote := "petition shall be served by first-class" },
        { kind := .procedure, who := "person", what := "reply to waiver petition within 10 days of service", cond := ["reply is permitted"], when := "within 10 days of service", quote := "reply due within 10 days" },
        { kind := .permission, who := "person", what := "reply to petition for clarification within 10 days of filing", when := "within 10 days of filing", quote := "Replies to a petition for clarification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "f/4", some 70⟩, rules := [{ kind := .effect, who := "waiver or clarification", what := "applies to any other party to proceeding", exc := ["otherwise indicated"], quote := "apply to any other party to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "f/5", some 71⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify sections and give specific reasons in waiver or clarification petition", quote := "specify the sections for which waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1", some 73⟩, rules := [{ kind := .duty, who := "railroad", what := "file verified notice with Board at least 30 days before consummation", exc := ["filed under § 1180.2(d)(9)"], when := "at least 30 days before", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d", some 5⟩], quote := "verified notices under § 1180.2(d) must" },
        { kind := .effect, who := "verified notice under § 1180.2(d)(9)", what := "effective upon service of notice by Board", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "effective upon service of notice of" },
        { kind := .duty, who := "railroad", what := "obtain docket number from Section of Case Administration before filing", when := "before verified notice is filed", quote := "obtain a docket number from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/i", some 74⟩, rules := [{ kind := .duty, who := "notice filer", what := "include required information and labor protection level in § 1180.2(d) notice", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "a/5", some 15⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "a/6", some 16⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/ii", some 19⟩], quote := "contain the information required in § 1180.6(a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii/A", some 76⟩, rules := [{ kind := .duty, who := "notice filer", what := "include name of tenant railroad in notice", scope := "notices under § 1180.2(d)(7)-(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "The name of the tenant railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii/B", some 77⟩, rules := [{ kind := .duty, who := "notice filer", what := "include name of landlord railroad in notice", scope := "notices under § 1180.2(d)(7)-(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "The name of the landlord railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii/C", some 78⟩, rules := [{ kind := .duty, who := "notice filer", what := "describe trackage rights and track in notice", scope := "notices under § 1180.2(d)(7)-(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "description of the trackage rights, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii/D", some 79⟩, rules := [{ kind := .duty, who := "notice filer", what := "state proposed consummation date in notice", scope := "notices under § 1180.2(d)(7)-(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "date the trackage rights transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii/E", some 80⟩, rules := [{ kind := .duty, who := "notice filer", what := "state expiration date of temporary trackage rights in notice", cond := ["applicable"], scope := "notices under § 1180.2(d)(7)-(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "date temporary trackage rights will expire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii/F", some 81⟩, rules := [{ kind := .duty, who := "notice filer", what := "describe outage situation in sufficient detail", scope := "notices under § 1180.2(d)(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "description of the situation resulting in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/iii", some 82⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of exemption in Federal Register within 16 days", exc := ["filed under § 1180.2(d)(9)"], when := "within 16 days of filing", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d", some 5⟩], quote := "publish a notice of exemption in" },
        { kind := .duty, who := "Board", what := "serve notice within 5 days and publish in Federal Register", when := "within 5 days after filing", scope := "notices under § 1180.2(d)(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "serve a notice of exemption on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/iv", some 83⟩, rules := [{ kind := .duty, who := "Board", what := "summarily revoke exemption and require divestiture if notice false", cond := ["notice contains false or misleading information"], quote := "summarily revoke the exemption for that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/v", some 84⟩, rules := [{ kind := .effect, who := "petition to revoke", what := "does not stay effectiveness of exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "does not stay the effectiveness of" },
        { kind := .procedure, who := "petitioner", what := "file stay petition at least 7 days before effective date", exc := ["notices filed under § 1180.2(d)(9)"], when := "at least 7 days before", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "stay petitions must be filed at" },
        { kind := .procedure, who := "petitioner", what := "file stay petition as soon as possible before effective date", scope := "notices under § 1180.2(d)(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "stay petitions should be filed as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/vi", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩, rules := [{ kind := .duty, who := "filing party", what := "certify whether proposed transaction involves interchange commitment", exc := ["notices under § 1180.2(d)(7), (8), or (9)"], refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "certify whether a proposed acquisition or" },
        { kind := .permission, who := "filing party", what := "file paragraphs (B), (D), and (G) information confidentially under § 1104.14(a)", refs := [⟨UsLaw.Cfr.T49.«s1104.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1104.14», "b", some 1⟩], quote := "may be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/A", some 89⟩, rules := [{ kind := .duty, who := "filing party", what := "identify interchange commitment and affected interchange points", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩], quote := "existence of that provision or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/B", some 90⟩, rules := [{ kind := .duty, who := "filing party", what := "provide confidential complete version of interchange commitment documents", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩], quote := "confidential, complete version of the document(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/C", some 91⟩, rules := [{ kind := .duty, who := "filing party", what := "provide list of shippers using line within last two years", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩], quote := "list of shippers that currently use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/D", some 92⟩, rules := [{ kind := .duty, who := "filing party", what := "provide aggregate carloads originated or terminated by listed shippers", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/C", some 91⟩], quote := "aggregate number of carloads those shippers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/E", some 93⟩, rules := [{ kind := .duty, who := "filing party", what := "certify notice of transaction and commitment provided to shippers", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/C", some 91⟩], quote := "certification that the filing party has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/F", some 94⟩, rules := [{ kind := .duty, who := "filing party", what := "list third party railroads physically interchanging with line", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩], quote := "list of third party railroads that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/G", some 95⟩, rules := [{ kind := .duty, who := "filing party", what := "provide estimated price difference with and without interchange commitment", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩], quote := "estimate of the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/H", some 96⟩, rules := [{ kind := .duty, who := "filing party", what := "change case caption to show existence of interchange commitment", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩], quote := "change in the case caption so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii", some 97⟩, rules := [{ kind := .procedure, who := "affected party", what := "file Motion for Access to Confidential Documents to obtain commitment info", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii/A", some 98⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii/B", some 99⟩], quote := "filing, and serving upon the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii/A", some 98⟩, rules := [{ kind := .duty, who := "moving party", what := "explain need for confidential information in Motion for Access", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii", some 97⟩], quote := "explanation of the party's need for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii/B", some 99⟩, rules := [{ kind := .duty, who := "moving party", what := "include draft protective order and confidentiality undertakings in motion", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii", some 97⟩], quote := "appropriate draft protective order and confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/iii/A", some 101⟩, rules := [{ kind := .procedure, who := "responding party", what := "file reply to Motion for Access within 5 days", when := "within 5 days after filing", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii", some 97⟩], quote := "Replies to a Motion for Access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/iii/B", some 102⟩, rules := [{ kind := .duty, who := "Board", what := "rule on Motion for Access within 30 days after filing", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii", some 97⟩], quote := "rule on a Motion for Access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/iii/C", some 103⟩, rules := [{ kind := .duty, who := "parties", what := "produce relevant documents within 5 days of confidentiality agreement receipt", when := "within 5 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii", some 97⟩], quote := "produce the relevant documents within 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h", some 104⟩, rules := [{ kind := .power, who := "Board", what := "take official notice of specified information", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "h/1", some 105⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/2", some 106⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/3", some 107⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/4", some 108⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/5", some 109⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/6", some 110⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/7", some 111⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/8", some 112⟩], quote := "Board may take official notice of" },
        { kind := .effect, who := "officially noticed data", what := "presumed valid unless discredited by party", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "h/1", some 105⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/2", some 106⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/3", some 107⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/4", some 108⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/5", some 109⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/6", some 110⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/7", some 111⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/8", some 112⟩], quote := "data will be presumed valid unless" },
        { kind := .duty, who := "party relying on official notice", what := "list information and make official notice material available upon request", quote := "party relying on information to be" },
        { kind := .right, who := "party", what := "challenge relevance, application, or weight of noticed data", quote := "free to challenge the relevance or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/1", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/2", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/3", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/4", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/5", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/6", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/7", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/8", some 112⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112] }

noncomputable def c_s1180_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show names and nature of proposed transaction in title", refs := [⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "All applications filed under 49 U.S.C. 11323 shall show" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize proposed transaction and include applicant and counsel info", quote := "A brief summary of the proposed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed time schedule for consummation of transaction", quote := "proposed time schedule for consummation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state purpose sought to be accomplished by transaction", quote := "purpose sought to be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state nature and amount of new securities or financial arrangements", quote := "nature and amount of any new securities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss effect of transaction on competition and relevant markets", refs := [⟨UsLaw.Cfr.T49.«s1180.7», "", none⟩], quote := "effect of the transaction on inter- and intramodal competition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss financial consideration, operating economies, and expected financial results", quote := "financial consideration involved in the proposed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss effect of any increase in total fixed charges", quote := "effect of the increase, if any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss effect of proposed transaction upon adequacy of public transportation", quote := "effect of the proposed transaction upon the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss effect of proposed transaction upon applicant carriers' employees", quote := "effect of the proposed transaction upon applicant carriers' employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss effect of inclusion of other railroads in territory", refs := [⟨UsLaw.Usc.T49.«s11324», "", none⟩], quote := "effect of inclusion (or lack of inclusion)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/3", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "include any other supporting or descriptive statements deemed material", quote := "Any other supporting or descriptive statements applicants deem material." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit counsel opinion that transaction meets legal requirements", quote := "An opinion of applicants' counsel that the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "list States where any applicant carrier's property is situated", quote := "A list of the State(s) in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general or key map and 20 unbound copies", amt := "20 unbound copies", quote := "Submit a general or key map" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe nature, significant terms, conditions, and consideration of transaction", quote := "Describe the nature of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of contract or written instrument pertaining to transaction", quote := "Submit a copy of any contract or other written instrument" },
        { kind := .duty, who := "parties to exempt trackage rights agreements", what := "submit copy of executed agreement with notice or within 10 days", when := "within 10 days of execution", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩], quote := "parties to exempt trackage rights agreements and renewal of agreements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/iii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate resulting company name, State, capitalization, and securities to issue", cond := ["consolidation or merger is proposed"], quote := "If a consolidation or merger is proposed, indicate:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/iv", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified copy of court order authorizing contemplated action", cond := ["trustee, receiver, assignee, or representative is applicant"], quote := "If a trustee, receiver, assignee, or personal representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/v", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether property includes all property, and describe included property", quote := "State whether the property involved in the proposed transaction includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/vi", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe principal routes, termini, interchange points, and mileage involved", quote := "Briefly describe the principal routes and termini" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/vii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether governmental financial assistance is involved and details thereof", quote := "State whether any governmental financial assistance is involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/8", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental data prepared under 49 CFR part 1105", quote := "Submit information and data with respect to environmental matters" },
        { kind := .duty, who := "applicant", what := "consult with Office of Environmental Analysis no later than notice", when := "no later than notice of intent", scope := "major and significant transactions", quote := "In major and significant transaction, applicants shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit most recent Form 10-K and update during proceeding", scope := "major transactions", refs := [⟨UsLaw.Cfr.T17.«s249.310», "", none⟩], quote := "Submit: The most recent filing with the Securities and Exchange Commission (SEC) under 17 CFR 249.310" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit most recent Form S-4 and update during proceeding", scope := "major transactions", refs := [⟨UsLaw.Cfr.T17.«s239.25», "", none⟩], quote := "Submit: The most recent filing with the SEC under 17 CFR 239.25" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/3", some 29⟩, rules := [{ kind := .duty, who := "applicant carrier", what := "indicate ownership change, list six principal officers, and rail subsidiaries", cond := ["applicant carrier submits Form R-1"], scope := "major transactions", quote := "If an applicant carrier submits an annual report Form R-1" },
        { kind := .duty, who := "applicant carrier", what := "list all officers, controlling persons, and owners of 10% equity", exc := ["applicant carrier submits Form R-1"], scope := "major transactions", quote := "If any applicant carrier does not submit an annual report Form R-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/4", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two most recent annual reports and update during proceeding", when := "within 2 years of filing", amt := "2 annual reports", scope := "major transactions", quote := "Submit: The two most recent annual reports to stockholders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/5", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit discussion of other issues relevant to transaction", scope := "major transactions", quote := "Submit a discussion of any other issues relevant to the transaction." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/6", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit corporate chart indicating relationships, carrier status, and dual officers", scope := "major transactions", quote := "Submit a corporate chart indicating all relationships" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/7", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate business type, length of operation, and related activities", cond := ["applicant is not carrier"], scope := "major transactions", quote := "If applicant is not a carrier, indicate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/8", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose intercorporate or financial relationships over 5% stock ownership", scope := "major transactions", quote := "Indicate whether there are any direct or indirect intercorporate" },
        { kind := .definition, who := "affiliates", what := "affiliated companies in Definition 5 of Uniform System of Accounts", scope := "b/8", quote := "“affiliates” has the same meaning as “affiliated companies”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/9", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit employee impact exhibit for at least 3 years", when := "for at least 3 years", scope := "major transactions", quote := "The effect of the proposed transaction upon applicant carriers' employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/10/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how to preserve competitive options for shippers and carriers", scope := "major transactions", quote := "Applicants must explain how they would preserve competitive options" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/10/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how proposed transaction and conditions enhance competition and service", scope := "major transactions", quote := "Applicants should explain how the transaction and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/11", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "enumerate and quantify net public benefits, harms, and fallback measures", scope := "major transactions", quote := "Applicants must enumerate and, where possible, quantify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/12/i", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "anticipate Class I mergers and explain effects on industry structure", scope := "major transactions", quote := "Applicants should anticipate whether additional Class I mergers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/12/ii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss alteration of conditions if additional rail mergers approved", scope := "major transactions", quote := "Applicants are expected to discuss whether any conditions imposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/13", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of purpose sought to be accomplished by transaction", scope := "major transactions", quote := "The purpose sought to be accomplished by the proposed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "c", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information under b/3, b/5, b/6, b/7, and b/8", scope := "significant transactions", refs := [⟨UsLaw.Cfr.T49.«s1180.6», "b/3", some 29⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "b/5", some 31⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "b/6", some 32⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "b/7", some 33⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "b/8", some 34⟩], quote := "In a significant transaction, submit the information specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44] }

noncomputable def c_s1180_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit impact analyses describing effects on competition and essential services", scope := "major and significant transactions", refs := [⟨UsLaw.Usc.T49.«s11324», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s11324», "d", some 8⟩], quote := "applicants shall submit impact analyses (exhibit 12) describing the impacts" },
        { kind := .duty, who := "applicant", what := "identify relevant markets and provide additional requested information", scope := "major and significant transactions", quote := "Applicants must identify and address relevant markets and issues" },
        { kind := .duty, who := "submitting party", what := "demonstrate relevance of markets and issues and methodology validity", scope := "major and significant transactions", quote := "Applicants (and any other party submitting analyses) must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit full system impact analyses demonstrating competition and service impacts", scope := "major transactions", quote := "applicants shall submit “full system” impact analyses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide anticipated effects on traffic patterns, concentrations, and alternatives", scope := "major transactions", refs := [⟨UsLaw.Cfr.T49.«s1180.6», "b/10", some 36⟩], quote := "The anticipated effects of the transaction on traffic patterns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide actual and projected market shares by railroad for points", scope := "major transactions", quote := "Actual and projected market shares of originated and terminated traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide market shares of revenues and traffic volumes for corridors", scope := "major transactions", quote := "Actual and projected market shares of revenues and traffic volumes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide traffic flow analysis of geographic or product competition", scope := "major transactions", quote := "an analysis of traffic flows indicating patterns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/5", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "include maps and graphic displays illustrating analyses", scope := "major transactions", quote := "Maps and other graphic displays where helpful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "delineate projected impacts on network links' competition and services", scope := "major transactions", quote := "An explicit delineation of the projected impacts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supporting data or make available in repository upon request", scope := "major transactions", quote := "Supporting data for the analyses in this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how lack of reliable consistent data limited requirements", cond := ["necessary"], scope := "major transactions", refs := [⟨UsLaw.Cfr.T49.«s1180.7», "b", some 1⟩], quote := "an explanation as to how the lack of reliable and consistent data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supporting data on impact analyses", scope := "significant transactions", quote := "As a general guideline, applicants shall provide supporting data" },
        { kind := .duty, who := "applicant", what := "make supporting data available in repository or supply upon request", exc := ["made part of application"], scope := "significant transactions", quote := "applicants shall make these data available in a repository" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1180_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants for major transactions", what := "include full-system operating plan demonstrating transaction effects on operations", scope := "nationwide and within US regions", quote := "Applications for major transactions must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicants for major transactions", what := "submit Safety Integration Plan prepared in consultation with FRA", refs := [⟨UsLaw.Cfr.T49.«s1180.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicants for major transactions", what := "submit information on measures addressing potentially blocked crossings", refs := [⟨UsLaw.Cfr.T49.«s1180.8», "a", some 0⟩], quote := "Information on what measures they plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "b", some 3⟩, rules := [{ kind := .duty, who := "applicants for major and significant transactions", what := "submit summary of proposed operating plan changes and anticipated timing", quote := "Submit a summary of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicants for major and significant transactions", what := "include service patterns, route consolidations, traffic density, and affected yards", refs := [⟨UsLaw.Cfr.T49.«s1180.8», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant carriers", what := "detail anticipated impacts on commuter or other passenger services", cond := ["commuter or other passenger services operated over lines"], refs := [⟨UsLaw.Cfr.T49.«s1180.8», "b", some 3⟩], quote := "detail any impacts anticipated on such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicants for major and significant transactions", what := "include anticipated equipment requirements, acquisition/retirement plans, and utilization improvements", refs := [⟨UsLaw.Cfr.T49.«s1180.8», "b", some 3⟩], quote := "The anticipated equipment requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicants for major and significant transactions", what := "describe effects of deferred maintenance, capital improvements, and rehabilitation", refs := [⟨UsLaw.Cfr.T49.«s1180.8», "b", some 3⟩], quote := "A description of the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant carriers", what := "file gross ton-mile traffic density charts meeting specified requirements", refs := [⟨UsLaw.Cfr.T49.«s1180.8», "b", some 3⟩], quote := "Gross ton-mile traffic density charts shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "c", some 9⟩, rules := [{ kind := .duty, who := "applicants for minor transactions", what := "discuss significant changes in patterns or types of service", quote := "Discuss any significant changes in patterns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicants for minor transactions", what := "submit information on traffic level density on joint lines", cond := ["relevant"], refs := [⟨UsLaw.Cfr.T49.«s1180.8», "c", some 9⟩], quote := "Traffic level density on lines proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicants for minor transactions", what := "submit information on impacts on commuter or passenger service", cond := ["relevant", "passenger service operated over affected line"], refs := [⟨UsLaw.Cfr.T49.«s1180.8», "c", some 9⟩], quote := "Impacts on commuter or other passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "c/3", some 12⟩, rules := [{ kind := .duty, who := "applicants for minor transactions", what := "submit information related to operating economies including estimated savings", cond := ["relevant"], refs := [⟨UsLaw.Cfr.T49.«s1180.8», "c", some 9⟩], quote := "Operating economies, which include, but" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "c/4", some 13⟩, rules := [{ kind := .duty, who := "applicants for minor transactions", what := "submit information on any anticipated discontinuances or abandonments", cond := ["relevant"], refs := [⟨UsLaw.Cfr.T49.«s1180.8», "c", some 9⟩], quote := "Any anticipated discontinuances or abandonments." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1180_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "", none⟩, rules := [{ kind := .duty, who := "applicants for major transactions", what := "provide specified financial information conforming to Uniform System of Accounts", quote := "The following information shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pro forma balance sheet in four columns for specified years", exc := ["transaction involves a control proceeding"], refs := [⟨UsLaw.Cfr.T49.«s1180.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "a/4", some 4⟩], quote := "a pro forma balance sheet statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show transferee balance sheet on corporate entity basis in column 1", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "a", some 0⟩], quote := "In the first column, the balance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show transferor balance sheet on corporate entity basis in column 2", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "a", some 0⟩], quote := "In the second column, a balance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show pro forma adjustments and eliminations in third column", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "a", some 0⟩], quote := "In the third column, pro forma" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show transferee balance sheet giving effect to consummation in column 4", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "a", some 0⟩], quote := "In the fourth column, transferee's balance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pro forma income statement in four columns for at least 3 years", exc := ["transaction involves a control proceeding"], refs := [⟨UsLaw.Cfr.T49.«s1180.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "b/4", some 9⟩], quote := "submit a pro forma income statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show transferee actual income statement in first column", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "b", some 5⟩], quote := "in the first column, transferee's actual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show transferor actual income statement in second column", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "b", some 5⟩], quote := "in the second column, a similar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show forecasted adjustments to combined revenues, expenses, and net income in column 3", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "b", some 5⟩], quote := "in the third column, forecasted adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show compilation into pro forma income statement in fourth column", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "b", some 5⟩], quote := "in the fourth column, a compilation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "c", some 10⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "submit statements of sources and application of funds for specified periods", quote := "Transferor's and transferee's statement of sources" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified property encumbrance information", cond := ["property covered is encumbered", "applicant agreed to assume obligation"], refs := [⟨UsLaw.Cfr.T49.«s1180.9», "d/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "d/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of encumbered property", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "d", some 11⟩], quote := "A description of the property encumbered." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit amount and full description of encumbrance", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "d", some 11⟩], quote := "Amount of encumbrance and full description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "d/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit amount of encumbrance assumed or to be assumed", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "d", some 11⟩], quote := "Amount of encumbrance assumed or to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "e", some 15⟩, rules := [{ kind := .power, who := "Board", what := "incorporate by reference current balance sheets and income statements of Class I railroads", quote := "The Board will incorporate by reference" },
        { kind := .duty, who := "Class II railroads, Class III railroads, and non-carrier entities", what := "submit balance sheets and income statements covering period ending within 6 months", quote := "Class II and Class III railroads," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1182_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.1», "", none⟩, rules := [{ kind := .procedure, who := "applicants for passenger motor carrier consolidation authority", what := "file pleading containing 49 CFR 1182.2 information", refs := [⟨UsLaw.Usc.T49.«s14303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1182.2», "", none⟩], quote := "Applicants shall file a pleading containing" }] }],
    worded := [none] }

noncomputable def c_s1182_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name, address, and authorized signature of each party", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "Full name, address, and authorized signature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies or descriptions of pertinent operating authorities of all parties", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "Copies or descriptions of the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of proposed transaction", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "A description of the proposed transaction;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify affiliated motor passenger carriers, describe operations, and summarize intercorporate structure", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "Identification of any motor passenger carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include jurisdictional statement that 12-month aggregate gross operating revenues exceeded $2,000,000", amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s14303», "g", some 14⟩], quote := "A jurisdictional statement, under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether transaction significantly affects human environment and energy conservation", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "A statement indicating whether the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information demonstrating transaction is consistent with public interest", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s14303», "b", some 6⟩], quote := "Information to demonstrate that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify current USDOT safety fitness rating of each involved motor passenger carrier", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "Certification by applicant of the current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/9", some 9⟩, rules := [{ kind := .duty, who := "party acquiring operating rights", what := "certify sufficient insurance coverage under 49 U.S.C. 13906(a) and (d)", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s13906», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s13906», "d", some 72⟩], quote := "Certification by the party acquiring any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether any party acquiring operating rights is Mexico-domiciled, -owned, or -controlled", refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩], quote := "A statement indicating whether any party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "a/11", some 11⟩, rules := [{ kind := .duty, who := "individual acquiring operating authority", what := "complete controlled substance conviction certification under penalty of perjury", cond := ["transaction transfers operating authority to an individual"], refs := [⟨UsLaw.Cfr.T49.«s1182.2», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s862», "", none⟩], quote := "that individual must complete the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "b", some 12⟩, rules := [{ kind := .duty, who := "applicants", what := "include entire case in support in application", exc := ["Board finds additional evidentiary submissions required"], quote := "The application shall contain applicants' entire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "verify statements supporting application as provided in 49 CFR 1182.8(e)", exc := ["pleading consists strictly of legal argument"], refs := [⟨UsLaw.Cfr.T49.«s1182.8», "e", some 4⟩], quote := "Any statements submitted on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.2», "d", some 14⟩, rules := [{ kind := .effect, who := "granted application", what := "void ab initio", cond := ["application or supplemental pleading contains false or misleading information"], quote := "the granted application is void ab" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1182_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Board complying with 49 CFR 1182.8", refs := [⟨UsLaw.Cfr.T49.«s1182.8», "", none⟩], quote := "Each application shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver one application copy by first-class mail to each affected State regulatory body", refs := [⟨UsLaw.Cfr.T49.«s1182.3», "a", some 0⟩], quote := "One copy of the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver one application copy by first-class mail to FMCSA Registration Division", cond := ["transaction involves merger or purchase of motor passenger carriers"], refs := [⟨UsLaw.Cfr.T49.«s1182.3», "a", some 0⟩], quote := "one copy of the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.3», "b", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "certify in application that application copies were delivered under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s1182.3», "a", some 0⟩], quote := "the parties shall certify that they" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1182_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "review all applications for completeness", quote := "will be reviewed for completeness" },
        { kind := .right, who := "applicants", what := "receive opportunity to correct minor errors", quote := "Applicants will be given an opportunity" },
        { kind := .power, who := "Board", what := "reject incomplete applications", quote := "Incomplete applications may be rejected" },
        { kind := .effect, who := "filing date of the application", what := "be deemed date complete information filed", cond := ["omissions are corrected"], refs := [⟨UsLaw.Cfr.T49.«s1182.4», "a", some 0⟩], quote := "deemed to be the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "publish application summary in Federal Register", cond := ["application is accepted"], when := "within 30 days", refs := [⟨UsLaw.Usc.T49.«s14303», "c", some 10⟩], quote := "summary of the application will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "inform Board if notice misdescribes transaction", when := "within 10 days after publication", quote := "applicants shall inform the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.4», "d", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect copy of application at Board", quote := "application will be available for inspection" },
        { kind := .permission, who := "interested persons", what := "obtain application copy from applicants' representative", quote := "Interested persons may obtain a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1182_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "commenter", what := "file comments concerning application", when := "within 45 days after notice", refs := [⟨UsLaw.Usc.T49.«s14303», "d", some 11⟩], quote := "must be received by the Board" },
        { kind := .penalty, who := "commenter", what := "waive further participation in proceeding", cond := ["failing to file timely comment"], quote := "Failure to file a timely comment" },
        { kind := .effect, who := "tentative grant of authority", what := "automatically become effective", cond := ["no comments filed opposing application"], when := "at close of comment period", quote := "automatically become effective at the close" },
        { kind := .prohibition, who := "applicant", what := "consummate transaction before comment period ends", quote := "does not entitle the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.5», "b", some 1⟩, rules := [{ kind := .duty, who := "commenter", what := "verify comment and include required information", refs := [⟨UsLaw.Cfr.T49.«s1182.8», "e", some 4⟩], quote := "A comment shall be verified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.5», "c", some 2⟩, rules := [{ kind := .duty, who := "commenter", what := "conspicuously place docket number atop page 1", quote := "docket number of the application must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.5», "d", some 3⟩, rules := [{ kind := .duty, who := "commenter", what := "deliver copy concurrently to applicants' representative", quote := "A copy of the comment shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1182_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "a", some 0⟩, rules := [{ kind := .effect, who := "tentative grant of authority", what := "void", cond := ["timely comments submitted in opposition"], quote := "tentative grant of authority is void" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "b", some 1⟩, rules := [{ kind := .permission, who := "applicants", what := "file reply to opposing comments", when := "within 60 days after publication", quote := "Applicants may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicants", what := "include request for expedited decision in reply", quote := "reply may include a request" },
        { kind := .prohibition, who := "applicants", what := "contain new evidence in reply", exc := ["request for expedited decision included"], quote := "reply may not contain any new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "verify reply", exc := ["reply consists strictly of legal argument"], refs := [⟨UsLaw.Cfr.T49.«s1182.8», "e", some 4⟩], quote := "reply shall be verified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "serve reply on each commenter by due date", quote := "must be served on each commenter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "b/4", some 5⟩, rules := [{ kind := .permission, who := "opposing commenters", what := "reply to expedited decision request", when := "within 70 days after notice", quote := "Opposing commenters may reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "c/1", some 7⟩, rules := [{ kind := .power, who := "Board", what := "dispense with further proceedings and decide", quote := "Dispense with further proceedings and make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "c/2", some 8⟩, rules := [{ kind := .power, who := "Board", what := "issue procedural schedule for additional submissions", quote := "Issue a procedural schedule specifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.6», "d", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "handle processing of opposed application case-by-case", quote := "Further processing of an opposed application" },
        { kind := .procedure, who := "Board", what := "conclude evidentiary proceedings", when := "within 240 days after publication", quote := "Evidentiary proceedings must be concluded within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1182_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request interim approval of property operation", amt := "up to 180 days", quote := "A party may request interim approval" },
        { kind := .duty, who := "party", what := "pay additional filing fee for interim approval", quote := "An additional filing fee is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "show interim approval prevents property destruction", quote := "must show that failure to grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve interim approval request on commenters", cond := ["request submitted after application filed"], refs := [⟨UsLaw.Cfr.T49.«s1182.7», "c", some 2⟩], quote := "must be served on each person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "d", some 3⟩, rules := [{ kind := .right, who := "Board", what := "decide interim approval requests without hearing", refs := [⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "decided without hearing or other formal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "serve interim approval decision with acceptance notice", cond := ["interim approval request in application"], quote := "decision with regard to interim approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "d/2", some 5⟩, rules := [{ kind := .effect, who := "request for interim approval", what := "denied", cond := ["application is rejected"], quote := "request for interim approval will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "d/3", some 6⟩, rules := [{ kind := .effect, who := "interim approval", what := "terminate 30 days after denial decision", cond := ["application denied after opposing comments"], when := "30 days after service", quote := "any interim approval will terminate 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "e", some 7⟩, rules := [{ kind := .right, who := "person", what := "petition to reconsider interim approval grant", cond := ["person filed comment opposing application"], quote := "petition to reconsider a grant of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "e/1", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written petition stating grounds and service", quote := "must be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "e/2", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition and serve applicants' representative", quote := "petition to reconsider a grant of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.7», "f", some 10⟩, rules := [{ kind := .power, who := "Board", what := "act on reconsideration petition separately or together", quote := "Board may act on a petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1182_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "jointly request dismissal in writing to withdraw", quote := "jointly request dismissal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.8», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "serve all pleadings on all other parties", quote := "All pleadings (including motions and replies)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.8», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "include certificate of service in each pleading", refs := [⟨UsLaw.Cfr.T49.«s1182.8», "b", some 1⟩], quote := "Each pleading shall contain a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.8», "d", some 3⟩, rules := [{ kind := .duty, who := "declarant", what := "verify application or pleading under perjury", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "must be verified by the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.8», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "comply with FMCSA and State procedures", cond := ["completing transaction requires transfer of authority"], quote := "parties shall comply with relevant procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1182_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1182.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1182.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction within motor passenger corporate family", what := "49 U.S.C. 14303", cond := ["no adverse service, operational, competitive changes"], refs := [⟨UsLaw.Usc.T49.«s13101», "", none⟩, ⟨UsLaw.Usc.T49.«s13541», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "exempt from 49 U.S.C. 14303" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.9», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file verified notice of exempt transaction", quote := "party must file a verified notice" },
        { kind := .procedure, who := "party", what := "propose consummation date at least 7 days", when := "at least 7 days after", quote := "proposed consummation date for the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1182.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice in Federal Register within 30 days", when := "within 30 days from filing", quote := "Board shall publish notice of the" },
        { kind := .duty, who := "Board", what := "revoke exemption summarily and require divestiture", cond := ["notice contains false or misleading information"], quote := "Board shall summarily revoke the exemption" },
        { kind := .permission, who := "person", what := "petition to revoke exemption under 13541(d)", when := "at any time", refs := [⟨UsLaw.Usc.T49.«s13101», "", none⟩, ⟨UsLaw.Usc.T49.«s13541», "d", some 6⟩, ⟨UsLaw.Usc.T49.«s14303», "", none⟩], quote := "Petitions to revoke the exemption under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1184_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1184.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1184.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "implement Motor Carrier Act pooling application policy", refs := [⟨UsLaw.Usc.T49.«s14302», "", none⟩], quote := "This statement of policy on motor" }] }],
    worded := [none] }

noncomputable def c_s1184_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1184.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify all carriers party to pooling agreement", quote := "identification of all the carriers who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide general description of transaction", quote := "general description of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe operating authorities sought to be pooled", quote := "specific description of the operating authorities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish agreement is genuine pooling arrangement", quote := "basis to establish that the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe relevant transportation markets affected", quote := "description of what applicants consider to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe remaining competitive routing and service alternatives", quote := "competitive routing and service alternatives that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "estimate public benefits or new offsetting competition", cond := ["lessening of competitive routing alternatives"], quote := "estimate of the public benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "assess effects on competition, traffic, revenues, commodities", quote := "narrative assessment of how the pooling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify rates do not violate collective ratemaking", quote := "Certification that rates set for traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "j", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "state relative transportation importance of pooling agreement", quote := "narrative statement as to the relative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "k", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain omission of known non-pooling authorized carriers", quote := "explain why, and explain whether inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "l", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "state energy and environmental effects of agreement", quote := "statement of the energy and environmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1184.2», "m", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify application truthfulness and submit appendices", quote := "Certification by applicant, or its representatives" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1184_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1184.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1184.3», "", none⟩, rules := [{ kind := .power, who := "Board", what := "reject application or determine importance and restraint", when := "not less than 50 days", quote := "Board will either reject it or" },
        { kind := .duty, who := "Board", what := "grant application without further hearing", cond := ["not major importance and not restraining"], quote := "application will be granted without further" },
        { kind := .duty, who := "Board", what := "publish notice and schedule hearing", cond := ["major importance or unduly restraining competition"], quote := "application will be published in the" }] }],
    worded := [none] }

noncomputable def c_s1185_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1185.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1185.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "holding officer or director position across Class IIIs", refs := [⟨UsLaw.Usc.T49.«s11328», "b", some 1⟩], quote := "STB authorization is not needed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file application or petition for Class I interlocks", cond := ["officer of Class I seeking another"], refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s11328», "a", some 0⟩], quote := "an application under 49 U.S.C." },
        { kind := .exemption, who := "person", what := "prior approval requirements for other interlocking directorates", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s11328», "a", some 0⟩], quote := "All other “interlocking directorates” have been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.1», "c", some 2⟩, rules := [{ kind := .definition, who := "interlocking directorate", what := "holding officer or director position across carriers", quote := "interlocking directorate exists whenever an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.1», "d", some 3⟩, rules := [{ kind := .definition, who := "rail carrier", what := "common carrier railroad or corporation organized therefor", quote := "rail carrier means a person providing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1185_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1185.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "state personal identification and address information", quote := "full name, occupation, business address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify carrier securities held and representation details", quote := "specification of every carrier of which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state each position held with any carrier", quote := "Which is held by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state each sought carrier position and details", quote := "Which the applicant seeks authority to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "state operating status of each covered carrier", refs := [⟨UsLaw.Usc.T49.«s10501», "", none⟩], quote := "whether it is an operating carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "state facts for carriers not filing annual reports", quote := "full statement of pertinent facts relative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/6", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide information on inter-carrier relationships", quote := "Full information as to the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/7", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "state every corporation where applicant is officer", quote := "Every corporation—industrial, financial, or miscellaneous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/8", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "state reasons grant will not adversely affect interests", quote := "reasons, fully, why the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "a/9", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "state other applications made on applicant's behalf", quote := "Whether or not any other application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.2», "b", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate previous application statements by reference", quote := "need not repeat any statement contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1185_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1185.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1185.3», "", none⟩, rules := [{ kind := .duty, who := "applicant or petitioner", what := "sign and verify application under oath", quote := "signed by the individual applicant or" },
        { kind := .permission, who := "persons", what := "make applications or petitions on own behalf", quote := "Applications or petitions may be made" }] }],
    worded := [none] }

noncomputable def c_s1185_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1185.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1185.4», "", none⟩, rules := [{ kind := .permission, who := "person", what := "request general authority for affiliated or subsidiary companies", quote := "may also request general authority to" },
        { kind := .permission, who := "carrier", what := "apply for general authority for authorized interlocking officer", quote := "carrier may apply for general authority" },
        { kind := .prohibition, who := "carrier", what := "apply for general authority for non-affiliated railroad officer", quote := "carrier may not apply for general" }] }],
    worded := [none] }

noncomputable def c_s1185_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1185.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1185.5», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "securing authorization for commonly controlled carriers", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Usc.T49.«s11324», "", none⟩, ⟨UsLaw.Cfr.T49.«s1185.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1185.5», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1185.5», "c", some 2⟩], quote := "It shall not be necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1185.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1185_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1185.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1185.6», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "provisions of part 1185 for joint terminals", quote := "relieved from the provisions of this" }] }],
    worded := [none] }

noncomputable def c_s1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1200.1», "", none⟩, rules := [{ kind := .permission, who := "carriers", what := "publish financial statements based on authoritative GAAP", quote := "Carriers desiring to do so may" },
        { kind := .duty, who := "carriers", what := "clearly disclose accounting variances in footnotes", cond := ["statements vary from Board accounting rules"], quote := "variance from this Board's prescribed accounting" }] }],
    worded := [none] }

noncomputable def c_s1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1200.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Economics", what := "issue ASC requiring carriers follow FASB standards", cond := ["Office considers FASB standards appropriate"], quote := "Office of Economics shall issue an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1200.2», "b", some 1⟩, rules := [{ kind := .effect, who := "ASC issued by Office of Economics", what := "remain effective until revoked", quote := "will remain effective until revoked by" },
        { kind := .duty, who := "Office of Economics and Administration", what := "allow 45 days for public comments", when := "45 days following service date", quote := "allow carriers and interested parties 45" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1200.2», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "decide whether to formally adopt FASB standards", quote := "Board will decide whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1200.2», "d", some 3⟩, rules := [{ kind := .power, who := "Office of Economics and Administration", what := "determine FASB standard not appropriate for carriers", quote := "Office of Economics, and Administration may" },
        { kind := .duty, who := "Office of Economics and Administration", what := "issue ASC advising against using new standards", cond := ["standard determined not appropriate"], quote := "Office shall issue an ASC to" },
        { kind := .procedure, who := "carriers and interested parties", what := "submit comments within 45 days of ASC", when := "45 days following service date", quote := "allowed 45 days following the ASC's" },
        { kind := .power, who := "Board", what := "determine whether to revise Uniform Systems of Accounts", quote := "Board will then determine whether or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1220_0 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.0», "", none⟩, rules := [{ kind := .effect, who := "preservation of record rules", what := "apply to specified railroad entities and joint activities", quote := "shall apply to the following: Railroad" }] }],
    worded := [none] }

noncomputable def c_s1220_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.1», "", none⟩, rules := [{ kind := .duty, who := "subject company", what := "retain records for minimum retention periods", refs := [⟨UsLaw.Cfr.T49.«s1220.6», "", none⟩], quote := "shall retain records for the minimum retention" },
        { kind := .permission, who := "subject company", what := "destroy records after required retention periods", when := "after required retention periods", refs := [⟨UsLaw.Cfr.T49.«s1220.6», "", none⟩], quote := "records may be destroyed at the discretion" },
        { kind := .duty, who := "subject company", what := "maintain records adequately supporting required data", quote := "obligation of the subject company to maintain" },
        { kind := .permission, who := "subject company", what := "request ruling from Board on retention of any record", quote := "company may request a ruling from the" },
        { kind := .effect, who := "this part", what := "not excuse compliance with stricter retention periods prescribed elsewhere", quote := "shall not be construed as excusing compliance" }] }],
    worded := [none] }

noncomputable def c_s1220_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.2», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "protect records from hazards and deterioration", quote := "company shall protect records subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1220.2», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "notify Board if prescribed records substantially destroyed or damaged", when := "before prescribed retention periods expire", quote := "company shall notify the Board if prescribed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1220_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.3», "a", some 0⟩, rules := [{ kind := .permission, who := "company", what := "preserve records by alteration-immune technology enabling paper copy", quote := "records may be preserved by any technology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1220.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person having knowledge", what := "execute statement indicating data type in non-hard-copy records", exc := ["comprehensive statement executed for multiple records"], quote := "shall be accompanied by a statement executed" },
        { kind := .permission, who := "person having knowledge", what := "execute one comprehensive statement for multiple records", cond := ["data type is common to records"], quote := "One comprehensive statement may be executed in" },
        { kind := .duty, who := "company", what := "index and retain records in readily accessible manner", quote := "records shall be indexed and retained in" },
        { kind := .duty, who := "company", what := "maintain facilities to locate, identify, and produce legible copies", quote := "company shall have facilities available to locate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1220.3», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "indicate medium limitations at beginning of applicable records", quote := "shall be clearly indicated at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1220.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "company", what := "need not preserve printed side of forms", cond := ["matter common and specimen form maintained"], quote := "need not be preserved for each record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1220_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.4», "", none⟩, rules := [{ kind := .permission, who := "liquidated company", what := "destroy records after business discontinued and company liquidated", when := "dissolution final and transactions/claims completed", quote := "may be destroyed after business is discontinued" },
        { kind := .prohibition, who := "company", what := "destroy records before final dissolution and completion of transactions", quote := "records may not be destroyed until dissolution" },
        { kind := .duty, who := "successor company", what := "preserve merged company records in accordance with regulations", cond := ["company merged under Board jurisdiction"], quote := "successor company shall preserve records of the" }] }],
    worded := [none] }

noncomputable def c_s1220_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.5», "", none⟩, rules := [{ kind := .power, who := "Board", what := "waive any provision of these regulations", quote := "waiver from any provision of these regulations" },
        { kind := .duty, who := "requesting company", what := "demonstrate unusual circumstances or unreasonable burden in waiver request", quote := "request for waiver shall demonstrate that unusual" }] }],
    worded := [none] }

noncomputable def c_s1220_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1220.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1220.6», "", none⟩, rules := [{ kind := .duty, who := "company", what := "preserve designated records for scheduled retention periods", quote := "designated records shall be preserved" },
        { kind := .effect, who := "designated retention periods", what := "represent prescribed number of years from document date", quote := "retention periods represent the prescribed number of" },
        { kind := .duty, who := "management of company", what := "determine retention periods for unlisted records", quote := "Records not listed below shall be retained" }] }],
    worded := [none] }

noncomputable def c_s1241_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1241.1», "", none⟩, rules := [{ kind := .duty, who := "common carriers and railroad owners", what := "file annual reports covering preceding calendar year", when := "on or before March 31 annually", quote := "required hereafter to file in the office" }] }],
    worded := [none] }

noncomputable def c_s1241_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1241.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1241.11», "", none⟩, rules := [{ kind := .duty, who := "class I line-haul railroad company", what := "file duplicate Form R-1 annual report", when := "on or before March 31 annually", quote := "required to file annual reports in accordance" }] }],
    worded := [none] }

noncomputable def c_s1241_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1241.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1241.15», "", none⟩, rules := [{ kind := .duty, who := "non-Form R-1 railroad company", what := "compute adjusted revenues using railroad revenue deflator formula", quote := "shall compute their adjusted revenues using the" },
        { kind := .duty, who := "railroad carrier", what := "file classification survey form with Office of Economics", cond := ["change in carrier's classification"], when := "on or before March 31", quote := "survey form shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s1241_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1241.2», "a", some 0⟩, rules := [{ kind := .duty, who := "common carrier by rail", what := "keep operating accounts and file annual operating report", exc := ["specifically excused by the Board"], quote := "required to keep operating accounts and to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1241.2», "b", some 1⟩, rules := [{ kind := .duty, who := "nonoperating railway corporation", what := "file annual nonoperating report with the Board", exc := ["relieved under rule following"], quote := "required to file with the Board an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1241.2», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "relieve inactive corporation from filing nonoperating report", cond := ["no outside stocks/obligations", "controlling corporation reports"], refs := [⟨UsLaw.Cfr.T49.«s1241.2», "b", some 1⟩], quote := "relieved from the requirements of that rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1241.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "controlling corporation", what := "include duplications of plant, equipment, or securities in reports", quote := "reports of a controlling corporation and its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1242_00 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.00», "a", some 0⟩, rules := [{ kind := .duty, who := "class I railroad company", what := "separate common operating expenses between freight and passenger services", quote := "shall separate operating expenses common to both" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.00», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain records supporting common operating expense apportionments", quote := "carrier shall maintain records supporting its common" },
        { kind := .duty, who := "carrier", what := "report common expense apportionments to the Board", quote := "carrier shall report common expense apportionments to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_01 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.01», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "assign expenses, taxes, and services directly to service benefited", quote := "assign directly to freight service or to" }] }],
    worded := [none] }

noncomputable def c_s1242_02 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.02», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "assign non-solely related expenses to common expense accounts", quote := "assign to common expense accounts the remaining" }] }],
    worded := [none] }

noncomputable def c_s1242_03 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.03», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "make separation by accounting divisions and report aggregates", cond := ["accounting divisions are maintained"], quote := "separation shall be made by accounting divisions" }] }],
    worded := [none] }

noncomputable def c_s1242_04 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.04», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "conduct special tests frequently enough to represent actual operating conditions", cond := ["expense separation based on special tests"], quote := "tests shall be made at sufficiently frequent" },
        { kind := .duty, who := "carrier", what := "use service unit factors of reporting period", cond := ["separation based on service unit factors"], quote := "service unit factors used are those of" }] }],
    worded := [none] }

noncomputable def c_s1242_05 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "a", some 0⟩, rules := [{ kind := .definition, who := "operating expense account numbers", what := "six-digit coding structure divided into three two-digit groups", quote := "operating expense account numbers consist of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "utilize four specified natural expense categories for reporting purposes", quote := "four natural expense categories are utilized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "c", some 2⟩, rules := [{ kind := .definition, who := "XX", what := "symbol denoting more than one natural expense in first group", quote := "symbol “XX” in the first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "d", some 3⟩, rules := [{ kind := .definition, who := "30", what := "summation of specific purchased service accounts reported in total", quote := "“30” natural expense designation indicates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "e", some 4⟩, rules := [{ kind := .definition, who := "41", what := "purchased service category of the XX code for specified accounts", refs := [⟨UsLaw.Cfr.T49.«s1242.05», "e/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s1242.05», "e/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s1242.05», "e/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s1242.05», "e/4", some 8⟩], quote := "“41” natural expense designation (other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "f", some 9⟩, rules := [{ kind := .effect, who := "61", what := "applies to all XX accounts except transportation train and yard", quote := "“61” general natural expense designation is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "g", some 10⟩, rules := [{ kind := .definition, who := "50", what := "summation of accounts 52-XX-XX and 53-XX-XX", quote := "natural expense account number “50” is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.05», "h", some 11⟩, rules := [{ kind := .definition, who := "98", what := "summation of natural expense of multiple functional assignments", scope := "last two digits", quote := "number “98” in the function account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1242_06 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.06», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "apply same natural expense for XX in dependent and independent accounts", exc := ["otherwise stated"], quote := "natural expense associated with “XX” symbol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.06», "b", some 1⟩, rules := [{ kind := .purpose, who := "carrier", what := "illustrates dependent and independent account separation rules", refs := [⟨UsLaw.Cfr.T49.«s1242.10», "", none⟩], quote := "To illustrate, § 1242.10 provides" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.06», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "apply natural expenses individually to separation rules with matching designations", refs := [⟨UsLaw.Cfr.T49.«s1242.05», "", none⟩, ⟨UsLaw.Cfr.T49.«s1242.10», "", none⟩], quote := "natural expenses shall be individually applied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1242_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.10», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common administration track expenses proportionately to listed accounts", quote := "Separate common administration—track expenses between" }] }],
    worded := [none] }

noncomputable def c_s1242_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.11», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common administration bridges and buildings expenses proportionately to listed accounts", quote := "Separate common administration—bridges and buildings" }] }],
    worded := [none] }

noncomputable def c_s1242_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.12», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common administration signals expenses proportionately to signals and interlockers accounts", quote := "Separate common administration—signals expenses between" }] }],
    worded := [none] }

noncomputable def c_s1242_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.13», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common administration communications expenses proportionately to communication systems account", quote := "Separate common administration—communications expenses between" }] }],
    worded := [none] }

noncomputable def c_s1242_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common administration other expenses proportionately to listed administration accounts", quote := "Separate common administration—other expenses between" }] }],
    worded := [none] }

noncomputable def c_s1242_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.15», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "apportion yard switching common expenses by switching locomotive unit-hours", scope := "yards used in common", quote := "Expenses for yards used in common" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "assign way switching common expenses to dominant use service", scope := "tracks used in common", quote := "expenses may be assigned to that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.15», "b", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "apportion running track common expenses on basis of gross ton-miles", scope := "tracks used in common", quote := "apportioned on the basis of gross" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s1242_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.16», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate road property damaged other expenses proportionately to running and switching", quote := "Separate common expenses in proportion to" }] }],
    worded := [none] }

noncomputable def c_s1242_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.17», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate signals and interlockers common expenses by train-hours and switching hours", quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.18», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate communication systems common expenses proportionately to separation in listed accounts", quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.19», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate electric power systems common expenses proportionately to motive power accounts", refs := [⟨UsLaw.Cfr.T49.«s1242.19», "", none⟩], quote := "Separate common expenses on basis of" }] }],
    worded := [none] }

noncomputable def c_s1242_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.20», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate highway grade crossings common expenses according to running/switching § 1242.10 accounts", refs := [⟨UsLaw.Cfr.T49.«s1242.10», "", none⟩], quote := "Separate running and switching common expenses" }] }],
    worded := [none] }

noncomputable def c_s1242_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.21», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate station and office building common expenses by direct expenses or special test", quote := "If the sum of the direct" }] }],
    worded := [none] }

noncomputable def c_s1242_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.22», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate shop buildings locomotives common expenses according to machinery and locomotive repair", quote := "Separate common expenses according to distribution" }] }],
    worded := [none] }

noncomputable def c_s1242_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.23», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "shop buildings freight cars accounts pertain solely to freight service", quote := "These accounts pertain solely to freight" }] }],
    worded := [none] }

noncomputable def c_s1242_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.24», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "assign shop buildings other equipment directly to freight unless facts suggest otherwise", quote := "Assign directly to freight (or as" }] }],
    worded := [none] }

noncomputable def c_s1242_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.25», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate locomotive servicing facilities common expenses according to listed accounts", quote := "Separate common expenses according to distribution" }] }],
    worded := [none] }

noncomputable def c_s1242_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.26», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate miscellaneous building and structures common expenses by specific facts or § 1242.10", refs := [⟨UsLaw.Cfr.T49.«s1242.10», "", none⟩], quote := "Separate common expenses as specific facts" }] }],
    worded := [none] }

noncomputable def c_s1242_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.27», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "specialized terminal and facility accounts pertain solely to freight service", quote := "These accounts pertain solely to freight" }] }],
    worded := [none] }

noncomputable def c_s1242_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.28», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common roadway machine small tools and snow removal expenses per § 1242.10", refs := [⟨UsLaw.Cfr.T49.«s1242.10», "", none⟩], quote := "Separate common expenses according to distribution" }] }],
    worded := [none] }

noncomputable def c_s1242_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.29», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate fringe benefits common expenses in subactivities by salaries and wages proportion", quote := "Separate common expenses in the running" }] }],
    worded := [none] }

noncomputable def c_s1242_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.30», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate road dismantling and depreciation common expenses proportionately to repair/maintenance expenses", quote := "Separate common expenses in each account" }] }],
    worded := [none] }

noncomputable def c_s1242_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common lease and rent debits by solely related or XX-19-06 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩], quote := "Separate common debit expense accounts in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common lease and rent credits using account XX-19-06 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩], quote := "Separate all common credit expense accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate joint facility debit expenses by solely related expenses or XX-19-06 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩], quote := "Solely related (freight or passenger service)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate joint facility credit expenses using account XX-19-06 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩], quote := "Separate all common credit expense accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.33», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate other expenses and casualties and insurance using XX-19-06 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩], quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.34», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate equipment administration common expenses according to listed equipment accounts", quote := "Separate common expenses according to distribution" }] }],
    worded := [none] }

noncomputable def c_s1242_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate repair expenses actually", cond := ["units or classes are used exclusively in one service"], when := "carrier maintains individual unit repair records", quote := "separation shall be actual." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate interchangeable heavy shop repairs by run-out miles and running repairs by miles", when := "carrier maintains individual unit repair records", quote := "separate the heavy shop repairs between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate heavy shop repairs as provided in paragraph (a)", when := "carrier maintains heavy shop records but not running repair records", refs := [⟨UsLaw.Cfr.T49.«s1242.35», "a", some 0⟩], quote := "heavy shop repairs shall be separated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate running repairs common expenses by locomotive unit miles or ton-miles", when := "carrier maintains heavy shop records but not running repair records", quote := "common expenses of running repairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.35», "c", some 6⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate repairs among services by locomotive unit-miles or locomotive ton-miles", when := "carrier maintains neither heavy shop nor running repair records", quote := "separated among road-freight service (including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1242_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.36», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate machinery repair and equipment damaged common expenses per account XX-26-41 separation", refs := [⟨UsLaw.Cfr.T49.«s1242.35», "", none⟩], quote := "Separate common expenses according to separation" }] }],
    worded := [none] }

noncomputable def c_s1242_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.37», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate equipment dismantling and depreciation common expenses per associated repair/maintenance expenses", quote := "Separate common expenses in each account" }] }],
    worded := [none] }

noncomputable def c_s1242_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.38», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate equipment fringe benefits common expenses proportionately to split of common salaries", quote := "Separate common expenses in proportion to" }] }],
    worded := [none] }

noncomputable def c_s1242_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common debit lease/rent expenses by solely related expenses or administration percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.34», "", none⟩], quote := "Separate common debit expense accounts in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate common credit lease/rent expenses using account XX-26-01 percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.34», "", none⟩], quote := "Separate all common credit expense accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate joint facility common debits by solely related expenses or administration percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.34», "", none⟩], quote := "Solely related freight and passenger debit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1242.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate joint facility common credits on same percentages calculated for administration", refs := [⟨UsLaw.Cfr.T49.«s1242.34», "", none⟩], quote := "Separate all common credit expense accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1242_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.41», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate equipment other and casualties/insurance per administration percentages", refs := [⟨UsLaw.Cfr.T49.«s1242.34», "", none⟩], quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.42», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "freight car accounts pertain solely to freight service", quote := "These accounts pertain solely to freight" }] }],
    worded := [none] }

noncomputable def c_s1242_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.43», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate other equipment administration common expenses according to XX-27-45 and XX-27-47 separation", refs := [⟨UsLaw.Cfr.T49.«s1242.45», "", none⟩, ⟨UsLaw.Cfr.T49.«s1242.48», "", none⟩], quote := "Separate common expenses according to freight/passenger" }] }],
    worded := [none] }

noncomputable def c_s1242_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.44», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "trucks trailers and containers and floating equipment accounts pertain solely to freight", quote := "These accounts pertain solely to freight" }] }],
    worded := [none] }

noncomputable def c_s1242_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.45», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate passenger and other revenue equipment common expenses as particular facts suggest", quote := "Separate as particular facts suggest." }] }],
    worded := [none] }

noncomputable def c_s1242_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.46», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate computer and data processing common expenses by direct expenses or special test", quote := "If the sum of the direct" }] }],
    worded := [none] }

noncomputable def c_s1242_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.47», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate machinery common expenses on basis of account XX-27-01 separation", refs := [⟨UsLaw.Cfr.T49.«s1242.43», "", none⟩], quote := "Separate common expenses on the basis" }] }],
    worded := [none] }

noncomputable def c_s1242_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1242.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1242.48», "", none⟩, rules := [{ kind := .procedure, who := "carrier", what := "separate work and non-revenue equipment common expenses according to account XX-19-06 distribution", refs := [⟨UsLaw.Cfr.T49.«s1242.14», "", none⟩], quote := "Separate common expenses according to distribution" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1152_27, c_s1152_28, c_s1152_29, c_s1152_30, c_s1152_31, c_s1152_32, c_s1152_33, c_s1152_34, c_s1152_36, c_s1152_37, c_s1152_50, c_s1152_60, c_s1155_1, c_s1155_10, c_s1155_11, c_s1155_12, c_s1155_13, c_s1155_2, c_s1155_20, c_s1155_21, c_s1155_22, c_s1155_23, c_s1155_24, c_s1155_25, c_s1155_26, c_s1155_27, c_s1177_1, c_s1177_2, c_s1177_3, c_s1177_4, c_s1177_5, c_s1180_0, c_s1180_1, c_s1180_10, c_s1180_11, c_s1180_2, c_s1180_20, c_s1180_3, c_s1180_4, c_s1180_6, c_s1180_7, c_s1180_8, c_s1180_9, c_s1182_1, c_s1182_2, c_s1182_3, c_s1182_4, c_s1182_5, c_s1182_6, c_s1182_7, c_s1182_8, c_s1182_9, c_s1184_1, c_s1184_2, c_s1184_3, c_s1185_1, c_s1185_2, c_s1185_3, c_s1185_4, c_s1185_5, c_s1185_6, c_s1200_1, c_s1200_2, c_s1220_0, c_s1220_1, c_s1220_2, c_s1220_3, c_s1220_4, c_s1220_5, c_s1220_6, c_s1241_1, c_s1241_11, c_s1241_15, c_s1241_2, c_s1242_00, c_s1242_01, c_s1242_02, c_s1242_03, c_s1242_04, c_s1242_05, c_s1242_06, c_s1242_10, c_s1242_11, c_s1242_12, c_s1242_13, c_s1242_14, c_s1242_15, c_s1242_16, c_s1242_17, c_s1242_18, c_s1242_19, c_s1242_20, c_s1242_21, c_s1242_22, c_s1242_23, c_s1242_24, c_s1242_25, c_s1242_26, c_s1242_27, c_s1242_28, c_s1242_29, c_s1242_30, c_s1242_31, c_s1242_32, c_s1242_33, c_s1242_34, c_s1242_35, c_s1242_36, c_s1242_37, c_s1242_38, c_s1242_39, c_s1242_40, c_s1242_41, c_s1242_42, c_s1242_43, c_s1242_44, c_s1242_45, c_s1242_46, c_s1242_47, c_s1242_48]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1152_27, c_s1152_28, c_s1152_29, c_s1152_30, c_s1152_31, c_s1152_32, c_s1152_33, c_s1152_34, c_s1152_36, c_s1152_37, c_s1152_50, c_s1152_60, c_s1155_1, c_s1155_10, c_s1155_11, c_s1155_12, c_s1155_13, c_s1155_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1155_20, c_s1155_21, c_s1155_22, c_s1155_23, c_s1155_24, c_s1155_25, c_s1155_26, c_s1155_27, c_s1177_1, c_s1177_2, c_s1177_3, c_s1177_4, c_s1177_5, c_s1180_0, c_s1180_1, c_s1180_10, c_s1180_11, c_s1180_2, c_s1180_20, c_s1180_3, c_s1180_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1180_6, c_s1180_7, c_s1180_8, c_s1180_9, c_s1182_1, c_s1182_2, c_s1182_3, c_s1182_4, c_s1182_5, c_s1182_6, c_s1182_7, c_s1182_8, c_s1182_9, c_s1184_1, c_s1184_2, c_s1184_3, c_s1185_1, c_s1185_2, c_s1185_3, c_s1185_4, c_s1185_5, c_s1185_6, c_s1200_1, c_s1200_2, c_s1220_0, c_s1220_1, c_s1220_2, c_s1220_3, c_s1220_4, c_s1220_5, c_s1220_6, c_s1241_1, c_s1241_11, c_s1241_15, c_s1241_2, c_s1242_00, c_s1242_01, c_s1242_02, c_s1242_03, c_s1242_04, c_s1242_05, c_s1242_06, c_s1242_10, c_s1242_11, c_s1242_12, c_s1242_13, c_s1242_14, c_s1242_15, c_s1242_16, c_s1242_17, c_s1242_18, c_s1242_19, c_s1242_20, c_s1242_21, c_s1242_22, c_s1242_23, c_s1242_24, c_s1242_25, c_s1242_26, c_s1242_27, c_s1242_28, c_s1242_29, c_s1242_30, c_s1242_31, c_s1242_32, c_s1242_33, c_s1242_34, c_s1242_35, c_s1242_36, c_s1242_37, c_s1242_38, c_s1242_39, c_s1242_40, c_s1242_41, c_s1242_42, c_s1242_43, c_s1242_44, c_s1242_45, c_s1242_46, c_s1242_47, c_s1242_48].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N32
