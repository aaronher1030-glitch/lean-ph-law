import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N27
open UsLaw

noncomputable def c_s14_201_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.201-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required and expected additional contract clauses in Section I", exc := ["required to be included in other sections"], quote := "contracting officer shall include in this section" }] }],
    worded := [none] }

noncomputable def c_s14_201_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.201-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list title, date, and page count for each attached document", quote := "contracting officer shall list the title, date," }] }],
    worded := [none] }

noncomputable def c_s14_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provisions requiring bidder representations, certifications, or information in Section K", quote := "Include in this section those solicitation provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert guidance provisions and other instructions not required elsewhere in Section L", quote := "Insert in this section solicitation provisions and" },
        { kind := .duty, who := "contracting officer", what := "include time and place for bid openings in Section L invitations", quote := "Invitations shall include the time and place" },
        { kind := .duty, who := "contracting officer", what := "advise bidders that bids will be evaluated without discussions", refs := [⟨UsLaw.Cfr.T48.«s52.214-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.214-19», "", none⟩], quote := "shall advise bidders that bids will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-5», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify price-related factors other than bid price in Section M", refs := [⟨UsLaw.Cfr.T48.«s14.201-8», "", none⟩], quote := "Identify the price-related factors other than the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s14_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-3 in all invitations for bids", refs := [⟨UsLaw.Cfr.T48.«s52.214-3», "", none⟩], quote := "Insert in all invitations for bids the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-4 in all invitations for bids", refs := [⟨UsLaw.Cfr.T48.«s52.214-4», "", none⟩], quote := "False Statements in Bids." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-5 in invitations for bids", refs := [⟨UsLaw.Cfr.T48.«s52.214-5», "", none⟩], quote := "52.214-5, Submission of Bids." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-6 in invitations for bids", refs := [⟨UsLaw.Cfr.T48.«s52.214-6», "", none⟩], quote := "52.214-6, Explanation to Prospective Bidders." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "c/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-7 in invitations for bids", refs := [⟨UsLaw.Cfr.T48.«s52.214-7», "", none⟩], quote := "Late Submissions, Modifications, and Withdrawals of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "e", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-10 in all invitations for bids", exc := ["invitations for bids for construction"], refs := [⟨UsLaw.Cfr.T48.«s52.214-10», "", none⟩], quote := "Insert in all invitations for bids, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "f", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-12 in invitations for bids", cond := ["uniform contract format applies"], refs := [⟨UsLaw.Cfr.T48.«s52.214-12», "", none⟩], quote := "Insert in invitations for bids to which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "h", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-14 in invitations for bids", exc := ["place of performance specified by Government"], refs := [⟨UsLaw.Cfr.T48.«s52.214-14», "", none⟩], quote := "Insert the provision at 52.214-14, Place" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "i", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-15 in invitations for bids", exc := ["issued on SF 33 or 1447", "for construction work", "Government specifies minimum acceptance period"], refs := [⟨UsLaw.Cfr.T48.«s52.214-15», "", none⟩], quote := "Insert the provision at 52.214-15, Period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "j", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-16 in invitations for bids", cond := ["contracting officer determines minimum acceptance period necessary"], exc := ["invitations for construction"], refs := [⟨UsLaw.Cfr.T48.«s52.214-16», "", none⟩], quote := "Insert the provision at 52.214-16, Minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "l", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-18 in invitations for bids for construction work", refs := [⟨UsLaw.Cfr.T48.«s52.214-18», "", none⟩], quote := "Insert the provision at 52.214-18, Preparation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "m", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-19 in all invitations for bids for construction", refs := [⟨UsLaw.Cfr.T48.«s52.214-19», "", none⟩], quote := "Insert the provision at 52.214-19, Contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "n", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "o/1", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-20 in invitations for bids", cond := ["bid samples are required"], refs := [⟨UsLaw.Cfr.T48.«s52.214-20», "", none⟩], quote := "Insert the provision at 52.214-20, Bid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "o/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "o/2/i", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.214-20 with Alternate I", cond := ["conditions in 14.202-4(e)(1) apply", "waivers anticipated", "nature does not necessitate same-plant limitation"], refs := [⟨UsLaw.Cfr.T48.«s14.202-4», "e/1", some 13⟩], quote := "use the provision with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "o/2/ii", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.214-20 with Alternate II", cond := ["conditions in 14.202-4(e)(1) apply", "waivers anticipated", "nature necessitates same-plant limitation"], refs := [⟨UsLaw.Cfr.T48.«s14.202-4», "e/1", some 13⟩], quote := "use the provision with its Alternate II." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "o/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "p/1", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-21 in invitations for bids", cond := ["descriptive literature required to evaluate acceptability", "required information not otherwise readily available"], refs := [⟨UsLaw.Cfr.T48.«s52.214-21», "", none⟩], quote := "Insert the provision at 52.214-21, Descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "p/2", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.214-21 with Alternate I", cond := ["contracting officer may waive literature requirement"], refs := [⟨UsLaw.Cfr.T48.«s52.214-21», "", none⟩], quote := "Use the basic clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "p/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "q", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-22 in invitations for bids", cond := ["contracting officer determines multiple awards economically advantageous"], refs := [⟨UsLaw.Cfr.T48.«s52.214-22», "", none⟩], quote := "Insert the provision at 52.214-22, Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "r", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-23 in step-one solicitations for technical proposals", refs := [⟨UsLaw.Cfr.T48.«s52.214-23», "", none⟩], quote := "Insert the provision at 52.214-23, Late" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "s", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-24 in step-one solicitations for technical proposals", cond := ["submission of multiple technical proposals permitted"], refs := [⟨UsLaw.Cfr.T48.«s52.214-24», "", none⟩], quote := "Insert the provision at 52.214-24, Multiple" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "t", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-25 in step-two invitations for bids", refs := [⟨UsLaw.Cfr.T48.«s52.214-25», "", none⟩], quote := "Insert the provision at 52.214-25, Step" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "u", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "v", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-31 in solicitations", cond := ["facsimile bids are authorized"], refs := [⟨UsLaw.Cfr.T48.«s14.202-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.214-31», "", none⟩], quote := "Insert the provision at 52.214-31, Facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "w", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-34 in solicitations containing clauses under 25.1101 or 25.1102", refs := [⟨UsLaw.Cfr.T48.«s25.1101», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.1102», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.214-34», "", none⟩], quote := "Insert the provision at 52.214-34, Submission" },
        { kind := .permission, who := "contracting officer", what := "insert provision 52.214-34 in other solicitations", cond := ["contracting officer decides it is necessary"], refs := [⟨UsLaw.Cfr.T48.«s52.214-34», "", none⟩], quote := "It may be included in other solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-6», "x", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.214-35 in solicitations containing clauses under 25.1101 or 25.1102", exc := ["contracting officer includes clause at 52.225-17"], refs := [⟨UsLaw.Cfr.T48.«s25.1101», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.1102», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.1103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.214-35», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-17», "", none⟩], quote := "Insert the provision at 52.214-35, Submission" },
        { kind := .permission, who := "contracting officer", what := "insert provision 52.214-35 in other solicitations", cond := ["contracting officer decides it is necessary"], refs := [⟨UsLaw.Cfr.T48.«s52.214-35», "", none⟩], quote := "It may be included in other solicitations when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s14_201_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.201-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.214-26 in solicitations and contracts", cond := ["sealed bidding", "acquisition will not use ARRA funds", "contract amount exceeds threshold in 15.403-4(a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.214-26», "", none⟩], quote := "Use the basic clause if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.214-26 with Alternate I in solicitations and contracts", cond := ["sealed bidding", "acquisition will use ARRA funds"], refs := [⟨UsLaw.Cfr.T48.«s52.214-26», "", none⟩], quote := "use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify applicability of Alternate I to bilateral contract modification", cond := ["modification will use ARRA funds"], refs := [⟨UsLaw.Cfr.T48.«s52.214-26», "", none⟩], quote := "specify applicability of Alternate I to that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify task or delivery orders to which Alternate I applies", cond := ["not all orders will use ARRA funds"], refs := [⟨UsLaw.Cfr.T48.«s52.214-26», "", none⟩], quote := "specify the task or delivery orders to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "b/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.214-27 in solicitations and contracts", cond := ["sealed bidding", "contract amount expected to exceed threshold at 15.403-4(a)(1)"], exc := ["waived under (b)(2)"], refs := [⟨UsLaw.Cfr.T48.«s14.201-7», "b/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.214-27», "", none⟩], quote := "insert the clause at 52.214-27, Price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "b/2", some 11⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "waive inclusion of clause 52.214-27 in foreign government contracts", cond := ["exceptional cases"], refs := [⟨UsLaw.Cfr.T48.«s52.214-27», "", none⟩], quote := "may waive the requirement for inclusion of" },
        { kind := .duty, who := "head of the contracting activity", what := "authorize waiver and state reasons in writing", quote := "authorizations for the waiver and the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.214-28 in solicitations and contracts", cond := ["sealed bidding", "contract amount expected to exceed threshold at 15.403-4(a)(1)"], exc := ["waived under (c)(2)"], refs := [⟨UsLaw.Cfr.T48.«s14.201-7», "c/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.214-28», "", none⟩], quote := "Insert the clause at 52.214-28, Subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract without consideration to replace 52.214-28 with Alternate I", cond := ["sealed bidding", "requested by contractor", "prime contract entered into before July 1, 2018"], refs := [⟨UsLaw.Cfr.T48.«s52.214-28», "", none⟩], quote := "modify the contract without requiring consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "c/2", some 16⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "waive inclusion of clause 52.214-28 in foreign government contracts", cond := ["exceptional cases"], refs := [⟨UsLaw.Cfr.T48.«s52.214-28», "", none⟩], quote := "may waive the requirement for inclusion of" },
        { kind := .duty, who := "head of the contracting activity", what := "authorize waiver and state reasons in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-7», "d", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.214-29 in solicitations and contracts", cond := ["sealed bidding", "uniform contract format applies"], refs := [⟨UsLaw.Cfr.T48.«s52.214-29», "", none⟩], quote := "insert the clause at 52.214-29, Order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s14_201_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.201-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include applicable price-related factors in solicitation", refs := [⟨UsLaw.Cfr.T48.«s14.201-8», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s14.201-8», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.201-8», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.201-8», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s14.201-8», "e", some 4⟩], quote := "shall be included in the solicitation when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider transportation costs to designated points", cond := ["bids are on f.o.b. origin basis"], refs := [⟨UsLaw.Cfr.T48.«s47.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.305», "", none⟩], quote := "transportation costs to the designated points shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-8», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assume $500 administrative cost per contract for multiple awards", amt := "$500", refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "q", some 29⟩], quote := "contracting officer shall assume, for the purpose" },
        { kind := .duty, who := "contracting officer", what := "make individual awards for items resulting in lowest aggregate cost", quote := "Individual awards shall be for the items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-8», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_201_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.201-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use simplified contract format in lieu of uniform contract format", cond := ["firm-fixed-price or fixed-price with economic price adjustment acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s14.201-1», "", none⟩], quote := "contracting officer may use the simplified contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 1447 as first page of solicitation", cond := ["simplified contract format used"], quote := "SF) 1447, Solicitation/Contract, shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specified line item information in contract schedule", cond := ["simplified contract format used"], refs := [⟨UsLaw.Cfr.T48.«s14.201-9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.201-9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s14.201-9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s14.201-9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s14.201-9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s14.201-9», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s14.201-9», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s14.201-9», "b/8", some 9⟩], quote := "Include the following for each line item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clauses required by regulation", cond := ["simplified contract format used"], quote := "Include the clauses required by this regulation." },
        { kind := .prohibition, who := "contracting officer", what := "incorporate additional clauses", exc := ["considered absolutely necessary to acquisition", "simplified contract format used"], quote := "Additional clauses shall be incorporated only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "d", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include list of documents and attachments", cond := ["necessary", "simplified contract format used"], quote := "Include if necessary." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-9», "e", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provisions requiring representations, certifications, or information", cond := ["simplified contract format used"], quote := "Insert those solicitation provisions that require representations" },
        { kind := .duty, who := "contracting officer", what := "include provisions required by 14.201-6 and instructions in solicitation", cond := ["simplified contract format used"], refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "", none⟩], quote := "Include the solicitation provisions required by 14.201-6." },
        { kind := .duty, who := "contracting officer", what := "insert all evaluation factors and significant subfactors for award", cond := ["simplified contract format used"], quote := "Insert all evaluation factors and any significant" },
        { kind := .duty, who := "contracting officer", what := "retain representations and instructions provisions in contract file", cond := ["simplified contract format used"], quote := "shall retain them in the contract file." },
        { kind := .effect, who := "representations and certifications", what := "incorporated in contract by acceptance on SF 1447", cond := ["simplified contract format used"], quote := "incorporates the representations, certifications, and other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allow reasonable time for bidders to prepare and submit bids", refs := [⟨UsLaw.Cfr.T48.«s36.213-3», "a", some 0⟩], quote := "reasonable time for prospective bidders to prepare" },
        { kind := .duty, who := "contracting officer", what := "provide bidding time of at least 30 calendar days", cond := ["synopsis is required by subpart 5.2"], amt := "30 calendar days", quote := "bidding time (i.e., the time between" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider specified factors in establishing reasonable bidding time", quote := "consideration shall be given to such factors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "distribute postage or envelopes bearing Postage and Fees Paid indicia", quote := "Postage or envelopes bearing Postage and Fees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-3», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "furnish Optional Form 17 with each bid set", refs := [⟨UsLaw.Cfr.T48.«s53.107», "", none⟩], quote := "Optional Form 17, Offer Label, may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require bidders to furnish bid samples", exc := ["product characteristics cannot be described adequately in specification"], quote := "Bidders shall not be required to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use bid samples only to determine bid responsiveness", quote := "Bid samples will be used only to" },
        { kind := .prohibition, who := "contracting officer", what := "use bid samples to determine bidder ability to produce required items", quote := "will not be used to determine a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "examine bid samples for listed required characteristics", cond := ["listed in accordance with (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s14.202-4», "d/1/ii", some 10⟩], quote := "Bid samples may be examined for any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "bid", what := "rejected as nonresponsive", cond := ["sample fails to conform to each listed characteristic"], quote := "Bids will be rejected as nonresponsive if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set forth reasons in contract file for requiring bid samples", exc := ["submission required by formal specifications"], quote := "reasons why acceptable products cannot be acquired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state number, size, and description of samples in invitation", quote := "State the number and, if appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list all characteristics for which samples will be examined", quote := "List all the characteristics for which the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "e/1", some 13⟩, rules := [{ kind := .power, who := "contracting officer", what := "waive requirement for furnishing bid samples", cond := ["bidder offers complying product previously or currently contracted or tested"], refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "o/2", some 21⟩], quote := "requirement for furnishing bid samples may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "e/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state in invitation that samples will not be required", cond := ["specification samples not necessary and waiver authorized"], quote := "statement shall be included in the invitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "f", some 15⟩, rules := [{ kind := .effect, who := "unsolicited bid sample", what := "disregarded", exc := ["bidder intention was to qualify bid"], refs := [⟨UsLaw.Cfr.T48.«s14.404-2», "d", some 3⟩], quote := "generally will not be considered as qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "g/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "return non-destroyed samples to bidders", cond := ["requested by bidder at bidder's expense"], exc := ["otherwise specified in invitation"], quote := "Samples that are not destroyed in testing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "g/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request disposition instructions from bidders and dispose accordingly", quote := "Disposition instructions shall be requested from bidders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "g/3", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "return samples collect to address received", cond := ["disposition instructions not received within 30 days"], when := "within 30 days", quote := "Samples ordinarily will be returned collect to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "g/4", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit samples retained for inspection to inspecting activity", cond := ["samples retained for inspection purposes"], quote := "Samples that are to be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-4», "g/5", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "dispose of consumed or impaired samples as scrap", exc := ["bidder requests their return"], quote := "will be disposed of as scrap unless" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s14_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "require bidders to furnish descriptive literature", exc := ["needed before award"], quote := "must not require bidders to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document reasons acceptability cannot be determined without descriptive literature", exc := ["specifications require submission"], quote := "must document in the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "invitation for bids", what := "clearly state what descriptive literature bidders must furnish", refs := [⟨UsLaw.Cfr.T48.«s14.202-5», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "invitation for bids", what := "clearly state purpose for requiring literature", refs := [⟨UsLaw.Cfr.T48.«s14.202-5», "c/1", some 3⟩], quote := "The purpose for requiring the literature" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "invitation for bids", what := "clearly state extent of consideration in evaluation", refs := [⟨UsLaw.Cfr.T48.«s14.202-5», "c/1", some 3⟩], quote := "extent of its consideration in the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "invitation for bids", what := "clearly state rules applying if bidder fails to furnish", refs := [⟨UsLaw.Cfr.T48.«s14.202-5», "c/1", some 3⟩], quote := "rules that will apply if a bidder" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "c/2", some 8⟩, rules := [{ kind := .other, who := "bidders", what := "see 14.201-6(p) if bidders must furnish descriptive literature", refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "p", some 25⟩], quote := "see 14.201-6(p)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "d/1", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "waive requirement for descriptive literature", cond := ["bidder states product is same", "product complies with specification requirements"], refs := [⟨UsLaw.Cfr.T48.«s14.202-5», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s14.202-5», "d/1/ii", some 12⟩], quote := "may waive the requirement for descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "d/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement that descriptive literature will not be required", cond := ["literature not necessary and waiver authorized"], quote := "must include a statement in the invitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "d/3", some 14⟩, rules := [{ kind := .permission, who := "bidder", what := "submit bid based on descriptive literature or previous product", cond := ["solicitation provides for a waiver"], quote := "bidder may submit a bid on the" },
        { kind := .prohibition, who := "bidder", what := "have bid considered on other basis after opening", cond := ["bid submitted on one basis"], when := "after bids are opened", quote := "bidder may not have it considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-5», "e", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures set forth in 14.202-4(f)", cond := ["descriptive literature furnished when not required"], refs := [⟨UsLaw.Cfr.T48.«s14.202-4», "f", some 15⟩], quote := "procedures set forth in 14.202-4(f) must" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s14_202_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.202-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "thoroughly review each invitation for bids", when := "before issuance", quote := "Each invitation for bids shall be thoroughly" }] }],
    worded := [none] }

noncomputable def c_s14_202_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.202-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-7», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "authorize facsimile bids", exc := ["prohibited or restricted by agency procedures"], refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "v", some 34⟩], quote := "may authorize facsimile bids" },
        { kind := .duty, who := "contracting officer", what := "consider specified factors in determining whether to authorize facsimile bids", refs := [⟨UsLaw.Cfr.T48.«s14.202-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.202-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.202-7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s14.202-7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s14.202-7», "a/5", some 5⟩], quote := "contracting officer shall consider factors such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-7», "b", some 6⟩, rules := [{ kind := .permission, who := "contracting officers", what := "request apparently successful offeror provide complete original signed bid", cond := ["facsimile bids are authorized"], when := "after date set for bid opening", quote := "may, after the date set for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_202_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.202-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.202-8», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "authorize use of electronic commerce for submission of bids", quote := "may authorize use of electronic commerce" },
        { kind := .duty, who := "solicitation", what := "specify electronic commerce methods bidders may use", cond := ["electronic bids are authorized"], quote := "solicitation shall specify the electronic commerce" }] }],
    worded := [none] }

noncomputable def c_s14_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.203-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "provide invitations for bids or presolicitation notices under 5.102", refs := [⟨UsLaw.Cfr.T48.«s5.102», "", none⟩], quote := "must be provided in accordance with" },
        { kind := .duty, who := "contracting office", what := "send solicitation by electronic data interchange or air mail", cond := ["office in US, bidder outside US, security permits"], scope := "contracting office located in United States", quote := "shall be sent by electronic data" }] }],
    worded := [none] }

noncomputable def c_s14_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.203-2», "", none⟩, rules := [{ kind := .other, who := "contracting personnel", what := "follow procedures set forth in 5.101 and subpart 5.2", refs := [⟨UsLaw.Cfr.T48.«s5.101», "", none⟩], quote := "are set forth in 5.101 and" }] }],
    worded := [none] }

noncomputable def c_s14_203_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.203-3», "", none⟩, rules := [{ kind := .duty, who := "individual solicitations", what := "reference date of current master solicitation and identify changes", quote := "Individual solicitations must reference the date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.203-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make available copies of master solicitation on request", quote := "Make available copies of the master" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.203-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide cognizant contract administration activity current copy of master solicitation", quote := "Provide the cognizant contract administration activity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.204», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting office", what := "retain record of each invitation issued and abstract of bids", quote := "Each contracting office shall retain a" },
        { kind := .duty, who := "contracting officers", what := "review and utilize available information for subsequent acquisitions", quote := "Contracting officers shall review and utilize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.204», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting office", what := "show distribution made and date issued in invitation file", quote := "file for each invitation shall show" },
        { kind := .duty, who := "contracting office", what := "add unlisted requesting prospective bidders to list and record", quote := "shall be added to the list" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.205», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "send presolicitation notices in lieu of complete bid sets", quote := "contracting officer may send presolicitation notices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.205», "a", some 0⟩, rules := [{ kind := .duty, who := "presolicitation notice", what := "specify final date for receipt of requests for bid sets", quote := "Specify the final date for receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.205», "b", some 1⟩, rules := [{ kind := .duty, who := "presolicitation notice", what := "describe requirement and furnish essential information", quote := "Briefly describe the requirement and furnish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.205», "c", some 2⟩, rules := [{ kind := .duty, who := "presolicitation notice", what := "establish return date sufficiently in advance of mailing date", quote := "return date of the notice must" },
        { kind := .duty, who := "contracting officer", what := "send bid sets to concerns that request them", quote := "Bid sets shall be sent to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s14_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.207», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use pre-bid conference to brief prospective bidders", when := "after invitation issued and before opening", refs := [⟨UsLaw.Cfr.T48.«s15.201», "", none⟩], quote := "pre-bid conference may be used" },
        { kind := .prohibition, who := "contracting officer", what := "use pre-bid conference as substitute for amending invitation", quote := "shall never be used as a substitute" }] }],
    worded := [none] }

noncomputable def c_s14_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.208», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend invitation for bids using Standard Form 30", cond := ["changes necessary or invitation defective"], quote := "changes shall be accomplished by amendment" },
        { kind := .duty, who := "contracting officer", what := "send amendments to everyone furnished invitations and display in bid room", when := "before time for bid opening", quote := "Amendments shall be sent, before the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.208», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider time remaining until bid opening and need to extend", when := "before amending invitation for bids", quote := "contracting officer shall consider the period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.208», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly furnish prospective bidder information to all prospective bidders", cond := ["information necessary to bid or lack prejudicial"], quote := "shall be furnished promptly to all" },
        { kind := .prohibition, who := "contracting officer", what := "make award on invitation without timely amendment", refs := [⟨UsLaw.Cfr.T48.«s14.208», "c", some 2⟩], quote := "No award shall be made on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.209», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid cancelling invitations unless clearly in public interest", quote := "Invitations should not be cancelled unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.209», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "return bids unopened and send cancellation notice", cond := ["non-electronic invitation cancelled"], quote := "bids that have been received shall" },
        { kind := .duty, who := "contracting officer", what := "post notice, avoid viewing bids, and purge bids", cond := ["electronic invitation cancelled"], quote := "general notice of cancellation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.209», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required contents in notice of cancellation", refs := [⟨UsLaw.Cfr.T48.«s14.403», "d", some 3⟩], quote := "notice of cancellation shall (1) identify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_210 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.210», "", none⟩, rules := [{ kind := .other, who := "contracting personnel", what := "see subpart 9.2 for qualified products", quote := "See subpart 9.2." }] }],
    worded := [none] }

noncomputable def c_s14_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.211», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "release proposed acquisition information outside Government before solicitation", exc := ["authorized exception applies"], when := "before solicitation", refs := [⟨UsLaw.Cfr.T48.«s14.205», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "Information concerning proposed acquisitions shall not" },
        { kind := .duty, who := "Government personnel", what := "restrict proposed acquisition information to legitimate interest within Government", when := "before solicitation", quote := "Within the Government, such information shall" },
        { kind := .duty, who := "Government personnel", what := "make information releases to all prospective bidders nearly simultaneously", when := "before solicitation", quote := "Releases of information shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.211», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting personnel", what := "allow unauthorized personnel to discuss solicitation or transmit information", when := "after solicitation", quote := "Discussions with prospective bidders regarding a" },
        { kind := .prohibition, who := "contracting personnel", what := "furnish information affording unfair advantage over others", when := "after solicitation", quote := "Such personnel shall not furnish any" },
        { kind := .permission, who := "contracting personnel", what := "furnish requested general non-prejudicial information or amend solicitation", when := "after solicitation", refs := [⟨UsLaw.Cfr.T48.«s14.208», "", none⟩], quote := "general information that would not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.212», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "comply with economic purchase quantity planning requirements in subpart 7.2", refs := [⟨UsLaw.Cfr.T48.«s7.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s7.204», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.207-4», "", none⟩], quote := "Contracting officers shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s14_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.301», "a", some 0⟩, rules := [{ kind := .duty, who := "bid", what := "comply in all material respects with invitation for bids", quote := "bid must comply in all material" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consider facsimile bids", exc := ["permitted by solicitation"], refs := [⟨UsLaw.Cfr.T48.«s14.202-7», "", none⟩], quote := "Facsimile bids shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.301», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "consider bid on non-invitation form", cond := ["bidder accepts terms", "binding contract results without variance"], quote := "bid may be considered only if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.301», "d", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "consider electronic commerce bids", cond := ["method specifically stipulated or permitted by solicitation"], quote := "shall be considered only if the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.302», "", none⟩, rules := [{ kind := .duty, who := "bidders", what := "submit bids to reach designated office not later than opening", quote := "Bids shall be submitted so that" }] }],
    worded := [none] }

noncomputable def c_s14_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.303», "a", some 0⟩, rules := [{ kind := .permission, who := "bidders", what := "modify or withdraw bids by authorized method before opening", when := "before exact time set for opening", quote := "Bids may be modified or withdrawn" },
        { kind := .permission, who := "bidders", what := "modify or withdraw bids via facsimile before receipt time", cond := ["solicitation authorizes facsimile bids"], when := "before exact time set for receipt", refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "v", some 34⟩], quote := "bids may be modified or withdrawn" },
        { kind := .duty, who := "proper official", what := "seal facsimile modifications in envelope", quote := "Modifications received by facsimile shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.303», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.303», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "proper official", what := "write receipt date, time, and recipient on envelope", refs := [⟨UsLaw.Cfr.T48.«s14.303», "a/1", some 1⟩], quote := "date and time of receipt and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.303», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "proper official", what := "write number of invitation for bids on envelope", refs := [⟨UsLaw.Cfr.T48.«s14.303», "a/1", some 1⟩], quote := "number of invitation for bids; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.303», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "proper official", what := "sign envelope containing facsimile modification", refs := [⟨UsLaw.Cfr.T48.«s14.303», "a/1", some 1⟩], quote := "Sign the envelope." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.303», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "disclose information in envelope before bid opening", when := "before time set for bid opening", quote := "No information contained in the envelope" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.303», "b", some 7⟩, rules := [{ kind := .permission, who := "bidder", what := "withdraw bid in person", cond := ["identity established", "receipt signed"], when := "before exact time set for opening", quote := "bid may be withdrawn in person" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.303», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "view withdrawn electronic bid data", when := "upon withdrawal", quote := "data received shall not be viewed" },
        { kind := .duty, who := "Government personnel", what := "purge withdrawn electronic bid data from storage systems", when := "upon withdrawal", quote := "shall be purged from primary and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "a", some 0⟩, rules := [{ kind := .duty, who := "bidders", what := "submit bids, modifications, or withdrawals to designated office on time", quote := "Bidders are responsible for submitting bids" },
        { kind := .permission, who := "bidders", what := "use any transmission method authorized by IFB", quote := "may use any transmission method authorized" },
        { kind := .effect, who := "time for receipt", what := "4:30 p.m. local time on date bids due", cond := ["no time specified in IFB"], amt := "4:30 p.m. local time", quote := "time for receipt is 4:30 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "b/1", some 2⟩, rules := [{ kind := .definition, who := "late", what := "bid, modification, or withdrawal received after specified time", quote := "is “late” and will not be" },
        { kind := .prohibition, who := "contracting officer", what := "consider late bid, modification, or withdrawal", exc := ["received before award", "no undue delay", "exception met"], refs := [⟨UsLaw.Cfr.T48.«s14.304», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s14.304», "b/1/ii", some 4⟩], quote := "will not be considered unless it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "b/2", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider and accept late modification making terms more favorable", cond := ["modification is to otherwise successful bid"], quote := "will be considered at any time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "c", some 6⟩, rules := [{ kind := .definition, who := "acceptable evidence", what := "time/date stamp, documentary receipt evidence, or Government statements", quote := "Acceptable evidence to establish the time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "d", some 7⟩, rules := [{ kind := .effect, who := "time specified for receipt", what := "extended to same time on first resuming work day", cond := ["emergency interrupts processes", "requirements preclude amendment"], quote := "time specified for receipt of bids" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "e", some 8⟩, rules := [{ kind := .permission, who := "bidders", what := "withdraw bids by written notice, facsimile, or in person", when := "before exact time set for receipt", refs := [⟨UsLaw.Cfr.T48.«s52.214-31», "", none⟩], quote := "Bids may be withdrawn by written" },
        { kind := .prohibition, who := "Government personnel", what := "view withdrawn electronic bid data", when := "upon withdrawal", quote := "data received must not be viewed" },
        { kind := .duty, who := "Government personnel", what := "purge withdrawn electronic bid data where practicable", when := "upon withdrawal", quote := "must be purged from primary and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "f", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify bidder of late receipt and consideration status", exc := ["contract award is imminent and 14.409 notices suffice"], refs := [⟨UsLaw.Cfr.T48.«s14.409», "", none⟩], quote := "contracting officer must promptly notify any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "g", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "hold unconsidered late bids unopened until award, then retain", exc := ["opened for identification"], when := "until after award", quote := "must be held unopened, unless opened" },
        { kind := .duty, who := "contracting officer", what := "return any bid bond or guarantee for unconsidered late bids", quote := "any bid bond or guarantee must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "h", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include available receipt evidence and consideration statement in contract file", refs := [⟨UsLaw.Cfr.T48.«s14.304», "h/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s14.304», "h/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s14.304», "h/3", some 14⟩], quote := "following must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.304», "h/3", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s14_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart 14.4", what := "prescribe procedures for receipt, opening, disposition, and award of bids", quote := "This subpart contains procedures for the" }] }],
    worded := [none] }

noncomputable def c_s14_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Government personnel", what := "keep all bids received before opening secure", when := "before opening of bids", quote := "All bids (including modifications) received before" },
        { kind := .prohibition, who := "Government personnel", what := "open or view bids received before opening", exc := ["opened solely for identification under paragraph (b)"], when := "before opening of bids", refs := [⟨UsLaw.Cfr.T48.«s14.401», "b", some 1⟩], quote := "bids shall not be opened or" },
        { kind := .duty, who := "Government personnel", what := "keep bids in locked bid box, safe, or secured electronic box", exc := ["opened under paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s14.401», "b", some 1⟩], quote := "shall remain in a locked bid" },
        { kind := .duty, who := "contracting officer", what := "return bids to bidders if invitation is cancelled", cond := ["invitation for bids is cancelled"], quote := "bids shall be returned to the" },
        { kind := .prohibition, who := "Government personnel", what := "disclose identity or number of bids to non-Government employees", when := "before bid opening", quote := "made available only to Government employees" },
        { kind := .duty, who := "Government personnel", what := "disclose bid receipt info only on need-to-know basis", when := "before bid opening", quote := "disclosure shall be only on a" },
        { kind := .duty, who := "Government personnel", what := "handle bid samples to prevent disclosure of characteristics before opening", when := "before bid opening", quote := "handled with sufficient care to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.401», "b", some 1⟩, rules := [{ kind := .power, who := "designated official", what := "open envelopes marked as bids solely for identification", cond := ["envelopes lack bidder or solicitation identity"], quote := "may be opened solely for the" },
        { kind := .duty, who := "opener", what := "sign envelope opened by mistake, write position, and deliver", cond := ["sealed bid opened by mistake"], quote := "envelope shall be signed by the" },
        { kind := .duty, who := "designated official", what := "record opening explanation, date, time, IFB number, sign, and reseal", cond := ["bid opened by mistake"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_402_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.402-1», "a", some 0⟩, rules := [{ kind := .power, who := "bid opening officer", what := "decide when bid opening time has arrived and inform attendees", quote := "bid opening officer shall decide when" },
        { kind := .duty, who := "bid opening officer", what := "personally and publicly open all timely bids received", when := "at time set for opening bids", quote := "personally and publicly open all bids" },
        { kind := .duty, who := "bid opening officer", what := "read bids aloud to persons present if practical", quote := "read the bids aloud to the" },
        { kind := .duty, who := "bid opening officer", what := "have bids recorded and carefully safeguard original bids", refs := [⟨UsLaw.Cfr.T48.«s14.403», "", none⟩], quote := "have the bids recorded. The original" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.402-1», "b", some 1⟩, rules := [{ kind := .power, who := "bid opening officer", what := "delegate opening procedure to an assistant", quote := "may be delegated to an assistant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.402-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Government personnel", what := "permit examination of bids by interested persons", exc := ["unduly interferes with Government business"], quote := "Examination of bids by interested persons" },
        { kind := .prohibition, who := "Government official", what := "allow original bids out of hands", exc := ["duplicate bid is not available for public inspection"], quote := "Original bids shall not be allowed" },
        { kind := .duty, who := "Government official", what := "immediately supervise public examination of original bids under secure conditions", quote := "examined by the public only under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_402_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.402-2», "", none⟩, rules := [{ kind := .prohibition, who := "general public", what := "attend bid openings for classified acquisitions", quote := "general public may not attend bid" },
        { kind := .permission, who := "bidder representative", what := "attend and record classified bid opening results", cond := ["individual has appropriate security clearance"], quote := "representative may attend and record the" },
        { kind := .permission, who := "contracting officer", what := "make classified bids available later to cleared bidder representatives", quote := "may make the bids available at" },
        { kind := .prohibition, who := "Government personnel", what := "make public record of bids or prices for classified invitations", quote := "No public record shall be made" }] }],
    worded := [none] }

noncomputable def c_s14_402_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.402-3», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "postpone bid opening even after scheduled time", cond := ["bids delayed beyond control", "or emergency interrupts processes"], refs := [⟨UsLaw.Cfr.T48.«s14.402-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.402-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.208», "", none⟩], quote := "bid opening may be postponed even" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.402-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.402-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.402-3», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publicly post announcement of determination under (a)(1)", when := "at time of postponement determination", refs := [⟨UsLaw.Cfr.T48.«s14.402-3», "a/1", some 1⟩], quote := "announcement of the determination shall be" },
        { kind := .duty, who := "contracting officer", what := "communicate determination to prospective bidders likely to attend", cond := ["practical before formal amendment"], refs := [⟨UsLaw.Cfr.T48.«s14.402-3», "a/1", some 1⟩], quote := "determination shall be otherwise communicated to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.402-3», "c", some 4⟩, rules := [{ kind := .effect, who := "time specified for opening bids", what := "extended to same time on first resuming work day", cond := ["emergency interrupts", "urgent requirements preclude amendment"], refs := [⟨UsLaw.Cfr.T48.«s14.402-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.208», "", none⟩, ⟨UsLaw.Cfr.T48.«s14.304», "", none⟩], quote := "will be deemed to be extended" },
        { kind := .effect, who := "time of actual bid opening", what := "deemed time set for opening for determining late bids", cond := ["postponed under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T48.«s14.402-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.304», "", none⟩], quote := "actual bid opening shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.403», "a", some 0⟩, rules := [{ kind := .duty, who := "bid opening officer", what := "complete and certify Standard Form 1409 or Optional Form 1419", when := "as soon after bid opening as practicable", quote := "shall be completed and certified as" },
        { kind := .permission, who := "bid opening officer", what := "limit abstract entries to item numbers and prices", cond := ["bid items too numerous for complete recording"], quote := "entries for individual bids may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.403», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make abstracts of offers for unclassified acquisitions publicly inspectable", quote := "unclassified acquisitions shall be available for" },
        { kind := .prohibition, who := "contracting officer", what := "include responsibility failures, collusion, or exempt notations in public abstracts", quote := "abstracts shall not contain information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.403», "c", some 2⟩, rules := [{ kind := .exemption, who := "Defense Energy Support Center", what := "abstract forms need not be used for coal or petroleum", scope := "Defense Energy Support Center", refs := [⟨UsLaw.Cfr.T48.«s14.403», "a", some 0⟩], quote := "need not be used by the" },
        { kind := .exemption, who := "Defense Supply Center Philadelphia", what := "abstract forms need not be used for perishable subsistence items", scope := "Defense Supply Center Philadelphia", refs := [⟨UsLaw.Cfr.T48.«s14.403», "a", some 0⟩], quote := "Defense Supply Center Philadelphia for perishable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.403», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "record cancellation fact, number invited, and number received", cond := ["invitation cancelled before bid opening time"], quote := "this fact shall be recorded together" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award to lowest responsible responsive bidder", exc := ["compelling reason to cancel invitation"], when := "after bids opened", quote := "award must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "anticipate requirement changes and notify bidders", when := "before opening date", quote := "Every effort shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "award on initial invitation and treat addition newly", when := "after opening of bids", quote := "Award should be made on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cancel the invitation", cond := ["11.201 requirements have not been met"], when := "before award but after opening", refs := [⟨UsLaw.Cfr.T48.«s11.201», "", none⟩], quote := "invitation shall be cancelled." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "c", some 5⟩, rules := [{ kind := .power, who := "agency head", what := "cancel invitations and reject all bids in writing", when := "before award but after opening", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "a/1", some 1⟩], quote := "Invitations may be cancelled and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "d", some 16⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "request lowest unexpired bidders extend acceptance period", when := "after bid opening", quote := "should be requested, before expiration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "e/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "proceed in accordance with paragraph f", cond := ["cancelled under c/6, c/7, or c/8", "negotiation authorized by agency head"], refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "c/6", some 11⟩, ⟨UsLaw.Cfr.T48.«s14.404-1», "c/7", some 12⟩, ⟨UsLaw.Cfr.T48.«s14.404-1», "c/8", some 13⟩, ⟨UsLaw.Cfr.T48.«s14.404-1», "f", some 20⟩], quote := "contracting officer shall proceed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "e/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "proceed with a new acquisition", cond := ["cancelled under c/1-2, c/4-5, c/10", "or negotiation not authorized"], refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s14.404-1», "c/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s14.404-1», "c/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s14.404-1», "c/5", some 10⟩, ⟨UsLaw.Cfr.T48.«s14.404-1», "c/6", some 11⟩, ⟨UsLaw.Cfr.T48.«s14.404-1», "c/7", some 12⟩, ⟨UsLaw.Cfr.T48.«s14.404-1», "c/8", some 13⟩, ⟨UsLaw.Cfr.T48.«s14.404-1», "c/10", some 15⟩, ⟨UsLaw.Cfr.T48.«s14.404-1», "e/1", some 18⟩], quote := "contracting officer shall proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "f", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "negotiate and make award without new solicitation", cond := ["each responsible bidder notified", "award made at lowest price"], refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "e/1", some 18⟩], quote := "contracting officer may negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-1», "f/2", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s14_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid failing to conform to essential requirements", quote := "shall be rejected." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid not conforming to applicable specifications", exc := ["alternate bids authorized and meet requirements"], quote := "shall be rejected unless the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid failing to conform to delivery schedule", quote := "schedule or permissible alternates stated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid imposing qualifying conditions or limiting liability", quote := "A bid shall be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "e", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request low bidder delete non-substantive conditions", quote := "low bidder may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "f", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "reject bid determined in writing unreasonably priced", quote := "Any bid may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "g", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "reject bid with materially unbalanced line items", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "g", some 54⟩], quote := "Any bid may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "h", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid from debarred suspended or ineligible person", exc := ["compelling reason determination is made"], quote := "shall be rejected unless a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "i", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject low bid from nonresponsible concern", quote := "shall be rejected (but if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "j", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid failing to furnish required guarantee", exc := ["otherwise provided in 28.101-4"], refs := [⟨UsLaw.Cfr.T48.«s28.101-4», "", none⟩], quote := "the bid shall be rejected," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "k", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "preserve rejected bids and findings with acquisition papers", quote := "shall be preserved with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-2», "l", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid if assets transferred after bid opening", exc := ["transfer by merger or allowed by law"], refs := [⟨UsLaw.Usc.T41.«s6305», "", none⟩, ⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "contracting officer shall reject the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s14_404_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify each bidder that all bids were rejected", when := "determined necessary to reject all bids", quote := "contracting officer shall notify each" }] }],
    worded := [none] }

noncomputable def c_s14_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-4», "", none⟩, rules := [{ kind := .effect, who := "descriptive literature restriction", what := "renders bid nonresponsive if prohibiting necessary information", exc := ["unsolicited literature not qualifying bid"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s14.202-5», "e", some 15⟩], quote := "restriction renders the bid nonresponsive" }] }],
    worded := [none] }

noncomputable def c_s14_404_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.404-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.404-5», "", none⟩, rules := [{ kind := .prohibition, who := "bidder", what := "withdraw or modify all or none qualifications", when := "after bid opening", quote := "Bidders shall not be permitted" }] }],
    worded := [none] }

noncomputable def c_s14_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.405», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cure minor informality or waive deficiency", quote := "contracting officer either shall give" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.405», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.405», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.405», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.405», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.405», "e", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.406», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify bidder that unreadable electronic bid rejected", cond := ["unreadable as to essential requirements"], exc := ["bidder provides required evidence"], quote := "contracting officer immediately shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.406», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "examine all bids and request mistake verifications", when := "after opening and before award", refs := [⟨UsLaw.Cfr.T48.«s14.407», "", none⟩], quote := "contracting officers shall examine all" }] }],
    worded := [none] }

noncomputable def c_s14_407_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.407-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-2», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "correct apparent clerical mistake before award", cond := ["verification obtained from bidder"], when := "before award", quote := "may be corrected by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-2», "b", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "attach verification to original and copy to duplicate", quote := "Correction of the bid shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-2», "c", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include original, verification request, and verification in file", scope := "electronic data interchange bids", quote := "Correction of bids submitted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "make administrative determinations regarding alleged bid mistakes", when := "after opening and before award", refs := [⟨UsLaw.Cfr.T48.«s14.407-2», "", none⟩], quote := "administrative determinations may be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "permit bidder to correct mistake", cond := ["clear and convincing evidence of mistake"], quote := "agency head may make a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "determine to correct bid and deny withdrawal", cond := ["bidder requests withdrawal", "clear evidence", "bid lowest"], quote := "agency head may make a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "c", some 2⟩, rules := [{ kind := .power, who := "official above contracting officer", what := "permit bidder to withdraw bid", cond := ["clear mistake but not intended bid", "or reasonable evidence"], refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "b", some 1⟩], quote := "may make a determination permitting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "d", some 5⟩, rules := [{ kind := .power, who := "agency head", what := "determine bid be neither withdrawn nor corrected", cond := ["evidence warrants no other determination"], refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "c", some 2⟩], quote := "agency head may make a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "e", some 6⟩, rules := [{ kind := .power, who := "agency head", what := "delegate authority to central or limited authorities", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "d", some 5⟩], quote := "Heads of agencies may delegate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "f", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "obtain legal counsel concurrence before issuing determination", quote := "Each proposed determination shall have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "immediately request bidder to verify suspected mistake", quote := "contracting officer shall immediately request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider bid as submitted or advise written request", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "d", some 16⟩], quote := "contracting officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/3", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer case and specified data to appropriate authority", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "e", some 6⟩], quote := "contracting officer shall refer the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/3/v/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/3/v/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/3/v/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/3/v/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/3/v/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/3/v/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/3/v/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "g/4", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider bid as submitted and document actions", exc := ["unfair to bidder or other bidders"], quote := "contracting officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "h", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records and include determinations in file", quote := "Each agency shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-3», "h/i", some 30⟩, rules := [{ kind := .permission, who := "agency", what := "submit doubtful cases to Comptroller General", quote := "Nothing contained in this subsection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s14_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "process post-award mistake request under subpart 33.2 and following", quote := "shall be processed under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "correct post-award mistake by contract modification", cond := ["favorable to Government", "essential specification requirements not changed"], quote := "mistake may be corrected by contract modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "b/1", some 2⟩, rules := [{ kind := .power, who := "agencies", what := "determine to rescind contract for post-award mistake", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "b", some 1⟩], quote := "To rescind a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "b/2", some 3⟩, rules := [{ kind := .power, who := "agencies", what := "determine to reform contract to delete items or increase price", cond := ["price does not exceed next lowest acceptable bid"], refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "b", some 1⟩], quote := "To reform a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "b/3", some 4⟩, rules := [{ kind := .power, who := "agencies", what := "determine that no change shall be made in contract", cond := ["evidence does not warrant rescission or reformation"], refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.407-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.407-4», "b/2", some 3⟩], quote := "That no change shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "c", some 5⟩, rules := [{ kind := .procedure, who := "agencies", what := "base mistake determinations only on clear and convincing evidence", cond := ["mistake was mutual or contractor unilateral apparent"], refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.407-4», "b/2", some 3⟩], quote := "Determinations under subparagraphs (b)(1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "d", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate each proposed determination with legal counsel", quote := "Each proposed determination shall be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request contractor to support alleged mistake with written evidence", quote := "The contracting officer shall request the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include in case file all evidence furnished by contractor", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩], quote := "All evidence furnished by the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include signed statement describing supplies or services involved", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii", some 11⟩], quote := "Describing the supplies or services involved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include signed statement specifying how and when mistake disclosed", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii", some 11⟩], quote := "Specifying how and when the mistake" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii/C", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include signed statement summarizing evidence submitted", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii", some 11⟩], quote := "Summarizing the evidence submitted by the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii/D", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include signed statement quoting prior price or fair estimate", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii", some 11⟩], quote := "Quoting, in cases where only one bid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii/E", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include signed statement giving opinion whether mistake made", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii", some 11⟩], quote := "Setting forth the contracting officer's opinion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii/F", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include signed statement setting forth recommended course of action", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii", some 11⟩], quote := "Setting forth the course of action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii/G", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include signed statement disclosing status of performance and payments", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/ii", some 11⟩], quote := "Disclosing the status of performance and payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/iii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include in case file a signed copy of bid", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩], quote := "A signed copy of the bid involved." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/iv", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include invitation for bids and relevant specifications in file", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩], quote := "A copy of the invitation for bids" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/v", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include abstract of written record of bids in file", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩], quote := "An abstract of written record of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/vi", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include written request to reform or rescind and correspondence", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩], quote := "A written request by the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "e/2/vii", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of contract and related change orders", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "e/2", some 9⟩], quote := "A copy of the contract and any related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.407-4», "f", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "include in contract file record of determinations, facts, action", quote := "Each agency shall include in the contract" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s14_408_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.408-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make award by notice to lowest responsible conforming bidder", exc := ["required approvals not obtained", "award nonconforming"], refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "d", some 16⟩, ⟨UsLaw.Cfr.T48.«s14.201-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s14.103-2», "", none⟩], quote := "The contracting officer shall make a contract award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "examine reasons for few bids, award, initiate corrective action", cond := ["less than three bids received"], refs := [⟨UsLaw.Cfr.T48.«s14.204», "", none⟩], quote := "contracting officer shall examine the situation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-1», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "make award by furnishing executed award document to bidder", quote := "Award shall be made by mailing or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow notice of award as soon as possible with formal award", quote := "it shall be followed as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "suitably number and execute separate award documents for multiple awards", quote := "separate award documents shall be suitably numbered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state in award that Government may make subsequent awards", when := "award made for less than all items", quote := "the award shall state that the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-1», "c/5", some 7⟩, rules := [{ kind := .effect, who := "bid and award", what := "constitute contract incorporating all provisions of invitation", quote := "bid and the award constitute the contract." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-1», "d/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare contract as bilateral document on SF 26", cond := ["offer on SF 33 leads to changes"], refs := [⟨UsLaw.Cfr.T48.«s53.214», "", none⟩], quote := "resulting contract shall be prepared as a bilateral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-1», "d/2", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use informal documents or electronic communications as notices of awards", refs := [⟨UsLaw.Cfr.T48.«s14.408-1», "d/1", some 9⟩], quote := "does not preclude the additional use of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s14_408_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.408-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine prospective contractor responsibility and price reasonableness before award", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩], quote := "contracting officer shall determine that a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider whether bids are materially unbalanced in price analysis", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "g", some 54⟩], quote := "The price analysis shall consider whether bids" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_408_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.408-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consider prompt payment discounts in evaluating bids", quote := "Prompt payment discounts shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-3», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "consult 32.111(b)(1) for Discounts for Prompt Payment clause", refs := [⟨UsLaw.Cfr.T48.«s32.111», "b/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s52.232-8», "", none⟩], quote := "See 32.111(b)(1), which prescribes the contract clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_408_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.408-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate bid based on maximum economic price adjustment quoted", cond := ["solicitation lacks clause and bidder proposes ceiling"], quote := "the bid shall be evaluated on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request bidder to agree to approved economic price adjustment clause", cond := ["bid is eligible for award"], refs := [⟨UsLaw.Cfr.T48.«s16.203», "", none⟩], quote := "contracting officer shall request the bidder to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bids containing economic price adjustments with no ceiling", exc := ["clear basis for evaluation exists"], quote := "Bids that contain economic price adjustments with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate bids on quoted prices without adding allowable adjustment", cond := ["invitation contains clause and no exceptions taken"], quote := "bids shall be evaluated on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid as nonresponsive", cond := ["bidder increases maximum adjustment or limits downward adjustment"], quote := "the bid shall be rejected as nonresponsive." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid as nonresponsive", cond := ["bid indicates deletion of economic price adjustment clause"], quote := "the bid shall be rejected as nonresponsive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-4», "b/4", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate bid at base price and reflect lower ceiling in award", cond := ["bidder decreases maximum percentage of economic price adjustment"], quote := "the bid shall be evaluated at the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s14_408_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.408-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give first priority to small business and labor surplus area concerns", when := "two or more low bids are equal", refs := [⟨UsLaw.Cfr.T48.«s14.408-6», "a", some 0⟩], quote := "Small business concerns that are also labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give second priority to other small business concerns", when := "two or more low bids are equal", refs := [⟨UsLaw.Cfr.T48.«s14.408-6», "a", some 0⟩], quote := "Other small business concerns." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give third priority to other business concerns", when := "two or more low bids are equal", refs := [⟨UsLaw.Cfr.T48.«s14.408-6», "a", some 0⟩], quote := "Other business concerns." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-6», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award by drawing by lot witnessed by at least three persons", cond := ["bidders remain equally eligible after priority application"], refs := [⟨UsLaw.Cfr.T48.«s14.408-6», "a", some 0⟩], quote := "award shall be made by a drawing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-6», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include written performance agreement in contract justifying priority used", refs := [⟨UsLaw.Cfr.T48.«s14.408-6», "", none⟩], quote := "contracting officer shall include a written agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_408_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.408-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document compliance with 14.103-2 in contract file", refs := [⟨UsLaw.Cfr.T48.«s14.103-2», "", none⟩], quote := "document compliance with 14.103-2 in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-7», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state accepted bid was lowest or list lower rejected bids", quote := "The documentation shall either state that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-7», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe how tie was broken when equal low bids received", quote := "documentation shall describe how the tie was" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_408_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.408-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.408-8», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult subpart 33.1 for protests against award", quote := "See subpart 33.1, Protests." }] }],
    worded := [none] }

noncomputable def c_s14_409_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.409-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.409-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.409-1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify unsuccessful bidder in writing or electronically within three days", quote := "Notify each unsuccessful bidder in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.409-1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "extend appreciation for unsuccessful bidder's interest in submitting bid", quote := "Extend appreciation for the interest the unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.409-1», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state reason for rejection to unsuccessful low bidders", cond := ["award made to other than low bidder"], quote := "state the reason for rejection in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.409-1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.409-1», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "include dollar amount of successful bid in trade agreement notices", refs := [⟨UsLaw.Cfr.T48.«s25.408», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s14.409-1», "a/2", some 5⟩], quote := "The dollar amount of the successful bid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.409-1», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "include name and address of successful bidder in notices", refs := [⟨UsLaw.Cfr.T48.«s25.408», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s14.409-1», "a/2", some 5⟩], quote := "The name and address of the successful" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.409-1», "b", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide paragraph (a)(2) information upon request to unsuccessful bidders", exc := ["multiple awards interfere with normal contracting operations"], refs := [⟨UsLaw.Cfr.T48.«s14.409-1», "a/2", some 5⟩], quote := "Information included in paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.409-1», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make effort to furnish successful bidder names and prices to inquirer", exc := ["requests interfere with normal operations of contracting office"], quote := "contracting officer should make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.409-1», "d", some 10⟩, rules := [{ kind := .procedure, who := "anyone", what := "process requests for records under agency regulations implementing Subpart 24.2", quote := "Requests for records shall be governed by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14_409_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.409-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.409-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise bidders on classified disposition; provide name and price on request", exc := ["furnished by telephone"], refs := [⟨UsLaw.Cfr.T48.«s14.409-1», "", none⟩], quote := "contracting officer shall advise the unsuccessful bidders" }] }],
    worded := [none] }

noncomputable def c_s14_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.501», "", none⟩, rules := [{ kind := .definition, who := "Two-step sealed bidding", what := "combination of competitive procedures obtaining benefits of sealed bidding", quote := "Two-step sealed bidding is a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.501», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate technical proposal acceptability without pricing in step one", quote := "Step one consists of the request for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.501», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate step two sealed priced bids under subparts 14.3 and 14.4", refs := [⟨UsLaw.Cfr.T48.«s14.501», "a", some 0⟩], quote := "Step two involves the submission of sealed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use two-step sealed bidding in preference to negotiation", cond := ["all five conditions in paragraphs (a)(1) through (a)(5) present"], refs := [⟨UsLaw.Cfr.T48.«s14.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.502», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s14.502», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s14.502», "a/5", some 5⟩], quote := "two-step sealed bidding may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "b", some 6⟩, rules := [{ kind := .effect, who := "specific conditions", what := "do not preclude use of two-step sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s14.502», "b/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s14.502», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s14.502», "b/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s14.502», "b/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s14.502», "b/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s14.502», "b/6", some 12⟩, ⟨UsLaw.Cfr.T48.«s14.502», "b/7", some 13⟩, ⟨UsLaw.Cfr.T48.«s19.502-2», "", none⟩], quote := "None of the following precludes the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.502», "b/7", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s14_503_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "synopsize requests for technical proposals and include required minimum contents", refs := [⟨UsLaw.Cfr.T48.«s14.503-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.503-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.503-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s14.503-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s14.503-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s14.503-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s14.503-1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s14.503-1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s14.503-1», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s14.503-1», "a/10", some 10⟩], quote := "Requests for technical proposals shall be synopsized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "b", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include non-binding delivery or performance info in step one request", quote := "Information on delivery or performance requirements may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "c/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "safeguard technical proposals against disclosure to unauthorized persons", quote := "Safeguard proposals against disclosure to unauthorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "c/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "accept and handle marked data in accordance with 15.609", refs := [⟨UsLaw.Cfr.T48.«s15.609», "", none⟩], quote := "Accept and handle data marked in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "c/3", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "remove any reference to price or cost upon receipt", quote := "Remove any reference to price or cost." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "d", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish time period for evaluating technical proposals", quote := "contracting officer shall establish a time period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "e/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate proposals on criteria and categorize as acceptable, susceptible, or unacceptable", quote := "Evaluations shall be based on the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "e/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "e/2", some 22⟩, rules := [{ kind := .effect, who := "modifying or nonconforming proposal", what := "considered nonresponsive and categorized as unacceptable", refs := [⟨UsLaw.Cfr.T48.«s14.503-1», "e/1", some 18⟩], quote := "considered nonresponsive and categorized as unacceptable." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "f/1", some 24⟩, rules := [{ kind := .permission, who := "contracting officer", what := "proceed to step two or request clarifying info from bidders", quote := "contracting officer may proceed directly with step" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "f/2", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "fix time for discussions and categorize proposals based on added info", quote := "contracting officer shall fix an appropriate time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "g", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify offeror of unacceptability and debrief upon written request", refs := [⟨UsLaw.Cfr.T48.«s15.505», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "", none⟩], quote := "contracting officer shall promptly notify the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "h", some 27⟩, rules := [{ kind := .other, who := "contracting officer", what := "handle late technical proposals under 15.208(b), (c), and (f)", refs := [⟨UsLaw.Cfr.T48.«s15.208», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.208», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.208», "f", some 10⟩], quote := "Late technical proposals are governed by 15.208" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-1», "h/i", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "record discontinuance of two-step bidding in file and notify offerors", quote := "contracting officer shall include a statement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s14_503_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.503-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue step two invitations only to acceptable technical offerors", refs := [⟨UsLaw.Cfr.T48.«s14.503-2», "a", some 0⟩], quote := "Be issued only to those offerors submitting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision prescribed in 14.201-6(t) in invitations", refs := [⟨UsLaw.Cfr.T48.«s14.503-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s14.201-6», "t", some 32⟩], quote := "Include the provision prescribed in 14.201-6(t)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state bidder shall comply with specifications and technical proposal", refs := [⟨UsLaw.Cfr.T48.«s14.503-2», "a", some 0⟩], quote := "Prominently state that the bidder shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-2», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "synopsize step two invitation through GPE or post publicly", refs := [⟨UsLaw.Cfr.T48.«s14.503-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s5.101», "a", some 0⟩], quote := "Not be synopsized through the Governmentwide point" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.503-2», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list firms submitting acceptable proposals through GPE for subcontractors", refs := [⟨UsLaw.Cfr.T48.«s5.207», "", none⟩], quote := "names of firms that submitted acceptable proposals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.000», "", none⟩, rules := [{ kind := .definition, who := "negotiated contract", what := "contract awarded using other than sealed bidding procedures", refs := [⟨UsLaw.Cfr.T48.«s14.101», "", none⟩], quote := "contract awarded using other than sealed bidding" }] }],
    worded := [none] }

noncomputable def c_s15_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.001», "", none⟩, rules := [{ kind := .definition, who := "Deficiency", what := "material failure or combination of significant weaknesses increasing risk unacceptably", scope := "/us/cfr/t48/pt15", quote := "Deficiency is a material failure" },
        { kind := .definition, who := "Proposal modification", what := "change made before closing date, for amendment, or correcting mistake", scope := "/us/cfr/t48/pt15", quote := "Proposal modification is a change" },
        { kind := .definition, who := "Proposal revision", what := "change made after closing date upon request or allowance", scope := "/us/cfr/t48/pt15", quote := "Proposal revision is a change" },
        { kind := .definition, who := "Weakness", what := "flaw in proposal that increases risk of unsuccessful performance", scope := "/us/cfr/t48/pt15", quote := "Weakness means a flaw in" },
        { kind := .definition, who := "significant weakness", what := "flaw that appreciably increases risk of unsuccessful contract performance", scope := "/us/cfr/t48/pt15", quote := "significant weakness” in the proposal is" }] }],
    worded := [none] }

noncomputable def c_s15_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.002», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "tailor sole source RFP to remove unnecessary information and requirements", cond := ["contracting in sole source environment"], quote := "RFP) should be tailored to remove" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.002», "b", some 1⟩, rules := [{ kind := .purpose, who := "competitive acquisitions procedures", what := "minimize complexity while fostering impartial comprehensive evaluation for best value", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "procedures of this part are intended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 15.1", what := "describe acquisition processes and techniques for competitive acquisition strategies", scope := "/us/cfr/t48/pt15/subpt15.1", quote := "describes some of the acquisition processes" }] }],
    worded := [none] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.101», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "obtain best value using one or combination of selection approaches", quote := "An agency can obtain best value" }] }],
    worded := [none] }

noncomputable def c_s15_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tradeoff process", what := "appropriate when considering award to other than lowest priced or highest rated", quote := "tradeoff process is appropriate when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "clearly state all evaluation factors, subfactors, and their relative importance", when := "using a tradeoff process", quote := "shall be clearly stated in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "state relative importance of non-cost factors combined versus cost or price", when := "using a tradeoff process", quote := "solicitation shall state whether all evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-1», "c", some 4⟩, rules := [{ kind := .permission, who := "Government", what := "make tradeoffs among cost and non-cost factors and accept higher-priced proposal", when := "using a tradeoff process", quote := "allows the Government to accept other" },
        { kind := .duty, who := "Government", what := "document rationale for tradeoffs in file pursuant to 15.406", when := "using a tradeoff process", refs := [⟨UsLaw.Cfr.T48.«s15.406», "", none⟩], quote := "rationale for tradeoffs must be documented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "a", some 0⟩, rules := [{ kind := .effect, who := "lowest price technically acceptable process", what := "appropriate when best value expected from lowest priced technically acceptable proposal", quote := "lowest price technically acceptable source selection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "set forth requirements of acceptability factors and significant subfactors in solicitation", when := "using lowest price technically acceptable process", quote := "shall be set forth in the" },
        { kind := .duty, who := "agency", what := "specify award based on lowest evaluated price meeting acceptability standards", when := "using lowest price technically acceptable process", quote := "Solicitations shall specify that award will" },
        { kind := .exemption, who := "contracting officer", what := "past performance need not be evaluation factor", cond := ["file documented pursuant to 15.304(c)(3)(iii)"], when := "using lowest price technically acceptable process", refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/3/iii", some 18⟩], quote := "past performance need not be an" },
        { kind := .duty, who := "contracting officer", what := "evaluate past performance in accordance with 15.305", cond := ["considering past performance as evaluation factor"], when := "using lowest price technically acceptable process", refs := [⟨UsLaw.Cfr.T48.«s15.305», "", none⟩], quote := "shall be evaluated in accordance with" },
        { kind := .exemption, who := "contracting officer", what := "comparative assessment in 15.305(a)(2)(i) does not apply", when := "using lowest price technically acceptable process", refs := [⟨UsLaw.Cfr.T48.«s15.305», "a/2/i", some 3⟩], quote := "comparative assessment in 15.305(a)(2)(i) does not" },
        { kind := .duty, who := "contracting officer", what := "refer small business matter to SBA for Certificate of Competency determination", cond := ["small business past performance determined not acceptable"], when := "using lowest price technically acceptable process", refs := [⟨UsLaw.Usc.T15.«s637», "b/7", some 196⟩], quote := "matter shall be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "make tradeoffs", when := "using lowest price technically acceptable process", quote := "Tradeoffs are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate proposals for acceptability without ranking using non-cost/price factors", when := "using lowest price technically acceptable process", quote := "Proposals are evaluated for acceptability but" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "b/4", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "conduct exchanges", when := "using lowest price technically acceptable process", refs := [⟨UsLaw.Cfr.T48.«s15.306», "", none⟩], quote := "Exchanges may occur (see 15.306)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "use lowest price technically acceptable process", exc := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], scope := "except DoD", quote := "shall only be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c/1", some 7⟩, rules := [{ kind := .other, who := "agency", what := "comprehensively and clearly describe minimum requirements in performance objectives and standards", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩], quote := "agency can comprehensively and clearly describe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c/2", some 8⟩, rules := [{ kind := .other, who := "agency", what := "realize no or minimal value from proposal exceeding minimum requirements", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩], quote := "agency would realize no, or minimal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c/3", some 9⟩, rules := [{ kind := .other, who := "agency", what := "believe technical proposals require minimal subjective judgment regarding offeror desirability", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩], quote := "agency believes the technical proposals will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c/4", some 10⟩, rules := [{ kind := .other, who := "agency", what := "have high confidence reviewing proposals identifies no additional value or benefit", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩], quote := "agency has a high degree of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c/5", some 11⟩, rules := [{ kind := .other, who := "agency", what := "determine lowest price reflects total cost including operation and support", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩], quote := "agency determined that the lowest price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "c/6", some 12⟩, rules := [{ kind := .other, who := "contracting officer", what := "document contract file describing circumstances justifying use of process", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩], quote := "contracting officer documents the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "d", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid lowest price technically acceptable process to maximum extent practicable", cond := ["predominantly acquiring specified services, PPE, or contingency services"], scope := "except DoD", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "d/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s15.101-2», "d/2", some 15⟩, ⟨UsLaw.Cfr.T48.«s15.101-2», "d/3", some 16⟩], quote := "contracting officers shall avoid, to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-2», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.101-3», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "create tiered evaluation of offers for multiple-award contracts", exc := ["agency has statutory authority"], refs := [⟨UsLaw.Cfr.T13.«s125.2», "", none⟩], quote := "agency shall not create a tiered" }] }],
    worded := [none] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "a", some 0⟩, rules := [{ kind := .permission, who := "offeror", what := "substitute or augment written information with oral presentations as requested", quote := "Oral presentations by offerors as requested" },
        { kind := .effect, who := "pre-recorded videotaped presentations lacking interactive dialogue", what := "not considered oral presentations for purposes of this section", quote := "are not considered oral presentations for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "require offerors to submit part of proposal through oral presentations", quote := "solicitation may require each offeror to" },
        { kind := .duty, who := "offeror", what := "submit representations, certifications, and signed offer sheet in writing", quote := "representations and certifications shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider adequacy, incorporation, acquisition efficiency, and small business impacts", when := "deciding what information to obtain through oral presentations", refs := [⟨UsLaw.Cfr.T48.«s15.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.102», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.102», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.102», "c/4", some 6⟩], quote := "In deciding what information to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide offerors with sufficient preparation information when oral presentations required", quote := "solicitation shall provide offerors with sufficient" },
        { kind := .permission, who := "agency", what := "describe types, qualifications, supplementary rules, logistics, restrictions, and exchanges in solicitation", refs := [⟨UsLaw.Cfr.T48.«s15.102», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.102», "d/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s15.102», "d/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.102», "d/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.102», "d/5", some 12⟩, ⟨UsLaw.Cfr.T48.«s15.102», "d/6", some 13⟩], quote := "solicitation may describe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "maintain record of oral presentations documenting source selection reliance", quote := "contracting officer shall maintain a record" },
        { kind := .power, who := "source selection authority", what := "determine method and level of detail of oral presentation record", quote := "shall be at the discretion of" },
        { kind := .permission, who := "contracting officer", what := "provide copy of oral presentation record placed in file to offeror", quote := "record placed in the file may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "f", some 15⟩, rules := [{ kind := .duty, who := "Government", what := "put in writing oral presentation information intended as material contract terms", quote := "information shall be put in writing." },
        { kind := .prohibition, who := "Government", what := "incorporate oral statements into contract by reference", quote := "Incorporation by reference of oral statements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.102», "g", some 16⟩, rules := [{ kind := .duty, who := "Government", what := "comply with 15.306 and 15.307", cond := ["conducting discussions during oral presentation"], refs := [⟨UsLaw.Cfr.T48.«s15.306», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.306», "d", some 18⟩, ⟨UsLaw.Cfr.T48.«s15.307», "", none⟩], quote := "Government must comply with 15.306" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart 15.2", what := "prescribe policies and procedures for exchanges, solicitations, and receiving proposals", scope := "/us/cfr/t48/pt15/subpt15.2", refs := [⟨UsLaw.Cfr.T48.«s15.200», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.200», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.200», "c", some 2⟩], quote := "prescribes policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "a", some 0⟩, rules := [{ kind := .duty, who := "interested parties", what := "maintain consistency with procurement integrity requirements during information exchanges", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "Any exchange of information must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "information exchange", what := "improve understanding of requirements, capabilities, and enhance acquisition efficiency", quote := "purpose of exchanging information is to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "promote early exchanges of information about future acquisitions", refs := [⟨UsLaw.Cfr.T48.«s15.201», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/5", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/6", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/7", some 9⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/8", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c/9", some 11⟩], quote := "Agencies are encouraged to promote early" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "d", some 12⟩, rules := [{ kind := .permission, who := "Government", what := "use special procurement notices or electronic notices to publicize requirements", refs := [⟨UsLaw.Cfr.T48.«s5.205», "c", some 2⟩], quote := "electronic notices, may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "e", some 13⟩, rules := [{ kind := .permission, who := "Government", what := "use RFIs for market information or planning purposes without contract intent", quote := "RFIs may be used when the" },
        { kind := .effect, who := "RFI response", what := "not an offer and cannot form a binding contract", quote := "Responses to these notices are not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.201», "f", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "disclose general information about agency mission needs and future requirements anytime", quote := "General information about agency mission needs" },
        { kind := .duty, who := "contracting officer", what := "be focal point of any exchange with potential offerors after release", when := "after release of the solicitation", quote := "contracting officer must be the focal" },
        { kind := .duty, who := "agency", what := "make necessary proposal preparation information disclosed to one offeror publicly available", when := "specific information disclosed to potential offerors", quote := "that information must be made available" },
        { kind := .prohibition, who := "agency", what := "disclose information revealing potential offeror confidential business strategy", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "must not be disclosed if doing" },
        { kind := .duty, who := "agency", what := "make conference materials available to all potential offerors upon request", when := "conducting presolicitation or preproposal conference", quote := "conference should be made available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.202», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "publish presolicitation notice inviting qualification submissions for competitor viability advice", refs := [⟨UsLaw.Cfr.T48.«s5.204», "", none⟩], quote := "agency may publish a presolicitation notice" },
        { kind := .duty, who := "agency", what := "include sufficient information in notice for participation decision", quote := "notice shall contain sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.202», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate all responses in accordance with notice criteria", quote := "agency shall evaluate all responses in" },
        { kind := .duty, who := "agency", what := "advise respondents in writing regarding participation invitation or competitor viability", quote := "shall advise each respondent in writing" },
        { kind := .duty, who := "agency", what := "advise non-viable respondents of general basis for opinion", quote := "shall advise respondents considered not to" },
        { kind := .duty, who := "agency", what := "inform all respondents that they may participate notwithstanding advice", quote := "shall inform all respondents that, notwithstanding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "describe requirements, terms, proposal instructions, and evaluation factors in competitive RFPs", refs := [⟨UsLaw.Cfr.T48.«s15.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.203», "a/4", some 4⟩], quote := "RFPs for competitive acquisitions shall, at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "b", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "issue RFP for OMB Circular A-76 studies", quote := "RFP may be issued for OMB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "c", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "use electronic commerce to issue RFPs and receive proposals or revisions", quote := "Electronic commerce may be used to" },
        { kind := .duty, who := "agency", what := "specify permitted electronic commerce methods in RFP", cond := ["electronic commerce is used"], quote := "RFP shall specify the electronic commerce" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue RFPs or authorize receipt of proposals by facsimile", refs := [⟨UsLaw.Cfr.T48.«s15.203», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.203», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s15.203», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.203», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.203», "d/1/iv", some 12⟩], quote := "Contracting officers may issue RFPs and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "d/2", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request original signed proposal later if facsimile proposals authorized", cond := ["facsimile proposals are authorized"], quote := "contracting officers may request offeror(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use letter RFPs in sole source acquisitions and other appropriate circumstances", refs := [⟨UsLaw.Cfr.T48.«s15.203», "e/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/3", some 17⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/4", some 18⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/5", some 19⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/6", some 20⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/7", some 21⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/8", some 22⟩, ⟨UsLaw.Cfr.T48.«s15.203», "e/9", some 23⟩], quote := "Letter RFPs may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "e/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f", some 24⟩, rules := [{ kind := .power, who := "contracting officer", what := "use oral RFPs when written solicitation would cause detrimental delay", exc := ["notice required under 5.202"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.203», "f/1", some 25⟩, ⟨UsLaw.Cfr.T48.«s15.203», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s15.203», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T48.«s15.203», "f/1/iii", some 28⟩, ⟨UsLaw.Cfr.T48.«s15.203», "f/1/iv", some 29⟩, ⟨UsLaw.Cfr.T48.«s15.203», "f/2", some 30⟩], quote := "Oral RFPs are authorized when processing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.203», "f/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s15_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.204», "", none⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "uniform contract format need not be used", scope := "exempt contracts in (a) through (e)", refs := [⟨UsLaw.Cfr.T48.«s15.204», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.204», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.204», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.204», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.204», "e", some 4⟩], quote := "uniform contract format need not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare solicitations and resulting contracts using uniform contract format Table 15-1", quote := "Contracting officers shall prepare solicitations and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include Parts I, II, III, and IV in uniform format solicitations", refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.204-5», "", none⟩], quote := "Solicitations using the uniform contract format" },
        { kind := .prohibition, who := "contracting officer", what := "physically include Part IV in resulting contract upon award", quote := "contracting officers shall not physically include" },
        { kind := .duty, who := "contracting officer", what := "retain Part IV in contract file upon award", refs := [⟨UsLaw.Cfr.T48.«s4.1201», "c", some 4⟩], quote := "shall retain it in the contract" },
        { kind := .effect, who := "representations and certifications", what := "incorporated by reference using 52.204-19 or 52.212-4(v)", refs := [⟨UsLaw.Cfr.T48.«s52.204-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "b", some 34⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "v", some 0⟩], quote := "representations and certifications are incorporated by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use OF 308 or SF 33 to prepare RFPs", quote := "may be used to prepare RFPs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include issuing activity name, address, location, and room", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include solicitation number on solicitation first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include date of issuance on solicitation first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include closing date and time on solicitation first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include number of pages on solicitation first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include requisition or purchase authority on first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include brief item or service description on first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offeror name, complete address, and electronic address", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "Requirement for the offeror to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include offer expiration date on solicitation first page", cond := ["other than OF 308 or SF 33 used"], refs := [⟨UsLaw.Cfr.T48.«s15.204-2», "a/2", some 2⟩], quote := "include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "b", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include brief description of supplies or services", scope := "Section B", quote := "Include a brief description of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "c", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include needed description or specifications in Section C", scope := "Section C", quote := "Include any description or specifications needed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "d", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide packaging, packing, preservation, and marking requirements", scope := "Section D", quote := "Provide packaging, packing, preservation, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "e", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include inspection, acceptance, quality assurance, and reliability requirements", scope := "Section E", quote := "Include inspection, acceptance, quality assurance," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "f", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify requirements for delivery or performance", scope := "Section F", refs := [⟨UsLaw.Cfr.T48.«s47.301-1», "", none⟩], quote := "Specify the requirements for time, place," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "g", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required accounting, administration data, and payment statement", scope := "Section G", quote := "Include any required accounting and appropriation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-2», "h", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clear statement of special contract requirements", scope := "Section H", quote := "Include a clear statement of any" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15_204_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.204-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required and expected contract clauses in Section I", exc := ["required in other uniform contract section"], quote := "The contracting officer shall include in" }] }],
    worded := [none] }

noncomputable def c_s15_204_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.204-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list title, date, and page count for attachments", scope := "Section J", quote := "The contracting officer shall list the" }] }],
    worded := [none] }

noncomputable def c_s15_204_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.204-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provisions requiring representations, certifications, or other submissions", scope := "Section K", quote := "Include in this section those solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provisions and instructions to guide offerors or respondents", scope := "Section L", quote := "Insert in this section solicitation provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.204-5», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify significant factors, subfactors, importance, and required phrase", scope := "Section M", refs := [⟨UsLaw.Cfr.T48.«s15.304», "d", some 21⟩, ⟨UsLaw.Cfr.T48.«s15.304», "e", some 22⟩], quote := "Identify all significant factors and any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.205», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue solicitations to potential sources per governing procedures", refs := [⟨UsLaw.Cfr.T48.«s5.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.202-4», "", none⟩], quote := "The contracting officer shall issue solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.205», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use master solicitation for negotiated acquisitions", refs := [⟨UsLaw.Cfr.T48.«s14.203-3», "", none⟩], quote := "A master solicitation, as described in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation when requirements or terms change", quote := "the contracting officer shall amend the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue pre-receipt amendments to all parties receiving solicitation", when := "before established time for proposal receipt", quote := "Amendments issued before the established time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue post-receipt amendments to all non-eliminated offerors", when := "after established time for proposal receipt", quote := "Amendments issued after the established time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation for departure without revealing protected alternate solutions", cond := ["proposal departure can be shared without reveal"], refs := [⟨UsLaw.Cfr.T48.«s15.207», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.306», "e", some 24⟩], quote := "the contracting officer shall amend the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cancel solicitation and issue new one for substantial amendments", when := "amendment after offers exceeds reasonable anticipation", quote := "the contracting officer shall cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file and formalize oral notices with amendment", cond := ["oral notices used"], quote := "The contracting officer shall document the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include issuing activity name and address in amendment", quote := "Name and address of issuing activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include solicitation number and date in amendment", quote := "Solicitation number and date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include amendment number and date in amendment", quote := "Amendment number and date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include number of pages in amendment", quote := "Number of pages" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/5", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include description of change made in amendment", quote := "Description of the change being made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/6", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include Government point of contact in amendment", quote := "Government point of contact and phone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.206», "g/7", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include revision to closing date in amendment if applicable", quote := "Revision to solicitation closing date, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.207», "a", some 0⟩, rules := [{ kind := .duty, who := "designated officials", what := "mark proposals and RFI information with date, time, transmit", when := "upon receipt at specified location", quote := "proposals and information received in response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.207», "b", some 1⟩, rules := [{ kind := .duty, who := "designated officials", what := "safeguard proposals and RFI responses from unauthorized disclosure", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "Proposals shall be safeguarded from unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.207», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify offeror and permit resubmission of unreadable portions", cond := ["electronically or facsimile received proposal unreadable"], refs := [⟨UsLaw.Cfr.T48.«s15.208», "a", some 0⟩], quote := "the contracting officer immediately shall notify" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "a", some 0⟩, rules := [{ kind := .effect, who := "proposal deadline", what := "is 4:30 p.m. local time on proposal date", cond := ["no time specified in solicitation"], quote := "the time for receipt is 4:30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider late proposal received before award without undue delay", cond := ["received before award", "no undue delay", "electronic point of entry by 5:00 p.m. prior working day"], refs := [⟨UsLaw.Cfr.T48.«s15.208», "b/1", some 2⟩], quote := "will not be considered unless it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider late proposal received before award without undue delay", cond := ["received before award", "no undue delay", "acceptable evidence of timely installation control"], refs := [⟨UsLaw.Cfr.T48.«s15.208», "b/1", some 2⟩], quote := "will not be considered unless it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider late proposal received before award without undue delay", cond := ["received before award", "no undue delay", "only proposal received"], refs := [⟨UsLaw.Cfr.T48.«s15.208», "b/1", some 2⟩], quote := "will not be considered unless it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "b/2", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider and accept late favorable modification of successful proposal", quote := "will be considered at any time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "c", some 7⟩, rules := [{ kind := .definition, who := "acceptable evidence", what := "time/date stamp, documentary receipt evidence, or personnel statements", quote := "Acceptable evidence to establish the time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "d", some 8⟩, rules := [{ kind := .effect, who := "time specified for receipt", what := "deemed extended to same time on first resumed workday", cond := ["emergency interrupts normal Government receipt processes"], quote := "will be deemed to be extended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "e", some 9⟩, rules := [{ kind := .permission, who := "offeror", what := "withdraw proposals by written notice at any time before award", when := "at any time before award", quote := "Proposals may be withdrawn by written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "f", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify offeror of late receipt and consideration status", exc := ["contract award is imminent and 15.503(b) notice suffices"], quote := "The contracting officer must promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "g", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "hold unconsidered late proposals unopened until after award", exc := ["opened for identification"], quote := "Late proposals and modifications that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "h/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include date and hour of receipt in files", cond := ["available"], quote := "The date and hour of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "h/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include consideration statement with rationale in files", cond := ["available"], quote := "A statement regarding whether the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.208», "h/3", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include envelope, wrapper, or other date evidence in files", cond := ["available"], quote := "The envelope, wrapper, or other evidence" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-1 in competitive solicitations without discussions", refs := [⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic provision 52.215-1 with Alternate I", cond := ["Government intends award after discussions"], refs := [⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add Alternate II paragraph (c)(9) to basic clause", cond := ["Government willing to accept alternate proposals"], quote := "the contracting officer shall alter the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-2 in solicitations and contracts", exc := ["acquisitions not exceeding simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Usc.T10.«s3841», "", none⟩, ⟨UsLaw.Usc.T41.«s4706», "", none⟩], quote := "the contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-2 in solicitations and contracts", exc := ["acquisition of uniform-rate utility services"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "the contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-2 in solicitations and contracts", exc := ["acquisition of commercial items exempted under 15.403-1"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "", none⟩], quote := "the contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/2/i/A", some 10⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "b(1)(i) through b(1)(iii) exceptions inapplicable", cond := ["using American Recovery and Reinvestment Act funds"], refs := [⟨UsLaw.Cfr.T48.«s15.209», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.209», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.209», "b/1/iii", some 7⟩], quote := "The exceptions in paragraphs (b)(1)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-2 with Alternate I", cond := ["using American Recovery and Reinvestment Act funds"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/2/ii/A", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify applicability of Alternate I to bilateral modification", cond := ["modification uses Recovery Act funds"], quote := "the contracting officer shall specify applicability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify task or delivery orders using Recovery Act funds", cond := ["not all task/delivery orders use Recovery Act"], quote := "the contracting officer shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/3", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-2 with Alternate II", cond := ["cost-reimbursement with State/local governments, educational, non-profits"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "b/4", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-2 with Alternate III", cond := ["Comptroller General records examination waived under 25.1001"], refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.1001», "", none⟩], quote := "use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "c", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-3 and mark solicitation face", cond := ["solicitation for information or planning purposes"], refs := [⟨UsLaw.Cfr.T48.«s52.215-3», "", none⟩], quote := "the contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "e", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-5 in solicitations", cond := ["facsimile proposals authorized"], refs := [⟨UsLaw.Cfr.T48.«s52.215-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.203», "d", some 7⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "f", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-6 in solicitations", exc := ["place of performance specified by Government"], refs := [⟨UsLaw.Cfr.T48.«s52.215-6», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.209», "h", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-8 in solicitations and contracts", cond := ["using uniform contract format at 15.204"], refs := [⟨UsLaw.Cfr.T48.«s52.215-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.204», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s15_210 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.210», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use SF 33 and OF 308 for RFPs and RFIs", quote := "may be used to issue RFPs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.210», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use SF 30 and OF 309 to amend solicitations", quote := "may be used to amend solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.210», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "furnish Optional Form 17 with request for proposal", quote := "Optional Form 17, Offer Label, may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies and procedures for source selection in competitive negotiations", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s15_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.302», "", none⟩, rules := [{ kind := .purpose, who := "source selection", what := "select the proposal representing best value", quote := "The objective of source selection is" }] }],
    worded := [none] }

noncomputable def c_s15_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "a", some 0⟩, rules := [{ kind := .effect, who := "contracting officer", what := "designated source selection authority unless agency head appoints another", quote := "The contracting officer is designated as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "source selection authority", what := "establish tailored acquisition evaluation team", quote := "Establish an evaluation team, tailored for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "source selection authority", what := "approve source selection strategy or acquisition plan before release", quote := "Approve the source selection strategy or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "source selection authority", what := "ensure consistency among solicitation requirements, instructions, and clauses", quote := "Ensure consistency among the solicitation requirements," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "source selection authority", what := "ensure proposals evaluated solely on factors in solicitation", refs := [⟨UsLaw.Usc.T10.«s3303», "c", some 4⟩, ⟨UsLaw.Usc.T41.«s3703», "c", some 4⟩], quote := "Ensure that proposals are evaluated based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "source selection authority", what := "consider recommendations of advisory boards or panels", quote := "Consider the recommendations of advisory boards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "b/6", some 7⟩, rules := [{ kind := .duty, who := "source selection authority", what := "select source whose proposal represents best value to Government", refs := [⟨UsLaw.Usc.T10.«s3303», "c", some 4⟩, ⟨UsLaw.Usc.T41.«s3703», "c", some 4⟩], quote := "Select the source or sources whose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "c/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "serve as focal point for offeror inquiries after solicitation release", quote := "serve as the focal point for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "c/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "control exchanges with offerors after receipt of proposals", refs := [⟨UsLaw.Cfr.T48.«s15.306», "", none⟩], quote := "control exchanges with offerors in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.303», "c/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award the contract or contracts", quote := "Award the contract(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "a", some 0⟩, rules := [{ kind := .effect, who := "award decision", what := "based on evaluation factors and significant subfactors tailored to acquisition", quote := "The award decision is based on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency acquisition officials", what := "ensure factors and subfactors represent key areas of importance", quote := "Represent the key areas of importance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency acquisition officials", what := "ensure factors support meaningful comparison between competing proposals", quote := "Support meaningful comparison and discrimination between" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "agency acquisition officials", what := "evaluate price or cost in every source selection", exc := ["DoD, NASA, or Coast Guard exception under (c)(1)(ii)(A) applies"], refs := [⟨UsLaw.Usc.T10.«s3206», "c/1/B", some 26⟩, ⟨UsLaw.Usc.T41.«s3306», "c/1/B", some 26⟩, ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩], quote := "Price or cost to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "omit price or cost as evaluation factor for award", cond := ["solicitation exceeds SAT", "multiple-award same services", "awards to all qualifying offerors"], exc := ["provides sole source 8(a) orders"], scope := "DoD, NASA, Coast Guard", refs := [⟨UsLaw.Usc.T10.«s3206», "c", some 23⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/C", some 13⟩], quote := "The contracting officer may choose not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider price or cost in selection decision for each order", cond := ["price omitted as factor under paragraph (c)(1)(ii)(A)"], refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩], quote := "the contracting officer shall consider price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/C", some 13⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "paragraph (c)(1)(ii)(A) exception inapplicable to 8(a) sole source orders", refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩, ⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "The exception in paragraph (c)(1)(ii)(A) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/2", some 14⟩, rules := [{ kind := .duty, who := "agency acquisition officials", what := "address product or service quality through non-cost evaluation factors", refs := [⟨UsLaw.Usc.T10.«s3206», "c/1/A", some 25⟩, ⟨UsLaw.Usc.T41.«s3306», "c/1/A", some 25⟩], quote := "The quality of the product or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "agency acquisition officials", what := "evaluate past performance in negotiated competitive acquisitions exceeding SAT", exc := ["contracting officer documents reason not appropriate"], refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/3/iii", some 18⟩], quote := "Past performance, except as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include factor evaluating offeror small business participation goals attainment", cond := ["non-set-aside bundled/consolidated solicitation offering subcontracting opportunity"], refs := [⟨UsLaw.Usc.T15.«s637», "d/4/G/ii", some 257⟩], quote := "the contracting officer shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/3/iii", some 18⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not evaluate past performance if documented as not appropriate", quote := "Past performance need not be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/4", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include proposed small business subcontracting participation as evaluation factor", cond := ["non-set-aside bundled/consolidated solicitation offering subcontracting opportunity"], refs := [⟨UsLaw.Usc.T15.«s637», "d/4/G/i", some 256⟩], quote := "the contracting officer shall include proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "c/5", some 20⟩, rules := [{ kind := .prohibition, who := "agencies", what := "unfavorably evaluate offer including telecommuting", exc := ["contracting officer executes written determination under 7.108(b)"], refs := [⟨UsLaw.Cfr.T48.«s7.108», "b", some 1⟩], quote := "agencies shall not unfavorably evaluate an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "d", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "clearly state all factors, subfactors, importance, and past performance approach", refs := [⟨UsLaw.Usc.T10.«s3206», "b/1", some 13⟩, ⟨UsLaw.Usc.T41.«s3306», "b/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s15.204-5», "c", some 7⟩], quote := "All factors and significant subfactors that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "e/1", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state non-cost factors combined significantly more important than price", exc := ["paragraph (c)(1)(ii)(A) exception applies"], refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩, ⟨UsLaw.Usc.T10.«s3206», "c/1/C", some 27⟩, ⟨UsLaw.Usc.T41.«s3306», "c/1/C", some 27⟩], quote := "Significantly more important than cost or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "e/2", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state non-cost factors combined approximately equal to price", exc := ["paragraph (c)(1)(ii)(A) exception applies"], refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩, ⟨UsLaw.Usc.T10.«s3206», "c/1/C", some 27⟩, ⟨UsLaw.Usc.T41.«s3306», "c/1/C", some 27⟩], quote := "Approximately equal to cost or price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.304», "e/3", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state non-cost factors combined significantly less important than price", exc := ["paragraph (c)(1)(ii)(A) exception applies"], refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩, ⟨UsLaw.Usc.T10.«s3206», "c/1/C", some 27⟩, ⟨UsLaw.Usc.T41.«s3306», "c/1/C", some 27⟩], quote := "Significantly less important than cost or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s15_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate competitive proposals solely on specified factors and subfactors", quote := "evaluate competitive proposals and then assess" },
        { kind := .permission, who := "agency", what := "conduct evaluations using any rating method or combination", quote := "conducted using any rating method or combination" },
        { kind := .duty, who := "agency", what := "document relative strengths, deficiencies, significant weaknesses, and risks", quote := "shall be documented in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include cost realism analysis in evaluations", cond := ["contracting on cost-reimbursement basis"], quote := "evaluations shall include a cost realism analysis" },
        { kind := .permission, who := "agency", what := "use cost realism analyses on specified fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "d/3", some 46⟩], quote := "Cost realism analyses may also be used" },
        { kind := .duty, who := "contracting officer", what := "document cost or price evaluation", quote := "contracting officer shall document the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider currency, relevance, source, context, and general trends", quote := "general trends in contractor's performance shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "describe approach for evaluating past performance in solicitation", quote := "solicitation shall describe the approach for" },
        { kind := .duty, who := "agency", what := "provide offerors opportunity to identify past or current contracts", quote := "provide offerors an opportunity to identify" },
        { kind := .duty, who := "agency", what := "authorize offerors to provide problem and corrective action information", quote := "solicitation shall also authorize offerors to" },
        { kind := .duty, who := "Government", what := "consider identified past performance and other source information", quote := "Government shall consider this information, as" },
        { kind := .duty, who := "source selection authority", what := "determine relevance of similar past performance information", quote := "source selection authority shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "consider past performance of predecessors, key personnel, or critical subcontractors", cond := ["information is relevant to instant acquisition"], quote := "evaluation should take into account past" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "evaluate offeror favorably or unfavorably on past performance", cond := ["offeror lacks relevant past performance or information unavailable"], quote := "offeror may not be evaluated favorably" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include past performance complying with SDB subcontracting plan goals", quote := "evaluation should include the past performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "take into account past performance of joint venture offerors", quote := "evaluation shall take into account past" },
        { kind := .duty, who := "contracting officer", what := "consider past performance of each joint venture party", cond := ["joint venture does not demonstrate past performance"], quote := "contracting officer shall consider the past" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include assessment of each offeror's technical accomplishment ability", cond := ["tradeoffs are performed"], refs := [⟨UsLaw.Cfr.T48.«s15.101-1», "", none⟩], quote := "source selection records shall include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include summary, matrix, or quantitative ranking of technical proposals", cond := ["tradeoffs are performed"], refs := [⟨UsLaw.Cfr.T48.«s15.101-1», "", none⟩], quote := "A summary, matrix, or quantitative ranking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/4", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "provide cost information to technical evaluation team members", quote := "Cost information may be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "a/5", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "structure solicitations to give small business offers highest rating", refs := [⟨UsLaw.Cfr.T48.«s15.304», "c/3/ii", some 17⟩, ⟨UsLaw.Cfr.T48.«s15.304», "c/4", some 19⟩], quote := "Solicitations must be structured to give" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "b", some 14⟩, rules := [{ kind := .permission, who := "source selection authority", what := "reject all proposals received in response to solicitation", cond := ["in best interest of the Government"], quote := "source selection authority may reject all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.305», "c", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "a/1", some 1⟩, rules := [{ kind := .definition, who := "clarifications", what := "limited exchanges between Government and offerors without discussions", quote := "Clarifications are limited exchanges, between the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "give offerors opportunity to clarify proposals or resolve errors", cond := ["award will be made without conducting discussions"], quote := "offerors may be given the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "make award without discussions", cond := ["solicitation states intent to award without discussions"], refs := [⟨UsLaw.Usc.T10.«s3303», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s3703», "a/2", some 2⟩], quote := "Award may be made without discussions" },
        { kind := .duty, who := "Government", what := "document rationale for conducting discussions in contract file", cond := ["solicitation stated intent to award without discussions", "Government determines discussions are necessary"], refs := [⟨UsLaw.Usc.T10.«s3303», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s3703», "a/2", some 2⟩], quote := "rationale for doing so shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b", some 4⟩, rules := [{ kind := .definition, who := "communications", what := "exchanges between Government and offerors before competitive range establishment", quote := "Communications are exchanges, between the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "hold communications with offerors whose past performance prevents inclusion", cond := ["competitive range is to be established"], quote := "Shall be held with offerors whose" },
        { kind := .duty, who := "agency", what := "address adverse past performance lacking prior opportunity to respond", cond := ["holding communications under paragraph (b)(1)(i)"], quote := "Such communications shall address adverse past" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "hold communications with offerors whose inclusion or exclusion is uncertain", cond := ["competitive range is to be established"], quote := "May only be held with those" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/2", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "conduct communications to enhance understanding, interpretation, or evaluation", quote := "May be conducted to enhance Government" },
        { kind := .prohibition, who := "agency", what := "use communications to cure deficiencies, material omissions, or revise proposal", quote := "communications shall not be used to" },
        { kind := .permission, who := "agency", what := "consider communications in rating proposals for competitive range", quote := "communications may be considered in rating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide opportunity for offeror to revise proposal via communications", quote := "communications shall not provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/3/i", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "address proposal ambiguities or other concerns during communications", refs := [⟨UsLaw.Cfr.T48.«s14.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/3/ii", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "address information relating to relevant past performance during communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "b/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "address adverse past performance lacking prior opportunity to comment", quote := "Shall address adverse past performance information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate all proposals and establish competitive range", cond := ["discussions are to be conducted"], refs := [⟨UsLaw.Cfr.T48.«s15.305», "a", some 0⟩], quote := "Agencies shall evaluate all proposals in" },
        { kind := .duty, who := "contracting officer", what := "establish competitive range of all most highly rated proposals", exc := ["range reduced for efficiency under (c)(2)"], quote := "contracting officer shall establish a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "c/2", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "limit competitive range to greatest efficient competition number", cond := ["solicitation notifies offerors range can be limited", "highly rated proposals exceed efficient competition number"], refs := [⟨UsLaw.Cfr.T48.«s15.305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.306», "c/1", some 14⟩, ⟨UsLaw.Usc.T10.«s3303», "", none⟩, ⟨UsLaw.Usc.T41.«s3703», "", none⟩], quote := "contracting officer may limit the number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "c/3", some 16⟩, rules := [{ kind := .effect, who := "proposal", what := "eliminated from consideration for award", cond := ["contracting officer decides proposal excluded from competitive range"], refs := [⟨UsLaw.Cfr.T48.«s15.306», "d/3", some 21⟩, ⟨UsLaw.Cfr.T48.«s15.503», "", none⟩], quote := "proposal shall be eliminated from consideration" },
        { kind := .duty, who := "contracting officer", what := "provide written notice of elimination decision to unsuccessful offerors", refs := [⟨UsLaw.Cfr.T48.«s15.503», "", none⟩], quote := "Written notice of this decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "c/4", some 17⟩, rules := [{ kind := .right, who := "offeror", what := "request debriefing", cond := ["excluded or eliminated from competitive range"], refs := [⟨UsLaw.Cfr.T48.«s15.505», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "", none⟩], quote := "eliminated from the competitive range may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "d", some 18⟩, rules := [{ kind := .definition, who := "negotiations", what := "exchanges between Government and offerors allowing proposal revision", quote := "Negotiations are exchanges, in either a" },
        { kind := .definition, who := "discussions", what := "negotiations conducted in a competitive acquisition after range establishment", quote := "competitive acquisition, they take place after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "d/1", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct tailored discussions with each offeror in competitive range", quote := "must be conducted by the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "d/2", some 20⟩, rules := [{ kind := .purpose, who := "discussions", what := "maximize Government's ability to obtain best value", quote := "primary objective of discussions is to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "d/3", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "discuss deficiencies, significant weaknesses, and unaddressed adverse past performance", refs := [⟨UsLaw.Cfr.T48.«s15.306», "d/5", some 23⟩, ⟨UsLaw.Cfr.T48.«s15.306», "e", some 24⟩, ⟨UsLaw.Cfr.T48.«s15.307», "a", some 0⟩], quote := "contracting officer must, subject to paragraphs" },
        { kind := .exemption, who := "contracting officer", what := "discussion of every area where proposal could be improved", quote := "contracting officer is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "d/4", some 22⟩, rules := [{ kind := .permission, who := "Government", what := "negotiate for increased performance beyond mandatory minimums", cond := ["solicitation gave credit for exceeding minimums"], quote := "Government may, in situations where the" },
        { kind := .permission, who := "Government", what := "suggest removing non-integral excesses beyond mandatory minimums to decrease price", quote := "Government may suggest to offerors that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "d/5", some 23⟩, rules := [{ kind := .permission, who := "contracting officer", what := "eliminate offeror from competitive range during discussions", cond := ["offeror no longer among most highly rated"], refs := [⟨UsLaw.Cfr.T48.«s15.307», "a", some 0⟩], quote := "offeror may be eliminated from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/1", some 25⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "engage in conduct favoring one offeror over another", quote := "personnel involved in the acquisition shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/2/i", some 27⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "reveal an offeror's unique technology", quote := "personnel involved in the acquisition shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/2/ii", some 28⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "reveal offeror's innovative and unique uses of commercial items", quote := "personnel involved in the acquisition shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/2/iii", some 29⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "reveal information compromising offeror's intellectual property to another offeror", quote := "personnel involved in the acquisition shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/3", some 30⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "reveal an offeror's price without that offeror's permission", exc := ["permitted reverse auction procedures used"], quote := "personnel involved in the acquisition shall" },
        { kind := .permission, who := "contracting officer", what := "inform offeror price is too high or low and reveal analysis", quote := "contracting officer may inform an offeror" },
        { kind := .permission, who := "Government", what := "indicate reasonable cost or price identified by analysis to offerors", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2107», "", none⟩], quote := "permissible, at the Government's discretion," },
        { kind := .permission, who := "Government", what := "reveal offered prices without identities under reverse auction procedures", quote := "permissible to reveal to all offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/4", some 31⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "reveal names of individuals providing past performance reference information", quote := "personnel involved in the acquisition shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.306», "e/5", some 32⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "knowingly furnish source selection information in violation of law", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩, ⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2107», "", none⟩], quote := "Knowingly furnishes source selection information in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s15_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "accept or consider further revisions to proposal", cond := ["offeror's proposal is removed from competitive range"], quote := "no further revisions to that offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.307», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request or allow proposal revisions", quote := "contracting officer may request or allow" },
        { kind := .right, who := "offeror", what := "submit final proposal revision at conclusion of discussions", cond := ["offeror is still in competitive range"], quote := "shall be given an opportunity to" },
        { kind := .duty, who := "contracting officer", what := "establish common cut-off date only for final proposal revisions", quote := "contracting officer is required to establish" },
        { kind := .duty, who := "agency", what := "advise offerors final revisions must be written and final", quote := "Requests for final proposal revisions shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.308», "", none⟩, rules := [{ kind := .duty, who := "source selection authority", what := "base decision on comparative assessment against solicitation criteria", quote := "SSA) decision shall be based on" },
        { kind := .duty, who := "source selection authority", what := "exercise independent judgment in source selection decision", quote := "source selection decision shall represent the" },
        { kind := .duty, who := "source selection authority", what := "document source selection decision including rationale for judgments and tradeoffs", quote := "source selection decision shall be documented" },
        { kind := .exemption, who := "source selection authority", what := "quantify tradeoffs leading to source selection decision in documentation", quote := "documentation need not quantify the tradeoffs" }] }],
    worded := [none] }

noncomputable def c_s15_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes cost and price negotiation policies and procedures", scope := "/us/cfr/t48/s15.4", quote := "subpart prescribes the cost and price" }] }],
    worded := [none] }

noncomputable def c_s15_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.401», "", none⟩, rules := [{ kind := .definition, who := "Price", what := "cost plus fee or profit applicable to contract type", scope := "/us/cfr/t48/s15.4", quote := "Price means cost plus any fee" },
        { kind := .definition, who := "Subcontract", what := "commercial item transfer between divisions, subsidiaries, or affiliates", exc := ["used in 15.407-2"], scope := "/us/cfr/t48/s15.4", refs := [⟨UsLaw.Cfr.T48.«s15.407-2», "", none⟩, ⟨UsLaw.Usc.T10.«s3701», "2", some 1⟩, ⟨UsLaw.Usc.T41.«s3501», "a/2", some 2⟩], quote := "Subcontract (except as used in 15.407-2)" }] }],
    worded := [none] }

noncomputable def c_s15_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "purchase supplies and services from responsible sources at reasonable prices", quote := "Purchase supplies and services from responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain certified cost or pricing data and other necessary data", cond := ["certified cost or pricing data required"], refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩], quote := "Shall obtain certified cost or pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain no additional data from offeror", cond := ["price based on adequate price competition"], exc := ["provided by 15.403-3(b)"], refs := [⟨UsLaw.Cfr.T48.«s15.403-3», "b", some 13⟩], quote := "No additional data from the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "submit data on prices of same or similar prior sales", cond := ["contracting officer requires offeror data"], exc := ["exception under 15.403-1(b)(1) or (2) applies"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/2", some 3⟩], quote := "such data submitted by the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain cost data necessary to determine fair and reasonable price", quote := "Cost data to the extent necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "a/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain type and quantity of data necessary, but not more", quote := "Obtain the type and quantity of" },
        { kind := .duty, who := "contracting officer", what := "require submission of additional data", cond := ["fair and reasonable price cannot be established"], quote := "contracting officer shall require the submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use proposed price reductions under other contracts as evaluation factor", quote := "Use proposed price reductions under other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consider losses or profits realized or anticipated under other contracts", quote := "Consider losses or profits realized or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.402», "c", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include contingency amount in price if contract adjusts for that contingency", quote := "Not include in a contract price" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "obtain certified cost or pricing data", cond := ["acquisitions at or below simplified acquisition threshold"], quote := "shall not be obtained for acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require certified cost or pricing data to support action", refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/5", some 6⟩], quote := "shall not require certified cost or pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contracting officer", what := "exception applies", cond := ["agreed prices based on adequate price competition"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c", some 7⟩], quote := "prices agreed upon are based on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contracting officer", what := "exception applies", cond := ["agreed prices set by law or regulation"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "ii/B", some 17⟩], quote := "based on prices set by law" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "contracting officer", what := "exception applies", cond := ["commercial product or service is acquired"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "ii/B", some 17⟩], quote := "commercial product or commercial serviceis being" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "contracting officer", what := "exception applies", cond := ["waiver has been granted"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "ii/C", some 18⟩], quote := "When a waiver has been granted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "contracting officer", what := "exception applies", cond := ["modifying contract for commercial products or services"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "ii/B", some 17⟩], quote := "modifying a contract or subcontract for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c", some 7⟩, rules := [{ kind := .effect, who := "price", what := "based on adequate price competition", refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c/A", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "c/B", some 9⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "c/C", some 10⟩], quote := "based on adequate price competition when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/A", some 8⟩, rules := [{ kind := .effect, who := "priced offers", what := "satisfy Government's expressed requirement", cond := ["two or more responsible offerors compete independently"], quote := "Two or more responsible offerors, competing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/B", some 9⟩, rules := [{ kind := .effect, who := "award", what := "made to proposal representing best value", cond := ["price is substantial factor in selection"], quote := "Award will be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "c/C", some 10⟩, rules := [{ kind := .duty, who := "finding of unreasonable price", what := "be supported by facts and approved above CO", quote := "Any finding that the price is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "ii", some 11⟩, rules := [{ kind := .effect, who := "price", what := "based on adequate price competition", scope := "agencies other than DoD, NASA, Coast Guard", refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "ii/B", some 17⟩], quote := "price is also based on adequate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "ii/A", some 12⟩, rules := [{ kind := .effect, who := "price", what := "based on adequate price competition", cond := ["reasonable expectation of two or more offerors", "only one offer received"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "ii/A/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "ii/A/2", some 16⟩], quote := "reasonable expectation, based on market research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "ii/A/1", some 13⟩, rules := [{ kind := .effect, who := "contracting officer", what := "reasonably conclude offer submitted with competition expectation", refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "ii/A/1/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "ii/A/1/ii", some 15⟩], quote := "reasonably conclude that the offer was" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "ii/A/1/i", some 14⟩, rules := [{ kind := .effect, who := "offeror", what := "believed another offeror capable of meaningful offer", quote := "offeror believed that at least one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "ii/A/1/ii", some 15⟩, rules := [{ kind := .effect, who := "offeror", what := "had no reason to believe others abstaining", quote := "offeror had no reason to believe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "ii/A/2", some 16⟩, rules := [{ kind := .duty, who := "determination", what := "approved at level above contracting officer", quote := "approved at a level above the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "ii/B", some 17⟩, rules := [{ kind := .effect, who := "price", what := "set by law or regulation", cond := ["pronouncements of governmental body or in laws"], quote := "Pronouncements in the form of periodic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "ii/C", some 18⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "waive requirement for certified cost or pricing data", cond := ["exceptional cases", "in writing"], quote := "waive the requirement for submission of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "ii/C/i", some 19⟩, rules := [{ kind := .exemption, who := "subcontract", what := "exempt from certified cost or pricing data", cond := ["an exception otherwise applies"], quote := "exception otherwise applies to the subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-1», "ii/C/ii", some 20⟩, rules := [{ kind := .exemption, who := "subcontract", what := "exempt from certified cost or pricing data", cond := ["waiver specifically includes subcontract and rationale"], quote := "waiver specifically includes the subcontract and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s15_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "option exercise", what := "exempt from submission of certified cost or pricing", cond := ["at price established at award or negotiation"], quote := "does not require submission of certified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "proposals solely for overrun funding or interim billing", what := "exempt from certified cost or pricing data", quote := "Certified cost or pricing data are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_403_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.403-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain and use secondary data to determine fair price", quote := "Obtain whatever data are available from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require data other than certified cost or pricing data", cond := ["adequate secondary data not available"], quote := "Require submission of data other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider whether cost data are necessary", cond := ["no adequate price competition"], quote := "Consider whether cost data are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require submitted data include prior sales prices", exc := ["exception under 15.403-1(b)(1) or (2) applies"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/2", some 3⟩], quote := "Require that the data submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider Contract Pricing Reference Guide guidance", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "a/7", some 7⟩], quote := "Consider the guidance in section 3.3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "contractor format", what := "should be used for submitting data", refs := [⟨UsLaw.Cfr.T48.«s15.403-5», "b/2", some 7⟩], quote := "contractor's format for submitting the data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/3", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure negotiation data are sufficiently current", quote := "ensure that data used to support" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/4", some 9⟩, rules := [{ kind := .effect, who := "noncompliant offeror", what := "ineligible for award", exc := ["HCA determines award in Government's best interest"], refs := [⟨UsLaw.Cfr.T48.«s15.403-3», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.403-3», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.403-3», "a/4/iii", some 12⟩], quote := "is ineligible for award unless the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/4/i", some 10⟩, rules := [{ kind := .other, who := "head of contracting activity", what := "consider effort made to obtain data", quote := "effort made to obtain the data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/4/ii", some 11⟩, rules := [{ kind := .other, who := "head of contracting activity", what := "consider need for item or service", quote := "need for the item or service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "a/4/iii", some 12⟩, rules := [{ kind := .other, who := "head of contracting activity", what := "consider increased cost or significant harm", quote := "Increased cost or significant harm to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "b", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain additional data from non-offeror sources", cond := ["unusual circumstances require additional data"], quote := "obtain the additional data from sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "c/1", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use price analysis to determine fair reasonable price", when := "acquiring commercial product or service", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩], quote := "must use price analysis to determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit commercial sales data requests to relevant period", quote := "limit requests for sales data relating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit data requests to form regularly maintained", quote := "limit the scope of the request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "c/2/iii", some 19⟩, rules := [{ kind := .prohibition, who := "Government", what := "disclose exempt commercial data outside Government", refs := [⟨UsLaw.Cfr.T48.«s24.202», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "shall not disclose outside the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-3», "c/3", some 20⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s15_403_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.403-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain certified cost or pricing data", cond := ["no exceptions apply", "action exceeds threshold"], amt := "$950,000; $2.5 million", refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii", some 4⟩], quote := "obtain certified cost or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "award of negotiated contract", what := "requires certified cost or pricing data", exc := ["undefinitized actions"], quote := "award of any negotiated contract (except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "award of subcontract", what := "requires certified cost or pricing data", cond := ["prime and higher tiers required to furnish"], quote := "award of a subcontract at any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "contract or subcontract modification", what := "requires certified cost or pricing data", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii/B", some 6⟩], quote := "modification of any sealed bid or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "final price agreement", what := "requires certified cost or pricing data", cond := ["total final price exceeds threshold"], quote := "total final price agreement for such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "partial termination settlement", what := "requires certified cost or pricing data", cond := ["settlement plus completion estimate exceeds threshold"], refs := [⟨UsLaw.Cfr.T48.«s49.105», "c/15", some 30⟩], quote := "partial termination settlement plus the estimate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/2", some 7⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "authorize obtaining certified cost or pricing data", cond := ["action exceeds simplified acquisition threshold"], exc := ["exception at 15.403-1(b) applies"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b", some 1⟩], quote := "authorize the contracting officer to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "a/3", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify pre-July 2018 prime contract without consideration", when := "requested by contractor", amt := "$2.5 million", refs := [⟨UsLaw.Cfr.T48.«s15.408», "", none⟩], quote := "modify the contract, without requiring consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "b", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require submission of data and certificate", when := "certified cost or pricing data required", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "b/2", some 11⟩], quote := "require the contractor or prospective contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "submit required cost or pricing data", quote := "certified cost or pricing data and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "submit Certificate of Current Cost or Pricing Data", refs := [⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩], quote := "Certificate of Current Cost or Pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "c", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consider or certify submitted data as certified data", cond := ["exception later found to apply"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩], quote := "must not be considered certified cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-4», "d", some 13⟩, rules := [{ kind := .effect, who := "requirements of subsection", what := "apply to contracts on behalf of foreign governments", quote := "also apply to contracts entered into" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15_403_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.403-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify certified data requirements in solicitation", refs := [⟨UsLaw.Cfr.T48.«s15.402», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.408», "l", some 25⟩, ⟨UsLaw.Cfr.T48.«s15.408», "m", some 30⟩, ⟨UsLaw.Cfr.T48.«s15.403-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.403-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.403-5», "a/4", some 4⟩], quote := "specify in the solicitation (see 15.408" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "a/1", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "specify whether certified cost or pricing required", quote := "Whether certified cost or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "a/2", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "specify offeror may submit request for exception", quote := "offeror may submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "a/3", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "specify requirement for other data", quote := "Any requirement for data other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "a/4", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "specify requirement for records access", quote := "requirement for necessary preaward or postaward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "b/1", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "require Table 15-2, alternative, or contractor format", exc := ["data required on termination forms"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.408», "l/1", some 26⟩], quote := "require submission of certified cost or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "b/2", some 7⟩, rules := [{ kind := .permission, who := "offeror", what := "submit data in own format", exc := ["CO decides specific format essential"], quote := "may be submitted in the offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.403-5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "submit data in form acceptable to CO", quote := "submitted in a form acceptable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s15_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "proposal analysis", what := "ensure final agreed-to price is fair and reasonable", quote := "objective of proposal analysis is to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate reasonableness of offered prices", quote := "contracting officer is responsible for evaluating" },
        { kind := .permission, who := "contracting officer", what := "use analytical techniques singly or combined", quote := "may be used, singly or in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use price analysis", when := "certified cost or pricing data not required", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.404-3», "", none⟩], quote := "Price analysis shall be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use cost analysis to evaluate individual cost elements", when := "certified cost or pricing data are required", quote := "Cost analysis shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/4", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use cost analysis to evaluate uncertified data", cond := ["fair price cannot be determined through price analysis"], quote := "Cost analysis may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/5", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request advice and assistance of other experts", quote := "contracting officer may request the advice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Government reviewer", what := "disclose analysis recommendations without contracting officer concurrence", quote := "shall not be disclosed to the offeror" },
        { kind := .duty, who := "Government reviewer", what := "bring discrepancies or mistakes to contracting officer attention", quote := "shall be brought to the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "a/7", some 7⟩, rules := [{ kind := .other, who := "pricing personnel", what := "consider Contract Pricing Reference Guides informational only", quote := "should be considered informational only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/1", some 9⟩, rules := [{ kind := .definition, who := "price analysis", what := "examining proposed price without separate cost elements or profit", quote := "Price analysis is the process of" },
        { kind := .duty, who := "contracting officer", what := "obtain data on prior sales and determine adequacy", exc := ["certified data exception under 15.403-1(b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b/2", some 3⟩], quote := "contracting officer shall obtain appropriate data" },
        { kind := .duty, who := "contracting officer", what := "obtain uncertified data from offeror if only means", cond := ["only means to determine price fair and reasonable"], quote := "Contracting officers shall obtain data other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Government", what := "use various price analysis techniques", quote := "Government may use various price analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "prior price", what := "prior price may not be valid basis", cond := ["significant time lapse, differing terms, or uncertain reasonableness"], quote := "prior price may not be a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust prior price for differing terms, quantities, factors, differences", quote := "contracting officer must also adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/3", some 21⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use other price analysis techniques", cond := ["competitive or previous prices unavailable or insufficient"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b/2", some 10⟩], quote := "contracting officer may use any of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "b/4", some 22⟩, rules := [{ kind := .permission, who := "Government", what := "use value analysis in conjunction with price analysis", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b/2", some 10⟩], quote := "Government may use it in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/1", some 24⟩, rules := [{ kind := .definition, who := "cost analysis", what := "review of separate cost elements and profit or fee", quote := "Cost analysis is the review and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2", some 25⟩, rules := [{ kind := .permission, who := "Government", what := "use various cost analysis techniques and procedures", quote := "Government may use various cost analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/i/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/ii", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure effects of inefficient past practices not projected", quote := "contracting officer shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iii/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/v", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attempt to obtain unsubmitted data or make satisfactory allowance", cond := ["necessary data not submitted or identified"], quote := "contracting officer shall attempt to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "c/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "d/1", some 42⟩, rules := [{ kind := .definition, who := "cost realism analysis", what := "independently reviewing cost elements for realism and understanding", quote := "Cost realism analysis is the process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "d/2", some 43⟩, rules := [{ kind := .duty, who := "contracting officer", what := "perform cost realism analyses on cost-reimbursement contracts", quote := "Cost realism analyses shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "d/2/i", some 44⟩, rules := [{ kind := .duty, who := "Government", what := "use probable cost to determine best value", quote := "probable cost shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "d/2/ii", some 45⟩, rules := [{ kind := .effect, who := "probable cost", what := "adjusted proposed cost reflecting additions or reductions to realism", quote := "probable cost is determined by adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "d/3", some 46⟩, rules := [{ kind := .permission, who := "Government", what := "use cost realism analyses on competitive fixed-price contracts", quote := "Cost realism analyses may also be" },
        { kind := .prohibition, who := "Government", what := "adjust offered prices on competitive fixed-price contracts", quote := "offered prices shall not be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "e/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "e/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "e/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "f/1", some 52⟩, rules := [{ kind := .duty, who := "Government", what := "ensure unit prices reflect intrinsic value and proportional base cost", exc := ["pricing by adequate competition, catalog, or market price"], quote := "unit prices shall reflect the intrinsic" },
        { kind := .prohibition, who := "Government", what := "use cost distribution method that distorts unit prices", quote := "that distorts the unit prices shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "f/2", some 53⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offerors identify items not manufactured or value-added", exc := ["commercial products", "adequate price competition expected"], refs := [⟨UsLaw.Usc.T10.«s3703», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s3503», "a/1/A", some 2⟩], quote := "contracting officers shall require that offerors" },
        { kind := .duty, who := "contracting officer", what := "use supply item identification to evaluate overhead distortion", quote := "Such information shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/1", some 55⟩, rules := [{ kind := .definition, who := "unbalanced pricing", what := "total price acceptable but line items significantly over/understated", quote := "Unbalanced pricing exists when, despite" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/2", some 59⟩, rules := [{ kind := .duty, who := "Government", what := "analyze all offers with separately priced items for unbalance", quote := "All offers with separately priced line" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/2/i", some 60⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider unbalanced pricing risks for competitive range and selection", cond := ["offer is unbalanced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/2/ii", some 61⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider whether award results in paying unreasonably high prices", cond := ["offer is unbalanced"], quote := "Consider whether award of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "g/3", some 62⟩, rules := [{ kind := .permission, who := "contracting officer", what := "reject offer if unbalanced pricing poses unacceptable risk", quote := "offer may be rejected if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "h/1", some 64⟩, rules := [{ kind := .effect, who := "requirements of h", what := "apply to all agencies", scope := "federal agencies", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "h", some 63⟩], quote := "requirements of this paragraph (h) are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "h/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "h/2/i", some 66⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider alternative contract vehicles and direct subcontractor contracting", cond := ["offeror intends subcontracts exceeding 70 percent cost"], exc := ["exempt under h/3"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "h/3", some 69⟩, ⟨UsLaw.Cfr.T48.«s52.215-22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "h/2/ii", some 67⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make written determination that contracting approach serves Government interest", cond := ["offeror intends subcontracts exceeding 70 percent cost"], exc := ["exempt under h/3"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "h/3", some 69⟩, ⟨UsLaw.Cfr.T48.«s52.215-22», "", none⟩], quote := "Make a written determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "h/2/iii", some 68⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document basis for written pass-through determination", cond := ["offeror intends subcontracts exceeding 70 percent cost"], exc := ["exempt under h/3"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "h/3", some 69⟩, ⟨UsLaw.Cfr.T48.«s52.215-22», "", none⟩], quote := "Document the basis for such determination." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-1», "h/3", some 69⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "exempt from pass-through review requirements", scope := "awards under subparts 19.5, 19.8, 19.13, 19.14, 19.15", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "h", some 63⟩], quote := "are exempt from the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s15_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "tailor requests to minimum essential supplementary information", quote := "contracting officer shall tailor requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "tailor requested information and detail to resources and complexity", quote := "contracting officer shall tailor the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iii/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/4", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide 43.204(b)(5) information when requesting equitable adjustment assistance", refs := [⟨UsLaw.Cfr.T48.«s43.204», "b/5", some 8⟩], quote := "contracting officer shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "a/5", some 15⟩, rules := [{ kind := .duty, who := "Government personnel", what := "identify and protect proprietary or source selection information", quote := "This information must be appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "b/1", some 17⟩, rules := [{ kind := .permission, who := "field pricing personnel", what := "report results orally, in writing, or other acceptable method", quote := "results, including supporting rationale, may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "b/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request audit agency concurrently forward audit report to ACO", cond := ["written technical and audit reports necessary"], quote := "contracting officer shall request that" },
        { kind := .duty, who := "field pricing personnel", what := "provide copy of submitted information to audit agency", cond := ["written technical and audit reports necessary"], quote := "shall be provided to the audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "b/2", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include audit and field pricing information in official file", refs := [⟨UsLaw.Cfr.T48.«s4.803», "a/19", some 27⟩], quote := "shall be made a part of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "c/1", some 22⟩, rules := [{ kind := .duty, who := "audit office", what := "send report or recommendations directly to contracting officer", quote := "audit office shall send the audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "c/1/i", some 23⟩, rules := [{ kind := .prohibition, who := "auditor", what := "reveal audit conclusions without contracting officer concurrence", quote := "auditor shall not reveal the audit" },
        { kind := .permission, who := "auditor", what := "discuss statements of facts with contractor", quote := "auditor may discuss statements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "c/1/ii", some 24⟩, rules := [{ kind := .duty, who := "auditor", what := "issue supplemental audit report", cond := ["necessary after new information disclosed"], quote := "supplemental audit report shall be issued." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "request preaward indirect cost audit", exc := ["available audit over 12 months old or inadequate"], refs := [⟨UsLaw.Usc.T41.«s4706», "", none⟩, ⟨UsLaw.Usc.T10.«s3841», "", none⟩], quote := "contracting officer shall not request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "c/3", some 26⟩, rules := [{ kind := .effect, who := "auditor", what := "responsible for scope and depth of audit", quote := "auditor is responsible for the scope" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "c/4", some 27⟩, rules := [{ kind := .effect, who := "auditor", what := "general access to offeror books and records limited to auditor", quote := "General access to the offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-2», "d", some 28⟩, rules := [{ kind := .duty, who := "ACO or auditor", what := "notify contracting officer immediately of deficient data or denied access", quote := "shall notify the contracting officer immediately" },
        { kind := .duty, who := "ACO or auditor", what := "promptly confirm oral notification in writing describing deficiency", cond := ["initial notification was oral"], quote := "Oral notifications shall be confirmed promptly" },
        { kind := .duty, who := "contracting officer", what := "immediately take appropriate action to obtain required data", quote := "contracting officer immediately shall take" },
        { kind := .duty, who := "contracting officer", what := "withhold award or adjustment and refer action to higher authority", cond := ["offeror or contractor refuses adequate data or access"], quote := "contracting officer shall withhold the award" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s15_404_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine fair and reasonable price for prime contract", quote := "contracting officer is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "prime contractor or subcontractor", what := "conduct cost or price analyses for subcontract prices", refs := [⟨UsLaw.Cfr.T48.«s15.404-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "prime contractor or subcontractor", what := "include analysis results in price proposal", refs := [⟨UsLaw.Cfr.T48.«s15.404-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "prime contractor or subcontractor", what := "submit subcontractor certified cost or pricing data", cond := ["required by paragraph (c)"], refs := [⟨UsLaw.Cfr.T48.«s15.404-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.404-3», "c", some 5⟩], quote := "submit subcontractor certified cost or pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c", some 5⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "obtain and analyze certified cost or pricing data", exc := ["exception in 15.403-1(b) applies"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "b", some 1⟩], quote := "obtain and analyze certified cost or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "submit or cause submission of subcontractor data", refs := [⟨UsLaw.Cfr.T48.«s15.404-3», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.404-3», "c/1/ii", some 8⟩], quote := "contractor shall submit, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require submission of certain subcontractor data", refs := [⟨UsLaw.Cfr.T48.«s15.404-3», "c/1", some 6⟩], quote := "contracting officer should require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit subcontractor data in specified format", refs := [⟨UsLaw.Cfr.T48.«s15.408», "", none⟩], quote := "Subcontractor certified cost or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/4", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure data current accurate complete and update data", when := "during source selection and negotiations", quote := "Subcontractor certified cost or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-3», "c/5", some 12⟩, rules := [{ kind := .permission, who := "contractor", what := "submit data for most likely prospective subcontractor", cond := ["more than one prospective subcontractor"], quote := "contractor need only submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "a", some 0⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "prescribe policies for establishing profit or fee objective", quote := "prescribes policies for establishing the profit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total remuneration element", what := "equal government total prenegotiation objective with allowable costs", quote := "together equal the Government's total prenegotiation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Government", what := "offer financial reward opportunities to stimulate performance", quote := "Government's interest to offer contractors opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Government and contractors", what := "consider profit as performance motivator", quote := "Both the Government and contractors should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "use structured approach for profit or fee objective", cond := ["noncompetitive awards over $100000 total $50000000", "cost analysis required"], amt := "$50 million or more a year, over $100,000", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "b/1", some 5⟩], quote := "Shall use a structured approach for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "b/1/ii", some 7⟩, rules := [{ kind := .power, who := "agency", what := "prescribe specific exemptions from mandatory structured approach", cond := ["noncompetitive awards over $100000 total $5000000"], amt := "$50 million or more a year, over $100,000", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "b/1", some 5⟩], quote := "May prescribe specific exemptions for situations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "b/2", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "use another agency's structured approach", quote := "Agencies may use another agency's structured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not analyze profit", cond := ["price negotiation not based on cost analysis"], quote := "contracting officers are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use structured approach or comply with paragraph (d)(1)", cond := ["price negotiation based on cost analysis"], refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "d", some 21⟩], quote := "contracting officers in agencies that have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "calculate profit objective and exclude specified costs", refs := [⟨UsLaw.Cfr.T48.«s45.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.408», "i", some 22⟩], quote := "Contracting officers shall use the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i/A", some 15⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "negotiate fee exceeding 15 percent of estimated cost", amt := "15 percent", scope := "experimental developmental research under cost-plus-fixed-fee", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "fee shall not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i/B", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "negotiate price or fee exceeding 6 percent construction cost", amt := "6 percent", scope := "architect-engineer services for public works", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "shall not exceed 6 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i/C", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "negotiate fee exceeding 10 percent of estimated cost", amt := "10 percent", scope := "other cost-plus-fixed-fee contracts", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "fee shall not exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/ii", some 18⟩, rules := [{ kind := .effect, who := "contracting officer signature", what := "document determination that statutory limits are not exceeded", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "documents the contracting officer's determination that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/5", some 19⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require submission of profit or fee rationale", quote := "contracting officer shall not require any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "c/6", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use basic contract profit rate for change", cond := ["same type mix work", "relatively small dollar value"], quote := "contracting officer may use the basic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d", some 21⟩, rules := [{ kind := .duty, who := "agency and contracting officer", what := "consider common profit-analysis factors", exc := ["clearly inappropriate or not applicable"], refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "d/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/ii/A", some 28⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/iii", some 31⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/iv", some 32⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/v", some 33⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/vi", some 34⟩], quote := "each factor outlined in paragraphs (d)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/i", some 22⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "consider contractor effort factor and listed subfactors", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "d/i/A", some 23⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/i/B", some 24⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/i/C", some 25⟩, ⟨UsLaw.Cfr.T48.«s15.404-4», "d/i/D", some 26⟩], quote := "Contractor effort. This factor measures the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/i/A", some 23⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate material acquisition subfactor", quote := "Material acquisition. This subfactor measures the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/i/B", some 24⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate conversion direct labor subfactor", quote := "Conversion direct labor. This subfactor measures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/i/C", some 25⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate conversion-related indirect costs subfactor", quote := "Conversion-related indirect costs. This subfactor measures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/i/D", some 26⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate general management subfactor", quote := "General management. This subfactor measures the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/ii/A", some 28⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate contract cost risk factor", quote := "Contract cost risk. (A) This factor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/ii/B", some 29⟩, rules := [{ kind := .other, who := "prospective contractor", what := "describe degrees of cost risk under contract types", quote := "contractor assumes the greatest cost risk" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/ii/C", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat specified contracts as cost-plus-fixed-fee contracts", exc := ["unusual circumstances"], quote := "contracting officers shall, except in unusual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/iii", some 31⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate federal socioeconomic programs factor", quote := "Federal socioeconomic programs. This factor measures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/iv", some 32⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate capital investments factor", quote := "Capital investments. This factor takes into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/v", some 33⟩, rules := [{ kind := .procedure, who := "agency and contracting officer", what := "evaluate cost-control and past accomplishments factor", quote := "Cost-control and other past accomplishments. This" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.404-4», "d/vi", some 34⟩, rules := [{ kind := .power, who := "agency", what := "evaluate independent development factor and add factors", quote := "Independent development. Under this factor, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s15_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.405», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exercise judgment to reach price settlement", quote := "contracting officer is responsible for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.405», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "balance contract type cost and profit", quote := "contracting officer should not become preoccupied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.405», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "agree on profit without concurrent cost contract agreement", quote := "contracting officer shall not agree on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.405», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer contract action to level above contracting officer", cond := ["contractor insists on unreasonable price profit", "all authorized actions failed"], quote := "contracting officer shall refer the contract" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "prenegotiation objectives", what := "establish Government initial negotiation position", quote := "prenegotiation objectives establish the Government's initial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish prenegotiation objectives and document issues", when := "before negotiation of any pricing action", quote := "contracting officer shall establish prenegotiation objectives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor execute certificate and include in file", cond := ["certified cost or pricing data required"], quote := "contracting officer shall require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-2», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate", what := "does not represent accuracy of judgment on estimates", quote := "certificate does not constitute a representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer and contractor", what := "agree on cutoff dates and update data", when := "before agreement on price", quote := "data should be updated by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-2», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate", what := "is not substitute for proposal analysis", quote := "Possession of a Certificate of Current" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-2», "e", some 4⟩, rules := [{ kind := .effect, who := "submitted data", what := "not considered certified if exception later applies", cond := ["exception is later found to apply"], quote := "data shall not be considered certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document principal elements of negotiated agreement in contract file", quote := "shall document in the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include purpose of negotiation in documentation", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "shall include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include description of acquisition in documentation", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "description of the acquisition, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include representatives' name, position, and organization in documentation", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "name, position, and organization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include considered contractor systems status in documentation", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "status of any contractor systems" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include exception used and basis in documentation", cond := ["certified cost data not required over threshold"], refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "exception used and the basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document extent certified data was relied on and used", cond := ["certified cost data required"], refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6", some 6⟩], quote := "Relied on the certified cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document defective data recognized, actions taken, and price effect", cond := ["certified cost data required"], refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6", some 6⟩], quote := "Recognized as inaccurate, incomplete, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document post-submission exception determinations", cond := ["certified cost data required"], refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.406-3», "a/6", some 6⟩], quote := "Determined that an exception applied after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/7", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include summary of proposals, recommendations, objectives, and position", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "A summary of the contractor's proposal," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/8", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include significant facts controlling objectives and differences", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "most significant facts or considerations controlling" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/9", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "discuss and quantify impact of outside direction", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "discussion and quantification of the impact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/10", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include basis for profit or fee objectives and negotiated amounts", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "basis for the profit or fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "a/11", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include documentation of fair and reasonable pricing", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "a", some 0⟩], quote := "Documentation of fair and reasonable pricing." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.406-3», "b", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward copy of negotiation documentation to assistance offices", when := "field pricing assistance obtained", quote := "shall forward a copy of the negotiation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify prospective contractor immediately of defective certified data", when := "before agreement on price", quote := "shall immediately bring the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/1", some 2⟩, rules := [{ kind := .right, who := "Government", what := "obtain price adjustment for defective certified cost data", when := "after award", refs := [⟨UsLaw.Cfr.T48.«s15.408», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.408», "c", some 4⟩], quote := "Government is entitled to a price adjustment," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider data availability time and Government reliance", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/1", some 2⟩], quote := "contracting officer shall consider the time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Government", what := "price adjustment right is not affected by specified circumstances", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/iv", some 8⟩], quote := "right to a price adjustment is not affected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/4", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allow offset for understated data up to overstated claim", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/5", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/6", some 13⟩], quote := "contracting officer shall allow an offset" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/5", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow offset only if supported, certified, and proven", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/5/ii", some 12⟩], quote := "offset shall be allowed only in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow offset for known understated data or non-increasing facts", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/6/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/6/ii", some 15⟩], quote := "An offset shall not be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/i", some 17⟩, rules := [{ kind := .right, who := "Government", what := "recover overpayment plus interest and certain penalties", refs := [⟨UsLaw.Cfr.T48.«s32.001», "", none⟩], quote := "Government is entitled to recovery of any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/ii/A", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine defective pricing amounts overpaid to contractor", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/i", some 17⟩], quote := "Determine the defective pricing amounts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/ii/B", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider date of each overpayment", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/i", some 17⟩], quote := "Consider the date of each overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/ii/C", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply underpayment interest rates under 26 U.S.C. 6621(a)(2)", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/i", some 17⟩], quote := "Apply the underpayment interest rate(s) in effect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iii", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain penalty equal to overpayment for knowing defective submission", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/i", some 17⟩], quote := "shall obtain an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "separately include repayment, penalty, and interest details in demand", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/A", some 24⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/B", some 25⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/C", some 26⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/D", some 27⟩], quote := "demand letter, the contracting officer shall separately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "b/7/iv/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "c", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request audit if data suspected inaccurate, incomplete, or noncurrent", when := "after award", quote := "contracting officer shall request an audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "d", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if advisory audit data defective and relied upon", refs := [⟨UsLaw.Cfr.T48.«s15.407-1», "d/1", some 30⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "d/2", some 31⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "d/3", some 32⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "h", some 25⟩], quote := "shall make a determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "e", some 33⟩, rules := [{ kind := .right, who := "Government", what := "reduce prime contract price for defective subcontractor data", refs := [⟨UsLaw.Cfr.T48.«s52.215-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-11», "", none⟩], quote := "Government has the right, under the clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "f", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "protect confidential information and security when disclosing audit info", quote := "contracting officer shall release it only under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "f/1", some 35⟩, rules := [{ kind := .effect, who := "prime contract price", what := "subcontract defective data adjustment limited to actual price difference", quote := "adjustment in the prime contract price due" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-1», "f/2", some 36⟩, rules := [{ kind := .effect, who := "subcontractor payments", what := "excessive subcontractor payments from defective data basis for disallowance", refs := [⟨UsLaw.Cfr.T48.«s15.408», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.408», "c", some 4⟩], quote := "shall be the basis for disallowance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s15_407_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.407-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "a", some 0⟩, rules := [{ kind := .right, who := "Government", what := "reserve right to review and agree on make-or-buy programs", quote := "Government may reserve the right to review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Make item", what := "item or work effort produced by contractor or affiliates", quote := "Make item, as used in this subsection," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "c/1", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "require make-or-buy plans for negotiated acquisitions of $20M+", exc := ["research or development without follow-on production"], amt := "$20,000,000", quote := "Contracting officers may require prospective contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "c/2", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "require make-or-buy programs under $20M if determined necessary", amt := "$20,000,000", refs := [⟨UsLaw.Cfr.T48.«s15.407-2», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.407-2», "c/2/ii", some 6⟩], quote := "submit make-or-buy programs for negotiated acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required statement and evaluation factors in solicitation", refs := [⟨UsLaw.Cfr.T48.«s15.407-2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.407-2», "d/2", some 9⟩], quote := "the solicitation shall include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "contractor", what := "include raw materials, commercial items, or off-the-shelf items", exc := ["potential impact on cost or schedule critical"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.407-2», "e", some 10⟩], quote := "shall not be included, unless their" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "e/2/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "f", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate and negotiate proposed make-or-buy programs before award", when := "before contract award", quote := "Contracting officers shall evaluate and negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "f/1", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify prospective contractor in writing to add later-identified items", refs := [⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩], quote := "contracting officer shall notify the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "f/2", some 23⟩, rules := [{ kind := .power, who := "contracting officer", what := "agree to non-regular or higher-cost make items", cond := ["lower Governmentwide cost or best interest"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩], quote := "contracting officer may agree to these" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "g", some 24⟩, rules := [{ kind := .power, who := "contracting officer", what := "incorporate make-or-buy program into negotiated contract", refs := [⟨UsLaw.Cfr.T48.«s15.407-2», "g/1", some 25⟩, ⟨UsLaw.Cfr.T48.«s15.407-2», "g/2", some 26⟩, ⟨UsLaw.Cfr.T48.«s15.407-2», "g/2/i", some 27⟩, ⟨UsLaw.Cfr.T48.«s15.407-2», "g/2/ii", some 28⟩], quote := "contracting officer may incorporate the make-or-buy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "g/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-2», "g/2/ii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s15_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-3», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors", what := "describe FPRAs and identify latest cost data in proposal", when := "certified cost or pricing data required", refs := [⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩], quote := "offerors are required to describe any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FPRA rates as bases for pricing contractual actions", quote := "Contracting officers will use FPRA rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require certification at agreement time for advance agreement data", quote := "Contracting officers shall not require certification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "should-cost reviews", what := "specialized form of cost analysis evaluating contractor economy and efficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "perform program and overhead should-cost reviews together or independently", refs := [⟨UsLaw.Cfr.T48.«s15.407-4», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "require a separate audit report on contractor proposal", cond := ["program should-cost review conducted relative to proposal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider a program should-cost review", cond := ["initial production took place", "sole source award", "future substantial quantities", "history of increasing costs", "work defined", "sufficient time available", "personnel available"], refs := [⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/vii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "decide cost savings elements and assign available personnel resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Government", what := "prepare separate program should-cost review team report per agency procedures", cond := ["program should-cost review is conducted"], quote := "" },
        { kind := .duty, who := "contracting officer", what := "consider team report findings and recommendations when negotiating contract price", refs := [⟨UsLaw.Cfr.T48.«s15.407-4», "b/4", some 14⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "provide ACO report of uneconomical practices and disposition agreements reached", when := "after completing negotiation", quote := "" },
        { kind := .duty, who := "contracting officer", what := "establish follow-up plan to monitor correction of inefficient practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "b/5", some 15⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "state planned review in acquisition plan and solicitation", cond := ["program should-cost review is planned"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Government", what := "require separate audit report", cond := ["overhead should-cost review is conducted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "Government", what := "consider listed factors when selecting contractor sites for overhead reviews", refs := [⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/iii", some 21⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/iv", some 22⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/v", some 23⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/vi", some 24⟩, ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/vii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/2/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-4», "c/3", some 26⟩, rules := [{ kind := .exemption, who := "Government", what := "separate overhead should-cost review report not required", cond := ["conducted in conjunction with program review"], refs := [⟨UsLaw.Cfr.T48.«s15.407-4», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Government", what := "provide overhead should-cost team findings and recommendations to ACO", quote := "" },
        { kind := .procedure, who := "ACO", what := "use overhead findings to form basis for negotiating FPRA", quote := "" },
        { kind := .duty, who := "ACO", what := "establish follow-up plan to monitor correction of inefficient practices", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s15_407_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.407-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-5», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant audit activities", what := "establish and manage regular programs for reviewing selected contractors' estimating systems", cond := ["appropriate to do so"], quote := "" },
        { kind := .duty, who := "cognizant audit activities", what := "document results of estimating system reviews in survey reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.407-5», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "send survey report and official corrective action notice to offices", quote := "" },
        { kind := .duty, who := "contracting officer", what := "consider uncorrected significant deficiencies in subsequent proposal analyses and negotiations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-9", when := "make-or-buy program contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-9 with Alternate I", cond := ["less economical categorization selected", "fixed-price incentive contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩], quote := "Its Alternate I, if a fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-9 with Alternate II", cond := ["less economical categorization selected", "cost-plus-incentive-fee contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩], quote := "Its Alternate II, if a cost-plus-incentive-fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-10", when := "contracting by negotiation; certified cost or pricing data contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.215-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩], quote := "insert the clause at 52.215-10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-11", cond := ["paragraph b clause not included"], when := "contracting by negotiation; certified cost or pricing data contemplated for modifications", refs := [⟨UsLaw.Cfr.T48.«s15.408», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.215-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩], quote := "insert the clause at 52.215-11" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "d/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-12", cond := ["paragraph b clause is included"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.215-12», "", none⟩], quote := "Insert the clause at 52.215-12" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "d/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract without consideration to replace clause with Alternate I", when := "contractor requests", refs := [⟨UsLaw.Cfr.T48.«s52.215-12», "", none⟩], quote := "modify the contract without requiring consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-13", cond := ["paragraph c clause is included"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.215-13», "", none⟩], quote := "Insert the clause at 52.215-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract without consideration to replace clause with Alternate I", when := "contractor requests", refs := [⟨UsLaw.Cfr.T48.«s52.215-13», "", none⟩], quote := "modify the contract without requiring consideration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-14", exc := ["f/1/i", "f/1/ii", "f/1/iii", "f/1/iv", "f/1/v", "f/1/vi"], refs := [⟨UsLaw.Cfr.T48.«s52.215-14», "", none⟩], quote := "insert the clause at 52.215-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1/i", some 13⟩, rules := [{ kind := .exemption, who := "acquisitions at or below SAT", what := "clause 52.215-14 not required", refs := [⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩], quote := "Acquisitions at or below the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1/ii", some 14⟩, rules := [{ kind := .exemption, who := "part 36 acquisitions", what := "clause 52.215-14 not required", refs := [⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩], quote := "Construction or architect-engineer services under part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1/iii", some 15⟩, rules := [{ kind := .exemption, who := "part 41 acquisitions", what := "clause 52.215-14 not required", refs := [⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩], quote := "Utility services under part 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1/iv", some 16⟩, rules := [{ kind := .exemption, who := "service contracts without supplies", what := "clause 52.215-14 not required", refs := [⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩], quote := "Service contracts where supplies are not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1/v", some 17⟩, rules := [{ kind := .exemption, who := "commercial product or service acquisitions", what := "clause 52.215-14 not required", refs := [⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩], quote := "Acquisitions of commercial products and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/1/vi", some 18⟩, rules := [{ kind := .exemption, who := "petroleum product contracts", what := "clause 52.215-14 not required", refs := [⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩], quote := "Contracts for petroleum products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "f/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-14 with Alternate I", cond := ["contracting without adequate competition or prescribed by agency"], refs := [⟨UsLaw.Cfr.T48.«s52.215-14», "", none⟩], quote := "insert the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "g", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-15", when := "certified data anticipated or cost determinations subject to part 31", refs := [⟨UsLaw.Cfr.T48.«s52.215-15», "", none⟩], quote := "insert the clause at 52.215-15" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "h", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-16", when := "contracts expected subject to commercial cost principles", refs := [⟨UsLaw.Cfr.T48.«s52.215-16», "", none⟩], quote := "insert the provision at 52.215-16" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "i", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-17 in resulting contract", cond := ["prospective contractor does not propose facilities capital cost"], refs := [⟨UsLaw.Cfr.T48.«s52.215-17», "", none⟩], quote := "insert the clause at 52.215-17" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "j", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-18", when := "certified data anticipated or determinations subject to part 31", refs := [⟨UsLaw.Cfr.T48.«s52.215-18», "", none⟩], quote := "insert the clause at 52.215-18" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "k", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-19", when := "certified data contemplated or determinations subject to subpart 31.2", refs := [⟨UsLaw.Cfr.T48.«s52.215-19», "", none⟩], quote := "insert the clause at 52.215-19" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "l", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-20", cond := ["certified data or other data reasonably certain"], refs := [⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.402», "", none⟩], quote := "insert the provision at 52.215-20" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "l/1", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.215-20 with Alternate I", when := "specifying format other than Table 15-2", refs := [⟨UsLaw.Cfr.T48.«s15.408», "l", some 25⟩, ⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩], quote := "Use the provision with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "l/2", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.215-20 with Alternate II", cond := ["copies of proposal sent to ACO and auditor"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "l", some 25⟩, ⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩], quote := "Use the provision with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "l/3", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.215-20 with Alternate III", cond := ["electronic media submission required"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "l", some 25⟩, ⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩], quote := "Use the provision with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "l/4", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "replace basic provision 52.215-20 with Alternate IV", cond := ["certified data not expected but other data required"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "l", some 25⟩, ⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-3», "", none⟩], quote := "Replace the basic provision with its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "m", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.215-21", cond := ["certified data or other data reasonably certain for modifications"], refs := [⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.402», "", none⟩], quote := "insert the clause at 52.215-21" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "m/1", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-21 with Alternate I", when := "specifying format other than Table 15-2", refs := [⟨UsLaw.Cfr.T48.«s15.408», "m", some 30⟩, ⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "m/2", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-21 with Alternate II", cond := ["copies of proposal sent to ACO and auditor"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "m", some 30⟩, ⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "m/3", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-21 with Alternate III", cond := ["electronic media submission required"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "m", some 30⟩, ⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "m/4", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "replace basic clause 52.215-21 with Alternate IV", cond := ["certified data not expected but other data required"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "m", some 30⟩, ⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-3», "", none⟩], quote := "Replace the basic clause with its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/1", some 36⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.215-22", cond := ["solicitation contains clause 52.215-23"], refs := [⟨UsLaw.Cfr.T48.«s52.215-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-23», "", none⟩], quote := "insert the provision at 52.215-22" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/A/1", some 40⟩, rules := [{ kind := .duty, who := "civilian contracting officer", what := "insert clause 52.215-23", cond := ["value exceeds SAT", "contract expected cost-reimbursement"], exc := ["n/2/ii"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "n/2/i", some 38⟩, ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/A", some 39⟩, ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/A/2", some 41⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-23», "", none⟩], quote := "The total estimated contract or order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/A/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/1", some 43⟩, rules := [{ kind := .duty, who := "DoD contracting officer", what := "insert clause 52.215-23", cond := ["value exceeds 15.403-4 threshold", "contract type not exempt under n/2/i/B/2"], exc := ["n/2/ii"], refs := [⟨UsLaw.Cfr.T48.«s15.408», "n/2/i", some 38⟩, ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B", some 42⟩, ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2", some 44⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-23», "", none⟩], quote := "The total estimated contract or order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/i/B/2/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/ii", some 51⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.215-23", cond := ["determined appropriate"], when := "value below thresholds", refs := [⟨UsLaw.Cfr.T48.«s15.408», "n/2/i", some 38⟩, ⟨UsLaw.Cfr.T48.«s52.215-23», "", none⟩], quote := "The clause may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.408», "n/2/iii", some 52⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.215-23 with Alternate I", cond := ["offeror demonstrates added value and no excessive pass-through"], refs := [⟨UsLaw.Cfr.T48.«s52.215-23», "", none⟩], quote := "Use the clause 52.215-23 with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s15_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.501», "", none⟩, rules := [{ kind := .definition, who := "Day", what := "meaning set forth at 33.101", refs := [⟨UsLaw.Cfr.T48.«s33.101», "", none⟩], quote := "Day, as used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s15_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.502», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to competitive proposals and combinations of competitive procedures", refs := [⟨UsLaw.Cfr.T48.«s6.102», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.102», "c", some 2⟩], quote := "This subpart applies to competitive proposals" },
        { kind := .procedure, who := "contracting officer", what := "follow specified procedures with reasonable modification for sole source acquisitions", refs := [⟨UsLaw.Cfr.T48.«s15.504», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.507», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.508», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.509», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.102», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.102», "d/2", some 5⟩], quote := "should be followed for sole source acquisitions" }] }],
    worded := [none] }

noncomputable def c_s15_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify offerors promptly in writing upon exclusion from competitive range", quote := "contracting officer shall notify offerors promptly" },
        { kind := .duty, who := "contracting officer", what := "notify each offeror in writing prior to award", when := "prior to award and upon completing negotiations", refs := [⟨UsLaw.Cfr.T48.«s15.503», "a/A", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.503», "a/B", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.503», "a/C", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.503», "a/D", some 4⟩], quote := "contracting officer shall notify each offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a/A", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide preaward notice to each offeror", cond := ["using small business set-aside"], quote := "When using a small business set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a/B", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide preaward notice to each offeror", cond := ["using HUBZone procedures"], refs := [⟨UsLaw.Cfr.T48.«s19.1305», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1307», "", none⟩], quote := "When using the HUBZone procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a/C", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide preaward notice to each offeror", cond := ["using service-disabled veteran-owned small business procedures"], refs := [⟨UsLaw.Cfr.T48.«s19.1405», "", none⟩], quote := "using the service-disabled veteran-owned small business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "a/D", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide preaward notice to each offeror", cond := ["using Women-Owned Small Business Program procedures"], refs := [⟨UsLaw.Cfr.T48.«s19.1505», "", none⟩], quote := "using the Women-Owned Small Business Program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "ii/A", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state name and address of apparently successful offeror in notice", quote := "name and address of the apparently" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state Government will not consider subsequent revisions of offeror's proposal", quote := "Government will not consider subsequent revisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "ii/C", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state no response required unless challenging size or small business status", quote := "no response is required unless a" },
        { kind := .exemption, who := "contracting officer", what := "need not give preaward small business notice", cond := ["urgency necessitates award or under 8(a) program"], refs := [⟨UsLaw.Cfr.T48.«s19.805-2», "", none⟩], quote := "notice is not required when the contracting" },
        { kind := .duty, who := "contracting officer", what := "provide written notification to each unselected offeror", when := "within 3 days after contract award", refs := [⟨UsLaw.Usc.T10.«s3304», "", none⟩, ⟨UsLaw.Usc.T41.«s3704», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.503», "a", some 0⟩], quote := "contracting officer shall provide written notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "ii/C/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include number of offerors solicited in postaward notice", quote := "number of offerors solicited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "ii/C/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include number of proposals received in postaward notice", quote := "number of proposals received" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "ii/C/iii", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include name and address of each offeror receiving award", quote := "name and address of each offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "ii/C/iv", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include items, quantities, and stated unit prices of award", quote := "items, quantities, and any stated unit" },
        { kind := .duty, who := "contracting officer", what := "make items, quantities, and unit prices publicly available", when := "upon request", quote := "shall be made publicly available, upon" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.503», "ii/C/v", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include general reasons offeror's proposal was not accepted", exc := ["price information readily reveals the reason"], refs := [⟨UsLaw.Cfr.T48.«s15.503», "ii/C/iv", some 12⟩], quote := "reason(s) the offeror's proposal was not" },
        { kind := .prohibition, who := "contracting officer", what := "disclose offeror's confidential business information to any other offeror", quote := "In no event shall an offeror's" },
        { kind := .duty, who := "contracting officer", what := "furnish postaward notice info in simplified acquisitions", when := "upon request", refs := [⟨UsLaw.Cfr.T48.«s15.503», "ii/C", some 8⟩], quote := "contracting officer shall furnish the information" },
        { kind := .duty, who := "contracting officer", what := "provide postaward notice info to preaward excluded offerors", when := "upon request", refs := [⟨UsLaw.Cfr.T48.«s15.503», "ii/C", some 8⟩], quote := "contracting officer shall provide the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.504», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contract by furnishing executed contract or notice to successful offeror", quote := "contracting officer shall award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.504», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror and contracting officer", what := "sign contract award if different from latest signed proposal", quote := "both the offeror and the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.504», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state Government may make subsequent awards within proposal acceptance period", cond := ["award made for less than all items"], quote := "each notice shall state that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.504», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required Government acceptance statement and signature on first page", cond := ["specified standard forms are not used"], refs := [⟨UsLaw.Cfr.T48.«s15.509», "", none⟩], quote := "first page of the award document" },
        { kind := .duty, who := "contractor", what := "include agreement statement and authorized signature on first page", cond := ["award document differs from signed proposal"], refs := [⟨UsLaw.Cfr.T48.«s15.509», "", none⟩], quote := "first page shall include the contractor's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "", none⟩, rules := [{ kind := .right, who := "excluded offerors", what := "request a debriefing before award", refs := [⟨UsLaw.Usc.T10.«s3305», "", none⟩, ⟨UsLaw.Usc.T41.«s3705», "", none⟩], quote := "may request a debriefing before award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "offeror", what := "submit written request within 3 days after notice receipt", when := "within 3 days after receipt", quote := "written request for debriefing to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "a/2", some 2⟩, rules := [{ kind := .permission, who := "offeror", what := "request debriefing be delayed until after award", refs := [⟨UsLaw.Cfr.T48.«s15.506», "d", some 9⟩], quote := "this debriefing may be delayed until" },
        { kind := .duty, who := "contracting officer", what := "include all postaward debriefing information in delayed debriefing", cond := ["debriefing is delayed until after award"], refs := [⟨UsLaw.Cfr.T48.«s15.506», "d", some 9⟩], quote := "it shall include all information normally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not give debriefing if request is not timely", cond := ["offeror does not submit timely request"], quote := "need not be given either a" },
        { kind := .effect, who := "offeror", what := "entitled to no more than one debriefing per proposal", amt := "1 debriefing per proposal", quote := "entitled to no more than one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make every effort to debrief unsuccessful offeror promptly", quote := "shall make every effort to debrief" },
        { kind := .permission, who := "contracting officer", what := "refuse debriefing request if delayed for compelling reasons", quote := "may refuse the request for a" },
        { kind := .duty, who := "contracting officer", what := "document rationale for delaying debriefing in contract file", cond := ["debriefing is delayed"], quote := "rationale for delaying the debriefing shall" },
        { kind := .duty, who := "contracting officer", what := "provide delayed debriefing no later than postaward debriefing", cond := ["debriefing is delayed"], refs := [⟨UsLaw.Cfr.T48.«s15.506», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "d", some 9⟩], quote := "shall be provided no later than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "c", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "conduct debriefings orally, in writing, or other acceptable method", quote := "Debriefings may be done orally, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "d", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "normally chair debriefing session held", quote := "contracting officer should normally chair any" },
        { kind := .duty, who := "evaluation individuals", what := "provide support during debriefing session", quote := "Individuals who conducted the evaluations shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "e/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include evaluation of significant elements in preaward debriefing", quote := "agency's evaluation of significant elements in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "e/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include summary rationale for elimination in preaward debriefing", quote := "summary of the rationale for eliminating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "e/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include reasonable responses to relevant questions in preaward debriefing", quote := "Reasonable responses to relevant questions about" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f/1", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "disclose number of offerors in preaward debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩], quote := "Preaward debriefings shall not disclose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "disclose identity of other offerors in preaward debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩], quote := "identity of other offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f/3", some 14⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "disclose content of other offerors' proposals in preaward debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩], quote := "content of other offerors proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f/4", some 15⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "disclose ranking of other offerors in preaward debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩], quote := "ranking of other offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f/5", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "disclose evaluation of other offerors in preaward debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩], quote := "evaluation of other offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "f/6", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "disclose information prohibited under 15.506(e) in preaward debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.506», "e", some 16⟩, ⟨UsLaw.Cfr.T48.«s15.505», "f", some 11⟩], quote := "Any of the information prohibited in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.505», "g", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include official summary of debriefing in contract file", quote := "official summary of the debriefing shall" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "a/1", some 1⟩, rules := [{ kind := .right, who := "offeror", what := "receive debriefing on selection decision and award basis", when := "request received within 3 days", quote := "shall be debriefed and furnished the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct debriefing within 5 days after written request", when := "within 5 days after receipt", refs := [⟨UsLaw.Cfr.T48.«s15.505», "a/2", some 2⟩], quote := "debriefing should occur within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "a/3", some 3⟩, rules := [{ kind := .effect, who := "offeror", what := "not entitled to debriefing if timely request not submitted", cond := ["notified of exclusion but failed request"], refs := [⟨UsLaw.Cfr.T48.«s15.505», "a", some 0⟩], quote := "is not entitled to a debriefing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "accommodate untimely debriefing requests", quote := "Untimely debriefing requests may be accommodated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "protest deadline", what := "does not automatically extend upon accommodating delayed or untimely request", refs := [⟨UsLaw.Cfr.T48.«s15.505», "a/2", some 2⟩], quote := "does not automatically extend the deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "b", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "conduct debriefings orally, in writing, or other acceptable method", quote := "Debriefings of successful and unsuccessful offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "c", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "normally chair debriefing session held", quote := "contracting officer should normally chair any" },
        { kind := .duty, who := "evaluation individuals", what := "provide support during debriefing session", quote := "Individuals who conducted the evaluations shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include evaluation of significant weaknesses or deficiencies in debriefing", quote := "evaluation of the significant weaknesses or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include evaluated cost, technical rating, and debriefed past performance", quote := "overall evaluated cost or price (including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include overall ranking of all offerors developed by agency", cond := ["ranking was developed during source selection"], quote := "overall ranking of all offerors, when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include summary of rationale for award in debriefing", quote := "summary of the rationale for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d/5", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include make and model of commercial product to deliver", cond := ["acquisition is for commercial products"], quote := "make and model of the product" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "d/6", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include reasonable responses to relevant source selection procedure questions", quote := "Reasonable responses to relevant questions about" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "e", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "include point-by-point comparisons with other offerors in debriefing", quote := "debriefing shall not include point-by-point" },
        { kind := .prohibition, who := "agency", what := "reveal information prohibited by 24.202 or exempt under FOIA", refs := [⟨UsLaw.Cfr.T48.«s24.202», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.506», "e/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s15.506», "e/2", some 18⟩, ⟨UsLaw.Cfr.T48.«s15.506», "e/3", some 19⟩, ⟨UsLaw.Cfr.T48.«s15.506», "e/4", some 20⟩], quote := "debriefing shall not reveal any information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose trade secrets in debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.506», "e", some 16⟩], quote := "Trade secrets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose privileged or confidential manufacturing processes and techniques in debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.506», "e", some 16⟩], quote := "Privileged or confidential manufacturing processes and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose privileged or confidential commercial and financial information in debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.506», "e", some 16⟩], quote := "Commercial and financial information that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose names of past performance reference individuals in debriefing", refs := [⟨UsLaw.Cfr.T48.«s15.506», "e", some 16⟩], quote := "names of individuals providing reference information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.506», "f", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include official summary of debriefing in contract file", quote := "official summary of the debriefing shall" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s14_201_3, c_s14_201_4, c_s14_201_5, c_s14_201_6, c_s14_201_7, c_s14_201_8, c_s14_201_9, c_s14_202_1, c_s14_202_3, c_s14_202_4, c_s14_202_5, c_s14_202_6, c_s14_202_7, c_s14_202_8, c_s14_203_1, c_s14_203_2, c_s14_203_3, c_s14_204, c_s14_205, c_s14_207, c_s14_208, c_s14_209, c_s14_210, c_s14_211, c_s14_212, c_s14_301, c_s14_302, c_s14_303, c_s14_304, c_s14_400, c_s14_401, c_s14_402_1, c_s14_402_2, c_s14_402_3, c_s14_403, c_s14_404_1, c_s14_404_2, c_s14_404_3, c_s14_404_4, c_s14_404_5, c_s14_405, c_s14_406, c_s14_407_1, c_s14_407_2, c_s14_407_3, c_s14_407_4, c_s14_408_1, c_s14_408_2, c_s14_408_3, c_s14_408_4, c_s14_408_6, c_s14_408_7, c_s14_408_8, c_s14_409_1, c_s14_409_2, c_s14_501, c_s14_502, c_s14_503_1, c_s14_503_2, c_s15_000, c_s15_001, c_s15_002, c_s15_100, c_s15_101, c_s15_101_1, c_s15_101_2, c_s15_101_3, c_s15_102, c_s15_200, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_204_1, c_s15_204_2, c_s15_204_3, c_s15_204_4, c_s15_204_5, c_s15_205, c_s15_206, c_s15_207, c_s15_208, c_s15_209, c_s15_210, c_s15_300, c_s15_302, c_s15_303, c_s15_304, c_s15_305, c_s15_306, c_s15_307, c_s15_308, c_s15_400, c_s15_401, c_s15_402, c_s15_403_1, c_s15_403_2, c_s15_403_3, c_s15_403_4, c_s15_403_5, c_s15_404_1, c_s15_404_2, c_s15_404_3, c_s15_404_4, c_s15_405, c_s15_406_1, c_s15_406_2, c_s15_406_3, c_s15_407_1, c_s15_407_2, c_s15_407_3, c_s15_407_4, c_s15_407_5, c_s15_408, c_s15_501, c_s15_502, c_s15_503, c_s15_504, c_s15_505, c_s15_506]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s14_201_3, c_s14_201_4, c_s14_201_5, c_s14_201_6, c_s14_201_7, c_s14_201_8, c_s14_201_9, c_s14_202_1, c_s14_202_3, c_s14_202_4, c_s14_202_5, c_s14_202_6, c_s14_202_7, c_s14_202_8, c_s14_203_1, c_s14_203_2, c_s14_203_3, c_s14_204, c_s14_205, c_s14_207, c_s14_208, c_s14_209, c_s14_210, c_s14_211, c_s14_212, c_s14_301, c_s14_302, c_s14_303, c_s14_304, c_s14_400, c_s14_401, c_s14_402_1, c_s14_402_2, c_s14_402_3, c_s14_403, c_s14_404_1, c_s14_404_2, c_s14_404_3, c_s14_404_4, c_s14_404_5, c_s14_405, c_s14_406, c_s14_407_1, c_s14_407_2, c_s14_407_3, c_s14_407_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14_408_1, c_s14_408_2, c_s14_408_3, c_s14_408_4, c_s14_408_6, c_s14_408_7, c_s14_408_8, c_s14_409_1, c_s14_409_2, c_s14_501, c_s14_502, c_s14_503_1, c_s14_503_2, c_s15_000, c_s15_001, c_s15_002, c_s15_100, c_s15_101, c_s15_101_1, c_s15_101_2, c_s15_101_3, c_s15_102, c_s15_200, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_204_1, c_s15_204_2, c_s15_204_3, c_s15_204_4, c_s15_204_5, c_s15_205, c_s15_206, c_s15_207, c_s15_208, c_s15_209, c_s15_210, c_s15_300, c_s15_302, c_s15_303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_304, c_s15_305, c_s15_306, c_s15_307, c_s15_308, c_s15_400, c_s15_401, c_s15_402, c_s15_403_1, c_s15_403_2, c_s15_403_3, c_s15_403_4, c_s15_403_5, c_s15_404_1, c_s15_404_2, c_s15_404_3, c_s15_404_4, c_s15_405, c_s15_406_1, c_s15_406_2, c_s15_406_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s15_407_1, c_s15_407_2, c_s15_407_3, c_s15_407_4, c_s15_407_5, c_s15_408, c_s15_501, c_s15_502, c_s15_503, c_s15_504, c_s15_505, c_s15_506].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N27
