import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N51
open UsLaw

noncomputable def c_s1371_119 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.119», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-88 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-88», "", none⟩], quote := "Insert clause 1352.271-88, Guarantees" }] }],
    worded := [none] }

noncomputable def c_s1371_120 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.120», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-89 in solicitations and contracts for ship repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-89», "", none⟩], quote := "Insert clause 1352.271-89, Temporary Services" }] }],
    worded := [none] }

noncomputable def c_s1371_121 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1371.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1371.121», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1352.271-90 in solicitations and contracts for ship construction/repair", refs := [⟨UsLaw.Cfr.T48.«s1352.271-90», "", none⟩], quote := "Insert clause 1352.271-90, Insurance Requirements" }] }],
    worded := [none] }

noncomputable def c_s14_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.000», "", none⟩, rules := [{ kind := .purpose, who := "part 14", what := "prescribes requirements for contracting by sealed bidding", quote := "prescribes (a) the basic requirements of" }] }],
    worded := [none] }

noncomputable def c_s14_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.101», "", none⟩, rules := [{ kind := .definition, who := "Sealed bidding", what := "method employing competitive bids, public opening, and awards", quote := "Sealed bidding is a method of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.101», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "describe requirements clearly and completely without restrictive specs", quote := "Invitations must describe the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.101», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "publicize invitations a sufficient time before bid opening", quote := "Invitations must be publicized through distribution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.101», "c", some 2⟩, rules := [{ kind := .duty, who := "bidders", what := "submit sealed bids to be opened publicly", quote := "Bidders must submit sealed bids to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.101», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate bids without discussions", quote := "Bids shall be evaluated without discussions." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.101», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "award contract with reasonable promptness to responsible bidder", quote := "award will be made with reasonable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use sealed bidding when conditions in 6.401(a) met", refs := [⟨UsLaw.Cfr.T48.«s6.401», "a", some 0⟩], quote := "Sealed bidding shall be used whenever" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-1», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "use sealed bidding for classified acquisitions", exc := ["use violates agency security requirements"], quote := "may be used for classified acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-1», "c", some 2⟩, rules := [{ kind := .other, who := "agency", what := "see 15.403-4(a)(1)(iii) for pricing modifications", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii", some 4⟩], quote := "policy for pricing modifications of sealed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-2», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "make award as result of sealed bidding", exc := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T48.«s14.103-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s14.103-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.103-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.103-2», "d", some 3⟩], quote := "No awards shall be made as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-2», "a", some 0⟩, rules := [{ kind := .effect, who := "award condition", what := "bids have been solicited under subpart 14.2", quote := "Bids have been solicited as required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-2», "b", some 1⟩, rules := [{ kind := .effect, who := "award condition", what := "bids have been submitted under subpart 14.3", quote := "Bids have been submitted as required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-2», "c", some 2⟩, rules := [{ kind := .effect, who := "award condition", what := "requirements of 1.602-1(b) and part 6 met", refs := [⟨UsLaw.Cfr.T48.«s1.602-1», "b", some 1⟩], quote := "requirements of 1.602-1(b) and part 6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-2», "d", some 3⟩, rules := [{ kind := .effect, who := "award condition", what := "award made to responsible bidder under subpart 14.4", quote := "award is made to the responsible" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s14_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.104», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "use firm-fixed-price contracts in sealed bidding", exc := ["authorized fixed-price with economic price adjustment"], refs := [⟨UsLaw.Cfr.T48.«s16.203», "", none⟩], quote := "Firm-fixed-price contracts shall be used when" }] }],
    worded := [none] }

noncomputable def c_s14_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.105», "", none⟩, rules := [{ kind := .other, who := "agency", what := "solicitations for informational purposes governed by 15.201(e)", refs := [⟨UsLaw.Cfr.T48.«s15.201», "e", some 13⟩], quote := "See 15.201(e)." }] }],
    worded := [none] }

noncomputable def c_s14_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "prepare invitations for bids and contracts using uniform contract format", exc := ["acquisition of construction", "acquisition of shipbuilding, overhaul, or repair", "subsistence items", "supplies or services requiring special contract forms", "firm-fixed-price acquisitions using simplified contract format"], refs := [⟨UsLaw.Cfr.T48.«s14.201-9», "", none⟩], quote := "Contracting officers shall prepare invitations for bids" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include information suitable for uniform format in other invitations for bids", cond := ["applicable"], quote := "Information suitable for inclusion in invitations for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include Parts I, II, III, and IV in solicitations", cond := ["uniform contract format applies"], quote := "Solicitations to which the uniform contract format" },
        { kind := .prohibition, who := "contracting officer", what := "physically include Part IV in the resulting contract upon award", refs := [⟨UsLaw.Cfr.T48.«s4.1201», "c", some 4⟩], quote := "shall not physically include Part IV in" },
        { kind := .duty, who := "contracting officer", what := "retain Part IV in the contract file", refs := [⟨UsLaw.Cfr.T48.«s4.1201», "c", some 4⟩], quote := "shall retain it in the contract file" },
        { kind := .effect, who := "Section K", what := "incorporated in resultant contract upon acceptance on SF 33, 26, 1447", refs := [⟨UsLaw.Cfr.T48.«s4.1202», "b", some 34⟩, ⟨UsLaw.Cfr.T48.«s52.204-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "v", some 0⟩], quote := "incorporates Section K, Representations, certifications, and" },
        { kind := .duty, who := "contracting officer", what := "incorporate representations and certifications by reference using 52.204-19 or 52.212-4(v)", refs := [⟨UsLaw.Cfr.T48.«s4.1202», "b", some 34⟩, ⟨UsLaw.Cfr.T48.«s52.204-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "v", some 0⟩], quote := "representations and certifications shall be incorporated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare invitation for bids on SF 33 or SF 1447", exc := ["otherwise permitted by this regulation"], quote := "Prepare the invitation for bids on SF" },
        { kind := .duty, who := "contracting officer", what := "insert information in (a)(2)(i) and (iv) in block 9 of SF 1447", cond := ["SF 1447 is used as solicitation document"], refs := [⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/iv", some 6⟩], quote := "information in subdivisions (a)(2)(i) and (a)(2)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include name, address, and location of issuing activity on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Name, address, and location of issuing activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include invitation for bids number on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Invitation for bids number." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include date of issuance on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Date of issuance." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include time specified for receipt of bids on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Time specified for receipt of bids." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include number of pages on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Number of pages." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include requisition or other purchase authority on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Requisition or other purchase authority." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include requirement for bidder name and complete address on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Requirement for bidder to provide its name" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement that bidders should include payment address on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "statement that bidders should include in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "b", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include brief description of supplies or services in Section B", quote := "Include a brief description of the supplies" },
        { kind := .permission, who := "contracting officer", what := "supplement SF 33 and SF 1447 with Optional Form 336", quote := "may be supplemented as necessary by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "c", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include needed description or specifications in Section C", quote := "Include any description or specifications needed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "d", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide packaging, packing, preservation, and marking requirements in Section D", quote := "Provide packaging, packing, preservation, and marking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include inspection, acceptance, quality assurance, and reliability requirements in Section E", quote := "Include inspection, acceptance, quality assurance, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "f", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify time, place, and method of delivery or performance in Section F", quote := "Specify the requirements for time, place, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "g", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required accounting, appropriation, and contract administration data in Section G", quote := "Include any required accounting and appropriation data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "h", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clear statement of special contract requirements in Section H", exc := ["included in Section I or other sections"], quote := "Include a clear statement of any special" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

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

noncomputable def c_s1401_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.105-3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain copies of DIAR and internal guidance from PAM", quote := "Copies of the Department of the" }] }],
    worded := [none] }

noncomputable def c_s1401_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.201-1», "", none⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "represented on CAAC by member of PAM", quote := "represented on the CAAC by a" }] }],
    worded := [none] }

noncomputable def c_s1401_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "issue acquisition regulations implementing or supplementing FAR under DIAR", refs := [⟨UsLaw.Cfr.T48.«s1401.301», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s1.301», "a/1", some 1⟩], quote := "Department issues acquisition regulations which implement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "issue internal guidance and instructions under DIAR System", refs := [⟨UsLaw.Cfr.T48.«s1401.301», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s1.301», "a/2", some 2⟩], quote := "Department also issues internal guidance and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "follow rulemaking procedures in 318 DM 5 and FAR Subpart 1.5", quote := "follow the Department's rulemaking procedures prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary of the Interior DIAR authority", what := "delegated to Assistant Secretary—Policy, Management and Budget", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "delegated to the Assistant Secretary—Policy, Management" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_301_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.301-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301-70», "a", some 0⟩, rules := [{ kind := .definition, who := "Implement", what := "coverage expanding upon or indicating manner of compliance with higher coverage", quote := "coverage that expands upon or specifically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301-70», "b", some 1⟩, rules := [{ kind := .definition, who := "Supplement", what := "material for which there is no counterpart in higher-level coverage", quote := "material for which there is no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401_301_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.301-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.301-80», "", none⟩, rules := [{ kind := .duty, who := "Indian Affairs", what := "use Buy Indian Act negotiation authority to give Indian preference", cond := ["authorized and feasible"], refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Indian Affairs must use the negotiation" },
        { kind := .duty, who := "Indian Affairs", what := "employ Indian labor so far as feasible", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Indian labor must be employed" },
        { kind := .power, who := "Secretary of the Interior", what := "make purchases of Indian industry products in open market", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "purchases of the products of Indian" }] }],
    worded := [none] }

noncomputable def c_s1401_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DIAR regulations", what := "codified under Chapter 14 in Title 48 CFR", quote := "codified under Chapter 14 in Title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Department-wide regulations", what := "assigned parts 1401 through 1479 under 48 CFR Chapter 14", quote := "assigned parts 1401 through 1479" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "supplemental material", what := "numbered as specified in FAR 1.303", refs := [⟨UsLaw.Cfr.T48.«s1.303», "", none⟩], quote := "Supplemental material shall be numbered as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "a/3", some 5⟩, rules := [{ kind := .power, who := "Director, PAM", what := "assign Appendices to Chapter 14 for bureau-wide regulations", refs := [⟨UsLaw.Cfr.T48.«s1401.304», "a/3", some 3⟩], quote := "assigned by the Director, PAM, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b", some 6⟩, rules := [{ kind := .effect, who := "implementing regulations", what := "numbered using Parts 1401 through 1479", quote := "numbered using Parts 1401 through 1479" },
        { kind := .effect, who := "supplemental material", what := "numbered using Parts 1480 through 1499", quote := "Supplemental material is numbered using Parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.303», "c", some 16⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1401_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, PAM", what := "review and prepare issuance of acquisition regulations in Federal Register", refs := [⟨UsLaw.Cfr.T48.«s1401.304», "a/3", some 3⟩], quote := "Director, PAM, who is responsible for" },
        { kind := .duty, who := "issuing entity", what := "furnish one copy of all issued material to Director, PAM", quote := "One copy of all material issued" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director, PAM", what := "review and issue unpublished Department-wide internal guidance under DIAR", quote := "Director, PAM, is also responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "submit request to Director, PAM for authority for bureau-wide regulations", refs := [⟨UsLaw.Cfr.T48.«s1401.301», "b", some 3⟩], quote := "bureau wishing to issue bureau-wide regulations" },
        { kind := .duty, who := "Director, PAM", what := "review request to determine inclusion in DIAR, FAR, or bureau appendix", refs := [⟨UsLaw.Cfr.T48.«s1401.301», "b", some 3⟩], quote := "Director, PAM, shall review the request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HCAs", what := "establish and implement oversight procedures for unpublished bureau-wide guidance", refs := [⟨UsLaw.Cfr.T48.«s1401.304», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T48.«s1.304», "", none⟩], quote := "HCAs are responsible for establishing and" },
        { kind := .power, who := "Director, PAM", what := "review and approve bureau-wide guidance oversight procedures", quote := "Director, PAM, shall review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.304», "b", some 9⟩, rules := [{ kind := .power, who := "Director, PAM", what := "evaluate DIAR coverage and recommend coverage to FAR Secretariat", quote := "Director, PAM, is responsible for evaluating" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1401_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.370», "a", some 0⟩, rules := [{ kind := .establishment, who := "Acquisition Managers' Partnership", what := "forum for senior acquisition management to improve procurement services", quote := "Acquisition Managers' Partnership (AMP) is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.370», "b", some 1⟩, rules := [{ kind := .effect, who := "AMP", what := "consist of BPCs and representatives from PAM and OSDBU", quote := "AMP consists of the BPCs and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.370», "c", some 2⟩, rules := [{ kind := .effect, who := "AMP Chairperson and Associate Chairperson", what := "rotate annually", quote := "leadership roles that will rotate annually" },
        { kind := .power, who := "AMP Chairperson", what := "determine meeting schedule and develop meeting agendas", quote := "AMP Chairperson determines when the partnership" },
        { kind := .duty, who := "AMP Chairperson", what := "distribute meeting minutes to all members", quote := "Chairperson will distribute the meeting minutes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1401_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.403», "a", some 0⟩, rules := [{ kind := .power, who := "Director, PAM", what := "approve deviations of FAR or DIAR affecting only one contracting action", quote := "Director, PAM, is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.403», "b", some 1⟩, rules := [{ kind := .duty, who := "BPC", what := "submit requests for individual deviations with justification", refs := [⟨UsLaw.Cfr.T48.«s1401.403», "a", some 0⟩], quote := "Requests for deviations under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.403», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of approved deviation in contract file", quote := "copy of the approved deviation shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1401_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.404», "a", some 0⟩, rules := [{ kind := .power, who := "Director, PAM", what := "approve class deviations of FAR or DIAR provisions", quote := "Director, PAM, is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.404», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "submit class deviation requests with justification and affected actions count", refs := [⟨UsLaw.Cfr.T48.«s1401.404», "a", some 0⟩], quote := "Requests for deviations under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.404», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, PAM", what := "consult with CAAC before authorizing FAR class deviation", refs := [⟨UsLaw.Cfr.T48.«s1.404», "a/1", some 1⟩], quote := "Director, PAM, shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.404», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reference copy of approved class deviation in contract file", quote := "copy of each approved class deviation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.404», "e", some 4⟩, rules := [{ kind := .duty, who := "Director, PAM", what := "transmit recommended FAR revisions and approved class deviations to FAR Secretariat", refs := [⟨UsLaw.Cfr.T48.«s1.404», "", none⟩], quote := "transmitted to the FAR Secretariat by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, PAM", what := "transmit to FAR Secretariat information required in FAR 1.405(d)", refs := [⟨UsLaw.Cfr.T48.«s1.405», "d", some 3⟩], quote := "Director, PAM, is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.405», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, PAM", what := "process deviation request through FAR Secretariat", exc := ["deviation authorized by FAR 1.405(b) or (c)"], refs := [⟨UsLaw.Cfr.T48.«s1.405», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1.405», "c", some 2⟩], quote := "process the request for deviation through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.405», "c", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "submit treaty or executive agreement deviations to Director, PAM", refs := [⟨UsLaw.Cfr.T48.«s1401.405», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1401.405», "b", some 1⟩], quote := "submitted by the HCA to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1401_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.601», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary contracting authority", what := "delegated to Assistant Secretaries", quote := "delegated to Assistant Secretaries" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.601», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretaries", what := "redelegate contracting authority to bureau and office heads", refs := [⟨UsLaw.Cfr.T48.«s1401.603», "", none⟩], quote := "delegated to Assistant Secretaries may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.601», "c", some 2⟩, rules := [{ kind := .power, who := "HCAs", what := "redelegate contracting authority only as prescribed in 1401.603", refs := [⟨UsLaw.Cfr.T48.«s1401.603», "", none⟩], quote := "redelegate contracting authority only as prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1401_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.602-1», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "maintain information on limits of CO's authority", refs := [⟨UsLaw.Cfr.T48.«s1.602-1», "", none⟩], quote := "Information on the limits of CO's" }] }],
    worded := [none] }

noncomputable def c_s1401_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.602-3», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "redelegate ratification authority to CCO", quote := "HCA may redelegate ratification authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.602-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting official", what := "obtain legal concurrence prior to ratification above micropurchase threshold", quote := "Legal concurrence is required prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.602-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting official", what := "coordinate nonratifiable commitments with SOL", quote := "Nonratifiable commitments shall be coordinated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1401_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.603-1», "", none⟩, rules := [{ kind := .power, who := "BPCs", what := "select, appoint, and terminate COs under COA Manual", quote := "BPCs are authorized to select and" }] }],
    worded := [none] }

noncomputable def c_s1401_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.603-2», "", none⟩, rules := [{ kind := .duty, who := "COs", what := "be certified at level commensurate with appointment level", quote := "certified at a level commensurate with" },
        { kind := .power, who := "Director, PAM", what := "approve all new and reinstated FAC-C certifications", quote := "approving authority for all new and" },
        { kind := .power, who := "BPCs", what := "approve renewal FAC-C certifications", quote := "BPCs are authorized to approve renewal" }] }],
    worded := [none] }

noncomputable def c_s1401_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.603-3», "", none⟩, rules := [{ kind := .power, who := "appointing official", what := "appoint purchase card holders in writing or under bureau procedures", quote := "Purchase card holders may be appointed" }] }],
    worded := [none] }

noncomputable def c_s1401_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.670», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "notify contractor in writing of COR appointment with contact details", cond := ["CO appoints authorized representative in contract administration"], quote := "CO must notify the contractor of" }] }],
    worded := [none] }

noncomputable def c_s1401_670_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.670-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.670-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1452.201-70 in solicitations and contracts appointing COR", refs := [⟨UsLaw.Cfr.T48.«s1452.201-70», "", none⟩], quote := "Insert the clause at 1452.201-70" }] }],
    worded := [none] }

noncomputable def c_s1401_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set requirements for contract action review and acquisition management reviews", quote := "subpart sets forth requirements for review" }] }],
    worded := [none] }

noncomputable def c_s1401_7001_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.7001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-1», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretaries", what := "review and approve contract actions as prescribed in 211-255 DM", quote := "Contract actions shall be reviewed and" },
        { kind := .duty, who := "contracting official", what := "obtain Assistant Secretary approval before requesting other DIAR approvals", quote := "approvals shall be obtained before requesting" }] }],
    worded := [none] }

noncomputable def c_s1401_7001_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.7001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-2», "", none⟩, rules := [{ kind := .duty, who := "Office of the Solicitor", what := "review for legal sufficiency selected contract actions", quote := "Office of the Solicitor (SOL) will" },
        { kind := .permission, who := "COs", what := "request SOL advice or guidance on acquisition-related matters anytime", quote := "COs may request SOL advice or" },
        { kind := .duty, who := "CO and SOL Attorney-Advisor", what := "submit unresolved legal sufficiency reviews to HCA and Assistant Solicitor", quote := "submitted for resolution to the HCA" }] }],
    worded := [none] }

noncomputable def c_s1401_7001_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.7001-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a", some 0⟩, rules := [{ kind := .duty, who := "HCA", what := "establish administrative review and approval requirements for contract actions", refs := [⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/5", some 5⟩], quote := "Administrative review and approval requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-3», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1401_7001_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.7001-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-4», "a", some 0⟩, rules := [{ kind := .definition, who := "acquisition performance measurement system", what := "three-pronged approach including self assessment, validation data, quality reviews", quote := "acquisition performance measurement system is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "acquisition performance measurement system", what := "evaluate effectiveness and efficiency of bureau acquisition systems", refs := [⟨UsLaw.Cfr.T48.«s1401.7001-4», "a", some 0⟩], quote := "Evaluate the effectiveness and efficiency of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "acquisition performance measurement system", what := "assess adequacy of acquisition policies, procedures and regulations", refs := [⟨UsLaw.Cfr.T48.«s1401.7001-4», "a", some 0⟩], quote := "Assess the adequacy of policies, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "acquisition performance measurement system", what := "identify and implement changes to improve systems", refs := [⟨UsLaw.Cfr.T48.«s1401.7001-4», "a", some 0⟩], quote := "Identify and implement changes necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-4», "b", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "ensure contracting activity compliance through review and oversight", quote := "HCA's are responsible for ensuring contracting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_7001_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1401.7001-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1401.7001-5», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "conduct AMRs using GAO's Framework for Assessing Acquisition Function", quote := "Acquisition Management Reviews (AMRs) are to" }] }],
    worded := [none] }

noncomputable def c_s1402_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1402.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1402.101», "", none⟩, rules := [{ kind := .definition, who := "Bureau procurement chief", what := "senior GS-1102 official in a bureau or office", quote := "Bureau procurement chief (BPC) is defined" },
        { kind := .permission, who := "Bureau procurement chief", what := "delegate authority to CCO", exc := ["specified otherwise"], quote := "authority may be delegated, unless specified" },
        { kind := .duty, who := "HCA", what := "approve action if BPC is also CO", cond := ["BPC is also CO for action"], quote := "approval shall be at the HCA" },
        { kind := .definition, who := "Chief of the contracting office", what := "senior GS-1102 within contracting office", exc := ["otherwise specified by bureau/office regulation"], quote := "Chief of the contracting office (CCO)" },
        { kind := .duty, who := "designated official", what := "approve action at level above CCO", cond := ["CCO is also CO for action"], quote := "approval shall be at a level" },
        { kind := .definition, who := "Contracting activity", what := "office with delegated procurement authority", quote := "Contracting activity is defined as an" },
        { kind := .effect, who := "Office of Inspector General", what := "designated contracting activity within OS", scope := "Office of the Secretary", quote := "Office of Inspector General (OIG) is" },
        { kind := .duty, who := "National Business Center", what := "contract for OS", scope := "Office of the Secretary", quote := "National Business Center (NBC) contracts for" },
        { kind := .definition, who := "Head of the agency", what := "Secretary of the Interior and AS/PMB", quote := "Head of the agency (also called" },
        { kind := .definition, who := "Head of the contracting activity", what := "assistant or associate administrative head managing contracting", quote := "Head of the contracting activity (HCA)" },
        { kind := .permission, who := "Head of the contracting activity", what := "redelegate authority to BPC", exc := ["otherwise specified"], quote := "authority of the HCA may be" },
        { kind := .definition, who := "Senior procurement executive", what := "Director, Office of Acquisition and Property Management", quote := "Senior procurement executive is defined as" }] }],
    worded := [none] }

noncomputable def c_s1402_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1402.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1402.170», "", none⟩, rules := [{ kind := .definition, who := "acquisition acronyms", what := "listed acronyms and their respective full titles", quote := "A&E Architect & Engineering ACMIS Acquisition" }] }],
    worded := [none] }

noncomputable def c_s1403_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "replace $5,000,000 with $3,000,000 in FAR 52.203-14 paragraph (d)", cond := ["award expected over $3,000,000", "performance exceeds 120 days"], exc := ["FAR Part 12 purchases", "performed entirely outside US"], amt := "$3,000,000", refs := [⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩], quote := "replace “$5,000,000” with “$3,000,000” in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "insert hotline poster availability language into FAR 52.203-14(b)(3)", refs := [⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩], quote := "Insert the following into paragraph (b)(3)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1403_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "procurement official", what := "solicit or accept gift, favor, or loan from competing contractor", when := "during the conduct of a procurement", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "", none⟩], quote := "may not solicit or accept any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Officials", what := "solicit or accept specification, SOW, or cost services from competing contractor", exc := ["formally contracted pursuant to FAR and DIAR", "COI provisions fully addressed"], quote := "Officials may not accept or solicit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "accept, install, or utilize IT resources at no cost", exc := ["permitted by law", "public domain software"], quote := "IT resources shall not be accepted" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1403_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "a", some 0⟩, rules := [{ kind := .duty, who := "technical evaluator and advisor", what := "render impartial, technically sound, and objective assistance and advice", quote := "must render impartial, technically sound, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "b", some 1⟩, rules := [{ kind := .exemption, who := "proposal evaluators and advisors", what := "exempt from filing SF450", exc := ["contracting personnel", "occupy positions in 43 CFR 20.735.30(b)"], quote := "not required to file a Confidential" },
        { kind := .duty, who := "evaluator or advisor", what := "sign and return Conflict of Interest Certificate to CO", when := "appointed as evaluator or advisor", quote := "must sign and return to the" },
        { kind := .prohibition, who := "CO", what := "allow appointee with potential COI to evaluate or advise", when := "until conflict resolved with Ethics Counselor", quote := "appointee must not be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c", some 2⟩, rules := [{ kind := .duty, who := "evaluator and advisor", what := "ensure no conflicting financial or employment interests exist", when := "During the evaluation process", quote := "responsible for ensuring that there are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.101-70», "d", some 9⟩, rules := [{ kind := .duty, who := "Bureaus", what := "include required notice and acknowledgment in appointment correspondence", quote := "Bureaus shall include a notice similar" },
        { kind := .prohibition, who := "employee", what := "solicit or accept value from competing contractor in assigned action", quote := "You shall not solicit or accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1403_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-2», "", none⟩, rules := [{ kind := .effect, who := "construction contract under ISDEAA", what := "subject to provisions promulgated under Indian Self-Determination and Education Assistance Act", quote := "Construction contracts (or subcontracts in such" }] }],
    worded := [none] }

noncomputable def c_s1403_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a", some 0⟩, rules := [{ kind := .permission, who := "CO", what := "authorize specified classes access to bid, proposal, and source selection info", refs := [⟨UsLaw.Cfr.T48.«s1403.104-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/10", some 10⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/11", some 11⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/12", some 12⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/13", some 13⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/14", some 14⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/15", some 15⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/16", some 16⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/17", some 17⟩, ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/18", some 18⟩], quote := "classes of persons may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-4», "a/18", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1403_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual one level above CO", what := "concur in CO determination of no impact and award decision", quote := "shall receive concurrence from an individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.104-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "provide copy of reported violation and recommended action", when := "nonconcurrence with CO's determination", refs := [⟨UsLaw.Cfr.T48.«s1403.104-7», "a/2", some 2⟩], quote := "the HCA shall provide a copy" },
        { kind := .duty, who := "CO", what := "justify compelling circumstances for immediate award", refs := [⟨UsLaw.Cfr.T48.«s1403.104-7», "a/2", some 2⟩], quote := "must justify the compelling circumstances" },
        { kind := .duty, who := "CO", what := "obtain approval to proceed from BPC", refs := [⟨UsLaw.Cfr.T48.«s1403.104-7», "a/2", some 2⟩], quote := "obtain approval to proceed from the BPC" },
        { kind := .duty, who := "CO", what := "send copies of determination to proceed to Director PAM", refs := [⟨UsLaw.Cfr.T48.«s1403.104-7», "a/2", some 2⟩], quote := "Copies of the determination to proceed with the award will be sent" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1403_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.203», "", none⟩, rules := [{ kind := .duty, who := "Federal Government employee", what := "report matter in writing to CO or supervisor", when := "suspected violations become known", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩], quote := "the matter shall be reported, in writing" },
        { kind := .duty, who := "Federal Government employee", what := "clearly state alleged circumstances in report", refs := [⟨UsLaw.Cfr.T48.«s1403.203», "", none⟩], quote := "The report shall clearly state the alleged circumstances" },
        { kind := .duty, who := "Federal Government employee", what := "include dates locations and names in report", refs := [⟨UsLaw.Cfr.T48.«s1403.203», "", none⟩], quote := "of all parties involved in the incident shall be included" }] }],
    worded := [none] }

noncomputable def c_s1403_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.204», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "provide contractor formal notice summarizing suspected violation", refs := [⟨UsLaw.Cfr.T48.«s3.204», "b", some 3⟩], quote := "CO will provide the contractor with a formal notice" },
        { kind := .duty, who := "CO", what := "include reply time limit and send notice certified mail", refs := [⟨UsLaw.Cfr.T48.«s1403.204», "a", some 0⟩], quote := "The notice shall contain a time limit" },
        { kind := .duty, who := "CO", what := "submit report documentary evidence and info to HCA", refs := [⟨UsLaw.Cfr.T48.«s1403.204», "a", some 0⟩], quote := "The CO will submit the report" },
        { kind := .duty, who := "CO", what := "send copy of submission to Deputy Assistant IG Investigations", refs := [⟨UsLaw.Cfr.T48.«s1403.204», "a", some 0⟩], quote := "A copy of this submission must also be sent" },
        { kind := .permission, who := "HCA", what := "make recommendation to Director PAM", refs := [⟨UsLaw.Cfr.T48.«s3.204», "c", some 4⟩], quote := "HCA may make a recommendation to the Director" },
        { kind := .duty, who := "HCA", what := "provide formal notice to contractor of recommendation", refs := [⟨UsLaw.Cfr.T48.«s1403.204», "a", some 0⟩], quote := "shall provide formal notice to the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.204», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "implement decision if involving contract termination", refs := [⟨UsLaw.Cfr.T48.«s3.204», "c/1", some 5⟩], quote := "CO will be responsible for implementing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1403_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.303», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "prepare reports on suspected antitrust violations", refs := [⟨UsLaw.Cfr.T48.«s3.303», "", none⟩], quote := "Reports on suspected violations of antitrust laws as required by FAR 3.303 shall be prepared" },
        { kind := .duty, who := "SOL", what := "review reports on suspected antitrust violations", refs := [⟨UsLaw.Cfr.T48.«s1403.303», "a", some 0⟩], quote := "reviewed by the SOL" },
        { kind := .duty, who := "HCA", what := "submit reports directly to Attorney General", refs := [⟨UsLaw.Cfr.T48.«s1403.303», "a", some 0⟩], quote := "submitted by the HCA directly to the Attorney General" },
        { kind := .duty, who := "HCA", what := "send copy of submission to Deputy Assistant IG Investigations", refs := [⟨UsLaw.Cfr.T48.«s1403.303», "a", some 0⟩], quote := "A copy of this submission must also be sent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.303», "b", some 1⟩, rules := [{ kind := .permission, who := "HCA", what := "recommend debarment or suspension", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/2", some 5⟩], quote := "HCA may recommend debarment or suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1403_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.405», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "report contingent fees violation to DAIGI and HCA", quote := "matter must also be reported to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.405», "b", some 1⟩, rules := [{ kind := .permission, who := "HCA", what := "recommend debarment and suspension", quote := "HCA may recommend debarment and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.405», "c", some 2⟩, rules := [{ kind := .duty, who := "CCO", what := "consult with SOL and OIG prior to forwarding report", quote := "CCO shall consult with the SOL" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1403_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.570-1», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "publicize or circulate promotional materials stating or implying Governmental endorsement", quote := "contractors shall not be permitted to" }] }],
    worded := [none] }

noncomputable def c_s1403_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.570-2», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "coordinate contractor promotional material determination with Public Affairs and Ethics", cond := ["contractor requests determination"], quote := "response shall be coordinated with the" }] }],
    worded := [none] }

noncomputable def c_s1403_570_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.570-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.570-3», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "include clause 1452.203-70 in solicitations, contracts, and agreements", exc := ["executed under FAR Part 12 or 13"], quote := "CO's shall include the clause at" }] }],
    worded := [none] }

noncomputable def c_s1403_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.602», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "except a contract from FAR 3.601 policy", refs := [⟨UsLaw.Cfr.T48.«s3.601», "", none⟩], quote := "is authorized to except a contract from the policy" },
        { kind := .prohibition, who := "HCA", what := "grant exceptions for employee-owned contractor when procurement official involved", refs := [⟨UsLaw.Cfr.T48.«s1403.602», "", none⟩], quote := "no exceptions may be granted where the proposed contractor" }] }],
    worded := [none] }

noncomputable def c_s1403_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.603», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "prepare written D&F for HCA signature when requesting exception", quote := "CO shall prepare a written determination" }] }],
    worded := [none] }

noncomputable def c_s1403_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.704», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "declare void and rescind contracts under FAR 3.705 procedures", refs := [⟨UsLaw.Cfr.T48.«s3.705», "", none⟩], quote := "authorized to declare void and rescind" }] }],
    worded := [none] }

noncomputable def c_s1403_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.705», "a", some 0⟩, rules := [{ kind := .duty, who := "HCA", what := "submit conviction report to DOJ Civil Division, copy PAM and DAIGI", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Cfr.T48.«s1409.406-3», "a", some 0⟩], quote := "submitted by the HCA to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.705», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "give notice of proposed action to contractor under FAR 3.704(c)", refs := [⟨UsLaw.Cfr.T48.«s3.704», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1403.705», "a", some 0⟩], quote := "HCA shall give notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1403.705», "c", some 2⟩, rules := [{ kind := .power, who := "HCA", what := "make final decision on voiding and rescinding contracts", refs := [⟨UsLaw.Cfr.T48.«s3.705», "e", some 18⟩], quote := "HCA shall make the final decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1403_804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.804», "", none⟩, rules := [{ kind := .duty, who := "BPC", what := "receive contractor disclosures and forward to Director PAM", quote := "BPC shall receive copies of contractor" }] }],
    worded := [none] }

noncomputable def c_s1403_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1403.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1403.806», "", none⟩, rules := [{ kind := .duty, who := "official", what := "refer suspected violations to HCA", refs := [⟨UsLaw.Cfr.T48.«s1403.806», "", none⟩], quote := "Suspected violations shall be referred to the HCA" },
        { kind := .duty, who := "HCA", what := "act in accordance with FAR 3.807", refs := [⟨UsLaw.Cfr.T48.«s3.807», "", none⟩], quote := "The HCA, in consultation with the SOL and OIG, shall act" }] }],
    worded := [none] }

noncomputable def c_s1404_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.402», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "covered by National Industrial Security Program via agreement with DOD", quote := "DOI has entered into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.402», "b", some 1⟩, rules := [{ kind := .effect, who := "classified acquisition or contract", what := "subject to instructions in DOD publications listed in FAR 4.402(b)", refs := [⟨UsLaw.Cfr.T48.«s4.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.402», "b", some 1⟩], quote := "shall be subject to the instructions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1404_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.403», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "consult Office of Managing Risk and Public Safety for NISP guidance", when := "for proposed solicitations requiring classified access", quote := "CO shall consult with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.403», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain SECRET clearance through Office of Managing Risk and Public Safety", when := "providing mail handling where classified received", refs := [⟨UsLaw.Cfr.T48.«s4.401», "", none⟩], quote := "contractor shall be cleared to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.403», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "obtain review and approval from Office of Managing Risk and Public Safety", when := "proposed guard services to safeguard classified activities", refs := [⟨UsLaw.Cfr.T48.«s4.401», "", none⟩], quote := "review and approval shall be obtained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1404_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7001», "", none⟩, rules := [{ kind := .duty, who := "DOI Departmental Library", what := "maintain complete collection of Departmental publications", refs := [⟨UsLaw.Cfr.T48.«s1404.7001», "", none⟩], quote := "DOI Departmental Library is responsible for maintaining" },
        { kind := .definition, who := "Departmental publication", what := "publication or report produced under DOI contract or Interagency agreement", scope := "subpart 1404.70", refs := [⟨UsLaw.Cfr.T48.«s1404.7001», "", none⟩], quote := "term “Departmental publication” means any publication" }] }],
    worded := [none] }

noncomputable def c_s1404_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7002», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "direct contractor to include Federal sponsorship statement on title page", quote := "CO shall direct the contractor, in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1371_119, c_s1371_120, c_s1371_121, c_s14_000, c_s14_101, c_s14_103_1, c_s14_103_2, c_s14_104, c_s14_105, c_s14_201_1, c_s14_201_2, c_s14_201_3, c_s14_201_4, c_s14_201_5, c_s14_201_6, c_s14_201_7, c_s14_201_8, c_s14_201_9, c_s14_202_1, c_s14_202_3, c_s14_202_4, c_s14_202_5, c_s14_202_6, c_s14_202_7, c_s14_202_8, c_s14_203_1, c_s14_203_2, c_s14_203_3, c_s14_204, c_s14_205, c_s14_207, c_s14_208, c_s14_209, c_s14_210, c_s14_211, c_s14_212, c_s14_301, c_s14_302, c_s14_303, c_s14_304, c_s14_400, c_s14_401, c_s14_402_1, c_s14_402_2, c_s14_402_3, c_s14_403, c_s14_404_1, c_s14_404_2, c_s14_404_3, c_s14_404_4, c_s14_404_5, c_s14_405, c_s14_406, c_s14_407_1, c_s14_407_2, c_s14_407_3, c_s14_407_4, c_s14_408_1, c_s14_408_2, c_s14_408_3, c_s14_408_4, c_s14_408_6, c_s14_408_7, c_s14_408_8, c_s14_409_1, c_s14_409_2, c_s14_501, c_s14_502, c_s14_503_1, c_s14_503_2, c_s1401_105_3, c_s1401_201_1, c_s1401_301, c_s1401_301_70, c_s1401_301_80, c_s1401_303, c_s1401_304, c_s1401_370, c_s1401_403, c_s1401_404, c_s1401_405, c_s1401_601, c_s1401_602_1, c_s1401_602_3, c_s1401_603_1, c_s1401_603_2, c_s1401_603_3, c_s1401_670, c_s1401_670_1, c_s1401_7000, c_s1401_7001_1, c_s1401_7001_2, c_s1401_7001_3, c_s1401_7001_4, c_s1401_7001_5, c_s1402_101, c_s1402_170, c_s1403_1004, c_s1403_101_3, c_s1403_101_70, c_s1403_104_2, c_s1403_104_4, c_s1403_104_7, c_s1403_203, c_s1403_204, c_s1403_303, c_s1403_405, c_s1403_570_1, c_s1403_570_2, c_s1403_570_3, c_s1403_602, c_s1403_603, c_s1403_704, c_s1403_705, c_s1403_804, c_s1403_806, c_s1404_402, c_s1404_403, c_s1404_7001, c_s1404_7002]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1371_119, c_s1371_120, c_s1371_121, c_s14_000, c_s14_101, c_s14_103_1, c_s14_103_2, c_s14_104, c_s14_105, c_s14_201_1, c_s14_201_2, c_s14_201_3, c_s14_201_4, c_s14_201_5, c_s14_201_6, c_s14_201_7, c_s14_201_8, c_s14_201_9, c_s14_202_1, c_s14_202_3, c_s14_202_4, c_s14_202_5, c_s14_202_6, c_s14_202_7, c_s14_202_8, c_s14_203_1, c_s14_203_2, c_s14_203_3, c_s14_204, c_s14_205, c_s14_207, c_s14_208, c_s14_209, c_s14_210, c_s14_211, c_s14_212, c_s14_301, c_s14_302, c_s14_303, c_s14_304, c_s14_400, c_s14_401, c_s14_402_1, c_s14_402_2, c_s14_402_3, c_s14_403, c_s14_404_1, c_s14_404_2, c_s14_404_3, c_s14_404_4, c_s14_404_5, c_s14_405, c_s14_406, c_s14_407_1, c_s14_407_2, c_s14_407_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14_407_4, c_s14_408_1, c_s14_408_2, c_s14_408_3, c_s14_408_4, c_s14_408_6, c_s14_408_7, c_s14_408_8, c_s14_409_1, c_s14_409_2, c_s14_501, c_s14_502, c_s14_503_1, c_s14_503_2, c_s1401_105_3, c_s1401_201_1, c_s1401_301, c_s1401_301_70, c_s1401_301_80, c_s1401_303, c_s1401_304, c_s1401_370, c_s1401_403, c_s1401_404, c_s1401_405, c_s1401_601, c_s1401_602_1, c_s1401_602_3, c_s1401_603_1, c_s1401_603_2, c_s1401_603_3, c_s1401_670, c_s1401_670_1, c_s1401_7000, c_s1401_7001_1, c_s1401_7001_2, c_s1401_7001_3, c_s1401_7001_4, c_s1401_7001_5, c_s1402_101, c_s1402_170, c_s1403_1004, c_s1403_101_3, c_s1403_101_70, c_s1403_104_2, c_s1403_104_4, c_s1403_104_7, c_s1403_203, c_s1403_204, c_s1403_303, c_s1403_405, c_s1403_570_1, c_s1403_570_2, c_s1403_570_3, c_s1403_602, c_s1403_603, c_s1403_704, c_s1403_705, c_s1403_804, c_s1403_806, c_s1404_402, c_s1404_403, c_s1404_7001, c_s1404_7002].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N51
