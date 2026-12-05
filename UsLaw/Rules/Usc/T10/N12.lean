import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T10.N12
open UsLaw

noncomputable def c_s9449 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9449»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9449», "a", some 0⟩, rules := [{ kind := .duty, who := "cadet", what := "perform duties at places and of type directed by President", quote := "shall perform duties at such places" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9449», "b", some 1⟩, rules := [{ kind := .effect, who := "Academy", what := "course of instruction is four years", amt := "4 years", quote := "course of instruction at the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9449», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "arrange studies so cadets are not required to study Sunday", quote := "cadets are not required to pursue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s945 : Coverage :=
  { sec := UsLaw.Usc.T10.«s945»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s945», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/1", some 1⟩, rules := [{ kind := .right, who := "person completing judge term", what := "be eligible for annuity upon separation from civilian service", quote := "is eligible for an annuity under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/2", some 2⟩, rules := [{ kind := .duty, who := "retirement system", what := "pay elected annuity in lieu of other civilian retirement annuity", cond := ["person eligible elects annuity at eligibility", "not revoked"], refs := [⟨UsLaw.Usc.T10.«s945», "a/1", some 1⟩], quote := "shall be paid that annuity if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify OPM Director of election affecting Title 5 retirement", refs := [⟨UsLaw.Usc.T10.«s945», "a/2", some 2⟩], quote := "The Secretary of Defense shall notify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Director of OPM and Secretary of the Treasury", what := "determine lump-sum credit, request transfer, and transfer funds", refs := [⟨UsLaw.Usc.T10.«s945», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s945», "a/3/A", some 4⟩], quote := "the Director shall determine the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/3/C", some 6⟩, rules := [{ kind := .procedure, who := "Director of OPM", what := "compute lump-sum credit using specified interest rates and rules", refs := [⟨UsLaw.Usc.T10.«s945», "a/3/C/i", some 7⟩, ⟨UsLaw.Usc.T10.«s945», "a/3/C/ii", some 8⟩], quote := "In determining the amount of a lump-sum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/3/C/i", some 7⟩, rules := [{ kind := .procedure, who := "Director of OPM", what := "compute interest using rates under 5 USC 8334(e)(3)", quote := "interest shall be computed using the rates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "a/3/C/ii", some 8⟩, rules := [{ kind := .procedure, who := "Director of OPM", what := "not exclude interest based on 5 years civilian service", quote := "civilian service (or longer) shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "b", some 9⟩, rules := [{ kind := .effect, who := "annuity amount", what := "equal 80 percent of rate of pay for active judge", amt := "80%", refs := [⟨UsLaw.Usc.T10.«s945», "a/2", some 2⟩], quote := "is 80 percent of the rate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "c", some 10⟩, rules := [{ kind := .effect, who := "thrift savings plan", what := "remain unaffected by this section", quote := "Nothing in this section affects any right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe survivor annuity program for spouses and former spouses", refs := [⟨UsLaw.Usc.T10.«s945», "a/2", some 2⟩], quote := "The Secretary of Defense shall prescribe by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically increase annuities for cost-of-living and prescribe procedures", quote := "shall periodically increase annuities and survivor annuities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "f/1", some 14⟩, rules := [{ kind := .right, who := "retired Article III judge previously receiving annuity", what := "elect between Section 945 annuity and Article III annuity", quote := "shall be paid either (A) the annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "f/2", some 15⟩, rules := [{ kind := .effect, who := "election under f/1/B", what := "terminate prior survivor annuity election and rights under subsection (d)", refs := [⟨UsLaw.Usc.T10.«s945», "d", some 11⟩, ⟨UsLaw.Usc.T10.«s945», "f/1", some 14⟩], quote := "terminates (A) any election previously made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "g", some 16⟩, rules := [{ kind := .effect, who := "annuities", what := "be paid out of DoD Military Retirement Fund", quote := "shall be paid out of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "h/1", some 18⟩, rules := [{ kind := .effect, who := "covered person", what := "be person meeting CSRS and FERSA criteria", refs := [⟨UsLaw.Usc.T10.«s945», "h/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s945», "h/1/B", some 20⟩], quote := "This subsection applies with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "h/1/A", some 19⟩, rules := [{ kind := .effect, who := "covered person", what := "have performed CSRS civilian service prior to court appointment", quote := "prior to being appointed as a judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "h/1/B", some 20⟩, rules := [{ kind := .effect, who := "covered person", what := "would be eligible under FERSA 301(a)(2) but for service break", quote := "would be eligible to make an election" }] },
      { loc := ⟨UsLaw.Usc.T10.«s945», "h/2", some 21⟩, rules := [{ kind := .right, who := "covered person", what := "make election under section 301(a)(2) of FERSA as reemployed", refs := [⟨UsLaw.Usc.T10.«s945», "h/1", some 18⟩], quote := "shall be eligible to make an election" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9450 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9450»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9450», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe clothing and equipment credit for newly admitted cadet", quote := "may prescribe the amount to be" },
        { kind := .duty, who := "Secretary of the Air Force", what := "deduct credited clothing and equipment amount from cadet's pay", quote := "That amount shall be deducted from" },
        { kind := .duty, who := "cadet", what := "turn in military clothing and equipment to repay advances upon discharge", cond := ["discharged before graduation while indebted"], quote := "shall turn in so much of" },
        { kind := .effect, who := "cadet", what := "indebtedness canceled if turned-in clothing and equipment value is insufficient", quote := "the indebtedness shall be canceled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9450», "b", some 1⟩, rules := [{ kind := .duty, who := "Academy", what := "furnish uniforms and equipment to cadet upon request under regulations", quote := "uniforms and equipment shall be furnished" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9451 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9451»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9451», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Academy", what := "return or readmit cadet recommended for discharge for deficiency", exc := ["recommended by Academy Board"], quote := "may not, unless recommended by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9451», "b", some 1⟩, rules := [{ kind := .right, who := "cadet", what := "reexamination in subject failed within 10 days of notification", cond := ["failed required examination in one subject only"], quote := "entitled to a reexamination of equal" },
        { kind := .procedure, who := "Academy", what := "hold reexamination within 60 days of cadet's written application", refs := [⟨UsLaw.Usc.T10.«s9451», "b", some 1⟩], quote := "shall be held within 60 days" },
        { kind := .effect, who := "cadet", what := "readmitted if passing reexamination; barred from further exam if failing", refs := [⟨UsLaw.Usc.T10.«s9451», "b", some 1⟩], quote := "shall be readmitted to the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9451», "c", some 2⟩, rules := [{ kind := .effect, who := "successor cadet", what := "admission not delayed by predecessor's failure to complete course", quote := "does not delay the admission of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9452 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9452»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9452», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "issue regulations defining, preventing, and punishing hazing", refs := [⟨UsLaw.Usc.T10.«s9452», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9452», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s9452», "a/3", some 3⟩], quote := "shall issue regulations—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9452», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9452», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9452», "b", some 4⟩, rules := [{ kind := .right, who := "cadet", what := "court-martial sentence required for dismissal if requested in writing", cond := ["charged with hazing violation carrying possible dismissal"], refs := [⟨UsLaw.Usc.T10.«s9452», "a", some 0⟩], quote := "may not be dismissed for that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9452», "c", some 5⟩, rules := [{ kind := .penalty, who := "dismissed cadet", what := "ineligible for cadet reappointment or regular commission until two years post-graduation", when := "until two years after class graduation", quote := "ineligible for appointment as a commissioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9453 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9453»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9453», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent of the Academy", what := "confer degree of bachelor of science upon graduates", quote := "confer the degree of bachelor of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9453», "b", some 1⟩, rules := [{ kind := .permission, who := "cadet", what := "be appointed second lieutenant upon graduation", cond := ["completes prescribed course of instruction"], refs := [⟨UsLaw.Usc.T10.«s531», "", none⟩, ⟨UsLaw.Usc.T10.«s20201», "", none⟩], quote := "be appointed a second lieutenant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9454 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9454»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9454», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize erection of building for religious worship", cond := ["will not interfere with reservation", "without expense to United States"], quote := "authorize any denomination, sect, or religious" },
        { kind := .duty, who := "denomination, sect, or religious body", what := "remove building or change location without compensation or expense", when := "public or military necessity requires", quote := "shall be removed, or its location" }] }],
    worded := [none] }

noncomputable def c_s9455 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9455»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "chair of Senate Armed Services Committee or designee", what := "member of Board of Visitors", quote := "the chair of the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "ranking member of Senate Armed Services Committee or designee", what := "member of Board of Visitors", quote := "the ranking member of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "two members of the Senate designated by Majority Leader", what := "members of Board of Visitors", quote := "two other members of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "two members of the Senate designated by Minority Leader", what := "members of Board of Visitors", quote := "two other members of the Senate designated by the Minority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "chair of House Armed Services Committee or designee", what := "member of Board of Visitors", quote := "the chair of the Committee on Armed Services of the House" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "ranking member of House Armed Services Committee or designee", what := "member of Board of Visitors", quote := "the ranking member of the Committee on Armed Services of the House" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "two members of the House designated by Speaker", what := "members of Board of Visitors", quote := "two other members of the House of Representatives designated by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "two members of the House designated by Minority Leader", what := "members of Board of Visitors", quote := "two other members of the House of Representatives designated by the Minority Leader" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "six persons designated by the President", what := "members of Board of Visitors", quote := "six persons designated by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "b/1", some 11⟩, rules := [{ kind := .effect, who := "persons designated by the President", what := "serve for three years until successor designated", quote := "serve for three years each" },
        { kind := .duty, who := "President", what := "designate persons each year to succeed expiring members", quote := "President shall designate persons each year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "b/2", some 12⟩, rules := [{ kind := .effect, who := "members designated by the President", what := "at least two shall be Academy graduates", amt := "at least 2", quote := "shall be graduates of the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "c/1", some 14⟩, rules := [{ kind := .duty, who := "designating official", what := "designate successor for unexpired term", cond := ["member dies, resigns, or is terminated"], refs := [⟨UsLaw.Usc.T10.«s9455», "c/2", some 15⟩], quote := "successor shall be designated for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "c/2/A", some 16⟩, rules := [{ kind := .effect, who := "member of the Board", what := "failure to attend two successive meetings is termination grounds", exc := ["absence approved in advance for good cause"], quote := "failure shall be grounds for termination" },
        { kind := .duty, who := "Board", what := "provide notice of paragraph provisions at designation", quote := "shall be provided notice of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "c/2/B/i", some 18⟩, rules := [{ kind := .power, who := "Board chairman", what := "terminate non-Congress member from Board", refs := [⟨UsLaw.Usc.T10.«s9455», "c/2/A", some 16⟩], quote := "may be made by the Board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "c/2/B/ii", some 19⟩, rules := [{ kind := .power, who := "designating official", what := "terminate member of Congress from Board", refs := [⟨UsLaw.Usc.T10.«s9455», "c/2/A", some 16⟩], quote := "may be made only by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "c/2/C", some 20⟩, rules := [{ kind := .duty, who := "Board chairman", what := "notify designating official when member subject to termination", refs := [⟨UsLaw.Usc.T10.«s9455», "c/2/A", some 16⟩], quote := "Board chairman shall notify the official" },
        { kind := .power, who := "designating official", what := "take appropriate action upon notice regarding member of Congress", quote := "shall take such action as that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "d", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "visit the Academy annually", quote := "Board shall visit the Academy annually" },
        { kind := .permission, who := "Board or its members", what := "make other visits to Academy with Secretary approval", quote := "may make other visits to the" },
        { kind := .right, who := "Board members", what := "access Academy grounds, cadets, faculty, staff, and personnel", quote := "Board members shall have access to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "inquire into morale, discipline, curriculum, instruction, and matters", quote := "Board shall inquire into the morale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force and Superintendent", what := "provide candid and complete disclosure of institutional problems", quote := "shall provide the Board candid and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "recommend appropriate action", quote := "Board shall recommend appropriate action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "f", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "prepare semiannual report of views and recommendations", quote := "Board shall prepare a semiannual report" },
        { kind := .duty, who := "Board", what := "submit report concurrently to Defense Secretary and Committees", refs := [⟨UsLaw.Usc.T10.«s9455», "f", some 26⟩], quote := "Each such report shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "g", some 27⟩, rules := [{ kind := .power, who := "Board", what := "call in advisers for consultation with Secretary approval", quote := "Board may call in advisers for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "h", some 28⟩, rules := [{ kind := .right, who := "member of the Board and adviser", what := "reimbursement under Government travel regulations for travel expenses", quote := "shall be reimbursed under Government travel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "i/1", some 30⟩, rules := [{ kind := .power, who := "majority of members of the Board", what := "call official meeting of Board once per year", quote := "may call an official meeting of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "i/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "i/2/A", some 32⟩, rules := [{ kind := .permission, who := "member", what := "attend meeting in person at the Academy", quote := "in person, at the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9455», "i/2/B", some 33⟩, rules := [{ kind := .permission, who := "member", what := "attend meeting remotely", quote := "remotely, at the election of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s9456 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9456»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9456», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept qualified guarantee for major project from donors", refs := [⟨UsLaw.Usc.T10.«s9456», "c", some 2⟩], quote := "may accept from a donor or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "b", some 1⟩, rules := [{ kind := .effect, who := "amount of qualified guarantee", what := "considered contract authority to provide obligation authority", quote := "shall be considered as contract authority" },
        { kind := .permission, who := "Secretary of the Air Force", what := "obligate and expend available funds for major project", quote := "may be obligated and expended for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "accept qualified guarantee before expiration of notice period", quote := "may not accept a qualified guarantee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "enter contract involving qualified guarantee and appropriated funds", quote := "may not enter into any contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/1", some 5⟩, rules := [{ kind := .definition, who := "major project", what := "project for real or personal property at least $1,000,000", amt := "$1,000,000", quote := "“major project” means a project for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2/A", some 7⟩, rules := [{ kind := .definition, who := "qualified guarantee", what := "guarantee made with cash or securities defraying substantial cost", quote := "defray a substantial portion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2/B", some 8⟩, rules := [{ kind := .definition, who := "qualified guarantee", what := "guarantee made to facilitate completion anticipating other donors", quote := "in reasonable anticipation that other donors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2/C", some 9⟩, rules := [{ kind := .definition, who := "qualified guarantee", what := "written agreement providing additional amount if other funding fails", quote := "set forth as a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2/D/i", some 11⟩, rules := [{ kind := .definition, who := "qualified guarantee", what := "guarantee accompanied by standby letter of credit", quote := "standby letter of credit for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/2/D/ii", some 12⟩, rules := [{ kind := .definition, who := "qualified guarantee", what := "guarantee accompanied by qualified account control agreement", quote := "a qualified account control agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/3/A", some 14⟩, rules := [{ kind := .definition, who := "qualified account control agreement", what := "agreement ensuring sufficient funds to pay amount guaranteed", quote := "ensures the availability of sufficient funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/3/B", some 15⟩, rules := [{ kind := .definition, who := "qualified account control agreement", what := "agreement providing perfected highest-priority security interest in assets", quote := "provides for the perfection of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/3/C", some 16⟩, rules := [{ kind := .definition, who := "qualified account control agreement", what := "agreement requiring donor maintain account value at least 130%", amt := "130 percent", quote := "assets having a total value that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/3/D", some 17⟩, rules := [{ kind := .definition, who := "qualified account control agreement", what := "agreement requiring firm liquidate noncash assets below requirement", quote := "requires the investment management firm, at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/4/A", some 19⟩, rules := [{ kind := .definition, who := "major United States commercial bank", what := "commercial bank that is an insured bank", quote := "is an insured bank (as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/4/B", some 20⟩, rules := [{ kind := .definition, who := "major United States commercial bank", what := "commercial bank headquartered in the United States", quote := "is headquartered in the United States;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/4/C", some 21⟩, rules := [{ kind := .definition, who := "major United States commercial bank", what := "commercial bank with net assets qualifying as major", quote := "qualify the bank as a major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/5/A", some 23⟩, rules := [{ kind := .definition, who := "major United States investment management firm", what := "securities firm or bank headquartered in United States", quote := "is headquartered in the United States;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9456», "e/5/B", some 24⟩, rules := [{ kind := .definition, who := "major United States investment management firm", what := "securities firm or bank holding investment assets qualifying as major", quote := "qualify the firm as a major investment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s9457 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9457»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9457», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize Superintendent to accept qualifying research grants", quote := "may authorize the Superintendent of the" },
        { kind := .prohibition, who := "Superintendent of the Academy", what := "accept research grant unless work done by faculty", quote := "may only be accepted if the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9457», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "grant awarded competitively by specified entity for research", refs := [⟨UsLaw.Usc.T10.«s9457», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9457», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Superintendent of the Academy", what := "accept grant from entity not primarily scientific, literary, educational", quote := "may be accepted under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9457», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish account for administering research grant funds", quote := "Secretary shall establish an account for" },
        { kind := .duty, who := "Superintendent of the Academy", what := "use account funds under regulations and grant terms", quote := "Superintendent shall use the funds in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9457», "e", some 4⟩, rules := [{ kind := .permission, who := "Academy", what := "use available appropriations to pay grant application expenses", quote := "appropriations available for the Academy may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9457», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe regulations for administration of section", quote := "Secretary of the Air Force shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9459 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9459»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9459», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "designate appropriated funds to be treated as nonappropriated", quote := "may designate funds appropriated to the" },
        { kind := .effect, who := "designated appropriated funds", what := "considered nonappropriated funds and remain available until expended", quote := "shall be considered to be nonappropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9459», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9459», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "athletic or recreational program not morale, welfare, or recreation", quote := "not considered a morale, welfare, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9459», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "athletic or recreational program supported through appropriated funds", quote := "supported through appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9459», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "athletic or recreational program supported by nonappropriated fund instrumentality", quote := "supported by a nonappropriated fund instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9459», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "athletic or recreational program not private organization nor operated by one", quote := "not a private organization and is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s946 : Coverage :=
  { sec := UsLaw.Usc.T10.«s946»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s946», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Military Justice Review Panel", quote := "The Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Panel", what := "be composed of thirteen members", amt := "13 members", quote := "The Panel shall be composed of thirteen" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/2", some 3⟩, rules := [{ kind := .power, who := "appointing authorities", what := "appoint designated Panel members", refs := [⟨UsLaw.Usc.T10.«s946», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s946», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s946», "b/2/C", some 6⟩], quote := "Each of the following shall appoint one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint one member of Panel in consultation with Coast Guard Secretary", quote := "The Secretary of Defense (in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint one member of Panel", quote := "The Attorney General." }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "Judge Advocates General and Staff Judge Advocate", what := "each appoint one member of Panel", quote := "The Judge Advocates General of the Army," }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint remaining members considering recommendations", refs := [⟨UsLaw.Usc.T10.«s946», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s946», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T10.«s946», "b/3/C", some 10⟩], quote := "The Secretary of Defense shall appoint the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/3/A", some 8⟩, rules := [{ kind := .permission, who := "congressional committee leadership", what := "recommend appointments to Secretary of Defense", quote := "The chairman and ranking minority member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/3/B", some 9⟩, rules := [{ kind := .permission, who := "Chief Justice of the United States", what := "recommend appointments to Secretary of Defense", quote := "The Chief Justice of the United States." }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/3/C", some 10⟩, rules := [{ kind := .permission, who := "Chief Judge of CAAF", what := "recommend appointments to Secretary of Defense", quote := "The Chief Judge of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint 2030 vacancy members to specified staggered terms", when := "2030-08-01 to 2030-11-30", refs := [⟨UsLaw.Usc.T10.«s946», "b/4/A", some 12⟩, ⟨UsLaw.Usc.T10.«s946», "b/4/B", some 13⟩, ⟨UsLaw.Usc.T10.«s946», "b/4/C", some 14⟩, ⟨UsLaw.Usc.T10.«s946», "b/4/D", some 15⟩, ⟨UsLaw.Usc.T10.«s946», "e", some 18⟩], quote := "members of the Panel appointed to serve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/4/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate three members to serve two-year term", amt := "3 members, 2 years", quote := "Three members designated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/4/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate three members to serve four-year term", amt := "3 members, 4 years", quote := "Three members designated by the Secretary of Defense shall serve a term of four" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/4/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate three members to serve six-year term", amt := "3 members, 6 years", quote := "Three members designated by the Secretary of Defense shall serve a term of six" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "b/4/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate four members to serve eight-year term", amt := "4 members, 8 years", quote := "Four members designated by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "c", some 16⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint members from private US citizens with criminal law expertise", quote := "The members of the Panel shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "select chair of Panel from among members", quote := "The Secretary of Defense shall select the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/1", some 19⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "appoint members for eight-year term with one term limit", exc := ["b/4, e/2, e/3"], refs := [⟨UsLaw.Usc.T10.«s946», "b/4", some 11⟩, ⟨UsLaw.Usc.T10.«s946», "e/2", some 20⟩, ⟨UsLaw.Usc.T10.«s946», "e/3", some 21⟩], quote := "each member shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/2", some 20⟩, rules := [{ kind := .duty, who := "appointing authorities", what := "fill vacancy in original manner for remainder of predecessor's term", quote := "Any vacancy in the Panel shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/3", some 21⟩, rules := [{ kind := .permission, who := "appointing authorities", what := "appoint eligible member to single additional term", cond := ["e/3/A or e/3/B"], refs := [⟨UsLaw.Usc.T10.«s946», "e/1", some 19⟩, ⟨UsLaw.Usc.T10.«s946», "e/3/A", some 22⟩, ⟨UsLaw.Usc.T10.«s946», "e/3/B", some 23⟩], quote := "a member of the Panel may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/3/A", some 22⟩, rules := [{ kind := .permission, who := "appointing authorities", what := "reappoint member appointed to fill vacancy under subsection (b)(4)", refs := [⟨UsLaw.Usc.T10.«s946», "b/4", some 11⟩], quote := "the appointment of the member is to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/3/B", some 23⟩, rules := [{ kind := .permission, who := "appointing authorities", what := "reappoint member initially appointed to four years or less", refs := [⟨UsLaw.Usc.T10.«s946», "e/3/B/i", some 24⟩, ⟨UsLaw.Usc.T10.«s946», "e/3/B/ii", some 25⟩], quote := "the member was initially appointed—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/3/B/i", some 24⟩, rules := [{ kind := .permission, who := "appointing authorities", what := "reappoint member initially appointed to term of four years or less", refs := [⟨UsLaw.Usc.T10.«s946», "b/4", some 11⟩], quote := "to a term of four years or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "e/3/B/ii", some 25⟩, rules := [{ kind := .permission, who := "appointing authorities", what := "reappoint member appointed to vacancy remainder of four years or less", quote := "remainder of the term of such predecessor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Panel", what := "conduct initial review of UCMJ amendments", when := "fiscal year 2021", quote := "During fiscal year 2021, the Panel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/2", some 28⟩, rules := [{ kind := .duty, who := "Panel and military legal chiefs", what := "collect, analyze, and provide sentencing data", when := "fiscal year 2020", refs := [⟨UsLaw.Usc.T10.«s946», "f/1", some 27⟩], quote := "During fiscal year 2020, the Panel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/3", some 29⟩, rules := [{ kind := .duty, who := "Panel", what := "conduct comprehensive review of chapter operation", when := "fiscal year 2024 and every 8 years thereafter", quote := "During fiscal year 2024 and every" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/4", some 30⟩, rules := [{ kind := .duty, who := "Panel", what := "conduct interim reviews and assess requested matters", when := "fiscal year 2028 and every 8 years thereafter", quote := "During fiscal year 2028 and every" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/5", some 31⟩, rules := [{ kind := .duty, who := "Panel", what := "submit review and assessment report to congressional armed services committees", refs := [⟨UsLaw.Usc.T10.«s946», "f/5/A", some 32⟩, ⟨UsLaw.Usc.T10.«s946», "f/5/B", some 33⟩], quote := "the Panel shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/5/A", some 32⟩, rules := [{ kind := .duty, who := "Panel", what := "include review results, findings, and recommendations in report", quote := "shall set forth the results of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "f/5/B", some 33⟩, rules := [{ kind := .duty, who := "Panel", what := "submit report by December 31 of year review concludes", when := "by December 31", quote := "shall be submitted not later than December" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "g", some 34⟩, rules := [{ kind := .power, who := "Panel", what := "hold hearings, take testimony, and receive evidence", quote := "The Panel may hold such hearings, sit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "h", some 35⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "provide requested information necessary to Panel duties", cond := ["requested by Panel chair"], quote := "a department or agency of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "i/1", some 37⟩, rules := [{ kind := .right, who := "Panel members", what := "serve without pay but receive authorized travel expenses", quote := "Members of the Panel shall serve without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "i/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide staffing and resources to support Panel", quote := "The Secretary of Defense shall provide staffing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946», "j", some 39⟩, rules := [{ kind := .exemption, who := "Panel", what := "be exempt from Chapter 10 of Title 5", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s9460 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9460»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Academy", what := "impose charge or fee for tuition, room, or board", exc := ["specifically authorized by post-October 5, 1994 law"], refs := [⟨UsLaw.Usc.T10.«s9460», "b", some 1⟩], quote := "no charge or fee for tuition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9460», "b", some 1⟩, rules := [{ kind := .exemption, who := "Academy", what := "prohibition does not apply to pre-October 5, 1994 charges", refs := [⟨UsLaw.Usc.T10.«s9460», "a", some 0⟩], quote := "does not apply with respect to" },
        { kind := .duty, who := "Secretary of Defense", what := "notify Congress of changes in authorized charges or fees", refs := [⟨UsLaw.Usc.T10.«s9460», "b", some 1⟩], quote := "Secretary of Defense shall notify Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9461 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9461»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9461», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "direct Superintendent to prescribe sexual harassment and violence policy", quote := "shall direct the Superintendent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy awareness programs for sexual offenses", quote := "Programs to promote awareness of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy reporting persons and confidential options", quote := "specification of the person or persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy any other person victim should contact", quote := "specification of any other person whom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy procedures on evidence preservation", quote := "procedures on the preservation of evidence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy procedures for disciplinary action", quote := "Procedures for disciplinary action in cases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy authorized sanctions for substantiated cases", quote := "Any other sanction authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "specify in policy required training on the policy", quote := "Required training on the policy for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Superintendent to conduct annual assessment of effectiveness", quote := "direct the Superintendent to conduct at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "conduct biennial survey of Academy personnel", when := "odd-numbered program year", refs := [⟨UsLaw.Usc.T10.«s9461», "c/1", some 11⟩], quote := "conduct a survey, to be administered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "measure reported incidence of sexual harassment and violence", quote := "incidence, during that program year, of sexual harassment and sexual violence events, on or off the Academy reservation, that have been reported" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "measure unreported incidence of sexual harassment and violence", quote := "incidence, during that program year, of sexual harassment and sexual violence events, on or off the Academy reservation, that have not been reported" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assess perceptions of policies, training, and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assess perceptions of enforcement of policies", quote := "the enforcement of such policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/B/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assess perceptions of incidence of offenses", quote := "the incidence of sexual harassment and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/2/B/iv", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assess perceptions of other issues relating to offenses", quote := "any other issues relating to sexual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/3/A", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "postpone assessment during war or national emergency", refs := [⟨UsLaw.Usc.T10.«s9461», "c", some 10⟩], quote := "may postpone the conduct of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure postponed assessment conducted as soon as practicable", refs := [⟨UsLaw.Usc.T10.«s9461», "c/3/A", some 22⟩], quote := "shall ensure that an assessment postponed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "c/3/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress of postponement determination within 30 days", when := "within 30 days of determination", refs := [⟨UsLaw.Usc.T10.«s9461», "c/3/A", some 22⟩], quote := "shall notify Congress of a determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "direct Superintendent to submit annual sexual violence report", quote := "direct the Superintendent of the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/2/A", some 28⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include reported and substantiated numbers in annual report", quote := "number of sexual assaults, rapes, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/2/B", some 29⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include implemented policies, procedures, and processes in report", quote := "policies, procedures, and processes implemented" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/2/C", some 30⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include plan for future prevention and response actions", quote := "A plan for the actions that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include survey results in odd-numbered program year report", refs := [⟨UsLaw.Usc.T10.«s9461», "c/2", some 12⟩], quote := "report under paragraph (1) for an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/4/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "transmit report and comments to Defense Secretary and Visitors", refs := [⟨UsLaw.Usc.T10.«s9461», "d/1", some 26⟩], quote := "shall transmit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "d/4/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit report and comments to Senate and House Committees", refs := [⟨UsLaw.Usc.T10.«s9461», "d/4/A", some 33⟩], quote := "Secretary of Defense shall transmit each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide timely consideration of transfer requests by victim cadets", refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩], quote := "shall provide for timely consideration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent ensure cadets informed of rights", refs := [⟨UsLaw.Usc.T10.«s9461», "e/1", some 36⟩], quote := "ensure that any cadet who has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/B/i", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent act on transfer within 72 hours", when := "within 72 hours of request", quote := "not later than 72 hours after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/B/ii", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent approve transfer absent exceptional circumstances", quote := "approve such request for transfer unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/B/iii", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent effectuate cadet transfer to academy", quote := "take all necessary and appropriate action to effectuate the transfer of the cadet to the military service academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/C/i", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent act on ROTC transfer in 72 hours", when := "within 72 hours of request", quote := "take action on a request for transfer under this subsection not later than 72 hours after receiving the formal request from the cadet;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/C/ii", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent approve ROTC transfer absent exceptional circumstances", quote := "approve such request for transfer unless there are exceptional circumstances that require denial of the application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/2/C/iii", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations that Superintendent effectuate ROTC enrollment and participation", quote := "take all necessary and appropriate action to effectuate the cadet’s enrollment in the institution of higher education" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/3", some 47⟩, rules := [{ kind := .right, who := "cadet", what := "request Secretary review of denied transfer request", refs := [⟨UsLaw.Usc.T10.«s9461», "e/1", some 36⟩], quote := "cadet may request review of the" },
        { kind := .duty, who := "Secretary of the Air Force", what := "act on transfer review request within 72 hours", when := "within 72 hours of request", refs := [⟨UsLaw.Usc.T10.«s9461», "e/3", some 47⟩], quote := "shall take action on such request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/4", some 48⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure confidentiality of all transfer records and actions", refs := [⟨UsLaw.Usc.T10.«s9461», "e", some 35⟩], quote := "ensure that all records of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9461», "e/5", some 49⟩, rules := [{ kind := .permission, who := "cadet", what := "retain appointment or be appointed to transfer academy without limitations", refs := [⟨UsLaw.Usc.T10.«s7442», "", none⟩, ⟨UsLaw.Usc.T10.«s8454», "", none⟩, ⟨UsLaw.Usc.T10.«s9442», "", none⟩], quote := "may retain the cadet’s appointment to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s9462 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9462»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9462», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish corporation supporting Academy athletic programs", quote := "establish a corporation (in this section" },
        { kind := .effect, who := "United States", what := "own all stock of the corporation", quote := "All stock of the corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "operate exclusively for charitable, educational, and civic purposes", quote := "The corporation shall operate exclusively for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "b/1", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "operate as a nonprofit corporation under section 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "as a nonprofit corporation under section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "b/2", some 5⟩, rules := [{ kind := .duty, who := "corporation", what := "operate in accordance with this section", refs := [⟨UsLaw.Usc.T10.«s9462», "", none⟩], quote := "in accordance with this section; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "b/3", some 6⟩, rules := [{ kind := .duty, who := "corporation", what := "operate pursuant to State laws, articles, and bylaws", quote := "pursuant to the laws of the State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "c/1", some 8⟩, rules := [{ kind := .duty, who := "board of directors", what := "serve without compensation except for reasonable travel expenses", quote := "shall serve without compensation as members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize Air Force personnel to serve as directors", quote := "may authorize military and civilian personnel" },
        { kind := .prohibition, who := "Air Force personnel", what := "hold more than one-third of the directorships", quote := "shall not hold more than one-third" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "transfer nonappropriated fund assets and liabilities to corporation", quote := "transfer to the corporation all title" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "e/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept funds, supplies, equipment, and services from corporation", quote := "may accept from the corporation funds," }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "e/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "charge, accept, and retain athletic program fees", quote := "may charge fees for the support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "e/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure contributions do not reflect unfavorably on personnel", quote := "ensure that contributions accepted under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "e/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure contributions do not compromise program integrity", quote := "compromise the integrity or appearance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "f/1", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "enter into leases or licenses with the corporation", quote := "enter into leases or licenses with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "f/2", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide support services to corporation without charge", quote := "provide support services to the corporation" },
        { kind := .definition, who := "support services", what := "utilities, furnishings, equipment, communications, records, audio/video, and security", quote := "the term “support services” includes" },
        { kind := .prohibition, who := "United States", what := "incur liability to corporation for support services", quote := "only be provided without any liability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "g", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "enter contracts and cooperative agreements with corporation", quote := "enter into contracts and cooperative agreements" },
        { kind := .power, who := "Secretary of the Air Force", what := "enter contracts or cooperative agreements sole source", quote := "enter such contracts or cooperative agreements" },
        { kind := .permission, who := "Secretary of the Air Force", what := "use cooperative agreement to acquire property, services, travel", quote := "a cooperative agreement under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "h/1", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize corporation to enter trademark and licensing agreements", refs := [⟨UsLaw.Usc.T10.«s9462», "g", some 20⟩], quote := "authorize the corporation to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "h/2/A", some 24⟩, rules := [{ kind := .prohibition, who := "corporation", what := "enter licensing agreement reflecting unfavorably on Air Force", refs := [⟨UsLaw.Usc.T10.«s9462», "h/1", some 22⟩], quote := "No licensing, marketing, or sponsorship agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "h/2/B", some 25⟩, rules := [{ kind := .prohibition, who := "corporation", what := "enter agreement compromising integrity of Air Force program", refs := [⟨UsLaw.Usc.T10.«s9462», "h/1", some 22⟩], quote := "the Secretary determines that the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9462», "i", some 26⟩, rules := [{ kind := .effect, who := "funds received", what := "remain available until expended for athletic programs", quote := "remain available until expended." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s946a : Coverage :=
  { sec := UsLaw.Usc.T10.«s946a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s946a», "a", some 0⟩, rules := [{ kind := .duty, who := "Court of Appeals for the Armed Forces", what := "submit annual report on cases and operations", when := "not later than December 31 each year", quote := "Not later than December 31 each year," }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "submit annual military justice reports with specified data", when := "not later than December 31 each year", refs := [⟨UsLaw.Usc.T10.«s946a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s946a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s946a», "b/3", some 8⟩, ⟨UsLaw.Usc.T10.«s946a», "b/4/A", some 14⟩, ⟨UsLaw.Usc.T10.«s946a», "b/4/B", some 18⟩, ⟨UsLaw.Usc.T10.«s946a», "b/5", some 19⟩, ⟨UsLaw.Usc.T10.«s946a», "b/6", some 20⟩], quote := "Not later than December 31 each year, the Judge Advocates" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include pending cases data in annual report", quote := "Data on the number and status of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include completed cases data with demographics and outcomes", refs := [⟨UsLaw.Usc.T10.«s946a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s946a», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s946a», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T10.«s946a», "b/2/D", some 7⟩], quote := "Data on the number and status of completed cases," }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include victim and accused demographic information", quote := "information on race, ethnicity, rank, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include enumerated offenses preferred and referred", quote := "the enumerated offenses preferred and referred;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include types of court-martial", quote := "the types of court-martial; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include results for each case", quote := "the results for each case, including cases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include appellate review process information", refs := [⟨UsLaw.Usc.T10.«s946a», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T10.«s946a», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T10.«s946a», "b/3/C", some 11⟩, ⟨UsLaw.Usc.T10.«s946a», "b/3/D", some 12⟩], quote := "Information on the appellate review process, including—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include processing time goal compliance data", quote := "information on compliance with processing time goals;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "describe cases reversed or remitted for specified reasons", quote := "descriptions of the circumstances surrounding cases in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/3/C", some 11⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include analysis of cases holding chapter provision unconstitutional", quote := "an analysis of each case in which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/3/D", some 12⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "include analysis of CCA against-weight determinations", quote := "an analysis of each case in which a Court of Criminal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/4/A", some 14⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "explain measures ensuring judge advocate competency", refs := [⟨UsLaw.Usc.T10.«s946a», "b/4/A/i", some 15⟩, ⟨UsLaw.Usc.T10.«s946a», "b/4/A/ii", some 16⟩, ⟨UsLaw.Usc.T10.«s946a», "b/4/A/iii", some 17⟩], quote := "An explanation of measures implemented by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/4/A/i", some 15⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "explain measures to ensure trial and defense counsel competence", quote := "to participate competently as trial counsel and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/4/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "explain measures to ensure military judge competence", quote := "to preside as military judges in cases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/4/A/iii", some 17⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "explain measures to ensure Special Victims' Counsel competence", quote := "to perform the duties of Special Victims’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/4/B", some 18⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "identify measures focusing on capital, national security, and sexual assault", refs := [⟨UsLaw.Usc.T10.«s946a», "b/4/A", some 14⟩], quote := "The explanation under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "report independent views on military justice resource sufficiency", quote := "The independent views of each Judge Advocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Judge Advocates General and Staff Judge Advocate", what := "report other appropriate matters regarding chapter operation", quote := "Such other matters regarding the operation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "c", some 21⟩, rules := [{ kind := .duty, who := "reporting authorities", what := "submit annual reports to specified committees and executive officials", refs := [⟨UsLaw.Usc.T10.«s946a», "c/1", some 22⟩, ⟨UsLaw.Usc.T10.«s946a», "c/2", some 23⟩], quote := "Each report under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "c/1", some 22⟩, rules := [{ kind := .duty, who := "reporting authorities", what := "submit reports to House and Senate Armed Services Committees", quote := "to the Committee on Armed Services of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s946a», "c/2", some 23⟩, rules := [{ kind := .duty, who := "reporting authorities", what := "submit reports to Secretary of Defense and service Secretaries", quote := "to the Secretary of Defense, the Secretaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9481 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9481»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9481», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9481», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "maintain schools and camps qualifying persons for Reserve", quote := "The Secretary of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9481», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "maintain schools and camps qualifying persons for Space Force", quote := "appointment as officers, or enlistment as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9482 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9482»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9482», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe operation periods for camps", quote := "prescribe the periods during which they" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe administration regulations for camps", quote := "prescribe regulations for their administration;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe courses taught at camps", quote := "prescribe the courses to be taught;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail Air Force or Space Force members", quote := "detail members of the Regular Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "use necessary supplies and transportation for camps", quote := "use necessary supplies and transportation;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "furnish uniforms, subsistence, and medical care to attendees", quote := "furnish uniforms, subsistence, and medical attendance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for water", quote := "authorize necessary expenditures from proper Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for fuel", quote := "fuel;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/C", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for light", quote := "light;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/D", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for temporary structures except quarters", quote := "temporary structures, except barracks and officers’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/E", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for screening", quote := "screening;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/F", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for damages from field exercises", quote := "damages resulting from field exercises;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/G", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for winter instruction expenses", quote := "expenses incident to theoretical winter instruction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9482», "7/H", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize expenditures for other camp maintenance expenses", quote := "other expenses incident to maintaining the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9483 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9483»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9483», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9483», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "furnish transportation and subsistence to camp attendee", quote := "transportation and subsistence;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9483», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "furnish transportation in kind and subsistence allowance", amt := "1 cent per mile", quote := "transportation in kind and a subsistence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9483», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "furnish travel allowance to camp attendee", amt := "5 cents per mile", quote := "a travel allowance of five cents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9483», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "pay return trip travel allowance in advance", quote := "travel allowance for the return trip" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9483», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "compute distance by shortest usually traveled route", quote := "distance is computed by the shortest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9484 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9484»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9484», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell necessary quartermaster and ordnance property to attendee", quote := "sell to a person attending a" },
        { kind := .procedure, who := "Secretary of the Air Force", what := "make quartermaster and ordnance property sales for cash", quote := "Sales under this section shall be" }] }],
    worded := [none] }

noncomputable def c_s9487 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9487»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9487», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize Air War College Commandant to accept grants", quote := "authorize the Commandant of the Air" },
        { kind := .prohibition, who := "Commandant of the Air War College", what := "accept grant unless work by College professor", quote := "Any such grant may only be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9487», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "competitively awarded grant for scientific, literary, or educational purpose", quote := "A qualifying research grant under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9487», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commandant of the Air War College", what := "accept grant from non-qualifying entity", quote := "grant may be accepted under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9487», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish account for administering research grant funds", quote := "The Secretary shall establish an account" },
        { kind := .duty, who := "Commandant of the Air War College", what := "use account funds in accordance with regulations", quote := "The Commandant shall use the funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9487», "e", some 4⟩, rules := [{ kind := .permission, who := "Commandant of the Air War College", what := "use appropriations to pursue qualifying research grants", quote := "appropriations available for the Air War" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9487», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations for administration of section", quote := "The Secretary shall prescribe regulations for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s948a : Coverage :=
  { sec := UsLaw.Usc.T10.«s948a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "1", some 0⟩, rules := [{ kind := .definition, who := "alien", what := "individual who is not United States citizen", quote := "The term “alien” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "2/A", some 2⟩, rules := [{ kind := .definition, who := "classified information", what := "info requiring protection against unauthorized disclosure for national security", quote := "Any information or material that has been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "2/B", some 3⟩, rules := [{ kind := .definition, who := "classified information", what := "restricted data defined in Atomic Energy Act of 1954", quote := "Any restricted data, as that term is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "3", some 4⟩, rules := [{ kind := .definition, who := "coalition partner", what := "State or armed force directly engaged or providing operational support", quote := "The term “coalition partner”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "4", some 5⟩, rules := [{ kind := .definition, who := "Geneva Convention Relative to the Treatment of Prisoners of War", what := "Convention Relative to Treatment of Prisoners of War of 1949", quote := "means the Convention Relative to the Treatment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "5", some 6⟩, rules := [{ kind := .definition, who := "Geneva Conventions", what := "international conventions signed at Geneva on August 12, 1949", quote := "means the international conventions signed at Geneva" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "6", some 7⟩, rules := [{ kind := .definition, who := "privileged belligerent", what := "individual in Article 4 category of Geneva Convention", refs := [⟨UsLaw.Usc.T10.«s948a», "4", some 5⟩], quote := "The term “privileged belligerent” means an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "7", some 8⟩, rules := [{ kind := .definition, who := "unprivileged enemy belligerent", what := "non-privileged individual engaged in hostilities or supporting hostilities or al Qaeda", refs := [⟨UsLaw.Usc.T10.«s948a», "6", some 7⟩, ⟨UsLaw.Usc.T10.«s948a», "7/A", some 9⟩, ⟨UsLaw.Usc.T10.«s948a», "7/B", some 10⟩, ⟨UsLaw.Usc.T10.«s948a», "7/C", some 11⟩], quote := "The term “unprivileged enemy belligerent” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "7/A", some 9⟩, rules := [{ kind := .definition, who := "unprivileged enemy belligerent", what := "individual who has engaged in hostilities against US or partners", quote := "has engaged in hostilities against the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "7/B", some 10⟩, rules := [{ kind := .definition, who := "unprivileged enemy belligerent", what := "individual who purposefully and materially supported hostilities against US", quote := "has purposefully and materially supported hostilities against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "7/C", some 11⟩, rules := [{ kind := .definition, who := "unprivileged enemy belligerent", what := "individual part of al Qaeda at time of offense", quote := "was a part of al Qaeda at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "8", some 12⟩, rules := [{ kind := .definition, who := "national security", what := "national defense and foreign relations of the United States", quote := "The term “national security” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948a», "9", some 13⟩, rules := [{ kind := .definition, who := "hostilities", what := "any conflict subject to the laws of war", quote := "The term “hostilities” means any conflict" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s948b : Coverage :=
  { sec := UsLaw.Usc.T10.«s948b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish procedures governing military commissions for alien unprivileged enemy belligerents", quote := "This chapter establishes procedures governing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "establish military commissions for triable offenses", quote := "The President is authorized to establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "c", some 2⟩, rules := [{ kind := .effect, who := "military commission procedures", what := "based upon general courts-martial procedures under chapter 47", quote := "based upon the procedures for trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "d/1/A", some 5⟩, rules := [{ kind := .exemption, who := "trial by military commission", what := "section 810 relating to speedy trial does not apply", refs := [⟨UsLaw.Usc.T10.«s810», "", none⟩], quote := "shall not apply to trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "d/1/B", some 6⟩, rules := [{ kind := .exemption, who := "trial by military commission", what := "sections 831(a), (b), (d) do not apply", refs := [⟨UsLaw.Usc.T10.«s831», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s831», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s831», "d", some 3⟩], quote := "shall not apply to trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "d/1/C", some 7⟩, rules := [{ kind := .exemption, who := "trial by military commission", what := "section 832 relating to preliminary hearing does not apply", refs := [⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "shall not apply to trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "d/2", some 8⟩, rules := [{ kind := .effect, who := "other provisions of chapter 47", what := "apply to military commissions only as provided by terms or chapter", quote := "apply to trial by military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948b», "e", some 9⟩, rules := [{ kind := .prohibition, who := "alien unprivileged enemy belligerent", what := "invoke Geneva Conventions as basis for private right of action", cond := ["subject to trial by military commission"], quote := "may invoke the Geneva Conventions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s948c : Coverage :=
  { sec := UsLaw.Usc.T10.«s948c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948c», "", none⟩, rules := [{ kind := .effect, who := "alien unprivileged enemy belligerent", what := "subject to trial by military commission under chapter", quote := "Any alien unprivileged enemy belligerent is" }] }],
    worded := [none] }

noncomputable def c_s948d : Coverage :=
  { sec := UsLaw.Usc.T10.«s948d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948d», "", none⟩, rules := [{ kind := .power, who := "military commission", what := "try persons subject to chapter and adjudge punishments", refs := [⟨UsLaw.Usc.T10.«s904», "", none⟩, ⟨UsLaw.Usc.T10.«s906», "", none⟩], quote := "shall have jurisdiction to try persons" }] }],
    worded := [none] }

noncomputable def c_s948h : Coverage :=
  { sec := UsLaw.Usc.T10.«s948h»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948h», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense or designee", what := "convene military commissions under chapter", quote := "Military commissions under this chapter may" }] }],
    worded := [none] }

noncomputable def c_s948i : Coverage :=
  { sec := UsLaw.Usc.T10.«s948i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948i», "a", some 0⟩, rules := [{ kind := .right, who := "commissioned officer of armed forces on active duty", what := "eligible to serve on military commission", quote := "eligible to serve on a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948i», "b", some 1⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail eligible armed forces members best qualified for duty", when := "convening military commission", refs := [⟨UsLaw.Usc.T10.«s948i», "a", some 0⟩], quote := "shall detail as members thereof" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948i», "c", some 2⟩, rules := [{ kind := .power, who := "convening authority", what := "excuse member from participating in case", when := "before commission assembled for trial", quote := "may excuse a member from participating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s948j : Coverage :=
  { sec := UsLaw.Usc.T10.«s948j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948j», "a", some 0⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail military judge to each military commission", quote := "A military judge shall be detailed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948j», "b", some 1⟩, rules := [{ kind := .right, who := "commissioned officer", what := "eligible as military judge if certified and member of bar", quote := "A military judge shall be a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948j», "c", some 2⟩, rules := [{ kind := .prohibition, who := "accuser, witness, investigator, or counsel", what := "act as military judge in same case", quote := "No person is eligible to act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948j», "d", some 3⟩, rules := [{ kind := .prohibition, who := "military judge detailed", what := "consult with members outside presence of specified parties or vote", quote := "may not consult with the members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948j», "e", some 4⟩, rules := [{ kind := .permission, who := "commissioned officer certified as military judge", what := "perform other assigned duties", quote := "may perform such other duties as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948j», "f", some 5⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "prepare or review performance report of detailed military judge", quote := "may not prepare or review any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s948k : Coverage :=
  { sec := UsLaw.Usc.T10.«s948k»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "a/1", some 1⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail trial counsel and military defense counsel", quote := "shall be detailed for each military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "a/2", some 2⟩, rules := [{ kind := .permission, who := "convening authority", what := "detail assistant trial counsel and assistant/associate defense counsel", quote := "may be detailed for a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "a/3", some 3⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail military defense counsel as soon as practicable", when := "as soon as practicable", quote := "shall be detailed as soon as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations detailing trial and defense counsel", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b", some 5⟩, rules := [{ kind := .effect, who := "trial counsel", what := "must be qualified judge advocate or qualified civilian", exc := ["disqualified under subsection (e)"], refs := [⟨UsLaw.Usc.T10.«s948k», "e", some 20⟩], quote := "a trial counsel detailed for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "c/1", some 13⟩, rules := [{ kind := .effect, who := "military defense counsel", what := "must be qualified judge advocate", exc := ["disqualified under subsection (e)"], refs := [⟨UsLaw.Usc.T10.«s948k», "e", some 20⟩], quote := "military defense counsel detailed for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "c/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for defense counsel in capital cases", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Chief Prosecutor", what := "meet requirements set forth in subsection (b)(1)", refs := [⟨UsLaw.Usc.T10.«s948k», "b/1", some 6⟩], quote := "Chief Prosecutor in a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Chief Defense Counsel", what := "meet requirements set forth in subsection (c)(1)", refs := [⟨UsLaw.Usc.T10.«s948k», "c/1", some 13⟩], quote := "Chief Defense Counsel in a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948k», "e", some 20⟩, rules := [{ kind := .prohibition, who := "investigator, judge, member, or opposing counsel", what := "act later in same case in conflicting role", quote := "No person who has acted as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s948l : Coverage :=
  { sec := UsLaw.Usc.T10.«s948l»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948l», "a", some 0⟩, rules := [{ kind := .duty, who := "convening authority", what := "detail or employ qualified court reporters under regulations", quote := "shall detail to or employ for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948l», "b", some 1⟩, rules := [{ kind := .permission, who := "convening authority", what := "detail or employ interpreters under regulations", quote := "may detail to or employ for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948l», "c", some 2⟩, rules := [{ kind := .effect, who := "transcript and record", what := "controlled and prepared by convening authority", quote := "transcript of a military commission under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s948m : Coverage :=
  { sec := UsLaw.Usc.T10.«s948m»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "a/1", some 1⟩, rules := [{ kind := .duty, who := "military commission", what := "have at least five primary members and alternate members", exc := ["penalty of death may be sentenced"], quote := "shall have at least five primary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "a/2", some 2⟩, rules := [{ kind := .duty, who := "military commission", what := "have prescribed number of primary members in capital case", quote := "shall have the number of primary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "b", some 3⟩, rules := [{ kind := .effect, who := "primary members", what := "voting members", quote := "Primary members of a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "c/1", some 5⟩, rules := [{ kind := .permission, who := "military commission", what := "include alternate members to replace excused primary members", quote := "commission may include alternate members to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "c/2", some 6⟩, rules := [{ kind := .duty, who := "alternate member", what := "replace excused primary member if available", when := "primary member excused", quote := "an alternate member, if available, shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "d", some 7⟩, rules := [{ kind := .prohibition, who := "primary or alternate member", what := "be absent or excused after assembly", exc := ["challenged", "excused by judge", "ordered by convening authority"], when := "after commission assembled", quote := "may be absent or excused after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948m», "e", some 12⟩, rules := [{ kind := .prohibition, who := "military commission", what := "proceed with trial below required primary members without replacements", when := "primary members reduced below required", refs := [⟨UsLaw.Usc.T10.«s948m», "a", some 0⟩], quote := "trial may not proceed unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s948q : Coverage :=
  { sec := UsLaw.Usc.T10.«s948q»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948q», "a", some 0⟩, rules := [{ kind := .duty, who := "person signing charges", what := "sign charges under oath before authorized officer and state requirements", quote := "Charges and specifications against an accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948q», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948q», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948q», "b", some 3⟩, rules := [{ kind := .duty, who := "government", what := "inform accused of charges and specifications as soon as practicable", when := "as soon as practicable after swearing", refs := [⟨UsLaw.Usc.T10.«s948q», "a", some 0⟩], quote := "accused shall be informed of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s948r : Coverage :=
  { sec := UsLaw.Usc.T10.«s948r»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948r», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military commission", what := "admit statement obtained by torture or cruel, inhuman, degrading treatment", exc := ["against person accused of torture or treatment"], quote := "No statement obtained by the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "be required to testify against oneself", quote := "No person shall be required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "c", some 2⟩, rules := [{ kind := .prohibition, who := "military commission", what := "admit statement of accused failing reliability or origin tests", refs := [⟨UsLaw.Usc.T10.«s948r», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s948r», "c/2", some 4⟩], quote := "may be admitted in evidence in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "d", some 7⟩, rules := [{ kind := .duty, who := "military judge", what := "consider totality of circumstances in determining voluntariness", refs := [⟨UsLaw.Usc.T10.«s948r», "c/2/B", some 6⟩], quote := "military judge shall consider the totality" }] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s948r», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s948s : Coverage :=
  { sec := UsLaw.Usc.T10.«s948s»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s948s», "", none⟩, rules := [{ kind := .duty, who := "trial counsel", what := "cause charges to be served on accused and defense counsel", when := "sufficiently in advance of trial", quote := "trial counsel assigned to a case" }] }],
    worded := [none] }

noncomputable def c_s9491 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9491»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9491», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9491», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "be federally chartered nonprofit corporation", quote := "Civil Air Patrol is a nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9491», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "not be Federal Government instrumentality", quote := "is not an instrumentality of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9491», "b", some 3⟩, rules := [{ kind := .purpose, who := "Civil Air Patrol", what := "pursue purposes set forth in law", quote := "The purposes of the Civil Air" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9492 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9492»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9492», "a", some 0⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "be volunteer civilian auxiliary of Air Force", cond := ["services used by Federal department or agency"], quote := "is a volunteer civilian auxiliary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9492», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9492», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "use Civil Air Patrol for noncombat programs", quote := "use the services of the Civil" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9492», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "deemed instrumentality of United States for assigned missions", quote := "deemed to be an instrumentality of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9493 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9493»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9493», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9493», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Civil Air Patrol", what := "use federally provided resources for disaster relief", quote := "use equipment, supplies, and other resources," }] },
      { loc := ⟨UsLaw.Usc.T10.«s9493», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Civil Air Patrol", what := "use federally provided resources for chartered purposes", quote := "fulfill its other purposes set forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9493», "b", some 3⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "be subject to laws governing nonprofit resource use", refs := [⟨UsLaw.Usc.T10.«s9493», "a", some 0⟩], quote := "subject to the laws and regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9493», "c", some 4⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "provide assistance without contingent reimbursement", refs := [⟨UsLaw.Usc.T10.«s9493», "a/1", some 1⟩], quote := "is not contingent on the Civil" },
        { kind := .permission, who := "Civil Air Patrol", what := "establish reimbursement rate below private sector rates", refs := [⟨UsLaw.Usc.T10.«s9493», "a/1", some 1⟩], quote := "establish the reimbursement rate at a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9493», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide funds for Civil Air Patrol liability insurance", quote := "provide the Civil Air Patrol with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9494 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9494»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9494», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "furnish equipment, supplies, and resources to Patrol", quote := "furnish to the Civil Air Patrol" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "give, lend, or sell excess major equipment", quote := "major items of equipment (including aircraft," }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "give, lend, or sell excess supplies", quote := "necessary related supplies and training aids" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "permit use of Air Force services and facilities", quote := "permit the use, with or without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "furnish supplies or funds for supplies", quote := "furnish supplies (including fuel, lubricants, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish, maintain, and supply liaison officers", quote := "establish, maintain, and supply liaison officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/5", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail or assign personnel to liaison offices", quote := "detail or assign any member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/6", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail personnel to assist in training programs", quote := "detail any member of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/7", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize travel expenses for members on missions", quote := "authorize the payment of travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/8/A", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide funds for national headquarters expenses", quote := "funds for the payment of staff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/8/B", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide funds for regional, State, territorial headquarters", quote := "funds for the payment of compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/9", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "authorize payment for maintaining Civil Air Patrol equipment", quote := "authorize the payment of expenses of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/10", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide funds to lease or purchase equipment", quote := "provide funds for the lease or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/11/A", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "furnish Air Force uniforms to cadets without cost", quote := "articles of the Air Force uniform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/11/B", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "furnish other cadet program support", quote := "any other support that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "b/12", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide support for aerospace education program", quote := "provide support, including appropriated funds, for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "c/1", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "arrange use of facilities of other agencies", quote := "arrange for the use by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "c/2", some 22⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "require agreement of agency head for facility use", refs := [⟨UsLaw.Usc.T10.«s9494», "c/1", some 21⟩], quote := "subject to the agreement of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9494», "c/3", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "make facility arrangements pursuant to regulations", refs := [⟨UsLaw.Usc.T10.«s9494», "c/1", some 21⟩], quote := "Each arrangement under this subsection shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9495 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9495»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9495», "", none⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available only for exclusive use of Civil Air Patrol", quote := "available only for the exclusive use" }] }],
    worded := [none] }

noncomputable def c_s9496 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9496»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9496», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9496», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "contract with retired Air Force personnel", quote := "enter into a personal services contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9496», "a/2", some 2⟩, rules := [{ kind := .power, who := "retired Air Force personnel", what := "accept services on behalf of Air Force under contract", refs := [⟨UsLaw.Usc.T10.«s9496», "a/1", some 1⟩], quote := "may accept services on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9496», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "retired Air Force personnel", what := "be considered on active duty under contract", refs := [⟨UsLaw.Usc.T10.«s9496», "a/1", some 1⟩], quote := "may not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9496», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "use Civil Air Patrol chaplains in support roles", quote := "use the services of Civil Air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9497 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9497»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9497», "a", some 0⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "be governing body of Civil Air Patrol", quote := "governing body of the Civil Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "appoint four Board of Governors members", quote := "Four members appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Civil Air Patrol", what := "select four Board of Governors members", quote := "Four members of the Civil Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interested organizations", what := "provide three members appointed under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s9497», "c", some 5⟩], quote := "Three members appointed or selected as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force, National Commander", what := "jointly appoint three Board members", refs := [⟨UsLaw.Usc.T10.«s9497», "b/3", some 4⟩], quote := "appointed jointly by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "c/2", some 7⟩, rules := [{ kind := .power, who := "Board of Governors", what := "fill vacancy by majority vote after 90 days", when := "after 90 days", refs := [⟨UsLaw.Usc.T10.«s9497», "c/1", some 6⟩], quote := "filled by majority vote of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "d", some 8⟩, rules := [{ kind := .procedure, who := "Board of Governors", what := "select Chairman from specified members for two-year term", refs := [⟨UsLaw.Usc.T10.«s9497», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9497», "b/2", some 3⟩], quote := "chosen by the members of the" },
        { kind := .procedure, who := "Board of Governors", what := "rotate Chairman between Air Force and Patrol members", refs := [⟨UsLaw.Usc.T10.«s9497», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9497», "b/2", some 3⟩], quote := "held on a rotating basis between" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "e/1", some 10⟩, rules := [{ kind := .power, who := "Board of Governors", what := "exercise powers granted to Civil Air Patrol", quote := "exercise the powers granted to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "Board of Governors", what := "amend constitution or bylaws by majority vote", quote := "subject to approval by a majority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "Civil Air Patrol", what := "modify or terminate requirements of this section", refs := [⟨UsLaw.Usc.T10.«s9497», "", none⟩], quote := "Neither the Board of Governors nor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f/1", some 14⟩, rules := [{ kind := .power, who := "Board of Governors", what := "limit personal liability of members for breach of duty", quote := "limit the personal liability of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f/2/A", some 16⟩, rules := [{ kind := .prohibition, who := "Board of Governors", what := "limit liability for breach of duty of loyalty", refs := [⟨UsLaw.Usc.T10.«s9497», "f/1", some 14⟩], quote := "breach of the member’s duty of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "Board of Governors", what := "limit liability for bad faith or unlawful acts", refs := [⟨UsLaw.Usc.T10.«s9497», "f/1", some 14⟩], quote := "act or omission that is not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f/2/C", some 18⟩, rules := [{ kind := .prohibition, who := "Board of Governors", what := "limit liability for improper personal benefit", refs := [⟨UsLaw.Usc.T10.«s9497», "f/1", some 14⟩], quote := "Participation in any transaction from which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "f/3", some 19⟩, rules := [{ kind := .effect, who := "federal criminal conflict laws", what := "apply to military and federal Board members", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "rendering section 207 or 208" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "g/1", some 21⟩, rules := [{ kind := .exemption, who := "Board of Governors, officers", what := "immune from personal liability for torts of members", exc := ["g/2"], quote := "no member of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "g/2", some 22⟩, rules := [{ kind := .effect, who := "Board of Governors, officers", what := "personal liability attaches for personally involved torts", refs := [⟨UsLaw.Usc.T10.«s9497», "g/1", some 21⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "g/3", some 23⟩, rules := [{ kind := .effect, who := "Board of Governors, officers", what := "retain common law protections and rights", quote := "restrict the applicability of common law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9497», "g/4", some 24⟩, rules := [{ kind := .effect, who := "Board of Governors, officers", what := "tort protections are in addition to fiduciary protections", refs := [⟨UsLaw.Usc.T10.«s9497», "f", some 13⟩], quote := "protections provided under this subsection are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s9498 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9498»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9498», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations for administration of chapter", quote := "Secretary of the Air Force shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9498», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9498», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include regulations governing Civil Air Patrol auxiliary activities", quote := "Regulations governing the conduct of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9498», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include regulations for support and interagency assistance", quote := "Regulations for providing support by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9498», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include regulations on qualifications of retired personnel", quote := "Regulations governing the qualifications of retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9498», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "approve regulations under subsection (b)(2)", refs := [⟨UsLaw.Usc.T10.«s9498», "b/2", some 3⟩], quote := "subject to the approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s949a : Coverage :=
  { sec := UsLaw.Usc.T10.«s949a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe pretrial, trial, and post-trial procedures and rules", quote := "may be prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make exceptions to general courts-martial rules in consultation with AG", quote := "may make such exceptions in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/A", some 4⟩, rules := [{ kind := .right, who := "accused", what := "present defense evidence, cross-examine witnesses, examine and respond to evidence", quote := "To present evidence in the accused’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/B", some 5⟩, rules := [{ kind := .right, who := "accused", what := "be present at all non-deliberative sessions", exc := ["excluded under section"], quote := "To be present at all sessions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/C/i", some 7⟩, rules := [{ kind := .right, who := "accused", what := "representation by civilian or detailed/selected military counsel in noncapital case", cond := ["none of charges sworn are capital"], quote := "to be represented before a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/C/ii", some 8⟩, rules := [{ kind := .right, who := "accused", what := "representation by counsel and learned capital counsel in capital case", cond := ["any charges sworn are capital"], refs := [⟨UsLaw.Usc.T10.«s949a», "b/2/C/i", some 7⟩], quote := "to be represented before a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/D", some 9⟩, rules := [{ kind := .right, who := "accused", what := "self-representation upon knowing and competent waiver", refs := [⟨UsLaw.Usc.T10.«s949a», "b/4/A", some 28⟩, ⟨UsLaw.Usc.T10.«s949a», "b/4/B", some 29⟩], quote := "To self-representation, if the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/E", some 10⟩, rules := [{ kind := .right, who := "accused", what := "suppression of evidence that is not reliable or probative", quote := "To the suppression of evidence that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/F", some 11⟩, rules := [{ kind := .right, who := "accused", what := "suppression of evidence where probative value substantially outweighed", quote := "To the suppression of evidence the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/F/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/2/F/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/A", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide foreign-seized evidence not excluded for lack of warrant", quote := "Evidence seized outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/B", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide admissible accused statements not excluded if compliant", quote := "statement of the accused that is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/C", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide evidence admitted as authentic upon judge determination and instruction", quote := "Evidence shall be admitted as authentic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide hearsay admitted only under notice and judge finding", quote := "Hearsay evidence not otherwise admissible under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D/ii/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/3/D/ii/IV", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/4/A", some 28⟩, rules := [{ kind := .duty, who := "accused", what := "conform deportment and defense conduct to rules when self-representing", refs := [⟨UsLaw.Usc.T10.«s949a», "b/2/D", some 9⟩], quote := "accused in a military commission under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "b/4/B", some 29⟩, rules := [{ kind := .power, who := "military judge", what := "revoke right of self-representation for nonconformance", refs := [⟨UsLaw.Usc.T10.«s949a», "b/2/D", some 9⟩, ⟨UsLaw.Usc.T10.«s949a», "b/4/A", some 28⟩], quote := "may result in a partial or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "c", some 30⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate regulatory authority under chapter", quote := "Secretary of Defense may delegate the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949a», "d", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on proposed rule modification to congressional committees", when := "not later than 60 days before modification takes effect", amt := "60 days", quote := "Secretary of Defense shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s949b : Coverage :=
  { sec := UsLaw.Usc.T10.«s949b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not censure, reprimand, or admonish commission or personnel", quote := "No authority convening a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to coerce or influence commission's findings or sentence", exc := ["a/3/A", "a/3/B"], quote := "No person may attempt to coerce" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to coerce or influence authority's judicial acts", exc := ["a/3/A", "a/3/B"], quote := "the action of any convening, approving," }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to coerce or influence counsel's professional judgment", exc := ["a/3/A", "a/3/B"], quote := "the exercise of professional judgment by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/3/A", some 7⟩, rules := [{ kind := .exemption, who := "general instructional course", what := "exempt from subsection provisions", cond := ["solely for instructing command in military commissions"], quote := "general instructional or informational courses in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "a/3/B", some 8⟩, rules := [{ kind := .exemption, who := "open proceeding statement", what := "exempt from subsection provisions", quote := "statements and instructions given in open" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/1/A", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to coerce or influence appellate judge", exc := ["b/3/A", "b/3/B"], quote := "the action of a judge on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/1/B", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attempt to coerce or influence appellate counsel's professional judgment", exc := ["b/3/A", "b/3/B"], quote := "the exercise of professional judgment by trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not censure, reprimand, or admonish appellate judge or counsel", exc := ["b/3/A", "b/3/B"], quote := "No person may censure, reprimand," }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/3/A", some 15⟩, rules := [{ kind := .exemption, who := "general instructional course", what := "exempt from subsection provisions", cond := ["solely for instructing command in military commissions"], quote := "general instructional or informational courses in military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/3/B", some 16⟩, rules := [{ kind := .exemption, who := "open proceeding statement", what := "exempt from subsection provisions", quote := "statements and instructions given in open proceedings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "appellate military judge", what := "not be reassigned to other duties", exc := ["b/4/A", "b/4/B", "b/4/C", "b/4/D"], quote := "No appellate military judge on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/4/A", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "may approve voluntary reassignment request of appellate judge", cond := ["judge requests", "JAG consulted"], quote := "The appellate military judge voluntarily requests" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/4/B", some 19⟩, rules := [{ kind := .effect, who := "appellate military judge", what := "may be reassigned upon retirement or separation", cond := ["judge retires or separates from armed forces"], quote := "The appellate military judge retires or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/4/C", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may reassign appellate judge for military necessity", cond := ["JAG consulted", "consistent with rotation regulations"], quote := "The appellate military judge is reassigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "b/4/D", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may withdraw appellate judge for good cause", cond := ["JAG consulted", "consistent with UCMJ procedures"], quote := "The appellate military judge is withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "not evaluate commission member performance in fitness reports", quote := "consider or evaluate the performance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949b», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "not give less favorable rating for zeal in representation", quote := "give a less favorable rating or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s949c : Coverage :=
  { sec := UsLaw.Usc.T10.«s949c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949c», "a", some 0⟩, rules := [{ kind := .duty, who := "trial counsel", what := "prosecute in the name of the United States", quote := "The trial counsel of a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/1", some 2⟩, rules := [{ kind := .effect, who := "accused", what := "be represented in defense as provided in subsection", quote := "The accused shall be represented in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/2", some 3⟩, rules := [{ kind := .right, who := "accused", what := "be represented by detailed military counsel or selected military counsel", cond := ["selected military counsel reasonably available"], quote := "The accused may be represented by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/3", some 4⟩, rules := [{ kind := .right, who := "accused", what := "be represented by retained civilian counsel", cond := ["b/3/A", "b/3/B", "b/3/C", "b/3/D", "b/3/E"], quote := "The accused may be represented by civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "civilian counsel", what := "must be a United States citizen", quote := "is a United States citizen;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "civilian counsel", what := "must be admitted to practice law in US jurisdiction", quote := "is admitted to the practice of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "civilian counsel", what := "must have no disciplinary sanction for relevant misconduct", quote := "has not been the subject of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/3/D", some 8⟩, rules := [{ kind := .effect, who := "civilian counsel", what := "must be eligible for Secret or higher access", quote := "has been determined to be eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/3/E", some 9⟩, rules := [{ kind := .effect, who := "civilian counsel", what := "must sign agreement complying with applicable regulations", quote := "has signed a written agreement to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/4", some 10⟩, rules := [{ kind := .duty, who := "military counsel", what := "act as associate counsel if civilian counsel represents accused", cond := ["accused is represented by civilian counsel"], quote := "If the accused is represented by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/5", some 11⟩, rules := [{ kind := .right, who := "accused", what := "is not entitled to more than one military counsel", quote := "The accused is not entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/6", some 12⟩, rules := [{ kind := .right, who := "defense counsel", what := "cross-examine each prosecution witness testifying before commission", quote := "Defense counsel may cross-examine each witness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949c», "b/7", some 13⟩, rules := [{ kind := .duty, who := "civilian defense counsel", what := "protect classified information and not divulge to unauthorized person", quote := "Civilian defense counsel shall protect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s949d : Coverage :=
  { sec := UsLaw.Usc.T10.«s949d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "military judge", what := "call session without members to determine motions", when := "after service of referred charges", quote := "hearing and determining motions raising defenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "military judge", what := "call session without members to hear and rule on matters", when := "after service of referred charges", quote := "hearing and ruling upon any matter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "military judge", what := "call session without members to receive accused's pleas", cond := ["permitted by Secretary of Defense regulations"], when := "after service of referred charges", quote := "receiving the pleas of the accused;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "military judge", what := "call session without members to perform authorized procedural functions", when := "after service of referred charges", quote := "performing any other procedural function which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "proceedings without members", what := "be conducted with accused and counsel present and recorded", exc := ["b", "c", "d"], quote := "any proceedings under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "only members may be present when members deliberate or vote", when := "members deliberate or vote", quote := "only the members may be present." }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "c/1", some 9⟩, rules := [{ kind := .power, who := "military judge", what := "close to public all or part of proceedings", quote := "The military judge may close to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "c/2/A", some 11⟩, rules := [{ kind := .power, who := "military judge", what := "close proceedings only upon finding necessary to protect national security", quote := "protect information the disclosure of which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "c/2/B", some 12⟩, rules := [{ kind := .power, who := "military judge", what := "close proceedings only upon finding necessary to ensure physical safety", quote := "ensure the physical safety of individuals." }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "c/3", some 13⟩, rules := [{ kind := .effect, who := "military judge", what := "base closure finding on presentation by trial or defense counsel", quote := "A finding under paragraph (2) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "d/1", some 15⟩, rules := [{ kind := .power, who := "military judge", what := "exclude accused persisting in courtroom conduct to ensure safety", cond := ["accused warned by military judge"], quote := "to ensure the physical safety of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949d», "d/2", some 16⟩, rules := [{ kind := .power, who := "military judge", what := "exclude accused persisting in courtroom conduct to prevent disruption", cond := ["accused warned by military judge"], quote := "to prevent disruption of the proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s949e : Coverage :=
  { sec := UsLaw.Usc.T10.«s949e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949e», "", none⟩, rules := [{ kind := .power, who := "military judge", what := "grant continuance to any party for reasonable cause", quote := "The military judge in a military" }] }],
    worded := [none] }

noncomputable def c_s949f : Coverage :=
  { sec := UsLaw.Usc.T10.«s949f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949f», "a", some 0⟩, rules := [{ kind := .right, who := "accused or trial counsel", what := "challenge military judge and members for cause", quote := "The military judge and primary or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949f», "b", some 1⟩, rules := [{ kind := .right, who := "accused and trial counsel", what := "each receive one peremptory challenge against members", amt := "1 challenge", quote := "The accused and trial counsel are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949f», "c", some 2⟩, rules := [{ kind := .right, who := "accused and trial counsel", what := "each receive one peremptory challenge against detailed additional members", when := "additional members are detailed", amt := "1 challenge", quote := "the accused and trial counsel are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s949g : Coverage :=
  { sec := UsLaw.Usc.T10.«s949g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "military judges, members, counsel, reporters, and interpreters", what := "take oath to perform duties faithfully before performing duties", quote := "Before performing their respective duties in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949g», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for form, timing, recording, and scope of oath", quote := "The form of the oath required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949g», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "judge advocate or certified person", what := "take oath faithfully to perform duties at any time", cond := ["regulations so provide"], quote := "an oath to perform faithfully duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949g», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "judge advocate or certified person", what := "not retake oath when detailed to duty", cond := ["oath taken", "regulations so provide"], quote := "such oath need not again be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949g», "b", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "be examined on oath before military commission", quote := "Each witness before a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949g», "c", some 6⟩, rules := [{ kind := .definition, who := "oath", what := "includes an affirmation", quote := "the term “oath” includes an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s949h : Coverage :=
  { sec := UsLaw.Usc.T10.«s949h»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949h», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not try person twice for same offense without consent", quote := "No person may, without the person’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949h», "b", some 1⟩, rules := [{ kind := .definition, who := "trial", what := "proceeding with guilty finding after review has fully completed", quote := "No proceeding in which the accused" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s949i : Coverage :=
  { sec := UsLaw.Usc.T10.«s949i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949i», "a", some 0⟩, rules := [{ kind := .duty, who := "military commission", what := "enter not guilty plea and proceed if guilty plea inconsistent", cond := ["plea inconsistent, misunderstood, or accused fails to plead"], quote := "a plea of not guilty shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949i», "b", some 1⟩, rules := [{ kind := .power, who := "military judge", what := "enter finding of guilty immediately upon accepted guilty plea", exc := ["plea withdrawn prior to sentence announcement"], quote := "a finding of guilty of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949i», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949i», "c/1", some 3⟩, rules := [{ kind := .effect, who := "accepted guilty plea", what := "may form basis for agreement reducing maximum sentence", exc := ["withdrawn prior to sentence announcement"], quote := "A plea of guilty made by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949i», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "plea agreement", what := "not provide for sentence of death imposed by judge alone", quote := "A plea agreement under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s949j : Coverage :=
  { sec := UsLaw.Usc.T10.«s949j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "a/1", some 1⟩, rules := [{ kind := .right, who := "defense counsel", what := "have reasonable opportunity to obtain witnesses and other evidence", quote := "Defense counsel in a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "commission process", what := "be similar to process issued by federal criminal courts", quote := "shall be similar to that which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "commission process", what := "run to any place where US has jurisdiction", quote := "shall run to any place where" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "trial counsel", what := "disclose evidence reasonably tending to negate accused's guilt", when := "as soon as practicable", quote := "negate the guilt of the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "trial counsel", what := "disclose evidence reasonably tending to reduce accused's degree of guilt", when := "as soon as practicable", quote := "reduce the degree of guilt of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b/2", some 9⟩, rules := [{ kind := .duty, who := "trial counsel", what := "disclose evidence tending to impeach prospective government witness credibility", when := "as soon as practicable", quote := "The trial counsel shall, as soon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b/3", some 10⟩, rules := [{ kind := .duty, who := "trial counsel", what := "disclose mitigation evidence for sentencing", when := "as soon as practicable upon guilty finding", quote := "The trial counsel shall, as soon as practicable upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949j», "b/4", some 11⟩, rules := [{ kind := .other, who := "disclosure obligations", what := "encompass evidence known or reasonably knowable to investigating/prosecuting officials", quote := "The disclosure obligations under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s949k : Coverage :=
  { sec := UsLaw.Usc.T10.«s949k»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949k», "a", some 0⟩, rules := [{ kind := .right, who := "accused", what := "assert affirmative defense of lack of mental responsibility", quote := "It is an affirmative defense in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949k», "b", some 1⟩, rules := [{ kind := .duty, who := "accused", what := "prove lack of mental responsibility by clear and convincing evidence", quote := "The accused in a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949k», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949k», "c/1", some 3⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members to find accused guilty", when := "mental responsibility properly at issue", quote := "guilty;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949k», "c/2", some 4⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members to find accused not guilty", when := "mental responsibility properly at issue", quote := "not guilty; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949k», "c/3", some 5⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members to find accused not guilty by lack of mental responsibility", when := "mental responsibility properly at issue", refs := [⟨UsLaw.Usc.T10.«s949k», "d", some 6⟩], quote := "subject to subsection (d), not guilty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949k», "d", some 6⟩, rules := [{ kind := .effect, who := "accused", what := "be found not guilty by lack of mental responsibility by majority vote", cond := ["majority of present members determine defense established"], refs := [⟨UsLaw.Usc.T10.«s949k», "c/3", some 5⟩], quote := "only if a majority of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s949l : Coverage :=
  { sec := UsLaw.Usc.T10.«s949l»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949l», "a", some 0⟩, rules := [{ kind := .procedure, who := "members", what := "vote on findings and sentence by secret written ballot", quote := "Voting by members of a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "b/1", some 2⟩, rules := [{ kind := .power, who := "military judge", what := "rule upon all legal and interlocutory questions and evidence admissibility", quote := "The military judge in a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "b/2", some 3⟩, rules := [{ kind := .effect, who := "military judge ruling", what := "is conclusive and constitutes ruling of commission", exc := ["factual issue of mental responsibility"], quote := "Any ruling made by the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "c/1", some 5⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members on presumption of innocence until guilt proven beyond reasonable doubt", when := "before vote on findings", quote := "that the accused must be presumed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "c/2", some 6⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members to resolve reasonable doubt by acquitting accused", when := "before vote on findings", quote := "that in the case being considered," }] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "c/3", some 7⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members to find lower degree if doubt as to degree", when := "before vote on findings", quote := "that, if there is reasonable doubt" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949l», "c/4", some 8⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members that United States bears burden of proof", when := "before vote on findings", quote := "that the burden of proof to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s949m : Coverage :=
  { sec := UsLaw.Usc.T10.«s949m»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949m», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military commission", what := "not convict except by two-thirds vote of primary members present", amt := "2/3 members", quote := "No person may be convicted by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "military commission", what := "determine sentences by concurrence of two-thirds of primary members present", exc := ["b/2", "b/3"], amt := "2/3 members", quote := "Except as provided in paragraphs (2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "military commission", what := "not sentence to death unless all statutory conditions met", refs := [⟨UsLaw.Usc.T10.«s949m», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s949m», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s949m», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T10.«s949m», "b/2/D", some 7⟩], quote := "No person may be sentenced to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "death sentence", what := "must be expressly authorized under chapter, UCMJ, or war law", quote := "the penalty of death has been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "death sentence", what := "requires advance notice filed by trial counsel seeking death penalty", quote := "trial counsel expressly sought the penalty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "death sentence", what := "requires unanimous conviction by primary members or accepted guilty plea", quote := "the accused was convicted of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "death sentence", what := "requires concurrence of all primary members present for sentence vote", quote := "all primary members present at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "military commission", what := "not sentence to life or over 10 years without three-fourths vote", amt := "3/4 members; 10 years", quote := "No person may be sentenced to life" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "b/4", some 9⟩, rules := [{ kind := .effect, who := "primary members", what := "present for sentence vote need not be same members who convicted", quote := "The primary members present for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "c/1", some 11⟩, rules := [{ kind := .duty, who := "military commission", what := "have not less than 12 primary members if death penalty sought", exc := ["c/2"], amt := "12 members", quote := "the number of primary members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949m», "c/2", some 12⟩, rules := [{ kind := .power, who := "convening authority", what := "specify fewer primary members but not fewer than 9 for death case", cond := ["12 members not reasonably available"], amt := "9 members", quote := "the convening authority shall specify a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s949n : Coverage :=
  { sec := UsLaw.Usc.T10.«s949n»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949n», "", none⟩, rules := [{ kind := .duty, who := "military commission", what := "announce findings and sentence to parties as soon as determined", quote := "A military commission under this chapter" }] }],
    worded := [none] }

noncomputable def c_s949o : Coverage :=
  { sec := UsLaw.Usc.T10.«s949o»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949o», "a", some 0⟩, rules := [{ kind := .duty, who := "military commission", what := "keep separate verbatim record authenticated by military judge", quote := "Each military commission under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949o», "b", some 1⟩, rules := [{ kind := .duty, who := "military commission", what := "prepare complete record of proceedings and testimony", quote := "A complete record of the proceedings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949o», "c", some 2⟩, rules := [{ kind := .right, who := "accused", what := "receive copy of authenticated record, redacted if containing classified information", when := "as soon as record is authenticated", refs := [⟨UsLaw.Usc.T10.«s949p–1», "", none⟩], quote := "A copy of the record of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s949p_1 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military judge", what := "not order release of classified information to unauthorized person", quote := "Under no circumstances may a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–1», "b", some 1⟩, rules := [{ kind := .right, who := "accused", what := "receive any information admitted into evidence", quote := "Any information admitted into evidence pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–1», "c", some 2⟩, rules := [{ kind := .duty, who := "trial counsel", what := "work with original classification authorities to declassify evidence", quote := "Trial counsel shall work with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–1», "d", some 3⟩, rules := [{ kind := .effect, who := "Classified Information Procedures Act judicial construction", what := "be authoritative in interpreting subchapter unless inconsistent", quote := "The judicial construction of the Classified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s949p_2 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "move for pretrial conference regarding classified information", when := "after service of charges", quote := "any party may move for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "b", some 1⟩, rules := [{ kind := .duty, who := "military judge", what := "promptly hold pretrial conference", when := "following motion or sua sponte", quote := "military judge shall promptly hold" },
        { kind := .duty, who := "military court", what := "hold pretrial conference ex parte to protect classified information", cond := ["requested by either party"], quote := "court shall hold such conference ex parte" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "military judge", what := "establish timing of requests for discovery", when := "at pretrial conference", quote := "military judge shall establish the timing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "military judge", what := "establish timing of notice required by ref", when := "at pretrial conference", quote := "provision of notice required by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "military judge", what := "establish timing of initiating ref procedure", when := "at pretrial conference", quote := "initiation of the procedure established by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/2/A", some 8⟩, rules := [{ kind := .power, who := "military judge", what := "consider any matter relating to classified information", when := "at pretrial conference", quote := "military judge may also consider" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "c/2/B", some 9⟩, rules := [{ kind := .power, who := "military judge", what := "consider any matter promoting fair expeditious trial", when := "at pretrial conference", quote := "may also consider any matter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–2», "d", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use admission by accused or counsel against accused", exc := ["admission is written and signed by both"], quote := "No admission made by the accused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s949p_3 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–3», "", none⟩, rules := [{ kind := .duty, who := "military judge", what := "issue protective order against disclosure of classified information", cond := ["motion of trial counsel"], quote := "military judge shall issue an order" }] }],
    worded := [none] }

noncomputable def c_s949p_4 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trial counsel", what := "submit declaration invoking privilege and setting forth national security damage", cond := ["relief sought regarding classified discovery"], quote := "trial counsel shall submit a declaration" },
        { kind := .duty, who := "United States official", what := "sign declaration possessing authority to classify information", quote := "declaration shall be signed by a knowledgeable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "military judge", what := "authorize discovery of or access to classified information", exc := ["noncumulative, relevant, and helpful to defense"], quote := "military judge may not authorize" },
        { kind := .procedure, who := "military commission", what := "address authorized classified discovery pursuant to subsection b", cond := ["discovery or access authorized"], refs := [⟨UsLaw.Usc.T10.«s949p–4», "b", some 3⟩], quote := "shall be addressed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "military judge", what := "authorize United States to delete or withhold classified information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "military judge", what := "authorize United States to substitute summary for classified information", quote := "substitute a summary for classified information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b/1/C", some 7⟩, rules := [{ kind := .power, who := "military judge", what := "authorize United States to substitute statement admitting relevant facts", quote := "substitute a statement admitting relevant facts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "military judge", what := "permit trial counsel ex parte presentation requesting relief", quote := "military judge shall permit the trial" },
        { kind := .duty, who := "military commission", what := "seal and preserve entire presentation in commission records", cond := ["order granting relief follows ex parte showing"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "military judge", what := "grant trial counsel request to substitute or provide other relief", cond := ["defense ability substantially preserved"], refs := [⟨UsLaw.Usc.T10.«s949p–4», "b/1", some 4⟩], quote := "military judge shall grant the request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–4», "c", some 10⟩, rules := [{ kind := .effect, who := "order of military judge", what := "is not subject to motion for reconsideration by accused", cond := ["entered pursuant to ex parte showing"], quote := "not subject to a motion for reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s949p_5 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accused", what := "notify trial counsel and military judge in writing", cond := ["accused expects to disclose classified information"], quote := "accused shall notify trial counsel" },
        { kind := .duty, who := "accused", what := "notify trial counsel and judge of additional classified information", when := "as soon as possible after learning", quote := "accused shall notify trial counsel and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "accused", what := "disclose classified information in connection with proceeding | until: notice given and ref appeal expired", refs := [⟨UsLaw.Usc.T10.«s949p–5», "a/1", some 1⟩], quote := "No accused shall disclose, or cause" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "accused", what := "disclose classified information in connection with trial | until: notice has been given under paragraph 1; a/2/B", refs := [⟨UsLaw.Usc.T10.«s949p–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s949p–5», "a/2/B", some 4⟩], quote := "notice has been given under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "accused", what := "disclose classified information in connection with trial | until: a/2/A; United States determination opportunity and appeals resolved", refs := [⟨UsLaw.Usc.T10.«s949p–5», "a/2/A", some 3⟩], quote := "the United States has been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "b/1", some 6⟩, rules := [{ kind := .power, who := "military judge", what := "preclude disclosure of unnotified classified information", cond := ["accused fails to comply with subsection a"], refs := [⟨UsLaw.Usc.T10.«s949p–5», "a", some 0⟩], quote := "may preclude disclosure of any classified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–5», "b/2", some 7⟩, rules := [{ kind := .power, who := "military judge", what := "prohibit examination by accused of witness regarding unnotified info", cond := ["accused fails to comply with subsection a"], refs := [⟨UsLaw.Usc.T10.«s949p–5», "a", some 0⟩], quote := "may prohibit the examination by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s949p_6 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "either party", what := "request hearing concerning classified information determinations", when := "within time specified by military judge", quote := "either party may request the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "military judge", what := "conduct hearing and rule prior to further proceedings", cond := ["request by either party"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "a/1", some 1⟩], quote := "military judge shall conduct such a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "military judge", what := "conduct hearing in camera", cond := ["official submits declaration of disclosure risk"], quote := "Any hearing held pursuant to this" },
        { kind := .prohibition, who := "military commission", what := "disclose classified information under section", exc := ["relevant, necessary, and otherwise admissible"], quote := "Classified information is not subject to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "military judge", what := "set forth written basis for determination per item", quote := "military judge shall set forth in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "trial counsel", what := "provide accused with notice of classified information at issue", when := "before hearing conducted", refs := [⟨UsLaw.Usc.T10.«s949p–6», "a", some 0⟩], quote := "trial counsel shall provide the accused" },
        { kind := .permission, who := "trial counsel", what := "describe classified information by generic category", cond := ["information not previously provided to accused"], quote := "information may be described by generic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "b/2", some 7⟩, rules := [{ kind := .power, who := "military judge", what := "order trial counsel to provide details needed for notice", cond := ["trial counsel requests hearing and accused requests"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c/1", some 9⟩, rules := [{ kind := .duty, who := "military judge", what := "conduct classified in camera pretrial hearing on admissibility", cond := ["request of trial counsel"], quote := "military judge shall conduct a classified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c/2", some 10⟩, rules := [{ kind := .duty, who := "military judge", what := "permit trial counsel to introduce evidence protecting sources methods", cond := ["evidence admissible, reliable, fair trial preserved"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s949p–6», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T10.«s949p–6», "d", some 15⟩], quote := "military judge shall permit trial counsel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "c/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/1", some 16⟩, rules := [{ kind := .permission, who := "trial counsel", what := "move for statement, summary, or other disclosure limitation", when := "judge authorizes specific classified disclosure", refs := [⟨UsLaw.Usc.T10.«s949p–6», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s949p–6», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T10.«s949p–6», "d/1/C", some 19⟩], quote := "trial counsel may move that, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/2", some 20⟩, rules := [{ kind := .duty, who := "military judge", what := "grant trial counsel motion under d1", cond := ["defense ability substantially preserved"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "d/1", some 16⟩], quote := "military judge shall grant such a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/3", some 21⟩, rules := [{ kind := .duty, who := "military judge", what := "hold hearing on motion under subsection d", refs := [⟨UsLaw.Usc.T10.«s949p–6», "d/1", some 16⟩], quote := "military judge shall hold a hearing" },
        { kind := .duty, who := "military judge", what := "hold hearing in camera", cond := ["requested by authorized official"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "d/1", some 16⟩], quote := "hearing shall be held in camera" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "d/4", some 22⟩, rules := [{ kind := .permission, who := "trial counsel", what := "submit declaration of damage to national security", refs := [⟨UsLaw.Usc.T10.«s949p–6», "d/1", some 16⟩], quote := "" },
        { kind := .duty, who := "military judge", what := "examine declaration during ex parte presentation", cond := ["requested by trial counsel"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "d/4", some 22⟩], quote := "military judge shall examine such declaration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "e", some 23⟩, rules := [{ kind := .duty, who := "military commission", what := "seal and preserve record of in camera hearing", cond := ["classified information may not be disclosed"], quote := "record of such in camera hearing" },
        { kind := .right, who := "accused", what := "seek reconsideration of judge determination prior to or during trial", quote := "accused may seek reconsideration of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/1", some 25⟩, rules := [{ kind := .duty, who := "military judge", what := "order accused not to disclose classified information", cond := ["judge denies motion and official objects"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s949p–6», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s949p–6», "d", some 15⟩], quote := "military judge shall order that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/2", some 26⟩, rules := [{ kind := .duty, who := "military judge", what := "dismiss case", exc := ["interests of justice not served by dismissal"], when := "accused prevented by order under paragraph 1", refs := [⟨UsLaw.Usc.T10.«s949p–6», "f/1", some 25⟩], quote := "military judge shall dismiss the case" },
        { kind := .power, who := "military judge", what := "order other action in lieu of dismissal", cond := ["interests of justice not served by dismissal"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "f/1", some 25⟩, ⟨UsLaw.Usc.T10.«s949p–6», "f/2/A", some 27⟩, ⟨UsLaw.Usc.T10.«s949p–6», "f/2/B", some 28⟩, ⟨UsLaw.Usc.T10.«s949p–6», "f/2/C", some 29⟩], quote := "military judge shall order such other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/2/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/3", some 30⟩, rules := [{ kind := .effect, who := "order under paragraph 2", what := "does not take effect | until: appeal opportunity afforded and withdrawal opportunity passed", refs := [⟨UsLaw.Usc.T10.«s949p–6», "f/2", some 26⟩], quote := "order under paragraph (2) shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "f/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "g/1", some 34⟩, rules := [{ kind := .duty, who := "military judge", what := "order United States to provide classified rebuttal information", exc := ["interests of fairness do not require"], when := "classified disclosure authorized", quote := "" },
        { kind := .power, who := "military judge", what := "place United States under continuing duty to disclose", quote := "military judge may place the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "g/2/A", some 36⟩, rules := [{ kind := .power, who := "military judge", what := "exclude evidence not disclosed as required", cond := ["United States fails to comply"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "g/1", some 34⟩], quote := "may exclude any evidence not made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–6», "g/2/B", some 37⟩, rules := [{ kind := .power, who := "military judge", what := "prohibit examination of witness regarding undisclosed information", cond := ["United States fails to comply"], refs := [⟨UsLaw.Usc.T10.«s949p–6», "g/1", some 34⟩], quote := "may prohibit the examination by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s949p_7 : Coverage :=
  { sec := UsLaw.Usc.T10.«s949p–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "a", some 0⟩, rules := [{ kind := .permission, who := "military commission", what := "admit classified writings recordings and photographs without classification status change", quote := "may be admitted into evidence in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "b/1", some 2⟩, rules := [{ kind := .power, who := "military judge", what := "admit partial evidence or excise classified information", exc := ["whole ought in fairness be considered"], quote := "may order admission into evidence of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "military judge", what := "allow classified evidence to remain under seal during trial", quote := "military judge shall allow classified information" },
        { kind := .power, who := "military judge", what := "seal exhibits containing classified information after trial", cond := ["motion by United States and official declaration"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "c/1", some 5⟩, rules := [{ kind := .permission, who := "trial counsel", what := "object to inquiry requiring disclosure of classified information", quote := "trial counsel may object to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "military judge", what := "take suitable action to determine admissibility safeguarding compromise", when := "following objection under paragraph 1", refs := [⟨UsLaw.Usc.T10.«s949p–7», "c/1", some 5⟩], quote := "military judge shall take such suitable" },
        { kind := .power, who := "military judge", what := "accept ex parte proffer by trial counsel", cond := ["requested"], quote := "military judge may accept an ex" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "d/1", some 8⟩, rules := [{ kind := .power, who := "military judge", what := "order production of witness statements possessed by United States", cond := ["motion of accused after direct examination"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "d/2", some 9⟩, rules := [{ kind := .permission, who := "trial counsel", what := "provide prior witness statements during ex parte presentation", cond := ["United States invokes privilege"], quote := "trial counsel may provide the prior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949p–7», "d/3", some 10⟩, rules := [{ kind := .duty, who := "military judge", what := "excise classified portion from witness statement", cond := ["detrimental to security, consistent with testimony, unnecessary"], quote := "military judge shall excise that portion" },
        { kind := .duty, who := "military judge", what := "review alternatives to disclosure under ref", cond := ["statement inconsistent or necessary for fair trial"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s949s : Coverage :=
  { sec := UsLaw.Usc.T10.«s949s»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949s», "", none⟩, rules := [{ kind := .prohibition, who := "military commission", what := "adjudge or inflict cruel or unusual punishments", quote := "may not be adjudged by a" },
        { kind := .prohibition, who := "anyone", what := "use irons except for safe custody", exc := ["purpose of safe custody"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s949t : Coverage :=
  { sec := UsLaw.Usc.T10.«s949t»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949t», "", none⟩, rules := [{ kind := .prohibition, who := "military commission", what := "direct punishment exceeding limits prescribed by President or Secretary", quote := "may not exceed such limits as" }] }],
    worded := [none] }

noncomputable def c_s949u : Coverage :=
  { sec := UsLaw.Usc.T10.«s949u»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s949u», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s949u», "a/1", some 1⟩, rules := [{ kind := .permission, who := "military commission", what := "execute confinement in place controlled by armed forces", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949u», "a/2", some 2⟩, rules := [{ kind := .permission, who := "military commission", what := "execute confinement in penal institution controlled or usable by US", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s949u», "b", some 3⟩, rules := [{ kind := .effect, who := "person confined under a2", what := "is subject to discipline of courts of institution location", refs := [⟨UsLaw.Usc.T10.«s949u», "a/2", some 2⟩], quote := "subject to the same discipline and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s950a : Coverage :=
  { sec := UsLaw.Usc.T10.«s950a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reviewing authority", what := "hold finding or sentence incorrect for non-prejudicial legal error", exc := ["error materially prejudices substantial rights"], quote := "may not be held incorrect on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950a», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing authority", what := "approve or affirm lesser included offense", quote := "may approve or affirm, instead, so" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s950b : Coverage :=
  { sec := UsLaw.Usc.T10.«s950b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950b», "a", some 0⟩, rules := [{ kind := .duty, who := "military commission", what := "report findings and sentence in writing promptly to convening authority", when := "after announcement of sentence", quote := "findings and sentence of a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "b/1", some 2⟩, rules := [{ kind := .right, who := "accused", what := "submit matters for consideration regarding findings and sentence", quote := "accused may submit to the convening authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "accused", what := "make submittal in writing within 20 days", exc := ["extended under subparagraph (B)"], when := "after given authenticated trial record", refs := [⟨UsLaw.Usc.T10.«s950b», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s949o», "c", some 2⟩], quote := "submittal under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "convening authority", what := "extend submittal period for not more than 20 days", cond := ["accused shows additional time required"], amt := "not more than 20 days", refs := [⟨UsLaw.Usc.T10.«s950b», "b/2/A", some 4⟩], quote := "convening authority may, for good cause, extend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "b/3", some 6⟩, rules := [{ kind := .right, who := "accused", what := "waive right to make submittal in writing", quote := "accused may waive the accused’s right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/1", some 8⟩, rules := [{ kind := .power, who := "convening authority", what := "modify findings and sentence in sole discretion", quote := "sole discretion and prerogative of the convening" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/2/A", some 10⟩, rules := [{ kind := .power, who := "convening authority", what := "dismiss any charge or specification by setting aside guilty finding", quote := "dismiss any charge or specification by setting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/2/B", some 11⟩, rules := [{ kind := .power, who := "convening authority", what := "change guilty finding to lesser included offense", quote := "change a finding of guilty to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "convening authority", what := "take action on sentence of military commission", quote := "convening authority shall take action on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/3/B", some 14⟩, rules := [{ kind := .procedure, who := "convening authority", what := "act after considering submitted matters or expiration of submittal time", refs := [⟨UsLaw.Usc.T10.«s950b», "b", some 1⟩], quote := "action under this paragraph may be taken" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/3/C", some 15⟩, rules := [{ kind := .power, who := "convening authority", what := "approve, disapprove, commute, or suspend sentence in whole or part", quote := "approve, disapprove, commute, or suspend the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "c/4", some 16⟩, rules := [{ kind := .duty, who := "convening authority", what := "serve notice of action on accused or defense counsel", refs := [⟨UsLaw.Usc.T10.«s950b», "c", some 7⟩], quote := "convening authority shall serve on the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/1", some 18⟩, rules := [{ kind := .power, who := "convening authority", what := "order proceeding in revision or rehearing", refs := [⟨UsLaw.Usc.T10.«s950b», "d/2", some 19⟩, ⟨UsLaw.Usc.T10.«s950b», "d/3", some 27⟩], quote := "order a proceeding in revision or a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/A/i", some 21⟩, rules := [{ kind := .power, who := "convening authority", what := "order proceeding in revision for apparent record error or omission", exc := ["prohibited under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s950b», "d/2/B", some 23⟩], quote := "apparent error or omission in the record" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/A/ii", some 22⟩, rules := [{ kind := .power, who := "convening authority", what := "order proceeding in revision", cond := ["record shows improper or inconsistent action rectifiable without material prejudice"], exc := ["/us/usc/t10/s950b/d/2/B"], refs := [⟨UsLaw.Usc.T10.«s950b», "d/2/B", some 23⟩], quote := "the record shows improper or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/B/i", some 24⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "order proceeding in revision reconsidering not-guilty finding or ruling", quote := "reconsider a finding of not guilty of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/B/ii", some 25⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "order proceeding in revision reconsidering not-guilty charge", exc := ["finding of guilty under sufficient specification"], quote := "reconsider a finding of not guilty of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/2/B/iii", some 26⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "order proceeding in revision increasing sentence severity", exc := ["sentence prescribed is mandatory"], quote := "increase the severity of the sentence unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950b», "d/3", some 27⟩, rules := [{ kind := .power, who := "convening authority", what := "order rehearing upon disapproving findings and sentence with stated reasons", quote := "rehearing may be ordered by the convening" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s950c : Coverage :=
  { sec := UsLaw.Usc.T10.«s950c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950c», "a", some 0⟩, rules := [{ kind := .duty, who := "convening authority", what := "refer case with guilty finding to USCMCR", exc := ["waived under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950c», "b", some 1⟩], quote := "convening authority shall refer the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950c», "b/1", some 2⟩, rules := [{ kind := .right, who := "accused", what := "file statement waiving appellate review by USCMCR", exc := ["approved sentence extends to death"], quote := "expressly waiving the right of the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950c», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "accused", what := "execute waiver with signatures of accused and defense counsel", refs := [⟨UsLaw.Usc.T10.«s950c», "b/1", some 2⟩], quote := "signed by both the accused and a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950c», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "accused", what := "file waiver within 10 days after notice of action", amt := "10 days", refs := [⟨UsLaw.Usc.T10.«s950c», "b/1", some 2⟩], quote := "must be filed, if at all, within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950c», "c", some 5⟩, rules := [{ kind := .right, who := "accused", what := "withdraw appeal at any time", exc := ["approved sentence extends to death"], quote := "accused may withdraw an appeal at any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950c», "d", some 6⟩, rules := [{ kind := .effect, who := "accused", what := "waiver or withdrawal bars review", refs := [⟨UsLaw.Usc.T10.«s950c», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s950c», "c", some 5⟩], quote := "waiver of the right to appellate review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950d : Coverage :=
  { sec := UsLaw.Usc.T10.«s950d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/1", some 1⟩, rules := [{ kind := .right, who := "United States", what := "take interlocutory appeal from order terminating proceedings on charge or specification", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩], quote := "terminates proceedings of the military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/2", some 2⟩, rules := [{ kind := .right, who := "United States", what := "take interlocutory appeal from order excluding substantial proof of material fact", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩], quote := "excludes evidence that is substantial proof" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/3", some 3⟩, rules := [{ kind := .right, who := "United States", what := "take interlocutory appeal from order relating to designated matters", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩], quote := "relates to a matter under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/4/A", some 5⟩, rules := [{ kind := .right, who := "United States", what := "take interlocutory appeal from order authorizing disclosure of classified information", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩], quote := "authorizes the disclosure of such information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/4/B", some 6⟩, rules := [{ kind := .right, who := "United States", what := "take interlocutory appeal from order imposing sanctions for classified nondisclosure", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩], quote := "imposes sanctions for nondisclosure of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "a/4/C", some 7⟩, rules := [{ kind := .right, who := "United States", what := "take interlocutory appeal from order refusing classified protective order", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩], quote := "refuses a protective order sought by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "b", some 8⟩, rules := [{ kind := .prohibition, who := "United States", what := "appeal order or ruling amounting to finding of not guilty", refs := [⟨UsLaw.Usc.T10.«s950d», "a", some 0⟩], quote := "United States may not appeal under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "c", some 9⟩, rules := [{ kind := .other, who := "United States", what := "appeal orders requiring classified disclosure regardless of legal basis", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "right to appeal under paragraph (4)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "United States Court of Military Commission Review", what := "expedite interlocutory appeal relating to classified information", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "appeal taken pursuant to paragraph (4)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "United States", what := "take pre-trial classified appeal within 10 days, staying trial", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "appeal shall be taken within 10 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/3/A", some 14⟩, rules := [{ kind := .duty, who := "United States Court of Military Commission Review", what := "hear argument within 4 days of trial adjournment", when := "appeal taken during trial", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "hear argument on such appeal within 4" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/3/B", some 15⟩, rules := [{ kind := .power, who := "United States Court of Military Commission Review", what := "dispense with written briefs other than prior materials", when := "appeal taken during trial", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "dispense with written briefs other than the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/3/C", some 16⟩, rules := [{ kind := .duty, who := "United States Court of Military Commission Review", what := "render decision within 4 days of argument", when := "appeal taken during trial", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "render its decision within four days of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "d/3/D", some 17⟩, rules := [{ kind := .power, who := "United States Court of Military Commission Review", what := "dispense with written opinion in rendering decision", when := "appeal taken during trial", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "dispense with the issuance of a written" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "e", some 18⟩, rules := [{ kind := .procedure, who := "United States", what := "file notice of appeal within 5 days of order", refs := [⟨UsLaw.Usc.T10.«s950d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "filing a notice of appeal with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "f", some 19⟩, rules := [{ kind := .procedure, who := "United States Court of Military Commission Review", what := "receive appeal forwarded directly under Defense Secretary regulations", quote := "forwarded, by means specified in regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "g", some 20⟩, rules := [{ kind := .other, who := "United States Court of Military Commission Review", what := "act only with respect to matters of law", refs := [⟨UsLaw.Usc.T10.«s950d», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s950d», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s950d», "a/3", some 3⟩], quote := "act only with respect to matters of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950d», "h", some 21⟩, rules := [{ kind := .right, who := "accused", what := "preserve claim of error on subsequent appeal following remand reversal", refs := [⟨UsLaw.Usc.T10.«s950d», "a/4", some 4⟩], quote := "not affect the right of the accused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s950e : Coverage :=
  { sec := UsLaw.Usc.T10.«s950e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950e», "a", some 0⟩, rules := [{ kind := .establishment, who := "military commission", what := "compose rehearing panel with members not from first commission", quote := "composed of members who were not members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "military commission", what := "try accused for offense of which previously found not guilty", quote := "accused may not be tried for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "military commission", what := "impose sentence exceeding original sentence", exc := ["new-offense finding or mandatory sentence"], refs := [⟨UsLaw.Usc.T10.«s950e», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T10.«s950e», "b/1/B/ii", some 6⟩], quote := "no sentence in excess of or more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b/1/B/i", some 5⟩, rules := [{ kind := .exemption, who := "military commission", what := "sentence may exceed original if based on previously unconsidered offense", refs := [⟨UsLaw.Usc.T10.«s950e», "b/1/B", some 4⟩], quote := "sentence is based upon a finding of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b/1/B/ii", some 6⟩, rules := [{ kind := .exemption, who := "military commission", what := "sentence may exceed original if prescribed offense sentence is mandatory", refs := [⟨UsLaw.Usc.T10.«s950e», "b/1/B", some 4⟩], quote := "sentence prescribed for the offense is mandatory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950e», "b/2", some 7⟩, rules := [{ kind := .power, who := "military commission", what := "adjudge punishment up to first commission maximum upon plea breach", quote := "sentence as to those charges or specifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s950f : Coverage :=
  { sec := UsLaw.Usc.T10.«s950f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950f», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Court of Military Commission Review", what := "establish court of record sitting in panels or as a whole", quote := "There is a court of record to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "United States Court of Military Commission Review", what := "assign or appoint judges consistent with subsection", refs := [⟨UsLaw.Usc.T10.«s950f», "b", some 1⟩], quote := "assigned or appointed in a manner consistent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign qualified appellate military judges to Court", quote := "Secretary of Defense may assign persons who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint additional Court judges with Senate advice and consent", quote := "President may appoint, by and with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as judge if previously acted as military judge, counsel, reviewer", quote := "No person may serve as a judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/5/A", some 7⟩, rules := [{ kind := .effect, who := "special Government employee", what := "include civilian judge of Court appointed under paragraph (3)", refs := [⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩], quote := "term “special Government employee” shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/5/B", some 8⟩, rules := [{ kind := .effect, who := "judge", what := "deem officer or employee only when performing judicial duties", refs := [⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩], quote := "considered to be an officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/6/A", some 10⟩, rules := [{ kind := .effect, who := "appellate military judge", what := "term expires on earlier of leaving active duty or reassignment", refs := [⟨UsLaw.Usc.T10.«s950f», "b/6/A/i", some 11⟩, ⟨UsLaw.Usc.T10.«s950f», "b/6/A/ii", some 12⟩], quote := "term of an appellate military judge assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/6/A/i", some 11⟩, rules := [{ kind := .effect, who := "appellate military judge", what := "term expires", when := "judge leaves active duty", quote := "the judge leaves active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/6/A/ii", some 12⟩, rules := [{ kind := .effect, who := "appellate military judge", what := "term expires", when := "judge reassigned to other duties", quote := "the judge is reassigned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/6/B", some 13⟩, rules := [{ kind := .effect, who := "civilian judge", what := "term expires 10 years after appointment date", amt := "10 years", refs := [⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩], quote := "term of a civilian judge of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/7", some 14⟩, rules := [{ kind := .power, who := "President", what := "remove appointed Court judge for cause upon notice and hearing", refs := [⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s950f», "b/7/A", some 15⟩, ⟨UsLaw.Usc.T10.«s950f», "b/7/B", some 16⟩, ⟨UsLaw.Usc.T10.«s950f», "b/7/C", some 17⟩], quote := "removed from office by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/7/A", some 15⟩, rules := [{ kind := .power, who := "President or Secretary of Defense", what := "remove judge upon notice and hearing", cond := ["neglect of duty"], refs := [⟨UsLaw.Usc.T10.«s950f», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩], quote := "neglect of duty;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/7/B", some 16⟩, rules := [{ kind := .power, who := "President or Secretary of Defense", what := "remove judge upon notice and hearing", cond := ["misconduct"], refs := [⟨UsLaw.Usc.T10.«s950f», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩], quote := "misconduct; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "b/7/C", some 17⟩, rules := [{ kind := .power, who := "President or Secretary of Defense", what := "remove judge upon notice and hearing", cond := ["mental or physical disability"], refs := [⟨UsLaw.Usc.T10.«s950f», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s950f», "b/3", some 4⟩], quote := "mental or physical disability." }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "c", some 18⟩, rules := [{ kind := .duty, who := "Court of Military Commission Review", what := "review record in referred cases", quote := "The Court shall, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "d", some 19⟩, rules := [{ kind := .power, who := "United States Court of Military Commission Review", what := "affirm correct findings and sentence and weigh evidence and credibility", quote := "Court may affirm only such findings of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950f», "e", some 20⟩, rules := [{ kind := .power, who := "United States Court of Military Commission Review", what := "set aside findings or sentence and order rehearing or dismiss charges", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s950g : Coverage :=
  { sec := UsLaw.Usc.T10.«s950g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950g», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Appeals for the District of Columbia Circuit", what := "exercise exclusive jurisdiction over final judgment of military commission", exc := ["appeals not yet exhausted under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s950g», "b", some 1⟩], quote := "exclusive jurisdiction to determine the validity of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950g», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States Court of Appeals for the District of Columbia Circuit", what := "review final judgment until other appeals are waived or exhausted", refs := [⟨UsLaw.Usc.T10.«s950g», "a", some 0⟩], quote := "may not review a final judgment described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950g», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950g», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "file petition within 20 days after notice of USCMCR decision", amt := "20 days", quote := "not later than 20 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950g», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "accused", what := "file petition within 20 days after submitting USCMCR waiver", amt := "20 days", quote := "not later than 20 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950g», "d", some 5⟩, rules := [{ kind := .other, who := "United States Court of Appeals for the District of Columbia Circuit", what := "act only with respect to matters of law", quote := "take action only with respect to matters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950g», "e", some 6⟩, rules := [{ kind := .power, who := "Supreme Court", what := "review Court of Appeals final judgment by writ of certiorari", quote := "Supreme Court may review by writ of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950h : Coverage :=
  { sec := UsLaw.Usc.T10.«s950h»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950h», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures by regulation for appointing appellate counsel", quote := "Secretary of Defense shall, by regulation, establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950h», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellate counsel", what := "represent United States in proceedings before USCMCR", refs := [⟨UsLaw.Usc.T10.«s950h», "a", some 0⟩], quote := "shall represent the United States in any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950h», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appellate counsel", what := "represent United States before DC Circuit or Supreme Court upon request", refs := [⟨UsLaw.Usc.T10.«s950h», "a", some 0⟩], quote := "may, when requested to do so by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950h», "c", some 4⟩, rules := [{ kind := .right, who := "accused", what := "be represented by appointed appellate counsel or qualified civilian counsel", refs := [⟨UsLaw.Usc.T10.«s950h», "a", some 0⟩], quote := "accused shall be represented by appellate counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s950i : Coverage :=
  { sec := UsLaw.Usc.T10.«s950i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out sentence under prescribed procedures", quote := "authorized to carry out a sentence imposed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "b", some 1⟩, rules := [{ kind := .prohibition, who := "military commission", what := "execute death sentence without Presidential approval", quote := "providing for death may not be executed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "military commission", what := "execute death sentence prior to final judgment of legality", refs := [⟨UsLaw.Usc.T10.«s950i», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s950i», "c/2", some 4⟩], quote := "sentence may not be executed until there" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/2", some 4⟩, rules := [{ kind := .definition, who := "final judgment as to legality of proceedings", what := "completion of appellate review or expiration of time to seek review", refs := [⟨UsLaw.Usc.T10.«s950i», "c/1", some 3⟩], quote := "judgment as to legality of proceedings is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "judgment as to legality of proceedings", what := "deemed final", when := "Court of Military Commission Review completes review and DC appeal time expires", refs := [⟨UsLaw.Usc.T10.«s950i», "c/1", some 3⟩], quote := "the time for the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "judgment as to legality of proceedings", what := "deemed final", when := "DC Circuit review completed and certiorari petition not timely filed", refs := [⟨UsLaw.Usc.T10.«s950i», "c/1", some 3⟩], quote := "a petition for a writ" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "judgment as to legality of proceedings", what := "deemed final", when := "DC Circuit review completed and certiorari petition denied", refs := [⟨UsLaw.Usc.T10.«s950i», "c/1", some 3⟩], quote := "such a petition is denied" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "c/2/B/iii", some 9⟩, rules := [{ kind := .effect, who := "judgment as to legality of proceedings", what := "deemed final", when := "DC Circuit review completed and Supreme Court review completed", refs := [⟨UsLaw.Usc.T10.«s950i», "c/1", some 3⟩], quote := "review is otherwise completed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950i», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "suspend execution of non-death sentence", quote := "suspend the execution of any sentence or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s950j : Coverage :=
  { sec := UsLaw.Usc.T10.«s950j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950j», "", none⟩, rules := [{ kind := .effect, who := "proceedings, findings, and sentences", what := "conclusive and binding on all departments, courts, agencies, and officers", quote := "are final and conclusive" }] }],
    worded := [none] }

noncomputable def c_s950p : Coverage :=
  { sec := UsLaw.Usc.T10.«s950p»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950p», "a/1", some 1⟩, rules := [{ kind := .definition, who := "military objective", what := "combatants and objects contributing to war capability offering definite advantage", quote := "term “military objective” means combatants and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950p», "a/2", some 2⟩, rules := [{ kind := .definition, who := "protected person", what := "person entitled to protection under Geneva Conventions", quote := "term “protected person” means any person entitled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950p», "a/3", some 3⟩, rules := [{ kind := .definition, who := "protected property", what := "property specifically protected by law of war not used militarily", quote := "term “protected property” means any property specifically" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950p», "b", some 4⟩, rules := [{ kind := .other, who := "military commission", what := "intent excludes collateral damage incident to lawful attack", quote := "intent required for offenses under paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950p», "c", some 5⟩, rules := [{ kind := .other, who := "military commission", what := "offense triable only if committed in context of hostilities", quote := "triable by military commission under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950p», "d", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "codify traditional law of war offenses without creating new crimes", quote := "provisions of this subchapter codify offenses that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s950q : Coverage :=
  { sec := UsLaw.Usc.T10.«s950q»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950q», "", none⟩, rules := [{ kind := .definition, who := "principal", what := "person committing, causing, or failing as commander to prevent offense", refs := [⟨UsLaw.Usc.T10.«s950q», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s950q», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s950q», "3", some 2⟩], quote := "Any person punishable under this chapter who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950q», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950q», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950q», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s950r : Coverage :=
  { sec := UsLaw.Usc.T10.«s950r»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950r», "", none⟩, rules := [{ kind := .penalty, who := "person assisting offender", what := "punished as military commission may direct", refs := [⟨UsLaw.Usc.T10.«s950r», "", none⟩], quote := "shall be punished as a military commission" }] }],
    worded := [none] }

noncomputable def c_s950s : Coverage :=
  { sec := UsLaw.Usc.T10.«s950s»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950s», "", none⟩, rules := [{ kind := .effect, who := "accused", what := "may be found guilty of lesser included offense or attempt", refs := [⟨UsLaw.Usc.T10.«s950s», "", none⟩], quote := "may be found guilty of an offense" }] }],
    worded := [none] }

noncomputable def c_s950t : Coverage :=
  { sec := UsLaw.Usc.T10.«s950t»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s950t», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "1", some 0⟩, rules := [{ kind := .penalty, who := "person intentionally killing protected person", what := "punished by death or other punishment directed by military commission", quote := "shall be punished by death or such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "2", some 1⟩, rules := [{ kind := .penalty, who := "person attacking civilians", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "3", some 2⟩, rules := [{ kind := .penalty, who := "person attacking civilian objects", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "4", some 3⟩, rules := [{ kind := .penalty, who := "person attacking protected property", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "5", some 4⟩, rules := [{ kind := .penalty, who := "person pillaging", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "6", some 5⟩, rules := [{ kind := .penalty, who := "person denying quarter", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "7", some 6⟩, rules := [{ kind := .penalty, who := "person taking hostages", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "8", some 7⟩, rules := [{ kind := .penalty, who := "person employing poison or similar weapons", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "9", some 8⟩, rules := [{ kind := .penalty, who := "person using protected persons as shield", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "10", some 9⟩, rules := [{ kind := .penalty, who := "person using protected property as shield", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "11/A", some 11⟩, rules := [{ kind := .penalty, who := "person committing torture", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "11/B", some 12⟩, rules := [{ kind := .definition, who := "severe mental pain or suffering", what := "meaning given in referenced statute", refs := [⟨UsLaw.Usc.T18.«s2340», "2", some 1⟩], quote := "severe mental pain or suffering” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "12", some 13⟩, rules := [{ kind := .penalty, who := "person committing cruel or inhuman treatment", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13/A", some 15⟩, rules := [{ kind := .penalty, who := "person intentionally causing serious bodily injury", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13/B/i", some 17⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "bodily injury involving substantial risk of death", quote := "substantial risk of death" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13/B/ii", some 18⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "bodily injury involving extreme physical pain", quote := "extreme physical pain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13/B/iii", some 19⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "bodily injury involving protracted and obvious disfigurement", quote := "protracted and obvious disfigurement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "13/B/iv", some 20⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "bodily injury involving protracted loss or impairment of function", quote := "protracted loss or impairment of the function" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "14", some 21⟩, rules := [{ kind := .penalty, who := "person mutilating or maiming", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "15", some 22⟩, rules := [{ kind := .penalty, who := "person committing murder in violation of law of war", what := "punished by death or other punishment directed by military commission", quote := "shall be punished by death or such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "16", some 23⟩, rules := [{ kind := .penalty, who := "person destroying property in violation of law of war", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "17", some 24⟩, rules := [{ kind := .penalty, who := "person using treachery or perfidy", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "18", some 25⟩, rules := [{ kind := .penalty, who := "person improperly using flag of truce", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "19", some 26⟩, rules := [{ kind := .penalty, who := "person improperly using distinctive emblem", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "20", some 27⟩, rules := [{ kind := .penalty, who := "person intentionally mistreating dead body", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "21", some 28⟩, rules := [{ kind := .penalty, who := "person committing rape", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "22", some 29⟩, rules := [{ kind := .penalty, who := "person committing sexual assault or abuse", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "23", some 30⟩, rules := [{ kind := .penalty, who := "person hijacking or hazarding vessel or aircraft", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "24", some 31⟩, rules := [{ kind := .penalty, who := "person committing terrorism", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "25", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "25/A", some 33⟩, rules := [{ kind := .penalty, who := "person providing material support for terrorism", what := "punished as military commission may direct", refs := [⟨UsLaw.Usc.T10.«s950t», "24", some 31⟩], quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "25/B", some 34⟩, rules := [{ kind := .definition, who := "material support or resources", what := "meaning given that term in referenced provision", refs := [⟨UsLaw.Usc.T18.«s2339A», "b", some 1⟩], quote := "material support or resources” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "26", some 35⟩, rules := [{ kind := .penalty, who := "person wrongfully aiding enemy", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "27", some 36⟩, rules := [{ kind := .penalty, who := "person spying", what := "punished by death or other punishment directed by military commission", quote := "shall be punished by death or such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "28", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "28/A", some 38⟩, rules := [{ kind := .penalty, who := "person attempting offense punishable by chapter", what := "punished as military commission may direct", quote := "shall be punished as a military commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "28/B", some 39⟩, rules := [{ kind := .definition, who := "attempt to commit that offense", what := "act with specific intent beyond preparation tending to effect commission", quote := "is an attempt to commit that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "28/C", some 40⟩, rules := [{ kind := .effect, who := "person committing attempt", what := "may be convicted of attempt although offense consummated", quote := "may be convicted of an attempt" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "29", some 41⟩, rules := [{ kind := .penalty, who := "person conspiring to commit substantive offense", what := "punished by death or otherwise if death results; otherwise non-death", quote := "shall be punished, if death results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "30", some 42⟩, rules := [{ kind := .penalty, who := "person soliciting offense", what := "punished as provided for offense if attempted/committed, otherwise as directed", quote := "shall, if the offense solicited or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "31", some 43⟩, rules := [{ kind := .power, who := "military commission", what := "punish for contempt person using menacing words or disturbing proceedings", quote := "may punish for contempt any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s950t», "32", some 44⟩, rules := [{ kind := .power, who := "military commission", what := "try offenses and impose punishment for perjury or obstruction", quote := "may try offenses and impose such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T10.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s951», "a", some 0⟩, rules := [{ kind := .power, who := "Secretaries concerned", what := "provide for establishment of military correctional facilities", quote := "Secretaries concerned may provide for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s951», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s951», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "designate officer for each armed force to administer facilities", quote := "designate an officer for each armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s951», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide education, training, rehabilitation, welfare for confined offenders", quote := "provide for the education, training, rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s951», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide organization and equipping of offenders selected for training", quote := "provide for the organization and equipping" }] },
      { loc := ⟨UsLaw.Usc.T10.«s951», "c", some 5⟩, rules := [{ kind := .duty, who := "officer in command of major correctional facility", what := "have custody and usefully employ confined offenders under regulations", quote := "shall have custody and control of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s951», "d", some 6⟩, rules := [{ kind := .permission, who := "military correctional facility", what := "make or repair supplies for armed forces or federal agencies", quote := "may be made or repaired at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9511 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9511»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "1", some 0⟩, rules := [{ kind := .definition, who := "“aircraft”, “citizen of the United States”, “civil aircraft”, “person”, and “public aircraft”", what := "meanings given those terms by referenced statute", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩], quote := "meanings given those terms by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "2", some 1⟩, rules := [{ kind := .definition, who := "passenger-cargo combined aircraft", what := "civil aircraft equipped to carry passengers and property simultaneously", quote := "civil aircraft equipped so that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "3", some 2⟩, rules := [{ kind := .definition, who := "cargo-capable aircraft", what := "civil aircraft equipped for substantially all capacity carrying property", quote := "civil aircraft equipped so that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "4", some 3⟩, rules := [{ kind := .definition, who := "passenger aircraft", what := "civil aircraft equipped for individuals, not principally for property", quote := "civil aircraft equipped so that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "5", some 4⟩, rules := [{ kind := .definition, who := "cargo-convertible aircraft", what := "passenger aircraft designed for main deck conversion to cargo", quote := "passenger aircraft equipped or designed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "6", some 5⟩, rules := [{ kind := .definition, who := "Civil Reserve Air Fleet", what := "aircraft allocated to DOD or made available under contract", quote := "aircraft allocated, or identified for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "7", some 6⟩, rules := [{ kind := .definition, who := "contractor", what := "citizen contractor committing aircraft with defense features to CRAF", refs := [⟨UsLaw.Usc.T10.«s9513», "", none⟩], quote := "citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "8", some 7⟩, rules := [{ kind := .definition, who := "existing aircraft", what := "civil aircraft other than a new aircraft", refs := [⟨UsLaw.Usc.T10.«s9511», "9", some 8⟩], quote := "civil aircraft other than a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "9", some 8⟩, rules := [{ kind := .definition, who := "new aircraft", what := "civil aircraft not assembled before contract coverage", refs := [⟨UsLaw.Usc.T10.«s9513», "", none⟩], quote := "civil aircraft that a manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "10", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Defense", quote := "Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "11", some 10⟩, rules := [{ kind := .definition, who := "defense feature", what := "equipment or design features ensuring DOD airlift compatibility", quote := "equipment or design features included" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9511», "12", some 11⟩, rules := [{ kind := .definition, who := "Civil Reserve Air Fleet program", what := "DOD program augmenting airlift capability using civil aircraft", quote := "program developed by the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9512 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9512»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9512», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine fair and reasonable payment rate for CRAF airlift", quote := "determine a fair and reasonable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9512», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for subsection (a)", refs := [⟨UsLaw.Usc.T10.«s9512», "a", some 0⟩], quote := "prescribe regulations for purposes of" },
        { kind := .power, who := "Secretary", what := "exclude competitive procedure contracts from regulations", refs := [⟨UsLaw.Usc.T10.«s9512», "a", some 0⟩], quote := "exclude from the applicability of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9512», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use relative airlift capability committed to CRAF as factor", refs := [⟨UsLaw.Usc.T10.«s9512», "a", some 0⟩], quote := "use as a factor the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9512», "d", some 3⟩, rules := [{ kind := .exemption, who := "airlift services contract", what := "exempt from chapter 271 and cited subsections", refs := [⟨UsLaw.Usc.T10.«s9512», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41106», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41106», "b", some 5⟩], quote := "shall not be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9513 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9513»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with citizen for defense features in owned aircraft", quote := "contract with any citizen of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with manufacturers for defense features in new aircraft", quote := "contract with United States aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include contract term committing aircraft to CRAF", quote := "committed to the Civil Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include contract term requiring contractor operate aircraft as needed", quote := "operate the aircraft for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include contract term that contractor be paid fair rates", quote := "paid for that operation at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require contractor repay percentage if specified trigger occurs", refs := [⟨UsLaw.Usc.T10.«s9513», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s9513», "c/2", some 9⟩, ⟨UsLaw.Usc.T10.«s9513», "c/3", some 10⟩, ⟨UsLaw.Usc.T10.«s9513», "c/4", some 11⟩], quote := "repay to the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "c/1", some 8⟩, rules := [{ kind := .effect, who := "repayment trigger", what := "aircraft is destroyed or becomes unusable", quote := "destroyed or becomes unusable, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "c/2", some 9⟩, rules := [{ kind := .effect, who := "repayment trigger", what := "specified defense features are rendered unusable or removed", quote := "rendered unusable or are removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "c/3", some 10⟩, rules := [{ kind := .effect, who := "repayment trigger", what := "aircraft control transferred to party unwilling to assume obligations", quote := "control over the aircraft is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "c/4", some 11⟩, rules := [{ kind := .effect, who := "repayment trigger", what := "aircraft registration terminated for reason not beyond contractor control", refs := [⟨UsLaw.Usc.T49.«s44105», "", none⟩], quote := "registration of the aircraft under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "d/1/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "contract directly with another for defense feature installation work", cond := ["contractor concurs"], quote := "contract, with the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "d/1/B", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "pay other person directly for defense feature installation work", cond := ["contractor concurs"], quote := "pay such other person directly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "include specifications for work and equipment in direct contract", refs := [⟨UsLaw.Usc.T10.«s9513», "d/1", some 13⟩], quote := "include such specifications for work" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9513», "e", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "commit covered aircraft exclusively to CRAF during activation", exc := ["released from use by Secretary"], refs := [⟨UsLaw.Usc.T10.«s9513», "", none⟩], quote := "committed exclusively to the Civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9514 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9514»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "indemnify Transportation Secretary for aircraft hull claim", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s9514», "a/1", some 1⟩], quote := "not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "indemnify Transportation Secretary for other aviation loss claim", when := "within 180 days after determination", refs := [⟨UsLaw.Usc.T10.«s9514», "a/1", some 1⟩], quote := "not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make required periodic payments owed to lessor or mortgagee", when := "claim pending; commences within 30 days", quote := "make, during the period when" },
        { kind := .effect, who := "periodic payment", what := "credits against payable claim or constitutes debt to US", cond := ["claim payable or not payable"], quote := "shall be credited against the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay indemnity from operation and maintenance funds", refs := [⟨UsLaw.Usc.T10.«s9514», "a", some 0⟩], quote := "pay an indemnity described in" },
        { kind := .appropriation, who := "Secretary of Defense", what := "transfer necessary sums to Secretary of Transportation for indemnity", refs := [⟨UsLaw.Usc.T10.«s9514», "a", some 0⟩], quote := "authorized to be transferred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress of loss exceeding $10,000,000", when := "within 30 days after loss", amt := "$10,000,000", quote := "submit to Congress notification of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "indemnification payment", what := "exempt from prior Congressional notification transfer requirements", refs := [⟨UsLaw.Usc.T10.«s2214», "", none⟩, ⟨UsLaw.Usc.T10.«s2215», "", none⟩], quote := "not subject to section 2214" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "claim indemnification", what := "consolidation of claims from same incident not required", quote := "Consolidation of claims arising from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer funds without other dollar limitations or notice requirements", quote := "in addition to any other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "f/1", some 12⟩, rules := [{ kind := .definition, who := "defense-related aviation insurance", what := "insurance issued without premium covered by DOD-DOT indemnity agreement", refs := [⟨UsLaw.Usc.T49.«s44305», "b", some 5⟩], quote := "aviation insurance and reinsurance provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9514», "f/2", some 13⟩, rules := [{ kind := .definition, who := "loss", what := "damage, destruction, personal injury, death, and covered liabilities", refs := [⟨UsLaw.Usc.T10.«s9514», "f/1", some 12⟩], quote := "damage to or destruction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9515 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9515»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve predictability in DOD charter requirements", quote := "improve the predictability in Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "strengthen CRAF participation to assure adequate capacity", quote := "strengthen Civil Reserve Airlift Fleet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide incentives for commercial carriers to provide newer aircraft", quote := "provide incentives for commercial air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider recommendations in NDAA FY 2008 section 356 report", refs := [⟨UsLaw.Usc.T10.«s9515», "a", some 0⟩], quote := "consider the recommendations on courses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "award one-year charter contract with minimum purchase amount", quote := "award to an air carrier" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "d/1", some 7⟩, rules := [{ kind := .duty, who := "air carrier", what := "achieve 90 percent on-time pick up rate", cond := ["under DOD contract in prior year"], quote := "average on-time pick up rate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "d/2", some 8⟩, rules := [{ kind := .duty, who := "air carrier", what := "offer CRAF commitment exceeding minimum required", quote := "offer such amount of commitment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "must not have refused host request at staging bases", when := "during prior fiscal year", quote := "may not have refused a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit aggregate minimum purchase to 80 percent baseline average", amt := "80%", quote := "may not exceed the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "e/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "omit unusually high demand fiscal year from average calculation", refs := [⟨UsLaw.Usc.T10.«s9515», "e/1", some 11⟩], quote := "omit from the calculation any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate aggregate minimum purchase amount proportionately by CRAF commitment", refs := [⟨UsLaw.Usc.T10.«s9515», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s9515», "e", some 10⟩], quote := "allocated among all air carriers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "f/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust allocated minimum purchase amount for periods of unavailability", refs := [⟨UsLaw.Usc.T10.«s9515», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s9515», "f/1", some 14⟩, ⟨UsLaw.Usc.T10.«s2640», "", none⟩], quote := "adjust the amount allocated to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "g", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide unutilized minimum purchase amount before next fiscal year", when := "before first day of following fiscal year", refs := [⟨UsLaw.Usc.T10.«s9515», "c", some 5⟩], quote := "provided to the carrier or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "h/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "transfer proportional charter funds to transportation working capital fund", refs := [⟨UsLaw.Usc.T10.«s9515», "c", some 5⟩], quote := "transfer to the transportation working" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "h/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "transfer required amounts by last day of fiscal year", exc := ["distributed already under subsection (g)"], when := "by last day of fiscal year", refs := [⟨UsLaw.Usc.T10.«s9515», "g", some 16⟩, ⟨UsLaw.Usc.T10.«s9515», "h/1", some 18⟩], quote := "transferred by the last day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "i/1", some 21⟩, rules := [{ kind := .right, who := "military department", what := "obtain charter air transportation services proportional to fund contribution", refs := [⟨UsLaw.Usc.T10.«s9515», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s9515», "h", some 17⟩], quote := "entitled to obtain a percentage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "i/2", some 22⟩, rules := [{ kind := .permission, who := "military department", what := "transfer charter air transportation services entitlement to other component", refs := [⟨UsLaw.Usc.T10.«s9515», "i/1", some 21⟩], quote := "transfer any entitlement to charter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9515», "j", some 23⟩, rules := [{ kind := .definition, who := "charter air transportation", what := "meaning given in section 40102(a) of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩], quote := "meaning given such term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9516 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9516»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obtain interstate CRAF-eligible airlift except from certified CRAF carrier", exc := ["exception under subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s9516», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s9516», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s9516», "d", some 7⟩], quote := "provided only by an air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "carrier eligibility", what := "has aircraft in CRAF or offers to place aircraft", quote := "has aircraft in the civil" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "carrier eligibility", what := "holds certificate issued under referenced chapter", quote := "holds a certificate issued under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "act expeditiously on application for airlift certificate", quote := "act as expeditiously as possible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "obtain US-foreign CRAF-eligible airlift from subsection (a) carrier", exc := ["exception under subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s9516», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9516», "d", some 7⟩], quote := "provided by an air carrier" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "obtain foreign-foreign CRAF-eligible airlift from subsection (a) carrier", cond := ["subsection (a) carrier is reasonably available"], refs := [⟨UsLaw.Usc.T10.«s9516», "a/1", some 1⟩], quote := "provided by an air carrier" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract with uncertified carrier if no certified carrier capable", refs := [⟨UsLaw.Usc.T10.«s9516», "e", some 8⟩], quote := "make a contract to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on non-compliant airlift contracts", when := "within 60 days after fiscal year", refs := [⟨UsLaw.Usc.T10.«s9516», "e/1", some 9⟩, ⟨UsLaw.Usc.T10.«s9516», "e/2", some 10⟩], quote := "submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify in report contracts awarded to non-compliant providers", refs := [⟨UsLaw.Usc.T10.«s9516», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s9516», "a/1/B", some 3⟩], quote := "identifies each contract for airlift" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "e/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify dollar value of each reported award", quote := "specifies the dollar value of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide detailed explanation of reasons for reported award", quote := "provides a detailed explanation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9516», "f", some 13⟩, rules := [{ kind := .definition, who := "CRAF-eligible aircraft", what := "aircraft determined eligible to participate in civil reserve air fleet", quote := "determined to be eligible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9517 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9517»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9517», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain readiness and interoperability of Civil Reserve Air Fleet", quote := "policy of the United States" }] }],
    worded := [none] }

noncomputable def c_s952 : Coverage :=
  { sec := UsLaw.Usc.T10.«s952»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s952», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide system of parole for eligible offenders", quote := "Secretary concerned may provide a system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s952», "b", some 1⟩, rules := [{ kind := .power, who := "President or Secretary concerned", what := "grant offender parole on appeal of denial; nondelegable", cond := ["serving confinement for life"], quote := "only the President or the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T10.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s953», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s953», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish system for remission or suspension of unexecuted sentences", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s953», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish system for restoration to duty of remitted/suspended offenders", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s953», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish system for enlistment of discharged offenders with remitted sentences", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9531 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9531»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9531», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Commercial Augmentation Space Reserve program", quote := "Commercial Augmentation Space Reserve” program" },
        { kind := .power, who := "Secretary", what := "contract for additional space products or services as needed", quote := "include in a contract for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure contractor and contract comply with applicable security measures", quote := "ensure that each contract under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and implement additional national security measures", quote := "establish and implement such additional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "use space capability commitment as factor in business allocation", refs := [⟨UsLaw.Usc.T10.«s9531», "a", some 0⟩], quote := "use as a factor the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/1/A", some 7⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "individual who is a citizen of the United States", quote := "individual who is a citizen" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/1/B", some 8⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "partnership whose partners are individual US citizens", quote := "partnership each of whose partners" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/1/C", some 9⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "corporation or association organized under US or state law", quote := "corporation or association organized under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/2", some 10⟩, rules := [{ kind := .definition, who := "qualified contractor", what := "contractor that is a citizen of the United States", refs := [⟨UsLaw.Usc.T10.«s9531», "d/1", some 6⟩], quote := "contractor that is a citizen" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Defense", quote := "Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9531», "d/4", some 12⟩, rules := [{ kind := .definition, who := "space products or services", what := "commercial and noncommercial space-related products and services", quote := "commercial products and commercial services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9532 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9532»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9532», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "manufacture needed supplies in government-owned factories, arsenals, or depots", quote := "have supplies needed for the" }] }],
    worded := [none] }

noncomputable def c_s9536 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9536»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9536», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Air Force", what := "spend regular supplies appropriations for listed enlisted items", refs := [⟨UsLaw.Usc.T10.«s9536», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s9536», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s9536», "3", some 2⟩], quote := "Money necessary for the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9536», "1", some 0⟩, rules := [{ kind := .effect, who := "regular supplies item", what := "equipment for air base bakeries", quote := "Equipment for air base bakeries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9536», "2", some 1⟩, rules := [{ kind := .effect, who := "regular supplies item", what := "furniture, textbooks, paper, and equipment for air base schools", quote := "Furniture, textbooks, paper, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9536», "3", some 2⟩, rules := [{ kind := .effect, who := "regular supplies item", what := "tableware and mess furniture for kitchens and mess halls", quote := "Tableware and mess furniture for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s954 : Coverage :=
  { sec := UsLaw.Usc.T10.«s954»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s954», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide system for retention of offenders to voluntarily serve probation", quote := "Secretary concerned may provide for persons" }] }],
    worded := [none] }

noncomputable def c_s9540 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9540»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9540», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "employ outside architectural or engineering services", cond := ["advantageous to defense", "facilities inadequate"], quote := "Secretary of the Air Force may, by contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9540», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "pay fee exceeding 10 percent of estimated cost", amt := "<= 10 percent", quote := "fee for any service under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9540», "c", some 2⟩, rules := [{ kind := .exemption, who := "employment under this section", what := "certain title 5 provisions do not apply", refs := [⟨UsLaw.Usc.T5.«s305», "", none⟩, ⟨UsLaw.Usc.T5.«s3324», "", none⟩, ⟨UsLaw.Usc.T5.«s7204», "", none⟩], quote := "do not apply to employment under this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s955 : Coverage :=
  { sec := UsLaw.Usc.T10.«s955»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s955», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "transfer offender against chapter 47 to foreign country", cond := ["treaty in effect", "Attorney General concurs"], refs := [⟨UsLaw.Usc.T10.«s801», "", none⟩], quote := "may, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s955», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide for carrying out terms of confinement in facility", cond := ["US party to status of forces agreement"], refs := [⟨UsLaw.Usc.T10.«s801», "", none⟩], quote := "may provide for the carrying out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s956 : Coverage :=
  { sec := UsLaw.Usc.T10.«s956»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s956», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s956», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds for apprehension and delivery of deserters, prisoners, absentees", amt := "<= $75 per person", quote := "apprehension and delivery of deserters, prisoners" }] },
      { loc := ⟨UsLaw.Usc.T10.«s956», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds for expenses of prisoners confined in nonmilitary facilities", quote := "Expenses of prisoners confined in nonmilitary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s956», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds for gratuity to each prisoner upon release from confinement", amt := "<= $25", quote := "Payment of a gratuity of not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s956», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds for issue of authorized articles to persons in custody", quote := "issue of authorized articles to prisoners" }] },
      { loc := ⟨UsLaw.Usc.T10.«s956», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds for expenses incident to maintenance, pay, allowances of prisoners", quote := "expenses incident to the maintenance, pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9561 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9561»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9561», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe components and quantities of rations", quote := "President may prescribe the components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9561», "b", some 1⟩, rules := [{ kind := .right, who := "enlisted member on active duty", what := "receive one regular ration daily and emergency ration", quote := "entitled to one ration daily" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9561», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide sick diet articles under approved regulations", quote := "shall be provided under regulations approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9562 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9562»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9562», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe quantity and kind of annual clothing", quote := "President may prescribe the quantity and" }] }],
    worded := [none] }

noncomputable def c_s9563 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9563»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9563», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "order gratuitous issue of replacement clothing", quote := "Secretary of the Air Force may order" }] }],
    worded := [none] }

noncomputable def c_s9564 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9564»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9564», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "issue rations, camp equipment, and transportation", when := "detachment is on shore duty in cooperation", quote := "Secretary of the Air Force shall, upon" }] }],
    worded := [none] }

noncomputable def c_s9565 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9565»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9565», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "direct national use of certain flags", refs := [⟨UsLaw.Usc.T10.«s9565», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9565», "a/2", some 2⟩], quote := "delivered to the Secretary, for such national use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9565», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "return flags to State upon governor's request", quote := "may be returned to that State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9565», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "send flags to majority-furnishing State upon request", exc := ["returned under clause (1)"], refs := [⟨UsLaw.Usc.T10.«s9565», "a/1", some 1⟩], quote := "sent to the State that, as determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9565», "b", some 3⟩, rules := [{ kind := .effect, who := "colors, standards, and guidons", what := "remain property of the United States", quote := "Title to colors, standards, and guidons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9565», "c", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dispose of flag without satisfactory care provision", quote := "No color, standard, or guidon may be disposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9591 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9591»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9591», "", none⟩, rules := [{ kind := .effect, who := "utility proceeds from overseas hostilities operations", what := "available for utility until next fiscal year close", when := "during actual or threatened hostilities", quote := "proceeds from operating a public utility" }] }],
    worded := [none] }

noncomputable def c_s9592 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9592»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9592», "", none⟩, rules := [{ kind := .power, who := "members of the Air Force", what := "collect forwarding charges and present payment vouchers", quote := "collect forwarding charges due connecting" }] }],
    worded := [none] }

noncomputable def c_s9593 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9593»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9593», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "furnish necessary heat and light for authorized quarters", quote := "heat and light necessary for the authorized" }] }],
    worded := [none] }

noncomputable def c_s9594 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9594»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9594», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "charge fee for providing requested Institute information", exc := ["b"], refs := [⟨UsLaw.Usc.T10.«s9594», "b", some 1⟩], quote := "charge a person a fee for providing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "charge person requesting info for official duty", quote := "to a person for information that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "charge fee for information release under cited law", quote := "for a release of information under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "charge fee exceeding cost of providing information", quote := "fee charged for providing information under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "d", some 5⟩, rules := [{ kind := .effect, who := "fee amounts received", what := "credited to appropriations charged for providing information", refs := [⟨UsLaw.Usc.T10.«s9594», "a", some 0⟩], quote := "credited to the appropriation or appropriations charged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "e/1", some 7⟩, rules := [{ kind := .definition, who := "United States Department of the Air Force Military History Institute", what := "archive designated as primary archive for records", quote := "“United States Department of the Air Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9594», "e/2", some 8⟩, rules := [{ kind := .definition, who := "officer of the United States and employee of the United States", what := "terms defined in 5 U.S.C. 2104 and 2105", refs := [⟨UsLaw.Usc.T5.«s2104», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "meanings given the terms “officer” and “employee”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9621 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9621»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "procure and sell designated articles at cost", quote := "procure and sell, for cash or credit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "procure and sell clothing and equipment at average prices", quote := "items of individual clothing and equipment, to officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "sell subsistence supplies to other armed forces at prices", quote := "Secretary shall sell subsistence supplies to members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell serviceable quartermaster property to other force officers", quote := "Secretary may sell serviceable quartermaster property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "d", some 5⟩, rules := [{ kind := .right, who := "honorably discharged veteran receiving certain medical care", what := "buy subsistence and other supplies at Air Force prices", quote := "may buy subsistence supplies and other supplies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell exterior uniform articles to honorably discharged person", refs := [⟨UsLaw.Usc.T10.«s772», "", none⟩, ⟨UsLaw.Usc.T10.«s773», "", none⟩], quote := "exterior articles of uniform may be sold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "f", some 7⟩, rules := [{ kind := .duty, who := "buyer", what := "pay in cash or commercial credit for subsistence supplies", quote := "payment shall be made in cash or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide for procurement and sale of designated stores", scope := "inside United States only to installation residents", refs := [⟨UsLaw.Usc.T10.«s9621», "g/1", some 9⟩, ⟨UsLaw.Usc.T10.«s9621», "g/2", some 10⟩], quote := "provide for the procurement and sale of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "g/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell stores at military installations outside United States", quote := "at military installations outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "g/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell stores where obtaining from private agencies impracticable", quote := "at military installations inside the United States where" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9621», "h", some 11⟩, rules := [{ kind := .power, who := "Department of the Air Force", what := "apply subsistence appropriations to purchase supplies for sale", quote := "Appropriations for subsistence of the Air Force" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9622 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9622»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9622», "", none⟩, rules := [{ kind := .right, who := "commissioned officers serving in field", what := "buy rations on credit for own use", quote := "Commissioned officers of the Air Force and" }] }],
    worded := [none] }

noncomputable def c_s9624 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9624»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9624», "a", some 0⟩, rules := [{ kind := .right, who := "civilian employee stationed at military installation", what := "buy prescribed necessary medical supplies", quote := "civilian employee of the Department of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9624», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell medical supplies to American National Red Cross", quote := "Secretary may sell medical supplies to the American" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9624», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell medical and hospital supplies to Retirement Home", quote := "Secretary may sell medical and hospital supplies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9625 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9625»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9625», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell ordnance property to officers of other forces", quote := "Secretary of the Air Force may sell" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9625», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell ordnance stores to civilian employees and Red Cross", quote := "ordnance stores may be sold to civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9625», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell ordnance property to educational institutions and homes", quote := "Articles of ordnance property may be sold" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9626 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9626»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9626», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide supplies and services to foreign state aircraft", cond := ["reimbursable basis", "best interests", "foreign reciprocity"], refs := [⟨UsLaw.Usc.T10.«s9626», "a/2", some 2⟩], quote := "provide any of the supplies or services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "supplies and services", what := "routine airport services specified herein", quote := "Routine airport services, including landing and takeoff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "supplies and services", what := "miscellaneous supplies excluding ammunition", quote := "Miscellaneous supplies, including Air Force-owned fuel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "b/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide routine airport services at no cost", cond := ["without direct cost to Air Force"], quote := "provided by Air Force personnel and equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "b/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide routine airport services at no cost", cond := ["provided under reciprocal non-reimbursement agreement"], quote := "provided under an agreement with the foreign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9626», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Air Force", what := "reimburse working-capital fund activity out of OM funds", cond := ["unreimbursed due to reciprocal agreement"], refs := [⟨UsLaw.Usc.T10.«s9626», "b/1/B", some 8⟩], quote := "working-capital fund activity shall be reimbursed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9627 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9627»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9627», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell supplies and publications for cash to institutions", quote := "supplies and military publications procured for the" }] }],
    worded := [none] }

noncomputable def c_s9628 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9628»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9628», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell airplane spare parts and accessories to civilian schools", quote := "Secretary of the Air Force may sell," }] }],
    worded := [none] }

noncomputable def c_s9629 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9629»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9629», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9629», "1", some 0⟩, rules := [{ kind := .effect, who := "proceeds of uniform sales", what := "paid to Treasury credit of purchasing appropriation", quote := "Exterior articles of uniform sold under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9629», "2", some 1⟩, rules := [{ kind := .effect, who := "proceeds of educational institution sales", what := "paid to Treasury credit of purchasing appropriation", quote := "Supplies, war material, and military publications" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9629», "3", some 2⟩, rules := [{ kind := .effect, who := "proceeds of fuel, supplies, and services sales", what := "paid to Treasury credit of purchasing appropriation", quote := "Fuel, oil, other supplies, and services" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9652 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9652»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9652», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "lend rifles and issue cartridges to cadet institutions", amt := "<= 120 rounds per cadet per year", quote := "Secretary of the Air Force may lend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9652», "b", some 1⟩, rules := [{ kind := .duty, who := "institutions receiving lent property", what := "use for target practice, care for, and return", refs := [⟨UsLaw.Usc.T10.«s9652», "a", some 0⟩], quote := "institutions to which property is lent under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9652», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe regulations to carry out section", quote := "Secretary shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9653 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9653»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9653», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "issue ordnance stores to DC high schools under bond", amt := "bond in double property value", quote := "issue to the high schools of the" }] }],
    worded := [none] }

noncomputable def c_s9654 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9654»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9654», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "issue supplies to military instruction camps under bond", amt := "bond in value of property", quote := "issue, to any educational institution at which" }] }],
    worded := [none] }

noncomputable def c_s9655 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9655»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9655», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "lend arms and issue ammunition to federal agencies", cond := ["required for protection of money and property"], quote := "Secretary of the Air Force may lend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9655», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrowing department or agency", what := "transfer funds covering ammunition issued", refs := [⟨UsLaw.Usc.T10.«s9655», "a", some 0⟩], quote := "ammunition issued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9655», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrowing department or agency", what := "transfer funds covering lost or unrepairable arms", refs := [⟨UsLaw.Usc.T10.«s9655», "a", some 0⟩], quote := "replacing arms and accouterments that have been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9655», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrowing department or agency", what := "transfer funds covering arms repairing costs", refs := [⟨UsLaw.Usc.T10.«s9655», "a", some 0⟩], quote := "repairing arms and accouterments returned to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9655», "b/4", some 5⟩, rules := [{ kind := .duty, who := "borrowing department or agency", what := "transfer funds covering shipment costs", refs := [⟨UsLaw.Usc.T10.«s9655», "a", some 0⟩], quote := "making and receiving shipments by the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s9449, c_s945, c_s9450, c_s9451, c_s9452, c_s9453, c_s9454, c_s9455, c_s9456, c_s9457, c_s9459, c_s946, c_s9460, c_s9461, c_s9462, c_s946a, c_s9481, c_s9482, c_s9483, c_s9484, c_s9487, c_s948a, c_s948b, c_s948c, c_s948d, c_s948h, c_s948i, c_s948j, c_s948k, c_s948l, c_s948m, c_s948q, c_s948r, c_s948s, c_s9491, c_s9492, c_s9493, c_s9494, c_s9495, c_s9496, c_s9497, c_s9498, c_s949a, c_s949b, c_s949c, c_s949d, c_s949e, c_s949f, c_s949g, c_s949h, c_s949i, c_s949j, c_s949k, c_s949l, c_s949m, c_s949n, c_s949o, c_s949p_1, c_s949p_2, c_s949p_3, c_s949p_4, c_s949p_5, c_s949p_6, c_s949p_7, c_s949s, c_s949t, c_s949u, c_s950a, c_s950b, c_s950c, c_s950d, c_s950e, c_s950f, c_s950g, c_s950h, c_s950i, c_s950j, c_s950p, c_s950q, c_s950r, c_s950s, c_s950t, c_s951, c_s9511, c_s9512, c_s9513, c_s9514, c_s9515, c_s9516, c_s9517, c_s952, c_s953, c_s9531, c_s9532, c_s9536, c_s954, c_s9540, c_s955, c_s956, c_s9561, c_s9562, c_s9563, c_s9564, c_s9565, c_s9591, c_s9592, c_s9593, c_s9594, c_s9621, c_s9622, c_s9624, c_s9625, c_s9626, c_s9627, c_s9628, c_s9629, c_s9652, c_s9653, c_s9654, c_s9655]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9449, c_s945, c_s9450, c_s9451, c_s9452, c_s9453, c_s9454, c_s9455, c_s9456, c_s9457, c_s9459, c_s946, c_s9460, c_s9461, c_s9462, c_s946a, c_s9481, c_s9482, c_s9483, c_s9484, c_s9487, c_s948a, c_s948b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s948c, c_s948d, c_s948h, c_s948i, c_s948j, c_s948k, c_s948l, c_s948m, c_s948q, c_s948r, c_s948s, c_s9491, c_s9492, c_s9493, c_s9494, c_s9495, c_s9496, c_s9497, c_s9498, c_s949a, c_s949b, c_s949c, c_s949d, c_s949e, c_s949f, c_s949g, c_s949h, c_s949i, c_s949j, c_s949k, c_s949l, c_s949m, c_s949n, c_s949o, c_s949p_1, c_s949p_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s949p_3, c_s949p_4, c_s949p_5, c_s949p_6, c_s949p_7, c_s949s, c_s949t, c_s949u, c_s950a, c_s950b, c_s950c, c_s950d, c_s950e, c_s950f, c_s950g, c_s950h, c_s950i, c_s950j, c_s950p, c_s950q, c_s950r, c_s950s, c_s950t, c_s951, c_s9511, c_s9512, c_s9513, c_s9514, c_s9515].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9516, c_s9517, c_s952, c_s953, c_s9531, c_s9532, c_s9536, c_s954, c_s9540, c_s955, c_s956, c_s9561, c_s9562, c_s9563, c_s9564, c_s9565, c_s9591, c_s9592, c_s9593, c_s9594, c_s9621, c_s9622, c_s9624, c_s9625, c_s9626, c_s9627, c_s9628, c_s9629, c_s9652, c_s9653, c_s9654, c_s9655].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N12
