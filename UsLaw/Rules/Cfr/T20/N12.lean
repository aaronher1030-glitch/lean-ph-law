import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S28
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T20.N12
open UsLaw

noncomputable def c_s618_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.435», "a", some 0⟩, rules := [{ kind := .permission, who := "AAW", what := "receive reimbursement for subsistence and transportation incurred in approved JSP", refs := [⟨UsLaw.Cfr.T20.«s618.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.430», "", none⟩], quote := "may receive reimbursement for necessary expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.435», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.435», "b/1", some 2⟩, rules := [{ kind := .power, who := "State", what := "approve JSP provided through WIOA, public employment, or other program", cond := ["meets definition in § 618.110"], refs := [⟨UsLaw.Cfr.T20.«s618.110», "", none⟩], quote := "State may approve a JSP if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.435», "b/2", some 3⟩, rules := [{ kind := .power, who := "State", what := "approve JSP sponsored by firm separating the AAW", quote := "sponsored by the firm from which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.435», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "approve subsistence and transportation costs for workers in JSPs", refs := [⟨UsLaw.Cfr.T20.«s618.640», "a", some 0⟩], quote := "must be approved for workers participating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.440», "a", some 0⟩, rules := [{ kind := .duty, who := "AAW", what := "apply to the State using State's process to receive allowance", quote := "AAW must apply to the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.440», "b", some 1⟩, rules := [{ kind := .duty, who := "AAW", what := "apply for relocation allowance before relocation begins", quote := "AAW must apply for a relocation" },
        { kind := .duty, who := "State", what := "approve worker for relocation allowance before relocation begins", quote := "State must approve the worker for" },
        { kind := .duty, who := "State", what := "make timely determination on submitted relocation application", quote := "State must make a timely determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_445 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "AAW", what := "file application within 425 days after certification or separation", quote := "File an application before either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "AAW", what := "file application before 182nd day after concluding training", quote := "The 182nd day after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/2", some 4⟩, rules := [{ kind := .duty, who := "AAW", what := "be totally separated from adversely affected employment when relocation begins", quote := "Be an AAW totally separated from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/3", some 5⟩, rules := [{ kind := .duty, who := "AAW", what := "not have already received relocation allowance under same certification", quote := "Not have already received a relocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/4", some 6⟩, rules := [{ kind := .duty, who := "AAW", what := "relocate within United States but outside worker's commuting area", scope := "United States", quote := "Relocate within the United States but" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/5", some 7⟩, rules := [{ kind := .duty, who := "AAW", what := "obtain required employment determination by State in area of intended relocation", quote := "Receive a determination by the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "AAW", what := "begin relocation within 182 days after filing application", quote := "182 days after the worker filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "AAW", what := "begin relocation within 182 days after conclusion of approved training", refs := [⟨UsLaw.Cfr.T20.«s618.640», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.640», "d", some 12⟩], quote := "182 days after the conclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/7", some 11⟩, rules := [{ kind := .duty, who := "AAW", what := "complete relocation within reasonable time determined under FTR", refs := [⟨UsLaw.Cfr.T20.«s618.460», "f", some 16⟩], quote := "Complete the relocation, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.445», "b", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "approve relocation allowance and job search allowance at same time", quote := "State may not approve a relocation" },
        { kind := .permission, who := "worker", what := "receive relocation allowance after receiving job search allowance", quote := "worker may receive a relocation allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s618_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liable State", what := "find AAW meets eligibility requirements and is not receiving search allowance", refs := [⟨UsLaw.Cfr.T20.«s618.445», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.445», "b", some 16⟩], quote := "meets the eligibility requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liable State", what := "find worker submitted relocation allowance application within specified limits", refs := [⟨UsLaw.Cfr.T20.«s618.445», "a/1", some 1⟩], quote := "worker submitted the application for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "a/3", some 3⟩, rules := [{ kind := .duty, who := "liable State", what := "find worker began and completed relocation within time limitations", refs := [⟨UsLaw.Cfr.T20.«s618.445», "a/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.445», "a/7", some 11⟩], quote := "worker began and completed the relocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "a/4", some 4⟩, rules := [{ kind := .duty, who := "liable State", what := "find worker obtained suitable employment or bona fide offer and verify", refs := [⟨UsLaw.Cfr.T20.«s618.445», "a/5", some 7⟩], quote := "worker obtained suitable employment, or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "agent State", what := "assist worker in relocating, completing application, and paying relocation allowance", quote := "Assisting the worker in relocating to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "agent State", what := "assist liable State by furnishing required information", quote := "Assisting the liable State by furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.450», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agent State", what := "cooperate with liable State regarding relocation applications", quote := "agent State must cooperate with the" },
        { kind := .duty, who := "agent State", what := "verify with employer and report whether worker obtained suitable employment", when := "when requested by liable State", quote := "agent State must verify with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s618_455 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "reimburse AAW up to 90 percent of prevailing POV mileage", quote := "State may reimburse the AAW for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "State", what := "reimburse separate travel of family members travelling separately for good cause", quote := "Separate travel of a family member" },
        { kind := .permission, who := "State", what := "reimburse worker 90 percent of lodging and meal transit expenses", refs := [⟨UsLaw.Cfr.T20.«s618.455», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.455», "a/2/ii", some 6⟩], quote := "State may reimburse the worker for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "allowable lodging and meals cost", what := "cannot exceed actual lodging and meals cost traveling", quote := "The actual lodging and meals cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "allowable lodging and meals cost", what := "cannot exceed 50 percent of prevailing FTR per diem", quote := "50 percent of the prevailing per" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "a/3/iii", some 10⟩, rules := [{ kind := .permission, who := "State", what := "arrange moving and insuring with carrier and insurer directly", quote := "State may make direct arrangements for" },
        { kind := .duty, who := "parties to moving contract", what := "provide that United States must not be liable for damages", quote := "Any contract for moving and insuring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "a/3/iv", some 11⟩, rules := [{ kind := .effect, who := "maximum net weight of goods", what := "may not exceed weight set by FTR", quote := "maximum net weight of the household" },
        { kind := .right, who := "worker", what := "receive lump sum equivalent to 3 times weekly wage up to $1,250", amt := "$1,250", quote := "worker will receive a lump sum" },
        { kind := .duty, who := "State", what := "deduct moving expenses from another source from relocation allowance", quote := "State must deduct the amount received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.455», "c", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "pay travel allowance for worker or family member more than once", quote := "State pay a travel allowance for" }] }],
    worded := [none, some 0, some 3, some 5, some 6, some 10, some 11, some 14] }

noncomputable def c_s618_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "promptly make and record relocation allowance eligibility determinations", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.828», "", none⟩], quote := "State must promptly make and record" },
        { kind := .duty, who := "State", what := "include copies of applications and all determinations in case file", quote := "State must include copies of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make payment as promptly as possible", cond := ["timely application", "covered under certification", "otherwise eligible"], quote := "State must make payment as promptly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "pay allowances 10 days in advance of or at departure", refs := [⟨UsLaw.Cfr.T20.«s618.455», "", none⟩], quote := "State must pay the allowances computed" },
        { kind := .duty, who := "State", what := "pay approved separate travel 10 days in advance of or at departure", quote := "State must make the payment for" },
        { kind := .duty, who := "AAW", what := "certify relocation expenses to State after completing relocation", quote := "AAW must certify to the State" },
        { kind := .duty, who := "State", what := "adjust and pay balance entitled", cond := ["advance was less than actual allowance"], quote := "State must make an appropriate adjustment" },
        { kind := .duty, who := "worker", what := "repay excess received", cond := ["advance received was more than actual allowance"], quote := "worker must repay any excess received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "advance 90 percent of estimated moving cost within 10 days before shipment", cond := ["commercial carrier moves household goods"], quote := "State must provide the worker with" },
        { kind := .permission, who := "State", what := "make direct arrangements and pay 90 percent directly to carrier", refs := [⟨UsLaw.Cfr.T20.«s618.455», "a/3/iii", some 10⟩], quote := "State may make direct arrangements for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "worker", what := "promptly submit carrier's bill of lading and payment receipt", refs := [⟨UsLaw.Cfr.T20.«s618.460», "d/2/ii", some 11⟩], quote := "worker must promptly submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "worker", what := "reimburse State difference between advance and 90 percent actual costs", cond := ["advance exceeds 90 percent actual costs"], quote := "worker must reimburse the State for" },
        { kind := .duty, who := "State", what := "reimburse worker difference between advance and 90 percent actual costs", cond := ["advance is less than 90 percent actual costs"], quote := "State must reimburse the worker for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "d/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "advance 90 percent of estimated private vehicle cost within 10 days before move", cond := ["move is by private vehicle and trailer"], quote := "State must advance 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.460», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "advance 90 percent of estimated rental cost within 10 days before move", cond := ["move is by rental truck or rental trailer"], quote := "State must advance 90 percent of the estimated rental" },
        { kind := .duty, who := "State", what := "advance 90 percent of approved estimated cost within 10 days before move", cond := ["house trailer moved by commercial carrier"], quote := "State must advance 90 percent of the approved estimated" },
        { kind := .duty, who := "worker", what := "promptly submit itemized receipt to State for rental and fuel", when := "upon completion of move", quote := "worker must promptly submit an itemized" },
        { kind := .duty, who := "worker", what := "reimburse State if advance exceeds 90 percent of actual costs", cond := ["advance greater than 90 percent actual costs"], quote := "worker must reimburse the State for the difference" },
        { kind := .duty, who := "State", what := "pay worker difference if advance less than 90 percent actual costs", cond := ["advance less than 90 percent actual costs"], quote := "State must pay the worker for the difference" },
        { kind := .duty, who := "State", what := "advance 90 percent of approved estimated cost within 10 days before move", cond := ["temporary storage is necessary"], quote := "State must advance 90 percent of the approved estimated cost" },
        { kind := .duty, who := "State", what := "pay lump sum allowance when relocation arrangements finalized", refs := [⟨UsLaw.Cfr.T20.«s618.455», "a/4", some 12⟩], quote := "State must pay the lump sum" },
        { kind := .definition, who := "completion of relocation", what := "worker, family, and effects delivered to new residence or storage", quote := "completes a relocation when the worker" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 11] }

noncomputable def c_s618_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.500», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t20/s618/5", what := "provide rules for RTAA authorized under section 246 of the Act", refs := [⟨UsLaw.Usc.T19.«s2318», "", none⟩], quote := "This subpart provides the rules for" }] }],
    worded := [none] }

noncomputable def c_s618_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a", some 0⟩, rules := [{ kind := .permission, who := "AAW from certified worker group", what := "elect to receive RTAA benefits", cond := ["AAW meets conditions in a/1-a/5"], refs := [⟨UsLaw.Cfr.T20.«s618.225», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/5", some 7⟩], quote := "may elect to receive RTAA benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a/1", some 1⟩, rules := [{ kind := .other, who := "AAW", what := "be at least 50 years of age", quote := "Is at least 50 years of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a/2", some 2⟩, rules := [{ kind := .other, who := "AAW", what := "earn at most $50,000 in annual reemployment wages", amt := "$50,000", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a", some 0⟩], quote := "not more than, $50,000 in reemployment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a/3", some 3⟩, rules := [{ kind := .other, who := "AAW", what := "earn less than annualized wages at separation", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a", some 0⟩], quote := "annualized wages at separation, as further" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a/4/i", some 5⟩, rules := [{ kind := .other, who := "AAW", what := "be employed full-time and not enrolled in training", quote := "employed on a full-time basis as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a/4/ii", some 6⟩, rules := [{ kind := .other, who := "AAW", what := "be employed at least 20 hours per week and in training", quote := "at least 20 hours per week" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "a/5", some 7⟩, rules := [{ kind := .other, who := "AAW", what := "not be employed at firm from which separated", refs := [⟨UsLaw.Cfr.T20.«s618.505», "b", some 8⟩], quote := "firm, as further defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "determine firm on case-by-case basis", quote := "must determine on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "determine if employing firm is same firm as separated from", quote := "must determine if the firm now" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/2/i", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "review certification and compare firm name and address", quote := "State should first review the certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "determine whether reemploying firm is successor-in-interest", refs := [⟨UsLaw.Cfr.T20.«s618.505», "b/2/i", some 11⟩], quote := "determine whether the firm at which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "determine successor-in-interest status and notify additional group members", refs := [⟨UsLaw.Cfr.T20.«s618.505», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s618.505», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.505», "b/3/vii", some 21⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e", some 12⟩], quote := "State should consider the factors identified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3", some 14⟩, rules := [{ kind := .power, who := "State", what := "consider firm successor-in-interest if majority of factors present", refs := [⟨UsLaw.Cfr.T20.«s618.505», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.505», "b/3/vii", some 21⟩], quote := "consider a firm a successor-in-interest to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/i", some 15⟩, rules := [{ kind := .other, who := "State", what := "consider whether continuity in business operations exists", quote := "There is continuity in business operations." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/ii", some 16⟩, rules := [{ kind := .other, who := "State", what := "consider whether continuity in location exists", quote := "There is continuity in location." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/iii", some 17⟩, rules := [{ kind := .other, who := "State", what := "consider whether continuity in workforce exists", quote := "There is continuity in the workforce." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/iv", some 18⟩, rules := [{ kind := .other, who := "State", what := "consider whether continuity in supervisory personnel exists", quote := "There is continuity in supervisory personnel." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/v", some 19⟩, rules := [{ kind := .other, who := "State", what := "consider whether same jobs exist under similar conditions", quote := "The same jobs exist under similar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/vi", some 20⟩, rules := [{ kind := .other, who := "State", what := "consider whether continuity in machinery equipment and process exists", quote := "continuity in machinery, equipment, and process." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/3/vii", some 21⟩, rules := [{ kind := .other, who := "State", what := "consider whether continuity in product or service exists", quote := "continuity in product/service." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "b/4", some 22⟩, rules := [{ kind := .definition, who := "year", what := "12-month period beginning with first full week of qualifying reemployment", quote := "a year represents the 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "c", some 23⟩, rules := [{ kind := .definition, who := "full-time employment", what := "full-time employment defined per State law where reemployment occurs", quote := "defined per State law in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "c/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "issue definition of full-time employment if no State law", refs := [⟨UsLaw.Cfr.T20.«s618.505», "a/4/i", some 5⟩], quote := "must issue a definition of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "c/2", some 25⟩, rules := [{ kind := .duty, who := "State", what := "verify reemployment in accordance with State policies", quote := "must verify reemployment and do so" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "c/3", some 26⟩, rules := [{ kind := .duty, who := "State", what := "combine employment hours across multiple jobs", quote := "must combine employment hours in order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "c/4", some 27⟩, rules := [{ kind := .duty, who := "State", what := "determine full-time employment under law of State with lowest threshold", quote := "must determine full-time employment for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "d", some 28⟩, rules := [{ kind := .effect, who := "UI eligibility", what := "is not a requirement for RTAA eligibility", quote := "is not a requirement for RTAA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "e/1", some 30⟩, rules := [{ kind := .other, who := "employment", what := "be covered employment under State law and not unlawful", refs := [⟨UsLaw.Cfr.T20.«s618.505», "a/4", some 4⟩], quote := "must be covered employment under State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "e/2", some 31⟩, rules := [{ kind := .permission, who := "State", what := "consider wages plus commission or piece work qualifying employment", refs := [⟨UsLaw.Cfr.T20.«s618.505», "e/1", some 30⟩], quote := "may be considered qualifying employment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "e/3", some 32⟩, rules := [{ kind := .permission, who := "AAW", what := "include one or more jobs to meet employment requirements", exc := ["State law provides otherwise"], refs := [⟨UsLaw.Cfr.T20.«s618.505», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/4/ii", some 6⟩], quote := "employment may include one or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.505», "e/4", some 33⟩, rules := [{ kind := .duty, who := "State", what := "count employer-authorized leave hours as hours of work", exc := ["State law provides otherwise"], refs := [⟨UsLaw.Cfr.T20.«s618.505», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.505», "a/4/ii", some 6⟩], quote := "must count hours in which an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s618_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "a/1", some 1⟩, rules := [{ kind := .right, who := "AAW who has not received TRA", what := "receive RTAA benefits for up to 104 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.510», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.510», "a/1/ii", some 3⟩], quote := "may receive benefits as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "AAW", what := "start period when UI rights exhausted", quote := "exhausts all rights to UI based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "AAW", what := "start period when qualifying reemployment first begins", refs := [⟨UsLaw.Cfr.T20.«s618.505», "e", some 29⟩], quote := "first begins qualifying reemployment as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "determine worker's last separation for lack of work before application", refs := [⟨UsLaw.Cfr.T20.«s618.510», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.520», "a", some 0⟩], quote := "State must determine the worker's last" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "b", some 5⟩, rules := [{ kind := .right, who := "AAW who has received TRA", what := "receive RTAA benefits for 104 weeks minus TRA weeks", quote := "may also receive RTAA benefits based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "c", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "obtain applicable dates occurring within 104-week eligibility period", quote := "will need to know the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "d", some 7⟩, rules := [{ kind := .permission, who := "AAW", what := "obtain employment before turning 50 and receive benefits after turning 50", cond := ["employment is qualifying and period has not expired"], refs := [⟨UsLaw.Cfr.T20.«s618.505», "e", some 29⟩], quote := "obtain employment before turning 50 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "e", some 8⟩, rules := [{ kind := .exemption, who := "filing deadline and eligibility periods", what := "do not apply", cond := ["conditions in e/1 through e/3 met"], refs := [⟨UsLaw.Cfr.T20.«s618.510», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.510», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.510», "e/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.510», "e/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.510», "e/3", some 11⟩], quote := "eligibility periods in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "e/1", some 9⟩, rules := [{ kind := .other, who := "petition", what := "negative determination appealed to USCIT", quote := "has been appealed to the USCIT;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "e/2", some 10⟩, rules := [{ kind := .other, who := "worker group", what := "certification later made", quote := "certification of the worker group covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "e/3", some 11⟩, rules := [{ kind := .other, who := "delay in certification", what := "not attributable to petitioner or AAW", quote := "delay in the certification is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.510», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "extend filing deadline and eligibility periods for necessary period", refs := [⟨UsLaw.Cfr.T20.«s618.510», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.510», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.510», "e", some 8⟩], quote := "will be extended by the State" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s618_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "a/1", some 1⟩, rules := [{ kind := .effect, who := "job change", what := "does not disqualify AAW from subsequent RTAA payments", cond := ["new reemployment meets requirements"], refs := [⟨UsLaw.Cfr.T20.«s618.505», "", none⟩], quote := "Changing jobs during reemployment does not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AAW", what := "notify State upon reemployment after period of unemployment", refs := [⟨UsLaw.Cfr.T20.«s618.505», "", none⟩], quote := "AAW must notify the State." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "a/3", some 3⟩, rules := [{ kind := .effect, who := "AAW", what := "become ineligible for additional RTAA payments when wages exceed $50,000", when := "cumulative wages exceed or projected to exceed $50,000", amt := "$50,000, $10,000", quote := "will no longer be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "verify training participation monthly for part-time employed AAW", refs := [⟨UsLaw.Cfr.T20.«s618.660», "", none⟩], quote := "must verify participation in training on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make RTAA payments regularly for at most 104 weeks", amt := "104 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.505», "", none⟩], quote := "must make RTAA payments on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "review AAW eligibility and determine wage changes monthly", refs := [⟨UsLaw.Cfr.T20.«s618.505», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.520», "a", some 0⟩], quote := "State must review whether an AAW" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "recompute RTAA payments if reemployment wages have changed", refs := [⟨UsLaw.Cfr.T20.«s618.515», "c", some 6⟩], quote := "must recompute the appropriate amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "d/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "determine ineligibility, notify AAW, and cease payments if wages exceed $50,000", amt := "$50,000", quote := "immediately issue a determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.515», "d/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "recompute payment upon wage change and continue or recommence verification", amt := "$50,000", refs := [⟨UsLaw.Cfr.T20.«s618.515», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.515», "a/3", some 3⟩], quote := "payment must be recomputed every time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s618_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a", some 0⟩, rules := [{ kind := .right, who := "RTAA-eligible AAW", what := "receive maximum of $10,000 over at most 104 weeks", amt := "$10,000, 104 weeks", quote := "may receive a maximum of $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RTAA benefit", what := "supplement wages by annualized wage differential up to limits", amt := "$10,000, 104 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.520», "a/3", some 5⟩], quote := "supplements a worker's wages for up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a/2", some 2⟩, rules := [{ kind := .definition, who := "annualized wage differential for full-time AAW", what := "0.50 * (annualized separation wages - annualized reemployment wages)", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.520», "a/2/ii", some 4⟩], quote := "equal to 50 percent of:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "annualized separation wages", what := "hourly rate * hours worked in last full week * 52", quote := "product of the AAW's hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "annualized reemployment wages", what := "hourly rate * hours worked in first full week * 52", refs := [⟨UsLaw.Cfr.T20.«s618.515», "d", some 7⟩], quote := "product of the AAW's hourly rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a/3", some 5⟩, rules := [{ kind := .definition, who := "annualized wage differential for part-time AAW", what := "annualized wage differential * (reemployment weekly hours / separation weekly hours)", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a/2", some 2⟩], quote := "multiplied by the ratio of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "adjust maximum RTAA benefit for AAW who received TRA", amt := "$10,000, 104 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.510», "b", some 5⟩], quote := "must adjust of the maximum RTAA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "b", some 7⟩, rules := [{ kind := .right, who := "RTAA recipient", what := "receive approved training and employment and case management services", quote := "eligible to receive training approved under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "c", some 8⟩, rules := [{ kind := .right, who := "RTAA recipient", what := "receive job search and relocation allowances", quote := "eligible to receive job search and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "d", some 9⟩, rules := [{ kind := .right, who := "RTAA recipient", what := "apply for or claim HCTC if available", quote := "eligible to apply for or claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.520», "e", some 10⟩, rules := [{ kind := .prohibition, who := "AAW receiving RTAA payment", what := "receive TRA under same petition", refs := [⟨UsLaw.Cfr.T20.«s618.520», "a/4", some 6⟩], quote := "no longer eligible for TRA under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s618_525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.525», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "apply determination notice and appeal requirements to RTAA", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.828», "", none⟩], quote := "States must apply the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "verify and document age reemployment and wages before determination", refs := [⟨UsLaw.Cfr.T20.«s618.505», "a", some 0⟩], quote := "must verify and document the AAW's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include recomputation notice in determination of eligibility", refs := [⟨UsLaw.Cfr.T20.«s618.515», "d", some 7⟩], quote := "must include a notice that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.525», "a/3", some 3⟩, rules := [{ kind := .right, who := "AAW denied eligibility", what := "file new application for subsequent reemployment", quote := "may file a new application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.525», "a/4", some 4⟩, rules := [{ kind := .power, who := "State", what := "approve RTAA payment retroactively for reemployment before certification", refs := [⟨UsLaw.Cfr.T20.«s618.505», "a", some 0⟩], quote := "may approve an RTAA payment retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.525», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "comply with recordkeeping and disclosure requirements", refs := [⟨UsLaw.Cfr.T20.«s618.852», "", none⟩], quote := "requirements of § 618.852 apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s618_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.530», "a", some 0⟩, rules := [{ kind := .duty, who := "State laws", what := "comply with SSA regarding deduction of child support payments", quote := "RTAA must comply with the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.530», "b", some 1⟩, rules := [{ kind := .effect, who := "RTAA", what := "does not fit into priority of payments under UI", quote := "RTAA does not fit into priority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.600», "", none⟩, rules := [{ kind := .duty, who := "training under subpart", what := "assist trade-affected worker in obtaining skills for reemployment", quote := "Training provided under this subpart must," }] }],
    worded := [none] }

noncomputable def c_s618_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure initial assessment and comprehensive assessment are available", quote := "State must ensure and document that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "training applicant", what := "submit training applications to State per State procedures", quote := "must be made to the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "c", some 2⟩, rules := [{ kind := .effect, who := "training decision", what := "is determination subject to notice and appeal rules", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.824», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.828», "", none⟩], quote := "is a determination to which §§" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "explore identify and secure training opportunities", quote := "State must explore, identify, and secure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "d/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "use TAA Program funds to create customized group training", refs := [⟨UsLaw.Cfr.T20.«s618.600», "", none⟩], quote := "Program funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with public and private agencies and LWDBs", quote := "States are required to coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.605», "e", some 7⟩, rules := [{ kind := .permission, who := "trade-affected worker", what := "apply for training at any time after group certification", quote := "may apply for training and a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s618_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "", none⟩, rules := [{ kind := .duty, who := "State", what := "consult assessment results and IEP before approving training", refs := [⟨UsLaw.Cfr.T20.«s618.345», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.350», "", none⟩], quote := "consult the trade-affected worker's assessment results" },
        { kind := .duty, who := "State", what := "approve training for trade-affected worker", cond := ["all criteria in paragraphs a through f met"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.610», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.610», "d", some 13⟩, ⟨UsLaw.Cfr.T20.«s618.610», "e", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.610», "f", some 25⟩], quote := "Training must be approved for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "criterion 1 requires no suitable employment available or foreseeable", refs := [⟨UsLaw.Cfr.T20.«s618.610», "a", some 0⟩], quote := "There is no suitable employment available for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "document availability of suitable employment through labor market info", cond := ["training program or application denied under a/1"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "a/1", some 1⟩], quote := "the State must document the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "b/1", some 4⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "criterion 2 met if training increases likelihood of employment", refs := [⟨UsLaw.Cfr.T20.«s618.610», "b", some 3⟩], quote := "The worker would benefit from appropriate training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "b/2", some 5⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "worker must have knowledge and skills to complete training", refs := [⟨UsLaw.Cfr.T20.«s618.610», "b", some 3⟩], quote := "worker must have the knowledge, skills," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "criterion 3 requires reasonable expectation of employment following completion", refs := [⟨UsLaw.Cfr.T20.«s618.610», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c/6", some 12⟩], quote := "reasonable expectation of employment following completion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c/1", some 7⟩, rules := [{ kind := .definition, who := "A reasonable expectation of employment", what := "does not require immediate employment opportunities upon training completion", refs := [⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩], quote := "does not require that employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "measure expected job market conditions using pertinent data", refs := [⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩], quote := "The State must measure expected job market" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "document labor market information for planned relocation area", cond := ["worker desires to relocate outside commuting area"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "c/2", some 8⟩], quote := "the State must document the labor market" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c/4", some 10⟩, rules := [{ kind := .permission, who := "State", what := "approve limited demand occupation training under verified business demand", refs := [⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩], quote := "A reasonable expectation of employment may exist" },
        { kind := .duty, who := "State", what := "verify business demand and consider enrolled individuals", cond := ["approving training in occupations with limited demand"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩], quote := "States must verify with businesses in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c/5", some 11⟩, rules := [{ kind := .permission, who := "State", what := "approve training leading to self-employment meeting wage criteria", refs := [⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩], quote := "A State may approve a training program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "approve training solely OJT or containing OJT not leading to suitable employment", quote := "Training programs that consist solely of OJT" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "d", some 13⟩, rules := [{ kind := .duty, who := "State", what := "consider commuting area training first and ensure reasonable cost", refs := [⟨UsLaw.Cfr.T20.«s618.610», "f", some 25⟩], quote := "States must first consider training opportunities available" },
        { kind := .permission, who := "State", what := "approve training outside commuting area", cond := ["none is available in worker's commuting area"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "f", some 25⟩], quote := "States may approve training outside the commuting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "ensure worker has adequate qualifications and resources to complete training", refs := [⟨UsLaw.Cfr.T20.«s618.610», "e", some 14⟩], quote := "worker's knowledge, skills, abilities, educational background," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/2", some 16⟩, rules := [{ kind := .duty, who := "State", what := "consult assessment and IEP supporting ability to complete training", quote := "IEP developed under subpart C of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/3", some 17⟩, rules := [{ kind := .duty, who := "State", what := "determine worker has sufficient financial resources for training", cond := ["UI and TRA weeks do not cover duration"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "e/3/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.610», "e/3/ii", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.610», "e/3/iii", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.610», "e/3/iv", some 21⟩, ⟨UsLaw.Cfr.T20.«s618.610», "e/3/v", some 22⟩, ⟨UsLaw.Cfr.T20.«s618.615», "d", some 14⟩], quote := "that the worker will have sufficient financial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/3/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/4", some 23⟩, rules := [{ kind := .duty, who := "State", what := "document whether worker has sufficient financial resources", refs := [⟨UsLaw.Cfr.T20.«s618.610», "e/3", some 17⟩], quote := "State must document whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "e/5", some 24⟩, rules := [{ kind := .prohibition, who := "State", what := "approve proposed training program exceeding UI and TRA", cond := ["worker has insufficient financial resources to complete"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "e/3", some 17⟩], quote := "the State must not approve that training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/1", some 26⟩, rules := [{ kind := .effect, who := "training program", what := "must address e/1 and e/2 criteria and fit worker goals", refs := [⟨UsLaw.Cfr.T20.«s618.610», "e/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.610», "e/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.610», "c", some 6⟩], quote := "The training program being considered must address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/2/i", some 28⟩, rules := [{ kind := .duty, who := "State", what := "pay initial licensing and certification tests and fees", cond := ["required for employment"], refs := [⟨UsLaw.Cfr.T20.«s618.640», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.640», "d", some 12⟩], quote := "States must pay the costs of initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/2/i/A", some 29⟩, rules := [{ kind := .duty, who := "State", what := "ensure and document training costs are reasonable via research", refs := [⟨UsLaw.Cfr.T20.«s618.610», "f/2/i", some 28⟩], quote := "State must ensure and document that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/2/i/B", some 30⟩, rules := [{ kind := .effect, who := "related expenses", what := "related expenses must be necessary to complete training", refs := [⟨UsLaw.Cfr.T20.«s618.610», "f/2/i", some 28⟩], quote := "Related expenses must be necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/2/ii", some 31⟩, rules := [{ kind := .definition, who := "Available at a reasonable cost", what := "training not approved if similar available cheaper or unreasonably high", refs := [⟨UsLaw.Cfr.T20.«s618.610», "f/2/i", some 28⟩], quote := "Available at a reasonable cost means that" },
        { kind := .permission, who := "State", what := "approve higher cost training yielding better employment outcomes", refs := [⟨UsLaw.Cfr.T20.«s618.610», "f/2/i", some 28⟩], quote := "State may approve a higher cost training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/2/iii", some 32⟩, rules := [{ kind := .prohibition, who := "State", what := "approve outside-commuting-area training adding substantial travel/subsistence costs", cond := ["other appropriate training available in commuting area"], exc := ["exception in f/2/ii applies"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "f/2/ii", some 31⟩], quote := "may not be approved if other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.610», "f/2/iv", some 33⟩, rules := [{ kind := .effect, who := "approval of training", what := "approval under criterion 6 is subject to section 618.650", refs := [⟨UsLaw.Cfr.T20.«s618.650», "", none⟩], quote := "Approval of training under paragraph (f) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s618_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "trade-affected worker", what := "receive more than one approved training program per certification", exc := ["provided under paragraph d/4"], refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩], quote := "no trade-affected worker may receive more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "amend training program in compliance with section 618.665", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "training program may be amended, as needed," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "include multiple forms of training in training program", refs := [⟨UsLaw.Cfr.T20.«s618.620», "", none⟩], quote := "training program may consist of multiple forms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "approve training program on full-time or part-time basis", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "State may approve a training program on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Full-time training", what := "training in accordance with definition in section 618.110", refs := [⟨UsLaw.Cfr.T20.«s618.110», "", none⟩], quote := "Full-time training means that the training is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Part-time training", what := "any training program not full-time under provider's standards", amt := "max 130 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3/i", some 18⟩], quote := "Part-time training is any training program" },
        { kind := .permission, who := "State", what := "approve part-time training", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3/i", some 18⟩], quote := "A State may approve part-time training." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "worker enrolled in part-time training ineligible for TRA", quote := "enrolled in part-time training is not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "trade-affected worker", what := "participate in part-time training while employed", quote := "worker may participate in part-time training while" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "State", what := "inform worker part-time training lacks TRA and affects HCTC", when := "before worker chooses part-time training", quote := "State must clearly inform the worker, before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/2/v", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "disqualify worker for UI because of training enrollment", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.780», "b/1/i", some 3⟩], quote := "may not be determined to be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "b/2/vi", some 12⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "UI work search rules do not disqualify worker during approved training", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.780», "b/1/ii", some 4⟩], quote := "will not disqualify a worker for UI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "c", some 13⟩, rules := [{ kind := .effect, who := "training approval", what := "approval under other law is not training approved under 618.610", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "is not training approved under § 618.610." },
        { kind := .permission, who := "State", what := "approve training under section 618.610 after group eligibility determined", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "any such training may be approved under" },
        { kind := .prohibition, who := "State", what := "make training approval retroactive for TAA costs or TRA", exc := ["redetermination or reversal under section 618.828(d)"], refs := [⟨UsLaw.Cfr.T20.«s618.828», "d", some 3⟩], quote := "Such approval must not be retroactive for" },
        { kind := .duty, who := "State", what := "have systems shifting training costs at next logical break", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Systems must be in place to accommodate" },
        { kind := .permission, who := "State", what := "amend training approved under other programs to add retraining", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Training approved under other programs may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "ensure training length achieves skill in shortest time", amt := "max 130 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3", some 17⟩], quote := "training must be of suitable duration to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/3/i", some 18⟩, rules := [{ kind := .effect, who := "training program", what := "maximum duration for approvable training is 130 weeks", exc := ["OJT, apprenticeship, or exception under d/4"], amt := "130 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩], quote := "maximum duration for approvable training under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/3/ii", some 19⟩, rules := [{ kind := .effect, who := "training duration", what := "count only weeks spent in actual training", refs := [⟨UsLaw.Cfr.T20.«s618.760», "", none⟩], quote := "Only weeks spent in actual training are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/3/iii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "determine worker has sufficient living expenses if training exceeds TRA", refs := [⟨UsLaw.Cfr.T20.«s618.610», "e/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.615», "d/3/i", some 18⟩], quote := "State must determine, under § 618.610(e)(3)" },
        { kind := .duty, who := "trade-affected worker", what := "attest sufficient resources to sustain self during training", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3/i", some 18⟩], quote := "worker must attest to the State that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩, rules := [{ kind := .effect, who := "reserve component member", what := "period for training suspended upon active duty call-up", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s618.615», "d/4/ii", some 23⟩, ⟨UsLaw.Cfr.T20.«s618.615», "d/4/iii", some 24⟩], quote := "reserve components of the U.S. Armed Forces" },
        { kind := .right, who := "reserve component member", what := "entitled to resume, repeat, or begin new 130-week training", cond := ["requirements in d/4/i through d/4/iii met"], amt := "130 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4/i", some 22⟩, ⟨UsLaw.Cfr.T20.«s618.615», "d/4/ii", some 23⟩, ⟨UsLaw.Cfr.T20.«s618.615», "d/4/iii", some 24⟩], quote := "reservist will be entitled to a new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/4/i", some 22⟩, rules := [{ kind := .duty, who := "trade-affected worker", what := "give oral or written notice of active duty to State", exc := ["precluded by military necessity, impossible, or unreasonable"], when := "before completing training", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩], quote := "worker has given prior oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/4/ii", some 23⟩, rules := [{ kind := .duty, who := "returning service member", what := "apply to State for training", when := "within 90 days after release from active duty", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩], quote := "returning service member must apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/4/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/4/iii/A", some 25⟩, rules := [{ kind := .definition, who := "period of duty", what := "active duty service over 30 days under call over 30 days", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩], quote := "Serves on active duty for a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "d/4/iii/B", some 26⟩, rules := [{ kind := .definition, who := "period of duty", what := "full-time National Guard duty for 30 consecutive days or more", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩, ⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "performs full-time National Guard duty under 32" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.615», "e", some 27⟩, rules := [{ kind := .prohibition, who := "State", what := "approve training conducted outside US or if worker outside US", quote := "worker must not be approved for training" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s618_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "document standards and procedures for selecting training providers and trainings", quote := "State must document the standards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "a/1", some 1⟩, rules := [{ kind := .other, who := "State", what := "consult with partner agencies in determining training types", quote := "State should consult with partner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "States", what := "choose an ETP established under WIOA section 122", quote := "States may choose an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "States", what := "limit approved training to only programs on ETP list", refs := [⟨UsLaw.Cfr.T20.«s618.620», "a/2/i", some 3⟩], quote := "States must not limit training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/1", some 6⟩, rules := [{ kind := .permission, who := "State", what := "approve work-based training for AAWs", quote := "may be approved for AAWs" },
        { kind := .permission, who := "State", what := "approve customized training for AAIWs only for non-threatened position", refs := [⟨UsLaw.Cfr.T20.«s618.655», "c/2", some 4⟩], quote := "may only be approved for AAIWs" },
        { kind := .prohibition, who := "State", what := "approve AAIWs for OJTs", refs := [⟨UsLaw.Cfr.T20.«s618.655», "c/1", some 3⟩], quote := "AAIWs must not be approved" },
        { kind := .duty, who := "State", what := "inform worker of potential negative effects of work-based training", quote := "State must inform the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "approve institutional training alone or with work-based training", quote := "may be approved alone or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/2/i", some 8⟩, rules := [{ kind := .other, who := "provider of distance learning", what := "be based in United States for training approval", quote := "provider of the distance learning must" },
        { kind := .other, who := "worker", what := "be physically within United States when participating in distance learning", quote := "worker must be physically within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "distance learning", what := "subject to all training approval criteria in subpart", quote := "Distance learning is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "establish and monitor milestones of distance-learning program", quote := "State must establish and monitor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "worker", what := "may be determined to have ceased training participation", cond := ["worker does not meet requirements or milestones"], refs := [⟨UsLaw.Cfr.T20.«s618.780», "b/3/ii", some 11⟩], quote := "may be determined to have ceased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "b/3", some 12⟩, rules := [{ kind := .definition, who := "higher education", what := "any training or coursework at an accredited institution", refs := [⟨UsLaw.Cfr.T20.«s618.620», "b/2", some 7⟩], quote := "Higher education includes any training" },
        { kind := .permission, who := "State", what := "approve higher education alone or combined with work-based training", quote := "Higher education may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/1/i", some 15⟩, rules := [{ kind := .permission, who := "State", what := "approve remedial education programs under § 618.610", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Any program of remedial education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/1/ii", some 16⟩, rules := [{ kind := .permission, who := "worker", what := "undergo remedial education before or during requested training program", quote := "Remedial education may occur before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/2", some 17⟩, rules := [{ kind := .permission, who := "State", what := "approve career and technical education under § 618.610", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Career and technical education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/3", some 18⟩, rules := [{ kind := .permission, who := "State", what := "approve training program with costs paid by other sources", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.620», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.620», "c/3/ii", some 20⟩], quote := "Any training program approvable under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/4", some 21⟩, rules := [{ kind := .permission, who := "State", what := "approve training program provided under WIOA title I or LWDB", quote := "Any training program provided by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/5", some 22⟩, rules := [{ kind := .permission, who := "State", what := "approve prerequisite education or coursework required by training provider", quote := "Any program of prerequisite education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "c/6", some 23⟩, rules := [{ kind := .permission, who := "State", what := "approve any other training program complying with this subpart", quote := "Any other training program approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.620», "d", some 24⟩, rules := [{ kind := .permission, who := "State", what := "approve training programs leading to an advanced degree", cond := ["time limits at § 618.615(d)(3) are met"], refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3", some 17⟩], quote := "Training programs that will lead" },
        { kind := .prohibition, who := "States", what := "restrict access to advanced degrees when other criteria met", quote := "States may not restrict access" },
        { kind := .duty, who := "State", what := "evaluate all training programs on their individual merit", quote := "All training programs must be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s618_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "pay approved training program costs solely from TAA Program funds", quote := "Solely from TAA Program funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "pay approved training program costs solely from other funds", quote := "Solely from other public or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "pay approved training program costs partly from TAA and other funds", quote := "Partly from TAA Program funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "use TAA Program funds to duplicate training cost payment", quote := "duplicate the payment of training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "pay training costs from TAA funds if already paid under Federal law", quote := "payment of such training costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures to ensure TAA funds will not duplicate other funds", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.625», "c/2", some 10⟩], quote := "State must establish procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/1", some 9⟩, rules := [{ kind := .effect, who := "TAA Program funds", what := "are primary source of Federal assistance to trade-affected workers", refs := [⟨UsLaw.Cfr.T20.«s618.804», "h/4", some 14⟩], quote := "TAA Program funds are the" },
        { kind := .prohibition, who := "any person", what := "pay training costs under other Federal law if payable under TAA", quote := "no other payment for such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/2", some 10⟩, rules := [{ kind := .permission, who := "States", what := "share training costs with non-Federal, State, and private sources", quote := "States may share training costs" },
        { kind := .other, who := "States", what := "share training costs with Federal sources only if TAA funds unavailable", refs := [⟨UsLaw.Cfr.T20.«s618.625», "d/2/ii", some 26⟩], quote := "Sharing training costs with other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/3", some 11⟩, rules := [{ kind := .permission, who := "States", what := "share future training costs where prior costs paid from another source", quote := "Sharing the future costs of" },
        { kind := .prohibition, who := "State", what := "reimburse from TAA funds training costs accrued before approval date", quote := "does not authorize reimbursement from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "enter into prearrangement with entity providing other source of funds", cond := ["mix of TAA and other funds used"], quote := "State must enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/4/i", some 13⟩, rules := [{ kind := .permission, who := "State", what := "enter into prearrangement agreements case-by-case or as statewide strategy", quote := "Agreements may be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "enter into prearrangement agreeing on proportions before obligating TAA funds", quote := "State must enter into a" },
        { kind := .permission, who := "State", what := "share remainder costs or continue funding in full if funds become available", quote := "State may decide to share" },
        { kind := .duty, who := "State", what := "enter into prearrangement and amend training program when sharing newly available funds", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "existing training program must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/4/iii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "require worker written agreement not to duplicate costs with other sources", when := "before approving training program involving cost sharing", refs := [⟨UsLaw.Cfr.T20.«s618.625», "a/3", some 3⟩], quote := "State must require the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/5/i", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "take into account Federal student financial assistance used for indirect costs", quote := "State may not take into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/5/ii", some 18⟩, rules := [{ kind := .duty, who := "States", what := "ensure Federal student financial assistance stops being applied to TAA-covered costs", quote := "States must ensure that upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/5/iii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "deduct provider-directed Federal aid payments from TAA funds payable", quote := "State must deduct the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/5/iv", some 20⟩, rules := [{ kind := .permission, who := "worker", what := "use Federal student financial assistance for other allowable expenses", quote := "worker may use Federal student" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "c/6", some 21⟩, rules := [{ kind := .duty, who := "State", what := "enter into prearrangement with firm to assume unfunded training costs", cond := ["trade-affected firm agrees to fund costs"], quote := "State must, if the training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "State", what := "approve training program requiring worker reimbursement from TAA funds or wages", quote := "training program must not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "d/2/i", some 25⟩, rules := [{ kind := .prohibition, who := "State", what := "approve training program requiring worker to pay costs from worker funds", quote := "A training program must not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.625», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "Department", what := "promptly inform States if TaOA funds exceed annual cap", refs := [⟨UsLaw.Cfr.T20.«s618.900», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.940», "", none⟩], quote := "Department will promptly inform the" },
        { kind := .duty, who := "State", what := "seek funding from other sources to cover approved training costs", cond := ["State estimates exceeding all available TAA training funds"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "State must seek funding from" },
        { kind := .power, who := "agency", what := "approve training where worker pays unfunded costs", cond := ["State is unable to fund training costs from other sources"], quote := "agency may approve training where" },
        { kind := .duty, who := "State", what := "document prearrangement in case file and incur no liability for unfunded costs", cond := ["worker chooses to pay unfunded costs"], quote := "State is not liable for" },
        { kind := .duty, who := "State", what := "waive training requirement to preserve remaining Basic TRA eligibility", cond := ["worker chooses not to pay unfunded costs"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "g", some 34⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b/3", some 4⟩], quote := "State must waive the training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26] }

noncomputable def c_s618_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.630», "a", some 0⟩, rules := [{ kind := .right, who := "AAW", what := "elect to terminate, reduce hours of, or continue new employment", when := "approved for training program", quote := "AAW who obtains new employment" },
        { kind := .exemption, who := "AAW", what := "ineligibility or disqualification for UI or TRA", when := "resulting from employment termination or reduction", quote := "worker is not subject to" },
        { kind := .effect, who := "worker", what := "considered in training under § 618.780(b)", cond := ["continuing full- or part-time employment during training"], refs := [⟨UsLaw.Cfr.T20.«s618.780», "b", some 1⟩], quote := "considered to be in training" },
        { kind := .duty, who := "State", what := "inform worker in writing of negative effects of continued employment", cond := ["worker continues employment while participating in approved training"], quote := "State must inform the worker" },
        { kind := .duty, who := "State", what := "apply earnings disregard provisions in subpart G as appropriate", quote := "State must apply the earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.630», "b", some 1⟩, rules := [{ kind := .right, who := "AAW", what := "eligibility for job search and relocation allowances", cond := ["totally separated as described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s618.630», "a", some 0⟩], quote := "may also be eligible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_635 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a", some 0⟩, rules := [{ kind := .definition, who := "OJT", what := "work-based training under contract with employer to employed AAW", quote := "OJT is work-based training provided under" },
        { kind := .permission, who := "State", what := "approve OJT for worker meeting specified requirements", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "OJT may be approved if the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "determine OJT reasonably expected to lead to suitable employment", quote := "Can reasonably be expected to lead to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "determine OJT compatible with skills of worker", quote := "Is compatible with the skills of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "determine OJT curriculum provides knowledge or skills for job", quote := "Includes a curriculum through which the worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State", what := "determine OJT measured by standards indicating gaining knowledge", quote := "Can be measured by standards or targets" },
        { kind := .permission, who := "employer", what := "provide related skills training in conjunction with OJT", quote := "Related skills training provided as part of" },
        { kind := .permission, who := "State", what := "use TAA Program funds for OJT participant educational expenses", quote := "TAA Program funds can be used to" },
        { kind := .duty, who := "State", what := "require OJT contract to specify OJT duration", quote := "contract with the employer must specify the" },
        { kind := .duty, who := "State", what := "ensure OJT duration appropriate to AAW occupational goal", quote := "duration of the OJT must be appropriate" },
        { kind := .duty, who := "State", what := "ensure OJT duration long enough for sufficient proficiency", quote := "duration of the training must be long" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "allow OJT exceeding specific vocational preparation on O*NET", quote := "Must not exceed the specific vocational preparation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "allow OJT exceeding 104 weeks in any case", quote := "Must not exceed 104 weeks in any" },
        { kind := .prohibition, who := "State", what := "enter into OJT contract with noncompliant pattern employer", quote := "State may not enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "provide workers receiving OJT continued long-term employment", quote := "Continued long-term employment as regular employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "provide OJT workers equivalent wages, benefits, and conditions", quote := "Wages, benefits, and working conditions that" },
        { kind := .effect, who := "employer", what := "reimbursement not exceeding 50 percent of participant wage rate", amt := "<= 50%", quote := "reimbursement of not more than 50 percent" },
        { kind := .effect, who := "employer", what := "reimbursement limited to duration of approved training", quote := "reimbursement for OJT must be limited to" },
        { kind := .power, who := "State", what := "approve OJT costs for AAW only if determined conditions met", quote := "OJT costs for an AAW may be" },
        { kind := .duty, who := "State", what := "determine no currently employed individual displaced by AAW", quote := "No currently employed individual is displaced" },
        { kind := .duty, who := "State", what := "determine training does not impair existing contracts or agreements", quote := "Such training does not impair existing contracts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/6/iii", some 19⟩, rules := [{ kind := .duty, who := "State", what := "determine written concurrence obtained from concerned labor organization", cond := ["inconsistent with collective bargaining agreement"], quote := "written concurrence has been obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/6/iv", some 20⟩, rules := [{ kind := .duty, who := "State", what := "determine no individual on layoff from same equivalent job", quote := "No other individual is on layoff from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/6/v", some 21⟩, rules := [{ kind := .duty, who := "State", what := "determine employer has not reduced workforce to hire AAW", quote := "employer has not terminated the employment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/6/vi", some 22⟩, rules := [{ kind := .duty, who := "State", what := "determine job created will not infringe upon promotional opportunities", quote := "job for which the AAW is being" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/6/vii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "determine training not for separated certified occupation", quote := "training is not for the same occupation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/6/viii", some 24⟩, rules := [{ kind := .duty, who := "State", what := "determine employer received no noncompliant OJT Federal payments", quote := "employer has not received payment under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "a/6/ix", some 25⟩, rules := [{ kind := .duty, who := "State", what := "determine employer violated no terms for paid OJT", quote := "employer has not taken, at any time," },
        { kind := .procedure, who := "State", what := "pay OJT costs from TAA funds in monthly installments", quote := "must be paid in monthly installments" },
        { kind := .prohibition, who := "State", what := "pay TRA to AAW in OJT", refs := [⟨UsLaw.Cfr.T20.«s618.780», "c", some 13⟩], quote := "AAW may not be paid TRA for" },
        { kind := .right, who := "AAW", what := "eligibility for RTAA while enrolled in OJT", quote := "Participants enrolled in OJT may be eligible" },
        { kind := .permission, who := "State", what := "leverage TAA funds with WIOA funds for reimbursement", quote := "TAA Program funds may be leveraged with" },
        { kind := .prohibition, who := "State", what := "approve OJT for AAIWs", quote := "State must not approve OJT for AAIWs" },
        { kind := .definition, who := "customized training", what := "training designed for special requirements of employer or group", quote := "Customized training is designed to meet the" },
        { kind := .duty, who := "employer", what := "commit to employ AAW upon successful training completion", quote := "must be conducted with a commitment by" },
        { kind := .duty, who := "employer", what := "pay at least 50 percent cost of customized training", amt := ">= 50%", quote := "employer must pay at least 50 percent" },
        { kind := .effect, who := "AAIW", what := "approval limited to position other than current position", refs := [⟨UsLaw.Cfr.T20.«s618.655», "c/2", some 4⟩], quote := "approval is limited to customized training for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c", some 36⟩, rules := [{ kind := .definition, who := "apprenticeship", what := "registered apprenticeships and paid work-based learning credential programs", refs := [⟨UsLaw.Usc.T29.«s50», "", none⟩], quote := "Apprenticeship includes registered apprenticeships under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/1", some 37⟩, rules := [{ kind := .exemption, who := "apprenticeship", what := "not subject to 104-week statutory OJT training limit", quote := "Apprenticeships are not subject to the 104-week" },
        { kind := .prohibition, who := "apprenticeship", what := "paid work-based learning component exceeding 130 weeks", quote := "learning component must not exceed 130 weeks" },
        { kind := .permission, who := "apprenticeship", what := "educational training component exceeding 130 weeks", quote := "educational or instructional training component of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/2", some 38⟩, rules := [{ kind := .permission, who := "State", what := "use TAA Program funds for apprentice educational expenses", quote := "Program funds can be used to pay" },
        { kind := .permission, who := "State", what := "reimburse employer up to 50 percent of regular wage", amt := "<= 50%", quote := "reimbursed not more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/3", some 41⟩, rules := [{ kind := .prohibition, who := "State", what := "contract with employer failing apprentice credential attainment pattern", quote := "State may not enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/4", some 42⟩, rules := [{ kind := .power, who := "State", what := "approve registered apprenticeship costs if requirements met", quote := "Costs for an apprenticeship program may be" },
        { kind := .power, who := "State", what := "approve other apprenticeship costs only if determined conditions met", quote := "Costs for an apprenticeship program may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/4/ii/A", some 45⟩, rules := [{ kind := .duty, who := "State", what := "determine no currently employed worker displaced by apprentice", quote := "No currently employed worker is displaced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/4/ii/B", some 46⟩, rules := [{ kind := .duty, who := "State", what := "determine apprenticeship training does not impair contracts or agreements", quote := "Such training does not impair existing contracts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/4/ii/C", some 47⟩, rules := [{ kind := .duty, who := "State", what := "determine written concurrence obtained from concerned labor organization", cond := ["inconsistent with collective bargaining agreement"], quote := "written concurrence has been obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/4/ii/D", some 48⟩, rules := [{ kind := .duty, who := "State", what := "determine no worker on layoff from substantially equivalent job", quote := "No other worker is on layoff from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/4/ii/E", some 49⟩, rules := [{ kind := .duty, who := "State", what := "determine employer has not reduced workforce to hire apprentice", quote := "employer has not terminated the employment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/4/ii/F", some 50⟩, rules := [{ kind := .duty, who := "State", what := "determine apprentice job will not infringe upon promotional opportunities", quote := "job for which the apprentice is being" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/4/ii/G", some 51⟩, rules := [{ kind := .duty, who := "State", what := "determine training not for apprentice's adversely affected employment", quote := "training is not for the same occupation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/4/ii/H", some 52⟩, rules := [{ kind := .duty, who := "State", what := "determine employer received no noncompliant apprenticeship Federal payments", quote := "employer has not received payment under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/4/ii/I", some 53⟩, rules := [{ kind := .duty, who := "State", what := "determine employer violated no terms for paid apprenticeship", quote := "employer has not taken, at any time," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/5", some 54⟩, rules := [{ kind := .duty, who := "State", what := "make individual determinations on TRA benefits for apprentices", quote := "State must still make individual determinations on" },
        { kind := .duty, who := "State", what := "advise workers considering apprenticeship of TRA and HCTC issues", quote := "States must advise workers considering this training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/6", some 55⟩, rules := [{ kind := .right, who := "AAW", what := "eligibility for RTAA in apprenticeship at age 50", quote := "AAWs age 50 or older enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.635», "c/7", some 56⟩, rules := [{ kind := .duty, who := "State", what := "contract with employer providing apprenticeship terms and conditions", quote := "State must enter into a contract with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 11, some 12, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 36, some 37, some 38, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s618_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide subsistence and transportation supplemental assistance to trade-affected worker", refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Supplemental assistance in the form of subsistence" },
        { kind := .duty, who := "State", what := "document need for payments on IEP or case file", quote := "need for such subsistence and transportation payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "b", some 1⟩, rules := [{ kind := .duty, who := "trade-affected worker", what := "submit application for subsistence or transportation payments", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.828», "", none⟩], quote := "trade-affected worker must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make subsistence payments for reasonable meals, incidentals, and quarters", quote := "Subsistence payments must be made for the" },
        { kind := .duty, who := "State", what := "reimburse subsistence only when worker receives no other reimbursement", quote := "worker must be reimbursed for subsistence only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "make subsistence payments for day worker receives commuting payment", exc := ["/us/cfr/t20/s618.640/d/4"], quote := "Subsistence payments must not be made for" },
        { kind := .prohibition, who := "State", what := "make subsistence payments for day of unexcused absence", quote := "Subsistence payments must not be made for" },
        { kind := .power, who := "State", what := "make subsistence payments only for lesser of specified amounts", quote := "State may make a subsistence payment to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "c/3/i", some 9⟩, rules := [{ kind := .effect, who := "subsistence payment", what := "actual per diem expenses for subsistence", quote := "worker's actual per diem expenses for subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "c/3/ii", some 10⟩, rules := [{ kind := .effect, who := "subsistence payment", what := "50 percent of prevailing per diem allowance rate", amt := "50%", quote := "50 percent of the prevailing per" },
        { kind := .procedure, who := "State", what := "make subsistence payments upon completion of training week", quote := "State must make subsistence payments upon a" },
        { kind := .permission, who := "State", what := "advance subsistence payment for a week if necessary", quote := "may advance a subsistence payment for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "d", some 12⟩, rules := [{ kind := .duty, who := "State", what := "reimburse trade-affected worker commuting transportation expenses", quote := "trade-affected worker must be reimbursed for" },
        { kind := .effect, who := "transportation expenses", what := "payable only for actual days traveled from outside commuting area", quote := "Transportation expenses, funded by the TAA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "pay transportation payments under specified disqualifying conditions", quote := "Transportation payments must not be paid when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "pay daily transportation exceeding daily subsistence payment", refs := [⟨UsLaw.Cfr.T20.«s618.640», "c/2/ii", some 6⟩], quote := "daily transportation payment may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "pay transportation exceeding prevailing personal vehicle mileage rate", quote := "transportation payments to a worker may not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.640», "d/4", some 19⟩, rules := [{ kind := .procedure, who := "State", what := "make transportation payments promptly after week, at least monthly", quote := "worker must receive transportation payments promptly after" },
        { kind := .permission, who := "State", what := "make transportation payments in advance to facilitate attendance", quote := "payments also may be made in advance" },
        { kind := .right, who := "trade-affected worker", what := "receive transportation payments while receiving subsistence under specified conditions", refs := [⟨UsLaw.Cfr.T20.«s618.780», "b/3/iii", some 12⟩], quote := "trade-affected worker receiving subsistence payments may" },
        { kind := .duty, who := "State", what := "adjust subsequent payments for advance more or less than entitlement", refs := [⟨UsLaw.Cfr.T20.«s618.640», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.640», "d", some 12⟩], quote := "State must adjust subsequent subsistence and transportation" },
        { kind := .duty, who := "trade-affected worker", what := "provide receipts for all lodging, purchased transportation, and meals", quote := "trade-affected worker must provide receipts for" }] }],
    worded := [some 0, some 1, some 2, some 6, some 9, some 10, some 12, some 13, some 17, some 18, some 19] }

noncomputable def c_s618_645 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "advise worker that withdrawal may result in overpayment", quote := "State must advise a trade-affected worker who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "advise worker that withdrawal may result in TRA loss", quote := "State must advise a worker who chooses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "b", some 3⟩, rules := [{ kind := .permission, who := "trade-affected worker", what := "voluntarily withdraw from training program", cond := ["qualifies for Uniformed Services exception"], refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/4", some 21⟩], quote := "trade-affected worker who qualifies for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "c", some 4⟩, rules := [{ kind := .permission, who := "trade-affected worker", what := "resume approved training program", cond := ["ceased participation for justifiable cause"], refs := [⟨UsLaw.Cfr.T20.«s618.780», "b/3/iii", some 12⟩], quote := "trade-affected worker who ceases participation in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "d", some 5⟩, rules := [{ kind := .effect, who := "trade-affected worker", what := "withdrawal decision will not affect allowance eligibility", refs := [⟨UsLaw.Cfr.T20.«s618.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.440», "", none⟩], quote := "eligibility for job search and relocation allowances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "e/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "continue funding training program if benchmarks satisfactorily met", cond := ["worker obtains suitable employment and remains enrolled"], refs := [⟨UsLaw.Cfr.T20.«s618.660», "", none⟩], quote := "State must continue funding the approved training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "e/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "consider whether to amend worker's training program", cond := ["worker obtains suitable employment and remains enrolled"], quote := "State must consider whether to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.645», "e/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "discuss whether training program continues to serve useful purpose", cond := ["worker obtains suitable employment and remains enrolled"], quote := "State must discuss with the worker whether" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s618_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.650», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "set statewide limit or limits on training costs", refs := [⟨UsLaw.Cfr.T2.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.610», "f/2", some 27⟩], quote := "State is not prohibited from setting a" },
        { kind := .duty, who := "State", what := "develop and implement method to exceed established limit", cond := ["State implements statewide limit"], refs := [⟨UsLaw.Cfr.T20.«s618.650», "b", some 1⟩], quote := "State must also develop and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.650», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "develop transparent standards and procedures for exceeding limit", refs := [⟨UsLaw.Cfr.T20.«s618.650», "a", some 0⟩], quote := "State must develop transparent standards and procedures" },
        { kind := .duty, who := "State", what := "allow approval exceeding limit when most reasonable wage return", quote := "review standards developed by the State under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.650», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "propose alternative training program consistent with reasonable cost criteria", cond := ["program unapprovable under limits and paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.650», "b", some 1⟩], quote := "State must propose an alternative training program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.650», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "review established limits annually and modify when inappropriate", when := "annually", refs := [⟨UsLaw.Cfr.T20.«s618.650», "a", some 0⟩], quote := "State must review any limits established under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.650», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide written notice and documentation to Department for review", when := "establishes, changes, or ends limits", refs := [⟨UsLaw.Cfr.T20.«s618.650», "a", some 0⟩], quote := "State must provide written notice and full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.650», "f", some 5⟩, rules := [{ kind := .exemption, who := "State", what := "not required to establish limit on training costs", quote := "States are not required to establish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s618_655 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "approve training for an AAIW", quote := "State may approve training for an AAIW" },
        { kind := .permission, who := "AAIW", what := "apply for training at any time", when := "after determined individually threatened with layoff", quote := "AAIW may apply for training" },
        { kind := .permission, who := "State", what := "approve training at any time", when := "after determined individually threatened with layoff", quote := "State may approve training at any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "determine worker individually threatened with separation", cond := ["received notice of termination or layoff"], quote := "State may determine that a worker" },
        { kind := .permission, who := "State", what := "accept other documentation of separation threat", quote := "other reliable source may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "c", some 2⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "extend to AAIWs", exc := ["as specified in this section"], quote := "provisions of this subpart extend to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "approve OJT under § 618.635(a) for AAIWs", refs := [⟨UsLaw.Cfr.T20.«s618.635», "a", some 0⟩], quote := "State may not approve OJT under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "approve customized training for AAIWs", cond := ["training is for other position"], refs := [⟨UsLaw.Cfr.T20.«s618.635», "b", some 31⟩], quote := "may be approved only if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "periodically verify threat continues to exist", when := "for duration of approved training", quote := "State must periodically verify that the" },
        { kind := .permission, who := "State", what := "verify separation threat with employer before funding", quote := "This may be accomplished by verifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "cease funding training program", when := "upon removal of threat", quote := "Funding of a training program must" },
        { kind := .duty, who := "AAIW", what := "cease training", when := "conclusion of most recently funded portion", quote := "AAIW must cease the training upon" },
        { kind := .effect, who := "additional funding", what := "unavailable while threat removed", quote := "No additional funding will be available" },
        { kind := .permission, who := "State", what := "resume funding for original training program", cond := ["threat reestablished or separation occurs", "requirements under § 618.610 still met"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "", none⟩], quote := "Funding may resume for the original" },
        { kind := .duty, who := "State", what := "amend approved training program", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "approved training program must be amended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "d/3", some 8⟩, rules := [{ kind := .effect, who := "one training program rule", what := "applicable to AAIWs", refs := [⟨UsLaw.Cfr.T20.«s618.615», "", none⟩], quote := "one training program per certification rule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "d/4", some 9⟩, rules := [{ kind := .effect, who := "duration of training limitations", what := "applicable to AAIWs", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3", some 17⟩], quote := "duration of training limitations, at §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "d/5", some 10⟩, rules := [{ kind := .effect, who := "AAIW", what := "ineligible for new training program upon separation", quote := "AAIW will not be eligible for" },
        { kind := .permission, who := "State", what := "amend existing training under § 618.665", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "existing training may be amended under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "d/6", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "consider threatened employment to be suitable employment", refs := [⟨UsLaw.Cfr.T20.«s618.610», "a", some 0⟩], quote := "State must not consider the AAIW's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "e/1", some 13⟩, rules := [{ kind := .effect, who := "AAIW", what := "become an AAW upon separation", cond := ["e/1/i", "e/1/ii"], quote := "AAIW becomes an AAW under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "e/2/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "amend worker's approved training program", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "State must amend the worker's approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.655», "e/2/ii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "determine other TAA benefits worker eligible for", quote := "State must determine what other benefits" },
        { kind := .effect, who := "training time as AAIW", what := "apply to § 618.615 duration limits", refs := [⟨UsLaw.Cfr.T20.«s618.615», "", none⟩], quote := "Any time spent in training as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s618_660 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish and document training benchmarks", when := "when worker enrolls in approved training", refs := [⟨UsLaw.Cfr.T20.«s618.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.765», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.660», "f", some 5⟩], quote := "State must establish and document training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish benchmarks for non-short-term training", exc := ["short-term training programs"], quote := "Training benchmarks must be established for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "request satisfactory progress documentation from provider", quote := "States may request that the training" },
        { kind := .permission, who := "case manager", what := "attest to worker progress after consultation", quote := "case manager may attest to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "describe benchmarks in IEP or case file", quote := "training benchmarks must be described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "e", some 4⟩, rules := [{ kind := .effect, who := "benchmarks", what := "flexible, practical, and measurable across training scenarios", quote := "Benchmarks must be flexible enough to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "evaluate and document satisfactory progress against benchmarks", when := "intervals not more than 60 days", refs := [⟨UsLaw.Cfr.T20.«s618.660», "f/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.660», "f/2", some 7⟩], quote := "State must evaluate and document satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "f/1", some 6⟩, rules := [{ kind := .effect, who := "benchmark", what := "maintaining satisfactory academic standing", quote := "AAW is maintaining satisfactory academic standing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "f/2", some 7⟩, rules := [{ kind := .effect, who := "benchmark", what := "on schedule to complete within identified timeframe", quote := "AAW is on schedule to complete" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "g/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide warning to AAW of Completion TRA jeopardy", when := "upon failure to meet a benchmark", quote := "State must provide a warning to" },
        { kind := .permission, who := "State", what := "amend worker's training program", refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "State may amend a worker's training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.660», "g/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "notify worker of Completion TRA ineligibility", when := "subsequent failure to meet a benchmark", refs := [⟨UsLaw.Cfr.T20.«s618.660», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.660», "g/1", some 9⟩], quote := "State must notify the worker of" },
        { kind := .permission, who := "worker", what := "elect to continue training without Completion TRA", quote := "worker may elect to continue in" },
        { kind := .duty, who := "State", what := "amend training program according to § 618.665", cond := ["Completion TRA to resume"], refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "training program must be amended, according" },
        { kind := .permission, who := "worker", what := "resume Completion TRA", cond := ["training program amended under § 618.665"], refs := [⟨UsLaw.Cfr.T20.«s618.665», "", none⟩], quote := "Completion TRA may resume." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s618_665 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "amend worker's approved training program", cond := ["a/1", "a/2", "a/3"], quote := "State must, with the cooperation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amending condition", what := "at least one listed condition is present", refs := [⟨UsLaw.Cfr.T20.«s618.665», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.665», "a/1/x", some 11⟩], quote := "State determines that one or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/2", some 12⟩, rules := [{ kind := .effect, who := "amending condition", what := "combined training time within § 618.615(d)(3) limits", refs := [⟨UsLaw.Cfr.T20.«s618.615», "d/3", some 17⟩], quote := "will not exceed the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "a/3", some 13⟩, rules := [{ kind := .effect, who := "amending condition", what := "amending occurs before worker finishes training", when := "prior to originally scheduled completion date", quote := "Amending the approved training program occurs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b", some 14⟩, rules := [{ kind := .duty, who := "State", what := "determine criteria met before amending training program", refs := [⟨UsLaw.Cfr.T20.«s618.665», "b/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/2", some 22⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/3", some 23⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/4", some 34⟩], quote := "State must determine that the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1", some 15⟩, rules := [{ kind := .effect, who := "Criterion 1", what := "reasonable expectation of employment continues to exist", refs := [⟨UsLaw.Cfr.T20.«s618.665», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/1/iii", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/1/iv", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/1/v", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/1/vi", some 21⟩], quote := "reasonable expectation of employment following completion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1/i", some 16⟩, rules := [{ kind := .effect, who := "reasonable expectation of employment", what := "does not require immediate employment opportunities", quote := "does not require that employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "review expected job market conditions using data", quote := "State must review the expected job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1/iii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "ensure relocation LMI supports reasonable employment expectation", cond := ["worker desires to relocate outside commuting"], refs := [⟨UsLaw.Cfr.T20.«s618.610», "c/2", some 8⟩], quote := "State must ensure the labor market" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1/iv", some 19⟩, rules := [{ kind := .power, who := "State", what := "find reasonable expectation in limited demand occupation", quote := "State must determine that there continues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1/v", some 20⟩, rules := [{ kind := .permission, who := "State", what := "approve amended training leading to self-employment", cond := ["wages at or near affected employment"], quote := "State may approve an amended training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/1/vi", some 21⟩, rules := [{ kind := .prohibition, who := "State", what := "approve amended training solely or containing OJT", cond := ["not expected to lead to suitable employment"], quote := "contain an OJT component are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/2", some 22⟩, rules := [{ kind := .effect, who := "Criterion 2", what := "training continues to be reasonably available", quote := "Training continues to be reasonably available" },
        { kind := .duty, who := "State", what := "first consider opportunities in worker's commuting area", quote := "State must first consider training opportunities" },
        { kind := .permission, who := "State", what := "approve training outside worker's commuting area", cond := ["none available in commuting area"], quote := "States may approve training outside the" },
        { kind := .effect, who := "amended training program", what := "must be available at reasonable cost", refs := [⟨UsLaw.Cfr.T20.«s618.665», "b/4/ii/B", some 40⟩], quote := "amended training program must be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3", some 23⟩, rules := [{ kind := .effect, who := "Criterion 3", what := "worker continues qualified for amended training", refs := [⟨UsLaw.Cfr.T20.«s618.665», "b/3/i", some 24⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/3/ii", some 25⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii", some 26⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iv", some 32⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/3/v", some 33⟩], quote := "worker continues to be qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/i", some 24⟩, rules := [{ kind := .duty, who := "State", what := "ensure worker qualifications remain sufficient for amendment", quote := "States must ensure the following:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/ii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "consult assessment and IEP to support ability", quote := "IEP, if available, developed under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "determine worker has sufficient financial resources", cond := ["remaining UI and TRA under duration"], refs := [⟨UsLaw.Cfr.T20.«s618.615», "d", some 14⟩], quote := "worker will have sufficient financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/iv", some 32⟩, rules := [{ kind := .duty, who := "State", what := "document whether worker has sufficient financial resources", quote := "State must document whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/3/v", some 33⟩, rules := [{ kind := .prohibition, who := "State", what := "approve amended training exceeding UI/TRA without funds", cond := ["insufficient financial resources to complete program"], quote := "State must not approve that amended" },
        { kind := .duty, who := "State", what := "consider resuming original training or other opportunities", cond := ["insufficient financial resources to complete program"], quote := "must instead consider resuming the originally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/4", some 34⟩, rules := [{ kind := .effect, who := "Criterion 4", what := "amended training suitable and at reasonable cost", refs := [⟨UsLaw.Cfr.T20.«s618.665», "b/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/3", some 23⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/4/ii/A", some 37⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/4/ii/B", some 40⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/4/ii/C", some 41⟩, ⟨UsLaw.Cfr.T20.«s618.665», "b/4/ii/D", some 42⟩], quote := "amended training continues to be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/4/ii/A", some 37⟩, rules := [{ kind := .duty, who := "States", what := "pay costs of initial required licensing and certification tests and fees", quote := "States must pay the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/4/ii/A/1", some 38⟩, rules := [{ kind := .duty, who := "State", what := "ensure and document amended training program costs are reasonable", quote := "State must ensure and document that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/4/ii/A/2", some 39⟩, rules := [{ kind := .duty, who := "related expenses", what := "be necessary for worker to complete amended training program", quote := "Related expenses must be necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/4/ii/B", some 40⟩, rules := [{ kind := .prohibition, who := "State", what := "approve amended training if better or similar training costs less", quote := "amended training must not be approved" },
        { kind := .prohibition, who := "State", what := "approve training with unreasonably high costs compared to average", quote := "Amended training must not be approved" },
        { kind := .permission, who := "State", what := "approve higher cost training resulting in better employment outcomes", quote := "State may approve a higher cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/4/ii/C", some 41⟩, rules := [{ kind := .prohibition, who := "State", what := "approve outside commuting area training adding substantial costs", exc := ["paragraph (b)(4)(ii)(B) applies"], quote := "may not be approved if other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.665», "b/4/ii/D", some 42⟩, rules := [{ kind := .effect, who := "amended training approval", what := "subject to provisions of § 618.650", refs := [⟨UsLaw.Cfr.T20.«s618.650», "", none⟩], quote := "Approval of amended training under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s618_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain eligibility, amounts, and duration of TRA", quote := "explains the requirements for eligibility, amounts" }] }],
    worded := [none] }

noncomputable def c_s618_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.705», "a", some 0⟩, rules := [{ kind := .definition, who := "participating in approved training", what := "meeting attendance requirements or excused by provider", refs := [⟨UsLaw.Cfr.T20.«s618.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.705», "a/2", some 2⟩], quote := "AAW is “participating in approved training”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.705», "b", some 3⟩, rules := [{ kind := .definition, who := "training allowance", what := "non-Federal-student-aid assistance given directly to AAW", quote := "term “training allowance” means any assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.705», "c", some 4⟩, rules := [{ kind := .definition, who := "adversely affected employment", what := "includes employment at a successor-in-interest", refs := [⟨UsLaw.Cfr.T20.«s618.720», "c", some 2⟩], quote := "term “adversely affected employment” includes employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.710», "a", some 0⟩, rules := [{ kind := .effect, who := "Basic TRA", what := "payable to AAW meeting § 618.720 requirements", when := "after exhausting UI under § 618.720(e)", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "e", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.735», "", none⟩], quote := "Basic TRA is payable to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.710», "b", some 1⟩, rules := [{ kind := .effect, who := "Additional TRA", what := "payable to AAW meeting § 618.760 requirements", cond := ["participating in approved training"], refs := [⟨UsLaw.Cfr.T20.«s618.760», "", none⟩], quote := "Additional TRA is payable to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.710», "c", some 2⟩, rules := [{ kind := .effect, who := "Completion TRA", what := "payable to AAW meeting § 618.765 requirements", cond := ["participating in approved training", "exhausted Basic and Additional TRA"], refs := [⟨UsLaw.Cfr.T20.«s618.765», "", none⟩], quote := "Completion TRA is payable to an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "worker", what := "file initial TRA application after worker certification", when := "after certification of worker group made", quote := "application for TRA must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "worker", what := "file TRA application within State UI limit", quote := "must be filed within the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "b", some 3⟩, rules := [{ kind := .duty, who := "worker", what := "file applications in accordance with subpart", quote := "Applications must be filed in accordance" },
        { kind := .duty, who := "State", what := "furnish TRA application forms to AAWs", quote := "forms furnished to AAWs by the" },
        { kind := .duty, who := "State", what := "maintain filing and reporting procedures per part", refs := [⟨UsLaw.Cfr.T20.«s618.715», "e/2", some 11⟩], quote := "State's procedures for filing applications for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "c", some 4⟩, rules := [{ kind := .effect, who := "TRA determinations", what := "subject to §§ 618.820, 618.824, and 618.828", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.824», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.828», "", none⟩], quote := "Determinations on TRA applications are determinations" },
        { kind := .duty, who := "State", what := "include applications and determinations in case file", quote := "must be included in the AAW's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "make TRA payment before certification and determination", quote := "State must not make any payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "d/2", some 7⟩, rules := [{ kind := .right, who := "AAW", what := "receive TRA for post-certification unemployment weeks", cond := ["meets eligibility requirements including exhausting UI"], quote := "may be entitled to TRA for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "d/3", some 8⟩, rules := [{ kind := .effect, who := "AAW", what := "receive only one TRA form per week", quote := "AAW may receive only one form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "file separate applications for initial and Completion TRA", quote := "initial application is required for TRA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "e/2", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "file applications by any State UI means", quote := "Applications may be filed and processed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.715», "e/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide notice of Additional TRA eligibility requirements", when := "when worker begins receipt of Additional", quote := "States must provide notice to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s618_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "a", some 0⟩, rules := [{ kind := .duty, who := "AAW", what := "be member of worker group certified under subpart B", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "b", some 1⟩, rules := [{ kind := .duty, who := "AAW", what := "experience qualifying separation during certification period", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c/1", some 3⟩, rules := [{ kind := .duty, who := "AAW", what := "have 26 weeks employment at $30/week", when := "52-week period ending with separation week", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.740», "", none⟩], quote := "" },
        { kind := .prohibition, who := "State", what := "combine employment and wages under multiple certifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "employer-authorized leave weeks", what := "treat as employment weeks at $30 or more", amt := "max 7 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.720», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "union representative service weeks", what := "treat as employment weeks at $30 or more", amt := "max 7 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.720», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "compensable disability weeks", what := "treat as employment weeks at $30 or more", amt := "max 26 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.720», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "reserve active duty call-up weeks", what := "treat as employment weeks at $30 or more", cond := ["active duty is Federal service", "not more than 7 weeks described leave"], amt := "max 26 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.720», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.720», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.720», "c/2/ii", some 6⟩, ⟨UsLaw.Usc.T5.«s8521», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "States", what := "waive provisions of paragraph (c)(2)(iv)", refs := [⟨UsLaw.Cfr.T20.«s618.884», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "d", some 9⟩, rules := [{ kind := .duty, who := "AAW", what := "have been entitled to UI within first benefit period", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/1", some 11⟩, rules := [{ kind := .duty, who := "AAW", what := "exhaust all UI rights without unexpired waiting period", exc := ["additional compensation state-funded", "election made under (e)(2)"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/2", some 12⟩, rules := [{ kind := .permission, who := "AAW", what := "elect TRA instead of UI during week", cond := ["entitled to UI from new benefit year", "otherwise entitled to TRA"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s618.720», "e/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide written summary of benefits and document choice", cond := ["AAW meets requirements in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/4", some 16⟩, rules := [{ kind := .effect, who := "State law", what := "govern status of UI claim in second benefit year", cond := ["AAW elects TRA instead of UI"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/5", some 17⟩, rules := [{ kind := .duty, who := "AAW", what := "exhaust all UI entitlement before resuming TRA", cond := ["AAW elects UI in second or subsequent period"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "e/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "e/6", some 18⟩, rules := [{ kind := .duty, who := "AAW", what := "have no unexpired waiting period for any UI", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩, rules := [{ kind := .duty, who := "AAW", what := "meet EB work test for each week", exc := ["exception in paragraph (f)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "f/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.720», "f/2", some 25⟩, ⟨UsLaw.Cfr.T20.«s615.8», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/1/i", some 21⟩, rules := [{ kind := .procedure, who := "AAW", what := "register for work with the State", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "AAW", what := "actively engage in seeking work", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/1/iii", some 23⟩, rules := [{ kind := .procedure, who := "AAW", what := "furnish State tangible evidence of work search each week", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/1/iv", some 24⟩, rules := [{ kind := .procedure, who := "AAW", what := "accept any offer of suitable work", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/2/i", some 26⟩, rules := [{ kind := .exemption, who := "AAW", what := "exempt from able, available, and EB work test", cond := ["enrolled or participating in approved training"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/2/ii", some 27⟩, rules := [{ kind := .exemption, who := "AAW", what := "exempt from able, available, and EB work test", cond := ["during a break in training"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/2/iii", some 28⟩, rules := [{ kind := .exemption, who := "AAW", what := "exempt from EB work test and timely filing requirement", cond := ["week begins before claim filing or notification of coverage"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "f", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.720», "f/2/i", some 26⟩, ⟨UsLaw.Cfr.T20.«s618.720», "f/2/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/3/i/A", some 31⟩, rules := [{ kind := .definition, who := "suitable work", what := "suitable work as defined in State regular compensation law", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f/3/i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/3/i/B", some 32⟩, rules := [{ kind := .definition, who := "suitable work", what := "suitable work defined in State law under EUCA section 202(a)(3)", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f/3/i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "f/3/ii", some 33⟩, rules := [{ kind := .definition, who := "suitable work", what := "excludes self-employment or independent contractor employment", refs := [⟨UsLaw.Cfr.T20.«s618.720», "f/3/i/A", some 31⟩, ⟨UsLaw.Cfr.T20.«s618.720», "f/3/i/B", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/1/i", some 36⟩, rules := [{ kind := .duty, who := "AAW", what := "be enrolled in training", exc := ["exception provided in § 618.730"], when := "by applicable deadlines in § 618.725", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1/ii", some 37⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1/iii", some 38⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/1/ii", some 37⟩, rules := [{ kind := .duty, who := "AAW", what := "be participating in approved training", exc := ["exception provided in § 618.730"], when := "by applicable deadlines in § 618.725", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1/i", some 36⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1/iii", some 38⟩, ⟨UsLaw.Cfr.T20.«s618.705», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/1/iii", some 38⟩, rules := [{ kind := .duty, who := "AAW", what := "have waiver granted under § 618.735 in effect", exc := ["exception provided in § 618.730"], when := "by applicable deadlines in § 618.725", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1/i", some 36⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1/ii", some 37⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.730», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.735», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/2", some 39⟩, rules := [{ kind := .permission, who := "AAW", what := "receive Basic TRA before training enrollment deadline expires", cond := ["otherwise eligible"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "cease Basic TRA payments when training requirements not met", when := "first week training requirements required but not met", refs := [⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/3", some 40⟩, rules := [{ kind := .exemption, who := "AAW", what := "exempt from training requirements of paragraph (g)(1)", cond := ["weeks begin before initial TRA claim or certification notification"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩, ⟨UsLaw.Cfr.T20.«s618.715», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.720», "g/4", some 41⟩, rules := [{ kind := .permission, who := "AAW", what := "continue to receive Basic TRA after completing training", cond := ["met training requirement by deadline", "meets other eligibility requirements"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s618_725 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "a/1", some 1⟩, rules := [{ kind := .effect, who := "training enrollment deadline", what := "last day of 26th week after qualifying separation", refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "a/2", some 2⟩, rules := [{ kind := .effect, who := "training enrollment deadline", what := "last day of 26th week after certification issued", refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "a/3", some 3⟩, rules := [{ kind := .effect, who := "training enrollment deadline", what := "45 days after later date in (a)(1) or (a)(2)", cond := ["extenuating circumstances justify extension"], refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.725», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.725», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "a/4", some 4⟩, rules := [{ kind := .duty, who := "AAW", what := "enroll in training or obtain waiver", cond := ["State failed to provide timely information"], when := "Monday of first week 60 days post-notice", refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.725», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.725», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.725», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "a/5", some 5⟩, rules := [{ kind := .effect, who := "training enrollment deadline", what := "Monday of first week 30 days after waiver termination", refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "b/1/i/A", some 9⟩, rules := [{ kind := .exemption, who := "AAW", what := "exempt from training enrollment deadlines in paragraph (a)", cond := ["initial TRA denial reversed", "delay prevented deadline", "delay not worker's"], refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.725», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.725», "b/1/i/B", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.725», "b/1/i/C", some 11⟩, ⟨UsLaw.Cfr.T20.«s618.715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "b/1/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "b/1/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.725», "b/1/ii", some 12⟩, rules := [{ kind := .effect, who := "training enrollment deadline", what := "last day of 26th week following reversal date", cond := ["conditions of paragraph (b)(1)(i) are met"], refs := [⟨UsLaw.Cfr.T20.«s618.725», "b/1/i/A", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.725», "b/1/i/B", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.725», "b/1/i/C", some 11⟩], quote := "" },
        { kind := .effect, who := "training enrollment deadline", what := "last day of 26th week following military duty", cond := ["reserve component member served duty during TRA eligibility period"], refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩], quote := "" },
        { kind := .power, who := "State", what := "extend training enrollment deadline for good cause", refs := [⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12] }

noncomputable def c_s618_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.730», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "waive time limitations for application, enrollment, or waiver", cond := ["AAW shows good cause"], refs := [⟨UsLaw.Cfr.T20.«s618.730», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.730», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.730», "b", some 1⟩, rules := [{ kind := .definition, who := "good cause", what := "AAW acted diligently yet unable to complete task timely", cond := ["because of exigent circumstances"], refs := [⟨UsLaw.Cfr.T20.«s618.730», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.730», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "determine good cause on worker-by-worker basis", refs := [⟨UsLaw.Cfr.T20.«s618.730», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.730», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_735 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "issue waiver of training requirement for Basic TRA", cond := ["training not feasible or appropriate under paragraph (b)"], when := "no later than latest deadline in § 618.725", refs := [⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.735», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.720», "g", some 34⟩, ⟨UsLaw.Cfr.T20.«s618.725», "", none⟩], quote := "" },
        { kind := .prohibition, who := "State", what := "grant waiver of training requirement for Additional or Completion TRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "b/1", some 2⟩, rules := [{ kind := .effect, who := "health basis for waiver", what := "constitutes basis that training not feasible or appropriate", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "health waiver", what := "does not exempt worker from work availability or search requirements", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "b/2", some 3⟩, rules := [{ kind := .effect, who := "enrollment unavailable basis", what := "constitutes basis that training not feasible or appropriate", cond := ["enrollment within 60 days or extenuating circumstances apply"], refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.725», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "b/3", some 4⟩, rules := [{ kind := .effect, who := "training unavailable basis", what := "constitutes basis that training not feasible or appropriate", cond := ["not reasonably available, unreasonable cost, or no funds"], refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1/i", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "include AAW name and unique identifier in waiver", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "include worker group name, location, and petition number", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "include statement of reasons citing paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1/iv", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "include effective date and expiration date of waiver", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1/v", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "include statement that waiver must be revoked immediately", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "g", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/1/vi", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "include authorized official signature and AAW signature or acknowledgement", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "c/2", some 13⟩, rules := [{ kind := .permission, who := "State", what := "issue and maintain waivers and required signatures electronically", refs := [⟨UsLaw.Cfr.T20.«s618.735», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "d", some 14⟩, rules := [{ kind := .permission, who := "States", what := "analyze waiver qualification during AAW initial assessment", quote := "" },
        { kind := .permission, who := "AAW", what := "request waiver from State before applicable deadline", refs := [⟨UsLaw.Cfr.T20.«s618.725», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "e", some 15⟩, rules := [{ kind := .duty, who := "State", what := "furnish notice of denial of waiver to AAW", cond := ["determination made to deny waiver under section"], refs := [⟨UsLaw.Cfr.T20.«s618.735», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.735», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.735», "c/1/vi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "f/1", some 17⟩, rules := [{ kind := .effect, who := "waiver duration", what := "period not to exceed 6 months or Basic TRA entitlement", amt := "max 6 months", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "f/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "f/2", some 18⟩, rules := [{ kind := .power, who := "State", what := "extend AAW waiver beyond 6 months", cond := ["training continues unfeasible under (b)", "Basic TRA not exhausted"], refs := [⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.735», "f/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.735», "f/2/i", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.735», "f/2/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "f/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "f/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "f/3", some 21⟩, rules := [{ kind := .duty, who := "State", what := "review waivers 3 months post-issuance and every 30 days thereafter", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "g", some 22⟩, rules := [{ kind := .duty, who := "State", what := "revoke waiver and notify AAW if criteria no longer met", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.735», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.735», "h", some 23⟩, rules := [{ kind := .duty, who := "State", what := "develop compiling and reporting procedures for waivers and revocations", refs := [⟨UsLaw.Cfr.T20.«s618.735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.735», "g", some 22⟩], quote := "" },
        { kind := .duty, who := "State", what := "submit requested waiver and revocation records and reason statements", when := "upon specific request by the Department", refs := [⟨UsLaw.Cfr.T20.«s618.735», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.735», "e", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s618_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "obtain information to establish TRA qualifying requirements", when := "AAW applies for Basic, Additional, or Completion TRA", refs := [⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.760», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.765», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.820», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "obtain average weekly hours and average weekly wage", cond := ["AAW is partially separated"], when := "AAW applies for Basic, Additional, or Completion TRA", refs := [⟨UsLaw.Cfr.T20.«s618.820», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require AAW to submit signed statement of data", cond := ["paragraph (a) information unavailable from State or employer"], refs := [⟨UsLaw.Cfr.T20.«s618.740», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "c", some 4⟩, rules := [{ kind := .duty, who := "AAW", what := "certify statement true and support with documentary evidence", refs := [⟨UsLaw.Cfr.T20.«s618.740», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "State", what := "verify statement by employer whenever possible", refs := [⟨UsLaw.Cfr.T20.«s618.740», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make TRA determinations based on obtained information", refs := [⟨UsLaw.Cfr.T20.«s618.740», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.740», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.740», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "State", what := "make determination on best available information", cond := ["information under (b) and (c) not reasonably accurate"], refs := [⟨UsLaw.Cfr.T20.«s618.740», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.740», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.740», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "follow established UI method for processing claims", quote := "" },
        { kind := .duty, who := "State", what := "act on best available information", cond := ["employer does not timely respond"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_745 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "a", some 0⟩, rules := [{ kind := .effect, who := "AAW", what := "weekly TRA equals most recent UI weekly benefit amount", refs := [⟨UsLaw.Cfr.T20.«s618.745», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.745», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "calculate TRA weekly benefit in same manner as UI", cond := ["State calculates base period UI and supplemental dependents' allowances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "a/2", some 2⟩, rules := [{ kind := .effect, who := "AAW", what := "partially separated worker TRA weekly amount calculated under State law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "b", some 3⟩, rules := [{ kind := .effect, who := "AAW", what := "TRA equals paragraph (a) amount or greater training allowance", cond := ["AAW in approved training entitled to other Federal training allowance"], refs := [⟨UsLaw.Cfr.T20.«s618.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "c/1", some 5⟩, rules := [{ kind := .effect, who := "AAW", what := "TRA weekly amount reduced by disqualifying income under UI law", exc := ["training earnings equal or less than pre-exhaustion weekly UI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "pay TRA difference if Federal training allowance is less", cond := ["Federal training allowance received is less than TRA"], refs := [⟨UsLaw.Cfr.T20.«s618.745», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "deduct training allowance weeks from TRA payable and pay difference", exc := ["Federal training allowance is student financial assistance"], refs := [⟨UsLaw.Cfr.T20.«s618.745», "c/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.745», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "c/4", some 8⟩, rules := [{ kind := .effect, who := "AAW", what := "TRA not reduced by Federal student financial assistance", refs := [⟨UsLaw.Cfr.T20.«s618.745», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.745», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.625», "c/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.745», "c/5", some 9⟩, rules := [{ kind := .effect, who := "AAW", what := "TRA reduced by amount deductible from UI for training absence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s618_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.750», "a", some 0⟩, rules := [{ kind := .effect, who := "AAW", what := "maximum Basic TRA is 52 times weekly amount minus UI", exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s618.750», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.750», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.750», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "AAW", what := "maximum TRA excludes supplemental dependents' allowances", refs := [⟨UsLaw.Cfr.T20.«s618.750», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.745», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.750», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "AAW", what := "maximum TRA excludes difference between increased allowance and regular weekly amount", refs := [⟨UsLaw.Cfr.T20.«s618.750», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.745», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.745», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_755 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.755», "a", some 0⟩, rules := [{ kind := .prohibition, who := "AAW", what := "receive Basic TRA after 104 weeks following qualifying separation or certification", exc := ["judicial or administrative appeal pending under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s618.755», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.755», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "count appeal pendency period when calculating separation period", refs := [⟨UsLaw.Cfr.T20.«s618.755», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_760 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "a/1", some 1⟩, rules := [{ kind := .right, who := "AAW", what := "receive Additional TRA", cond := ["worker meets Basic TRA qualifying requirements", "worker participating in approved training"], exc := ["break in training under § 618.775"], refs := [⟨UsLaw.Cfr.T20.«s618.760», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.775», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "b/1", some 4⟩, rules := [{ kind := .effect, who := "AAW", what := "Additional TRA payable up to 65 weeks in 78-week period", cond := ["period follows last week of Basic TRA entitlement"], amt := "65 weeks; 78 weeks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "b/2", some 5⟩, rules := [{ kind := .effect, who := "AAW", what := "Additional TRA payable up to 65 weeks in 78-week period", cond := ["period begins with first week of approved training"], amt := "65 weeks; 78 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.760», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.760», "b/3", some 6⟩, rules := [{ kind := .effect, who := "AAW", what := "Additional TRA payable up to 65 weeks in 78-week period", cond := ["period begins when training approved after training commenced"], amt := "65 weeks; 78 weeks", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_765 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/1", some 1⟩, rules := [{ kind := .right, who := "AAW", what := "receive Completion TRA", cond := ["requirements of §§ 618.720 and 618.760 met", "criteria in (a)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T20.«s618.765», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.765», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.720», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.760», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "AAW", what := "receive Completion TRA", cond := ["worker ceases to meet any criteria in (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T20.«s618.765», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.765», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.765», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "b", some 8⟩, rules := [{ kind := .effect, who := "AAW", what := "Completion TRA payable up to 13 weeks during eligibility period", amt := "13 weeks", refs := [⟨UsLaw.Cfr.T20.«s618.765», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "c", some 9⟩, rules := [{ kind := .effect, who := "AAW", what := "Completion TRA payable during 20 consecutive calendar weeks", refs := [⟨UsLaw.Cfr.T20.«s618.770», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.765», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "establish process to take applications for Completion TRA", refs := [⟨UsLaw.Cfr.T20.«s618.765», "c", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s618_770 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.770», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "extend TRA eligibility periods for justifiable cause", refs := [⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.770», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "change maximum benefit amount or weeks when extending eligibility period", refs := [⟨UsLaw.Cfr.T20.«s618.770», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_775 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.775», "a", some 0⟩, rules := [{ kind := .right, who := "AAW", what := "receive Basic and Additional TRA during training breaks under 31 days", cond := ["participated before break", "schedule established", "resumes immediately after"], amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s618.775», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.775», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.775», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.775», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.775», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.775», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.775», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.775», "b", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "count calendar days of break excluding weekends and holidays", amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s618.775», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.775», "c", some 5⟩, rules := [{ kind := .prohibition, who := "AAW", what := "receive Completion TRA payments during breaks in training", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s618_780 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "a", some 0⟩, rules := [{ kind := .prohibition, who := "AAW", what := "receive TRA for week disqualified from UI under State law", exc := ["exception in (b)(1), (c), or § 618.832(b)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s618.780», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.832», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "disqualify AAW from UI or TRA due to approved training", refs := [⟨UsLaw.Cfr.T20.«s618.780», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "disqualify AAW from UI or TRA for refusing interfering work", exc := ["AAW ineligible under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T20.«s618.780», "b/1/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "disqualify AAW from UI or TRA for quitting unsuitable employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "disqualify AAW from UI or TRA for continuing employment while training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "disqualify AAW from UI or TRA for leaving OJT within 30 days", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b/3/i", some 10⟩, rules := [{ kind := .definition, who := "failed to begin participation", what := "failing to attend one or more scheduled activities first week without cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.780», "b/3/ii", some 11⟩, rules := [{ kind := .definition, who := "ceased participation", what := "failing to attend all scheduled activities in any week without cause", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 10, some 11] }

noncomputable def c_s618_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.800», "", none⟩, rules := [{ kind := .purpose, who := "State", what := "follow general administrative requirements in providing TAA Program benefits and services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s618_804 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "execute Agreement meeting Act requirements with Secretary before performing functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "execute Agreement signed by authorized official certified by Attorney General", refs := [⟨UsLaw.Cfr.T20.«s618.804», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "execute amended Agreement with Secretary upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "execute Agreement on behalf of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "c", some 5⟩, rules := [{ kind := .duty, who := "CSA", what := "make accurate copy of Agreement available for inspection and copying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "d", some 6⟩, rules := [{ kind := .effect, who := "State", what := "deemed agent of United States for receiving applications and providing payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "terminate Agreement upon failure to fulfill commitments after notice and hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "f", some 8⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "monitor and review State and CSA compliance with Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "g", some 9⟩, rules := [{ kind := .duty, who := "State", what := "comply with staffing flexibility provisions in § 618.890", refs := [⟨UsLaw.Cfr.T20.«s618.890», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include provisions consistent with section 239 of the Act in Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include waiver authorization and submission requirement in Agreement", refs := [⟨UsLaw.Cfr.T20.«s618.735», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h/3", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include requirement to supply data on national TAA performance goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "h/4", some 14⟩, rules := [{ kind := .duty, who := "State", what := "establish TAA funds as primary source of Federal assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "i/4/ii", some 21⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "consult with Governor and agencies prior to issuing guidance absent Agreement", refs := [⟨UsLaw.Cfr.T20.«s618.804», "i/4/ii/A", some 22⟩, ⟨UsLaw.Cfr.T20.«s618.804», "i/4/ii/B", some 23⟩, ⟨UsLaw.Cfr.T20.«s618.804», "i/4/ii/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "i/4/ii/A", some 22⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "execute agreement with another State to operate TAA Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "i/4/ii/B", some 23⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "execute agreement with qualified in-state organization to operate TAA Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "i/4/ii/C", some 24⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "directly administer TAA Program absent State Agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.804», "j", some 25⟩, rules := [{ kind := .duty, who := "State", what := "coordinate employment, case management, and training services with WIOA", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s618_808 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.808», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "establish laws, regulations, procedures, or policies consistent with Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.808», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit certified exact text of proposed law, regulation, or policy", refs := [⟨UsLaw.Cfr.T20.«s618.808», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.808», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "proposed law, regulation, or policy ineffective until approved by Department", amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s618.808», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.808», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Labor", what := "withdraw approval at any time with at least 30 days notice", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.808», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide public notice and hearing opportunity if required under State law", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_812 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.812», "a", some 0⟩, rules := [{ kind := .power, who := "a State", what := "require by subpoena witness attendance and evidence production", quote := "require by subpoena the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.812», "b", some 1⟩, rules := [{ kind := .effect, who := "power under paragraph (a)", what := "includes subpoenaing employer for certification coverage information", refs := [⟨UsLaw.Cfr.T20.«s618.812», "a", some 0⟩], quote := "power includes the ability of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.812», "c", some 2⟩, rules := [{ kind := .permission, who := "the State", what := "enforce compliance with subpoenas under State law", refs := [⟨UsLaw.Cfr.T20.«s618.812», "a", some 0⟩], quote := "may enforce compliance with subpoenas" },
        { kind := .duty, who := "the State", what := "petition federal District Court for compliance order", cond := ["State court declines enforcement", "or State does not attempt subpoena"], refs := [⟨UsLaw.Cfr.T20.«s618.812», "a", some 0⟩], quote := "must petition for an order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_816 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "a", some 0⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide TAA information to UI applicants", quote := "must provide information to each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "ensure rapid response assistance and career services available", quote := "must ensure that rapid response" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "States", what := "make available employment and case management services", quote := "Make available employment and case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "States", what := "provide referrals to, assistance in, approvals of training", quote := "Provide referrals to, assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "c/2", some 6⟩, rules := [{ kind := .duty, who := "States", what := "arrange services through other Federal programs", cond := ["funds to carry out part insufficient"], refs := [⟨UsLaw.Cfr.T20.«s618.816», "c/1", some 3⟩], quote := "must arrange to make such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "d/1", some 8⟩, rules := [{ kind := .duty, who := "States", what := "facilitate early filing of petitions for likely eligible workers", quote := "must facilitate the early filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "d/2", some 9⟩, rules := [{ kind := .definition, who := "\"likely to be eligible\"", what := "State has reasonable belief certification will be issued", refs := [⟨UsLaw.Cfr.T20.«s618.816», "d/1", some 8⟩], quote := "“likely to be eligible” means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "d/3", some 10⟩, rules := [{ kind := .duty, who := "States", what := "provide assistance to prepare petitions or benefit applications", quote := "must provide assistance to enable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "d/4", some 11⟩, rules := [{ kind := .duty, who := "States", what := "file petitions under paragraph (d)(1)", exc := ["firm, union, officials, or workers oppose"], refs := [⟨UsLaw.Cfr.T20.«s618.816», "d/1", some 8⟩], quote := "Petitions must be filed under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/1", some 13⟩, rules := [{ kind := .duty, who := "States", what := "inform vocational board and other agencies of certifications", quote := "must inform the State's board" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2", some 14⟩, rules := [{ kind := .duty, who := "States", what := "mail written notice of benefits to covered workers", refs := [⟨UsLaw.Cfr.T20.«s618.816», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iv", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/v", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vi", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vii", some 21⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/viii", some 22⟩], quote := "must provide a written notice" },
        { kind := .duty, who := "States", what := "provide notice to workers threatened with separation", refs := [⟨UsLaw.Cfr.T20.«s618.816», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iv", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/v", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vi", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vii", some 21⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/viii", some 22⟩], quote := "must also provide notice to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/2/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/3", some 23⟩, rules := [{ kind := .duty, who := "the State", what := "obtain separated and threatened workers' names and addresses", quote := "must obtain from the firm" },
        { kind := .power, who := "the State", what := "compel separated worker names and addresses by subpoena", refs := [⟨UsLaw.Cfr.T20.«s618.812», "", none⟩], quote := "may be compelled under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/4", some 24⟩, rules := [{ kind := .duty, who := "the State", what := "publish notice of certification in general circulation newspaper", refs := [⟨UsLaw.Cfr.T20.«s618.816», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/iv", some 18⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/v", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vi", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/vii", some 21⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e/2/viii", some 22⟩], quote := "must publish a notice of" },
        { kind := .permission, who := "the State", what := "publish notice in print or online newspaper version", refs := [⟨UsLaw.Cfr.T20.«s618.816», "e/4", some 24⟩], quote := "may be filed in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/5", some 25⟩, rules := [{ kind := .duty, who := "the State", what := "perform outreach, intake, and orientation for covered workers", quote := "must perform outreach to, intake" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/6", some 26⟩, rules := [{ kind := .duty, who := "States", what := "give notice to each worker by modern electronic communication", refs := [⟨UsLaw.Cfr.T20.«s618.816», "e/2", some 14⟩], quote := "must also give notice to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "e/7", some 27⟩, rules := [{ kind := .permission, who := "States", what := "use websites and social media to reach certified workers", quote := "may also use other modern" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "f/1", some 29⟩, rules := [{ kind := .duty, who := "States", what := "advise trade-affected worker of benefits and services", quote := "Advise each trade-affected worker, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.816», "f/2", some 30⟩, rules := [{ kind := .duty, who := "States", what := "perform timely intake interview for each trade-affected worker", exc := ["worker declines the interview"], quote := "Perform an intake interview for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s618_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "a", some 0⟩, rules := [{ kind := .duty, who := "the State whose State law applies", what := "promptly determine individual's initial TAA eligibility", quote := "promptly determine the individual's eligibility" },
        { kind := .permission, who := "the State whose State law applies", what := "accept information and findings supplied by another State", quote := "may accept for such purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "b", some 1⟩, rules := [{ kind := .duty, who := "the State", what := "promptly determine subsequent application eligibility and amount", quote := "promptly determine whether the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "c", some 2⟩, rules := [{ kind := .effect, who := "State law redetermination provisions", what := "apply to benefit eligibility determinations under this part", quote := "applies to determinations of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "d", some 3⟩, rules := [{ kind := .duty, who := "a State", what := "apply regulations of this part", quote := "must apply the regulations in" },
        { kind := .duty, who := "a CSA, hearing officer, or State court", what := "apply applicable State law and regulations", exc := ["good cause waivers of time limits apply"], refs := [⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "must apply the applicable State" },
        { kind := .duty, who := "States", what := "follow good cause provision at § 618.730", refs := [⟨UsLaw.Cfr.T20.«s618.730», "", none⟩], quote := "must follow the good cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "e", some 4⟩, rules := [{ kind := .duty, who := "the State", what := "notify individuals in writing of eligibility determinations", quote := "must notify individuals in writing" },
        { kind := .duty, who := "the State", what := "inform individual of reasons and right to reconsideration/appeal", quote := "must inform the individual of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "f", some 5⟩, rules := [{ kind := .duty, who := "States", what := "make full payment of TAA benefits when due promptly", quote := "must make full payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "g", some 6⟩, rules := [{ kind := .procedure, who := "determinations and notices", what := "must be consistent with Employment Security Manual sections", quote := "must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "h/1", some 8⟩, rules := [{ kind := .power, who := "States", what := "determine whether firm is a successor-in-interest", quote := "authorized to determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "h/2", some 9⟩, rules := [{ kind := .procedure, who := "successor-in-interest determination", what := "determined using factors in § 618.110", refs := [⟨UsLaw.Cfr.T20.«s618.110», "", none⟩], quote := "factors to be used to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.820», "h/3", some 10⟩, rules := [{ kind := .duty, who := "the State", what := "file new petition requesting certification amendment", cond := ["State believes denial of benefits warranted"], refs := [⟨UsLaw.Cfr.T20.«s618.250», "", none⟩], quote := "must file a new petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s618_824 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liable State", what := "make all determinations, redeterminations, and appeal decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liable State", what := "provide workers general program information and assistance", refs := [⟨UsLaw.Cfr.T20.«s618.816», "", none⟩], quote := "Providing workers with general program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "liable State", what := "provide rapid response and career services to worker group", quote := "Providing rapid response assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "career services duty under paragraph (a)(3)(i)", what := "includes making authorized career services under other laws available", refs := [⟨UsLaw.Cfr.T20.«s618.824», "a/3/i", some 4⟩], quote := "includes making career services authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "liable State", what := "ensure provision of rapid response and career services", refs := [⟨UsLaw.Cfr.T20.«s618.824», "a/3/i", some 4⟩], quote := "must be ultimately responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/4", some 7⟩, rules := [{ kind := .duty, who := "liable State", what := "provide information and assistance to trade-affected workers", refs := [⟨UsLaw.Cfr.T20.«s618.816», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.816», "e", some 12⟩, ⟨UsLaw.Cfr.T20.«s618.816», "f", some 28⟩], quote := "Providing information and assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/5", some 8⟩, rules := [{ kind := .duty, who := "liable State", what := "provide eligible TAA and RTAA recipients list to IRS", cond := ["HCTC is available"], quote := "Providing a list of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "a/6", some 9⟩, rules := [{ kind := .duty, who := "liable State", what := "assist in Governor-Secretary Agreement activities and petition review", refs := [⟨UsLaw.Cfr.T20.«s618.804», "", none⟩], quote := "Assisting in other activities and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/1", some 11⟩, rules := [{ kind := .duty, who := "agent State", what := "provide interstate claimants general information and filing assistance", refs := [⟨UsLaw.Cfr.T20.«s618.816», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.816», "d", some 7⟩], quote := "Providing interstate claimants with general" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/2", some 12⟩, rules := [{ kind := .duty, who := "agent State", what := "cooperate with and assist liable State in carrying responsibilities", quote := "Cooperating fully with and assisting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/3", some 13⟩, rules := [{ kind := .duty, who := "agent State", what := "cooperate with liable State in taking applications and claims", quote := "Cooperating with the liable State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/4", some 14⟩, rules := [{ kind := .duty, who := "agent State", what := "provide employment and case management services", quote := "Providing employment and case management" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/5", some 15⟩, rules := [{ kind := .duty, who := "agent State", what := "provide information to liable State for determination issuance", refs := [⟨UsLaw.Cfr.T20.«s618.824», "a/1", some 1⟩], quote := "Cooperating with the liable State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/6", some 16⟩, rules := [{ kind := .duty, who := "agent State", what := "secure and pay cost of approved training, subsistence, transportation", quote := "Securing, and paying the cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/7", some 17⟩, rules := [{ kind := .duty, who := "agent State", what := "pay job search and relocation allowance costs", quote := "Paying costs under subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "b/8", some 18⟩, rules := [{ kind := .duty, who := "agent State", what := "assist in Agreement functions and petition review", refs := [⟨UsLaw.Cfr.T20.«s618.804», "", none⟩], quote := "Assisting in other activities and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.824», "c", some 19⟩, rules := [{ kind := .effect, who := "liable State and agent State", what := "is responsible for all paragraph (a) and (b) activities", cond := ["liable State and agent State are same"], refs := [⟨UsLaw.Cfr.T20.«s618.824», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.824», "b", some 10⟩], quote := "is responsible for all of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s618_828 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.828», "a", some 0⟩, rules := [{ kind := .effect, who := "TAA determinations or redeterminations", what := "subject to review under applicable State law", exc := ["discrimination allegations under paragraph (b)", "group eligibility USCIT"], refs := [⟨UsLaw.Cfr.T20.«s618.828», "b", some 1⟩], quote := "subject to review in the" },
        { kind := .permission, who := "reviewing bodies", what := "consolidate or join review proceedings with other State reviews", cond := ["convenient or necessary"], quote := "may be consolidated or joined" },
        { kind := .duty, who := "review proceedings", what := "be consistent with SSA section 303(a)(1) and (3)", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/3", some 3⟩], quote := "must be consistent with section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.828», "b", some 1⟩, rules := [{ kind := .procedure, who := "discrimination complaints", what := "handled under 29 CFR 31, 32, 35, 36, 38 procedures", refs := [⟨UsLaw.Cfr.T20.«s618.894», "", none⟩], quote := "must be handled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.828», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing bodies", what := "decide appeals meeting 20 CFR part 650 promptness standards", refs := [⟨UsLaw.Cfr.T20.«s618.828», "a", some 0⟩], quote := "must be decided with a" },
        { kind := .effect, who := "State law provisions for UI advancement or promptness", what := "apply equally to TAA Program eligibility proceedings", quote := "must apply equally to proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.828», "d", some 3⟩, rules := [{ kind := .effect, who := "redetermination or decision reversing training denial", what := "effective retroactively to issuance date of reversed determination", quote := "must be given effect retroactively" },
        { kind := .prohibition, who := "liable/agent State", what := "pay training costs", exc := ["costs actually incurred for participated training"], quote := "no costs of training may" },
        { kind := .prohibition, who := "liable/agent State", what := "pay TRA after training denial reversed", exc := ["individual actually participating in training during week"], refs := [⟨UsLaw.Cfr.T20.«s618.828», "d", some 3⟩], quote := "TRA may only be paid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_832 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "repay unentitled payment to State or Department", cond := ["determined person received unentitled payment"], exc := ["State or Department waives repayment"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.832», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.832», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State or Department", what := "waive repayment", cond := ["payment made without fault", "repayment would cause financial hardship"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity to demonstrate waiver eligibility", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.832», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/3", some 5⟩, rules := [{ kind := .definition, who := "financial hardship", what := "loss of or inability to pay living expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/4/i", some 7⟩, rules := [{ kind := .effect, who := "fault", what := "exists if inaccurate material statement made knowingly", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/4/ii", some 8⟩, rules := [{ kind := .effect, who := "fault", what := "exists if material fact undisclosed knowingly", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/4/iii", some 9⟩, rules := [{ kind := .effect, who := "fault", what := "exists if knew or should have known unentitled", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/4/iv", some 10⟩, rules := [{ kind := .effect, who := "fault", what := "exists if overpayment resulted from erroneous act", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "a/4/v", some 11⟩, rules := [{ kind := .effect, who := "fault", what := "exists if fraud determined under paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.832», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "b", some 12⟩, rules := [{ kind := .effect, who := "person", what := "permanently ineligible for further payments under part", cond := ["knowingly made false statement or nondisclosure", "received unentitled payment as result"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.832», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T20.«s618.832», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "c", some 17⟩, rules := [{ kind := .prohibition, who := "State or Department", what := "require repayment or make deduction", exc := ["determination final after notice and hearing opportunity"], scope := "non-court determinations", refs := [⟨UsLaw.Cfr.T20.«s618.832», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "d/1", some 19⟩, rules := [{ kind := .effect, who := "expended payment", what := "not an overpayment", cond := ["worker fails training or relocation with good cause"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "d/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "d/2", some 20⟩, rules := [{ kind := .effect, who := "noncompleted benefit portion", what := "is an overpayment", cond := ["worker fails training or relocation without good cause"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "d/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "d/3", some 21⟩, rules := [{ kind := .definition, who := "good cause", what := "diligent worker unable to complete due to exigent circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "d/4", some 22⟩, rules := [{ kind := .duty, who := "State", what := "recover or waive overpayment under this section", refs := [⟨UsLaw.Cfr.T20.«s618.832», "d/1", some 19⟩, ⟨UsLaw.Cfr.T20.«s618.832», "d/2", some 20⟩, ⟨UsLaw.Cfr.T20.«s618.832», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "d/5", some 23⟩, rules := [{ kind := .effect, who := "RTAA payment", what := "valid payment and not an overpayment", cond := ["based on complete accurate annualized wage projection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e/1", some 25⟩, rules := [{ kind := .duty, who := "State", what := "recover overpayment by deduction from payable sums", exc := ["overpayment otherwise recovered or waived"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "e/1/i", some 26⟩, ⟨UsLaw.Cfr.T20.«s618.832», "e/1/ii", some 27⟩, ⟨UsLaw.Cfr.T20.«s618.832», "e/1/iii", some 28⟩, ⟨UsLaw.Cfr.T20.«s618.832», "e/3", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e/2", some 29⟩, rules := [{ kind := .duty, who := "State", what := "recover overpayment from payable State UI", exc := ["overpayment otherwise recovered or waived"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "e/3", some 30⟩, rules := [{ kind := .prohibition, who := "State", what := "allow single deduction exceeding 50 percent", exc := ["State law provides lesser recovery percentage"], amt := "50% max", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "f", some 31⟩, rules := [{ kind := .duty, who := "State", what := "adopt fraud detection procedures at minimum matching UI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "g", some 32⟩, rules := [{ kind := .definition, who := "person", what := "individual, employer, entity, or responsible officer", refs := [⟨UsLaw.Cfr.T20.«s618.836», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "h/1", some 34⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["knowing false statement or nondisclosure"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "h/1/i", some 35⟩, ⟨UsLaw.Cfr.T20.«s618.832», "h/1/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "h/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "h/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.832», "h/2", some 37⟩, rules := [{ kind := .duty, who := "State or Department", what := "refer suspected violation to Labor Inspector General", refs := [⟨UsLaw.Cfr.T20.«s618.832», "h/1", some 34⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37] }

noncomputable def c_s618_836 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.836», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "offset TAA benefits for debt due United States", refs := [⟨UsLaw.Cfr.T20.«s618.832», "g", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.836», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "apply TAA benefits to pay debt to others", exc := ["TRA and RTAA benefits under Federal UI law"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_840 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "construed liberally to carry out Act purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "construed to assure uniform interpretation and application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "forward requested administrative ruling within 10 days", when := "within 10 days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "forward appealed determination to Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "forward court proceeding notice or ruling within 10 days", when := "within 10 days of notice or ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/2", some 7⟩, rules := [{ kind := .power, who := "Department", what := "notify State that decision is inconsistent with interpretation", quote := "" },
        { kind := .duty, who := "State", what := "redetermine, appeal, avoid precedent, and inform court", when := "after inconsistent decision notification from Department", refs := [⟨UsLaw.Cfr.T20.«s618.840», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/3", some 8⟩, rules := [{ kind := .power, who := "Department", what := "notify State that decision flagrantly violates Act", quote := "" },
        { kind := .duty, who := "State", what := "pay awarded TAA promptly or temporarily delay", refs := [⟨UsLaw.Cfr.T20.«s618.840», "c/2", some 7⟩, ⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/4/i", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "decide whether to terminate State Agreement", cond := ["inconsistent decision is treated as precedent"], refs := [⟨UsLaw.Cfr.T20.«s618.840», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.840», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.804», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/4/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "decide whether State must restore funds", cond := ["determination not legally warranted under Act"], refs := [⟨UsLaw.Cfr.T20.«s618.840», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.840», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.804», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/5", some 12⟩, rules := [{ kind := .permission, who := "State", what := "request reconsideration of notice in writing", when := "within 10 calendar days of notice", refs := [⟨UsLaw.Cfr.T20.«s618.840», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.840», "c/3", some 8⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "respond to reconsideration request within 30 days", when := "within 30 calendar days of request", refs := [⟨UsLaw.Cfr.T20.«s618.840», "c/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "c/6", some 13⟩, rules := [{ kind := .effect, who := "Department concurrence", what := "not presumed from absence of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.840», "d", some 14⟩, rules := [{ kind := .duty, who := "State", what := "pay awarded benefits promptly or temporarily delay", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s618_844 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.844»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.844», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "protect TAA rights as UI rights under law", exc := ["overpayments or debt offset apply"], refs := [⟨UsLaw.Cfr.T20.«s618.832», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.836», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.844», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "protect individuals from discrimination and obstruction", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_848 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.848», "", none⟩, rules := [{ kind := .duty, who := "State", what := "give priority of service to trade-affected veterans", refs := [⟨UsLaw.Usc.T38.«s4215», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s618_852 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make, maintain, and provide records for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain records supporting required reports", refs := [⟨UsLaw.Cfr.T20.«s618.860», "f", some 53⟩, ⟨UsLaw.Cfr.T20.«s618.864», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "comply with Uniform Guidance record requirements", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "document employment and case management services offered", refs := [⟨UsLaw.Cfr.T20.«s618.725», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "b/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "keep administration records confidential as UI records", exc := ["specified disclosure exceptions apply"], refs := [⟨UsLaw.Cfr.T20.«s618.852», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s618.852», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.852», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s618.852», "b/1/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "b/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "protect confidential business information from investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "c", some 14⟩, rules := [{ kind := .permission, who := "State", what := "maintain forms and records in paper or electronic", refs := [⟨UsLaw.Cfr.T20.«s618.852», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.852», "d", some 15⟩, rules := [{ kind := .permission, who := "State", what := "use electronic signatures in accordance with E-SIGN", quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s618_856 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.856», "", none⟩, rules := [{ kind := .duty, who := "State", what := "furnish reports and conduct studies for Department", quote := "" }] }],
    worded := [none] }

noncomputable def c_s618_860 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each State receiving funds allocated for TAA", what := "administer TAA Program per Uniform Guidance and funding agreement", quote := "must administer the TAA Program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "a/2", some 2⟩, rules := [{ kind := .permission, who := "A State", what := "expend awarded funds during fiscal year and succeeding 2 fiscal years", amt := "2 Federal fiscal years", quote := "may expend funds awarded to it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Equipment and computing devices", what := "equipment acquired with TAA funds under current and prior Agreements", quote := "includes equipment acquired with TAA funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "use addition method for all program income earned under TAA", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "must be used for all program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/1", some 6⟩, rules := [{ kind := .duty, who := "States", what := "comply with administrative cost limit included in Annual Funding Agreement", quote := "with which States must comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "costs of administration", what := "accounting budgeting financial and cash management functions", quote := "Accounting, budgeting, financial and cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "costs of administration", what := "procurement and purchasing functions", quote := "Procurement and purchasing functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/iii", some 10⟩, rules := [{ kind := .definition, who := "costs of administration", what := "property management functions", quote := "Property management functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/iv", some 11⟩, rules := [{ kind := .definition, who := "costs of administration", what := "personnel management functions", quote := "Personnel management functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/v", some 12⟩, rules := [{ kind := .definition, who := "costs of administration", what := "payroll functions", quote := "Payroll functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/vi", some 13⟩, rules := [{ kind := .definition, who := "costs of administration", what := "coordinating resolution of findings arising from audits reviews investigations incident reports", quote := "Coordinating the resolution of findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/vii", some 14⟩, rules := [{ kind := .definition, who := "costs of administration", what := "audit functions", quote := "Audit functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/viii", some 15⟩, rules := [{ kind := .definition, who := "costs of administration", what := "general legal services functions", quote := "General legal services functions;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/ix", some 16⟩, rules := [{ kind := .definition, who := "costs of administration", what := "developing systems and procedures required for administrative functions", quote := "Developing systems and procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/x", some 17⟩, rules := [{ kind := .definition, who := "costs of administration", what := "processing applications for benefits under the Act", quote := "Processing applications for benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xi", some 18⟩, rules := [{ kind := .definition, who := "costs of administration", what := "rendering and issuing eligibility determinations under the Act", quote := "Rendering and issuing eligibility determinations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xii", some 19⟩, rules := [{ kind := .definition, who := "costs of administration", what := "performing oversight and monitoring responsibilities related to administrative functions", quote := "Performing oversight and monitoring responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xiii", some 20⟩, rules := [{ kind := .definition, who := "costs of administration", what := "costs of goods and services required for program administrative functions", quote := "Costs of goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xiv", some 21⟩, rules := [{ kind := .definition, who := "costs of administration", what := "travel costs incurred for official business carrying out administrative activities", quote := "Travel costs incurred for official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xv", some 22⟩, rules := [{ kind := .definition, who := "costs of administration", what := "costs of information systems related to administrative functions", quote := "Costs of information systems related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xvi", some 23⟩, rules := [{ kind := .definition, who := "costs of administration", what := "processing waivers of training requirements under subpart G", quote := "Processing waivers of training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/2/xvii", some 24⟩, rules := [{ kind := .definition, who := "costs of administration", what := "collecting validating and reporting data required and providing RTAA", quote := "Collecting, validating, and reporting data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/3", some 25⟩, rules := [{ kind := .effect, who := "Awards solely for administrative functions", what := "constitute administrative costs", quote := "constitute administrative costs." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/4", some 26⟩, rules := [{ kind := .duty, who := "State", what := "allocate dual-function staff costs based on actual time or equitable methods", refs := [⟨UsLaw.Cfr.T20.«s618.860», "b/2", some 7⟩], quote := "must be allocated as administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/5/i", some 28⟩, rules := [{ kind := .effect, who := "Costs of tracking or monitoring information systems", what := "charged to the program category", quote := "charged to the program category:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/5/ii", some 29⟩, rules := [{ kind := .duty, who := "States", what := "leverage existing resources provided under other Federal programs", quote := "States must leverage existing resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/5/iii", some 30⟩, rules := [{ kind := .effect, who := "Maintenance and enhancement costs of specified information systems", what := "charged to the program category", refs := [⟨UsLaw.Cfr.T20.«s618.860», "b/5/i", some 28⟩, ⟨UsLaw.Cfr.T20.«s618.860», "b/5/ii", some 29⟩], quote := "Maintenance and enhancement of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "b/6", some 31⟩, rules := [{ kind := .duty, who := "States", what := "make efforts to streamline administrative activities and services wherever possible", quote := "States must make efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "c/1", some 33⟩, rules := [{ kind := .effect, who := "equipment purchases under TAA", what := "prior approval is provided", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩, ⟨UsLaw.Cfr.T2.«s2900.16», "", none⟩], quote := "prior approval is hereby provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "c/2", some 34⟩, rules := [{ kind := .power, who := "Department", what := "retains prior approval requirement for capital expenditures and non-equipment capital assets", refs := [⟨UsLaw.Cfr.T2.«s200.439», "b/1", some 2⟩], quote := "the Department retains the prior" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/1", some 36⟩, rules := [{ kind := .duty, who := "All States local governments nonprofit organizations and for-profit entities", what := "follow audit requirements under 2 CFR 200 and 2 CFR 2900", refs := [⟨UsLaw.Cfr.T2.«s200.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.521», "", none⟩, ⟨UsLaw.Cfr.T2.«s2900.20», "", none⟩], quote := "must follow the audit requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/i/A", some 39⟩, rules := [{ kind := .duty, who := "Each recipient and subrecipient of funds", what := "conduct regular oversight to determine proper cost category expenditures", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.330», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "Each recipient and subrecipient of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/i/B", some 40⟩, rules := [{ kind := .duty, who := "Each recipient and subrecipient of funds", what := "conduct regular oversight to determine compliance with Act and regulations", quote := "Determine whether there is compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/i/C", some 41⟩, rules := [{ kind := .duty, who := "Each recipient and subrecipient of funds", what := "conduct regular oversight to assure compliance with 2 CFR parts 200 and 2900", quote := "Assure compliance with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/i/D", some 42⟩, rules := [{ kind := .duty, who := "Each recipient and subrecipient of funds", what := "conduct regular oversight to determine compliance with WIOA nondiscrimination requirements", refs := [⟨UsLaw.Usc.T29.«s3003», "", none⟩], quote := "Determine compliance with the nondiscrimination," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/ii/A", some 44⟩, rules := [{ kind := .duty, who := "Governor", what := "resolve findings arising from monitoring reviews investigations and audits of subrecipients", quote := "Governor is responsible for resolving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/ii/B", some 45⟩, rules := [{ kind := .duty, who := "A State", what := "use written monitoring and audit resolution procedures used for Federal grants", quote := "A State must use the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/ii/C", some 46⟩, rules := [{ kind := .duty, who := "State", what := "prescribe standards and procedures to govern grant program", cond := ["State lacks written procedures under paragraph (d)(2)(ii)(B)"], refs := [⟨UsLaw.Cfr.T20.«s618.860», "d/2/ii/B", some 45⟩], quote := "it must prescribe standards and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/ii/D", some 47⟩, rules := [{ kind := .duty, who := "Direct recipient of grant funds", what := "have written monitoring and resolution procedures consistent with 2 CFR 200", quote := "direct recipient of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/iii/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "resolve findings from Federal audits monitoring reviews and investigations for direct recipients", quote := "Secretary is responsible for resolving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/iii/B", some 50⟩, rules := [{ kind := .procedure, who := "Secretary", what := "use Department audit resolution process per 2 CFR 2900 subpart F", quote := "Secretary will use the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "d/2/iii/C", some 51⟩, rules := [{ kind := .right, who := "direct recipient", what := "appeal final determination of Grant Officer to DOL Administrative Law Judges", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.860», "d/2/iii/A", some 49⟩], quote := "may be appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "e", some 52⟩, rules := [{ kind := .duty, who := "All TAA Program fund recipients and subrecipients", what := "comply with Government-wide debarment suspension and drug-free workplace requirements", quote := "must comply with the Government-wide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "f/1", some 54⟩, rules := [{ kind := .duty, who := "Each State", what := "submit quarterly financial report to Department per approved OMB instructions", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩, ⟨UsLaw.Cfr.T2.«s2900.14», "", none⟩], quote := "each State must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "f/2", some 55⟩, rules := [{ kind := .duty, who := "States", what := "report financial data on accrual basis cumulatively by funding year", quote := "States must report financial data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "f/3", some 56⟩, rules := [{ kind := .duty, who := "State", what := "develop accrual information through best estimates", cond := ["accounting system is not on accrual basis"], quote := "State must develop accrual information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "f/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "f/4/i", some 58⟩, rules := [{ kind := .duty, who := "State", what := "obligate funds on not less than a quarterly basis", quote := "Obligate funds on not less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "f/4/ii", some 59⟩, rules := [{ kind := .duty, who := "State", what := "review obligations and de-obligate funds when participant drops completes or is ineligible", quote := "Periodically review obligations and, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "g/1", some 61⟩, rules := [{ kind := .duty, who := "State", what := "use not more than 10 percent of funds for administration costs", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T20.«s618.860», "b/2/i", some 8⟩], quote := "Not more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "g/2", some 62⟩, rules := [{ kind := .duty, who := "State", what := "use not less than 5 percent for employment and case management", amt := ">= 5%", quote := "Not less than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "h", some 63⟩, rules := [{ kind := .duty, who := "States", what := "maintain sufficient and effective technology for participant data and services", quote := "States must maintain sufficient and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.860», "h/i", some 64⟩, rules := [{ kind := .duty, who := "States", what := "dedicate appropriate administrative and case management funding for MIS", quote := "States are required to dedicate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s618_864 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.864»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Each State", what := "report primary indicators of performance to Department", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩], quote := "Each State must report to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Each State", what := "report additional indicators of performance to Department", refs := [⟨UsLaw.Cfr.T20.«s618.864», "c", some 12⟩], quote := "The additional indicators of performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Each State", what := "report description of efforts made to improve worker outcomes", quote := "A description of efforts made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "primary indicators of performance", what := "percentage and number of workers in unsubsidized employment second quarter post-exit", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩], quote := "percentage and number of workers who received benefits under the TAA Program who are in unsubsidized employment during the second calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "primary indicators of performance", what := "percentage and number of workers in unsubsidized employment fourth quarter post-exit", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩], quote := "percentage and number of workers who received benefits under the TAA Program who are in unsubsidized employment during the fourth calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "b/1/iii", some 8⟩, rules := [{ kind := .definition, who := "primary indicators of performance", what := "median earnings of workers in unsubsidized employment second quarter post-exit", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩], quote := "median earnings of workers who are in unsubsidized employment during the second quarter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "b/1/iv", some 9⟩, rules := [{ kind := .definition, who := "primary indicators of performance", what := "percentage of training participants attaining recognized credential or diploma post-exit", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩], quote := "percentage of those participants enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "b/1/v", some 10⟩, rules := [{ kind := .definition, who := "primary indicators of performance", what := "percentage and number of workers achieving measurable skill gains during year", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩], quote := "percentage and number of workers who received benefits under the TAA Program who, during a year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "c", some 12⟩, rules := [{ kind := .power, who := "Department and State", what := "agree upon additional indicators of performance for TAA Program", quote := "Department and a State may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "d", some 13⟩, rules := [{ kind := .duty, who := "States", what := "use quarterly wage record information to measure program performance indicators", refs := [⟨UsLaw.Cfr.T20.«s677.175», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.864», "c", some 12⟩], quote := "States must, consistent with State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "d/1", some 14⟩, rules := [{ kind := .permission, who := "States", what := "use participant Social Security numbers to measure progress via wage records", quote := "The use of Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "d/2", some 15⟩, rules := [{ kind := .permission, who := "States participating in data sharing agreements", what := "use data sharing agreements to obtain wage record information", quote := "may use such data sharing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "d/3", some 16⟩, rules := [{ kind := .permission, who := "States", what := "use other necessary information to measure progress", cond := ["quarterly wage records are not available"], quote := "States may use other information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "e", some 17⟩, rules := [{ kind := .duty, who := "States", what := "report TAA demographics performance and services data to Department", refs := [⟨UsLaw.Cfr.T20.«s618.864», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.864», "c", some 12⟩], quote := "States must report TAA Program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "f", some 20⟩, rules := [{ kind := .duty, who := "Department", what := "publish TAA Program performance results of States annually electronically", when := "annually", quote := "Department will publish, annually, through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/3/i", some 25⟩, rules := [{ kind := .duty, who := "Each State", what := "implement control measures internal to data collection system to oversee operation", quote := "implement these control measures in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/3/ii", some 26⟩, rules := [{ kind := .duty, who := "Each State", what := "implement control measures to improve timeliness and verifiability of reported data", quote := "Improve the timeliness and verifiability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/3/iii/A", some 28⟩, rules := [{ kind := .duty, who := "Each State", what := "require periodic staff training to verify accuracy of reported data", quote := "Periodic staff training;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/3/iii/B", some 29⟩, rules := [{ kind := .duty, who := "Each State", what := "participate in data validation and integrity efforts as directed", quote := "Participation in data validation and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/3/iii/C", some 30⟩, rules := [{ kind := .duty, who := "Each State", what := "conduct quarterly data analysis and monitoring to identify inaccurate input", when := "quarterly", quote := "Data analysis and monitoring on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/3/iii/D", some 31⟩, rules := [{ kind := .duty, who := "Each State", what := "conduct quarterly data analysis and monitoring to identify missing data", when := "quarterly", quote := "identify missing data;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/3/iii/E", some 32⟩, rules := [{ kind := .duty, who := "Each State", what := "resubmit required reports upon correcting identified data", refs := [⟨UsLaw.Cfr.T20.«s618.864», "g/3/iii/B", some 29⟩, ⟨UsLaw.Cfr.T20.«s618.864», "g/3/iii/C", some 30⟩, ⟨UsLaw.Cfr.T20.«s618.864», "g/3/iii/D", some 31⟩], quote := "Resubmission of required reports upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/4/i", some 34⟩, rules := [{ kind := .duty, who := "States", what := "adopt formal monitoring program designed to review and audit worker files", quote := "monitoring program must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "g/4/ii", some 35⟩, rules := [{ kind := .duty, who := "States", what := "audit minimum quarterly random sample of 20 cases from 2 certifications", amt := "20 cases", quote := "minimum quarterly random sample of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/1", some 39⟩, rules := [{ kind := .duty, who := "States", what := "submit data on number of workers receiving TAA benefits", quote := "number of workers receiving benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/2", some 40⟩, rules := [{ kind := .duty, who := "States", what := "submit data on number of workers receiving each type of benefit", quote := "number of workers receiving each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/3", some 41⟩, rules := [{ kind := .duty, who := "States", what := "submit data on average time workers receive each benefit type", quote := "average time during which such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/4", some 42⟩, rules := [{ kind := .duty, who := "States", what := "submit data on average number of weeks TRA paid", quote := "average number of weeks TRA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/5", some 43⟩, rules := [{ kind := .duty, who := "States", what := "submit data on workers receiving benefits under prior certification in past 10 years", amt := "10 fiscal years", quote := "number of workers who report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/6", some 44⟩, rules := [{ kind := .duty, who := "States", what := "submit data on workers receiving approved training classified by major training type", quote := "number of workers who received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/7", some 45⟩, rules := [{ kind := .duty, who := "States", what := "submit data on workers exiting approved training including prelayoff or part-time", quote := "number of workers who exited" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/8", some 46⟩, rules := [{ kind := .duty, who := "States", what := "submit data on average duration of training", quote := "average duration of training and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/9", some 47⟩, rules := [{ kind := .duty, who := "States", what := "submit data on number of training waivers granted by type", quote := "number of training waivers granted," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/10", some 48⟩, rules := [{ kind := .duty, who := "States", what := "submit data on workers exiting training and average training duration", quote := "exited training and the average" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/11", some 49⟩, rules := [{ kind := .duty, who := "States", what := "submit data on workers not completing training and average completed duration", quote := "workers who do not complete" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/12", some 50⟩, rules := [{ kind := .duty, who := "States", what := "submit data on average cost per worker of approved training", quote := "average cost per worker of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/13", some 51⟩, rules := [{ kind := .duty, who := "States", what := "submit data on percentage obtaining related unsubsidized employment after training", quote := "percentage of workers who received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/14", some 52⟩, rules := [{ kind := .duty, who := "States", what := "submit data on worker age preprogram education and post-program credential attainment", quote := "age, preprogram educational level, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/15", some 53⟩, rules := [{ kind := .duty, who := "States", what := "submit data on median post-exit earnings as percentage of pre-benefit earnings", quote := "median earnings of workers during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/16", some 54⟩, rules := [{ kind := .duty, who := "States", what := "submit data on sectors in which workers are employed after receiving benefits", quote := "sectors in which workers are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/17", some 55⟩, rules := [{ kind := .duty, who := "States", what := "submit data on whether rapid response activities were provided per petition", quote := "rapid response activities were provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/18", some 56⟩, rules := [{ kind := .duty, who := "States", what := "submit data on total amount of funds used to pay TRA", quote := "total amount of funds used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.864», "h/19", some 57⟩, rules := [{ kind := .duty, who := "States", what := "submit data on total amount of TaOA payments to State", quote := "total amount of the TaOA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s618_868 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.868»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.868», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "deny or reduce UI to AAW due to TAA right", quote := "UI payable to an AAW" }] }],
    worded := [none] }

noncomputable def c_s618_872 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.872»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.872», "a", some 0⟩, rules := [{ kind := .duty, who := "TAA Program participants", what := "follow Federal Travel Regulation for travel paid with TAA funds", quote := "subject to the FTR at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.872», "b", some 1⟩, rules := [{ kind := .prohibition, who := "States", what := "apply State or local travel restrictions to TAA participants", exc := ["definition of commuting area"], quote := "States may not apply State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.872», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "apply relevant Department policies when FTR is silent or defers", quote := "State must apply the relevant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_876 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.876»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.876», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "verify non-citizen and non-national participant work authorization status", quote := "States are required to verify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.876», "b", some 1⟩, rules := [{ kind := .duty, who := "All States", what := "initially verify immigration status of self-reporting aliens applying for UI via SAVE", refs := [⟨UsLaw.Usc.T42.«s1320b–7», "d", some 25⟩, ⟨UsLaw.Cfr.T20.«s618.876», "c", some 2⟩], quote := "All States are required, under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.876», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "reverify worker immigration status if documentation expires during potential eligibility", refs := [⟨UsLaw.Cfr.T20.«s618.876», "b", some 1⟩], quote := "State must reverify the worker's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.876», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "conduct redetermination timely using designated verification system or reviewing documentation", refs := [⟨UsLaw.Usc.T42.«s1320b–7», "d", some 25⟩], quote := "State must conduct such redetermination" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s618_884 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.884»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.884», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "waive part requirements to ensure reserve AAW receives equal TAA benefits", refs := [⟨UsLaw.Cfr.T20.«s618.884», "b", some 1⟩], quote := "State may waive any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.884», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.884», "b/1", some 2⟩, rules := [{ kind := .effect, who := "AAW", what := "serves qualifying period of duty by active duty exceeding 30 days", cond := ["called to active duty for more than 30 days"], amt := "> 30 days", refs := [⟨UsLaw.Cfr.T20.«s618.884», "a", some 0⟩], quote := "Serves on active duty for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.884», "b/2", some 3⟩, rules := [{ kind := .effect, who := "National Guard AAW", what := "serves qualifying period of duty by 30+ days full-time duty", cond := ["duty responds to declared national emergency"], amt := ">= 30 consecutive days", refs := [⟨UsLaw.Usc.T32.«s502», "f", some 10⟩, ⟨UsLaw.Cfr.T20.«s618.884», "a", some 0⟩], quote := "performs full-time National Guard duty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_888 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.888»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "equitably toll TAA Program deadline", cond := ["extraordinary circumstance prevented timely action", "individual acted with diligence"], refs := [⟨UsLaw.Cfr.T20.«s618.888», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s618.888», "a/2", some 2⟩], quote := "deadline must be equitably tolled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "b/1", some 4⟩, rules := [{ kind := .effect, who := "State failure to give required notice", what := "constitutes prima facie evidence of extraordinary circumstance", quote := "failure is prima facie evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Lack of receipt of notice", what := "is not evidence of extraordinary circumstance", cond := ["individual received actual notice with sufficient time"], quote := "lack of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "c", some 6⟩, rules := [{ kind := .effect, who := "TAA Program deadline", what := "tolls while extraordinary circumstance exists and runs again when resolved", quote := "tolled for the time period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.888», "d", some 7⟩, rules := [{ kind := .effect, who := "Equitable tolling", what := "may extend expired TAA Program deadline by at most 36 months", amt := "<= 36 months", quote := "by no more than 36" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s618_890 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.890», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "use merit system staff for benefit determination reviews", quote := "must be used for all reviews" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.890», "b", some 1⟩, rules := [{ kind := .duty, who := "State staff", what := "make all eligibility determinations for TAA Program benefits", refs := [⟨UsLaw.Cfr.T20.«s618.890», "a", some 0⟩], quote := "All determinations on eligibility for TAA Program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.890», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "provide other TAA functions under various staffing models", exc := ["covered by paragraphs (a) or (b)"], refs := [⟨UsLaw.Cfr.T20.«s618.890», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s618.890», "b", some 1⟩], quote := "may be provided under a variety" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_894 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.894»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "a", some 0⟩, rules := [{ kind := .duty, who := "States and subrecipients", what := "comply with nondiscrimination provisions in 29 CFR parts 31, 32, 35, 36", quote := "are required to comply with the nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States and subrecipients", what := "comply with WIOA section 188 nondiscrimination requirements", cond := ["operating TAA as part of one-stop delivery system"], quote := "required to comply with the nondiscrimination and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "b/2", some 3⟩, rules := [{ kind := .duty, who := "States and subrecipients", what := "comply with WIOA section 188 nondiscrimination requirements", cond := ["satisfying definition of recipient in 29 CFR 38.4(zz)"], refs := [⟨UsLaw.Cfr.T29.«s38.4», "zz", some 217⟩], quote := "Otherwise satisfies the definition of “recipient”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "direct nondiscrimination questions to Civil Rights Center Director", quote := "may be directed to the Director, Civil" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/1", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "leaves unaffected other Federal discrimination rights and protections", quote := "does not affect the rights and protections" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "leaves unaffected State or local discrimination rights and protections", exc := ["as provided in paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T20.«s618.894», "d/3", some 8⟩], quote := "does not affect the rights and protections" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/3/i", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate on protected bases regarding eligibility for aid, benefits, services", quote := "No State may discriminate on any basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate on protected bases regarding eligibility for TAA program participation", quote := "Participating in any TAA program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/3/iii", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate on protected bases regarding eligibility for State employment", quote := "Being employed by any State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.894», "d/3/iv", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "discriminate on protected bases regarding eligibility for practicing occupation", quote := "Practicing any occupation or profession" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s618_898 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.898»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.898», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable State law for an AAW", what := "remains applicable until worker becomes entitled to other State UI", quote := "remains the applicable State law for such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.898», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.898», "b/1", some 2⟩, rules := [{ kind := .effect, who := "worker", what := "deemed entitled to UI if meeting base period requirements", quote := "deemed entitled to UI under a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.898», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "determine UI entitlement under paying State law for combined-wage claim", quote := "must be determined under the law of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.898», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "determine UI entitlement under applicable State law for Federal claim", quote := "UI entitlement must be determined under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.900», "a", some 0⟩, rules := [{ kind := .effect, who := "TaOA funds", what := "capped annually pursuant to section 236(a)(2)(A) of the Act", amt := "$450,000,000 per year for FY 2015-2021", quote := "will not exceed the annual cap established" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.900», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "expend obligated TaOA funds during fiscal year and succeeding 2", quote := "may be expended by the State receiving" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "allocate 65 percent of available TaOA funds initially", when := "at beginning of each fiscal year", amt := "65% of available funds", quote := "Department will allocate 65 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "distribute initial allocation as soon as practical, up to appropriation", amt := "65% of appropriated amount if below cap", quote := "Department will, as soon as practical, distribute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "c", some 2⟩, rules := [{ kind := .effect, who := "State initial allocation", what := "must not be less than 25 percent of preceding year", exc := ["paragraph (d) applies or required by appropriation"], amt := ">= 25% of preceding year initial allocation", refs := [⟨UsLaw.Cfr.T20.«s618.910», "d", some 3⟩], quote := "in no case will the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "d", some 3⟩, rules := [{ kind := .effect, who := "State", what := "receives no initial allocation if adjusted allocation under $100,000", amt := "< $100,000", refs := [⟨UsLaw.Cfr.T20.«s618.910», "e/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩], quote := "State will not receive an initial allocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Department", what := "apply paragraph (f) factors to calculate unadjusted initial allocation", refs := [⟨UsLaw.Cfr.T20.«s618.910», "f", some 10⟩], quote := "first apply the factors described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "adjust allocation to hold harmless or eliminate if under $100,000", refs := [⟨UsLaw.Cfr.T20.«s618.910», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s618.910», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s618.910», "e/3", some 9⟩], quote := "adjusted up to its hold harmless amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "Department", what := "provide hold harmless amount plus remaining share to qualified State", refs := [⟨UsLaw.Cfr.T20.«s618.910», "e/3", some 9⟩], quote := "receive its hold harmless amount and, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "distribute remaining initial allocation funds among eligible States via formula", refs := [⟨UsLaw.Cfr.T20.«s618.910», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s618.910», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f", some 10⟩], quote := "distributed among the States with unadjusted initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/1/i", some 12⟩, rules := [{ kind := .effect, who := "Factor 1", what := "trend in certified trade-affected workers over 4 quarters", quote := "The trend in the number of trade-affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/1/ii", some 13⟩, rules := [{ kind := .effect, who := "Factor 2", what := "trend in training participants over 4 quarters", quote := "The trend in the number of workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/1/iii", some 14⟩, rules := [{ kind := .effect, who := "Factor 3", what := "estimated training participants calculated from weighted average divided by national", refs := [⟨UsLaw.Cfr.T20.«s618.910», "f/1/ii", some 13⟩], quote := "number of workers estimated to be participating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/1/iv", some 15⟩, rules := [{ kind := .effect, who := "Factor 4", what := "estimated funding needed based on training participants times average cost", refs := [⟨UsLaw.Cfr.T20.«s618.910», "f/1/iii", some 14⟩], quote := "amount of funding estimated to be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/2", some 16⟩, rules := [{ kind := .effect, who := "initial allocation factors", what := "weighted equally", refs := [⟨UsLaw.Cfr.T20.«s618.910», "f/1/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f/1/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f/1/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f/1/iv", some 15⟩], quote := "four factors listed in paragraphs (f)(1)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.910», "f/3", some 17⟩, rules := [{ kind := .procedure, who := "Department", what := "calculate State percentage of each factor and total allocation", refs := [⟨UsLaw.Cfr.T20.«s618.910», "f/1/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f/1/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f/1/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f/1/iv", some 15⟩], quote := "determine the national total and each State's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s618_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "a", some 0⟩, rules := [{ kind := .establishment, who := "reserve funds", what := "35 percent of fiscal year TaOA funds held as reserve", amt := "35% of TaOA funds", refs := [⟨UsLaw.Cfr.T20.«s618.930», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩], quote := "will be held by the Department as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate at least 50 percent of TaOA funds expended", cond := ["requesting reserve funds"], amt := ">= 50%", quote := "At least 50 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate need for additional TaOA funds from unusual events", cond := ["requesting reserve funds"], quote := "State needs additional TaOA funds to meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide documented estimate including average training cost", cond := ["requesting reserve funds"], refs := [⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩], quote := "average cost of training in the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide documented estimate including expected training participant count", cond := ["requesting reserve funds"], refs := [⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩], quote := "expected number of participants in training through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.920», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide documented estimate including remaining available TaOA funds", cond := ["requesting reserve funds"], refs := [⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩], quote := "remaining TaOA funds the State has available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s618_930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.930», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "distribute at least 90 percent of TaOA funds", when := "no later than July 15 of fiscal year", amt := ">= 90%", refs := [⟨UsLaw.Cfr.T20.«s618.910», "", none⟩, ⟨UsLaw.Cfr.T20.«s618.920», "", none⟩], quote := "distribute at least 90 percent of the" }] }],
    worded := [none] }

noncomputable def c_s618_940 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.940», "", none⟩, rules := [{ kind := .power, who := "Department", what := "allocate remaining available funds among States via administrative guidance", cond := ["estimated needed funds exceed annual cap"], refs := [⟨UsLaw.Cfr.T20.«s618.900», "", none⟩], quote := "Department will decide how the available funds" }] }],
    worded := [none] }

noncomputable def c_s618_950 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s618.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "recapture unobligated allocated funds during second or third fiscal year", quote := "Recapture funds that were allocated to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department", what := "reallocate recaptured funds to States to carry out activities", quote := "Reallocate recaptured funds to States to carry" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "b/1", some 4⟩, rules := [{ kind := .power, who := "Department", what := "recapture and reallocate funds if insufficient funds in States", refs := [⟨UsLaw.Cfr.T20.«s618.950», "a", some 0⟩], quote := "recapture and reallocate funds as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "b/2", some 5⟩, rules := [{ kind := .power, who := "Department", what := "recapture and reallocate funds to promote efficient and effective use", refs := [⟨UsLaw.Cfr.T20.«s618.950», "a", some 0⟩], quote := "recapture and reallocation of funds would likely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "c", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "recapture funds from States with highest unobligated percentages for shortages", refs := [⟨UsLaw.Cfr.T20.«s618.950», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s618.920», "b", some 1⟩], quote := "recapture funds, to the extent needed, from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Department", what := "reallocate recaptured funds to States with lowest unobligated percentages", refs := [⟨UsLaw.Cfr.T20.«s618.950», "b/2", some 5⟩], quote := "States with the lowest percentage of unobligated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "reallocate recaptured funds to non-recaptured States using initial formula", refs := [⟨UsLaw.Cfr.T20.«s618.950», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s618.910», "f", some 10⟩], quote := "All States from which funds are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "e", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "issue administrative notice to States before fund recapture", when := "not less than 15 business days advance", refs := [⟨UsLaw.Cfr.T20.«s618.950», "e", some 10⟩], quote := "administrative notice must be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s618.950», "f", some 11⟩, rules := [{ kind := .effect, who := "reallocated funds", what := "expenditure period remains 2 fiscal years after initial allocation", amt := "2 fiscal years", quote := "does not extend the period of availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s619_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s619.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s619.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator of the Office of Unemployment Insurance", what := "chief administrative officer directly responsible for UI operation and UC oversight", quote := "chief administrative officer directly responsible" },
        { kind := .definition, who := "Department", what := "United States Department of Labor", quote := "means the United States Department" },
        { kind := .definition, who := "eXtensible Markup Language or XML", what := "rules encoding documents to structure, store, and transport data", quote := "rules for encoding documents in a format" },
        { kind := .definition, who := "Federal funds or Federally-funded", what := "funds including IT modernization funds, general UI grants, and special distributions", quote := "funds that include, but are" },
        { kind := .definition, who := "Interstate Connection Network or ICON", what := "secure multi-purpose telecommunications network supporting data transfer among SWAs", quote := "" },
        { kind := .definition, who := "Interstate Wages and Benefits Inquiries/Responses", what := "ICON application supporting online transmission of interstate wages and benefits inquiries", quote := "" },
        { kind := .definition, who := "Major IT Modernization Project", what := "converting, re-engineering, rewriting, or transferring an existing UI system", quote := "" },
        { kind := .definition, who := "State or States", what := "50 States, DC, Puerto Rico, and Virgin Islands individually or collectively", quote := "" },
        { kind := .definition, who := "State Identification Inquiry", what := "ICON application allowing SWAs to inquire about wages reported to others", quote := "" },
        { kind := .definition, who := "State Information Data Exchange System or SIDES", what := "automated response system used by SWAs to collect claim-related information", quote := "" },
        { kind := .definition, who := "State unemployment compensation law or UC law", what := "law of a State approved under 26 U.S.C. 3304(a)", refs := [⟨UsLaw.Usc.T26.«s3304», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "State Workforce Agency or SWA", what := "agency of State charged with administration of State UC law", quote := "" },
        { kind := .definition, who := "Unemployment Compensation or UC", what := "cash benefits payable to individuals with respect to their unemployment", refs := [⟨UsLaw.Usc.T26.«s3306», "h", some 101⟩], quote := "" },
        { kind := .definition, who := "Unemployment Insurance or UI", what := "Federal-State system and operations administering and implementing UC law", quote := "" },
        { kind := .definition, who := "Withdrawn/Invalid Claims", what := "ICON application allowing posting and viewing of withdrawn or invalid claim information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal funds or Federally-funded", what := "supplemental budget funds designated by Department for State IT modernization", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "Supplemental budget funds that are designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal funds or Federally-funded", what := "general State UI administration funding for State program operations", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "General State UI administration funding for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal funds or Federally-funded", what := "special UI funding distributions", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "Special UI funding distributions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s619_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s619.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s619.2», "a", some 0⟩, rules := [{ kind := .effect, who := "real-time ICON applications", what := "designated XML as the data exchange standard", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "XML is the data exchange standard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.2», "b", some 1⟩, rules := [{ kind := .duty, who := "SWAs using real-time ICON applications", what := "comply with XML data exchange standard", when := "no later than September 30, 2018", refs := [⟨UsLaw.Cfr.T20.«s619.2», "a", some 0⟩], quote := "must comply with this XML data" },
        { kind := .permission, who := "SWA", what := "request extension of compliance deadline in writing from Administrator", cond := ["resources are not available"], when := "no later than 6 months before deadline", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "SWA may request an extension of" },
        { kind := .duty, who := "Administrator of the Office of Unemployment Insurance", what := "approve or deny deadline extension requests", when := "within 30 days", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "requests will be approved or denied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s619_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s619.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s619.3», "a", some 0⟩, rules := [{ kind := .effect, who := "SIDES", what := "designated XML as the data exchange standard", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "XML is the data exchange standard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.3», "b", some 1⟩, rules := [{ kind := .duty, who := "States implementing SIDES or new modules", what := "conform to XML data exchange standard by application design", refs := [⟨UsLaw.Cfr.T20.«s619.3», "a", some 0⟩], quote := "must conform to this data exchange" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.3», "c", some 2⟩, rules := [{ kind := .effect, who := "SIDES data exchange modules", what := "designated XML as data exchange standard for reporting information", refs := [⟨UsLaw.Cfr.T20.«s619.1», "", none⟩], quote := "XML is designated as the data" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.3», "d", some 3⟩, rules := [{ kind := .effect, who := "standard designated in (a), (b), and (c)", what := "become effective March 21, 2014", when := "effective March 21, 2014", refs := [⟨UsLaw.Cfr.T20.«s619.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s619.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s619.3», "c", some 2⟩], quote := "is effective March 21, 2014" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s619_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s619.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s619.4», "a", some 0⟩, rules := [{ kind := .effect, who := "real time ICON and SIDES exchanges", what := "designated XML as data exchange standard for major IT modernization", refs := [⟨UsLaw.Cfr.T20.«s619.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s619.3», "", none⟩], quote := "XML is the data exchange standard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s619.4», "b", some 1⟩, rules := [{ kind := .effect, who := "standard designated in paragraph (a)", what := "become effective March 21, 2014", when := "effective March 21, 2014", refs := [⟨UsLaw.Cfr.T20.«s619.4», "a", some 0⟩], quote := "is effective March 21, 2014" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s620_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s620.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement 42 U.S.C. 503(l) permitting State drug testing of applicants", refs := [⟨UsLaw.Usc.T42.«s503», "l", some 114⟩], quote := "The regulations in this part implement" }] }],
    worded := [none] }

noncomputable def c_s620_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s620.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual who files initial claim for unemployment compensation under State law", quote := "individual who files an initial claim" },
        { kind := .definition, who := "Controlled substance", what := "drug or precursor in schedules I-V under Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "drug or other substance, or immediate" },
        { kind := .definition, who := "Occupation", what := "position or class of positions with similar functions and duties", quote := "position or class of positions with" },
        { kind := .definition, who := "Suitable work", what := "suitable work as defined by UC law of State of claim", quote := "suitable work as defined by the" },
        { kind := .definition, who := "Unemployment compensation", what := "cash benefits payable to individual regarding unemployment under State law", quote := "cash benefits payable to an individual" }] }],
    worded := [none] }

noncomputable def c_s620_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "a", some 0⟩, rules := [{ kind := .effect, who := "occupation requiring firearm", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩], quote := "requires the employee to carry a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "b", some 1⟩, rules := [{ kind := .effect, who := "occupation under 14 CFR 120.105", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.105», "", none⟩], quote := "identified in 14 CFR 120.105" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "c", some 2⟩, rules := [{ kind := .effect, who := "occupation under 49 CFR 382.103", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.103», "", none⟩], quote := "identified in 49 CFR 382.103" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "d", some 3⟩, rules := [{ kind := .effect, who := "occupation under 49 CFR 219.3", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s219.3», "", none⟩], quote := "identified in 49 CFR 219.3" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "e", some 4⟩, rules := [{ kind := .effect, who := "occupation under 49 CFR 655.3", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s655.3», "", none⟩], quote := "identified in 49 CFR 655.3" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "f", some 5⟩, rules := [{ kind := .effect, who := "occupation under 49 CFR 199.2", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s199.2», "", none⟩], quote := "identified in 49 CFR 199.2" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "g", some 6⟩, rules := [{ kind := .effect, who := "occupation under 46 CFR 16.201", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s16.201», "", none⟩], quote := "identified in 46 CFR 16.201" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "h", some 7⟩, rules := [{ kind := .effect, who := "occupation requiring testing in Federal law", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩], quote := "specifically identified in Federal law as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "i", some 8⟩, rules := [{ kind := .effect, who := "occupation requiring testing in State law", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩], quote := "specifically identified in the State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.3», "j", some 9⟩, rules := [{ kind := .effect, who := "occupation with standard employer drug testing", what := "designated as occupation regularly conducting drug testing", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩], quote := "State has a factual basis for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s620_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s620.4», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "require drug testing for applicants whose only suitable work requires testing", refs := [⟨UsLaw.Cfr.T20.«s620.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s620.3», "", none⟩], quote := "States may require drug testing for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.4», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "elect which listed occupations to require drug testing for", refs := [⟨UsLaw.Cfr.T20.«s620.3», "", none⟩], quote := "may only elect to require drug" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "State", what := "drug testing UC applicants under this part is not required", quote := "No State is required to drug" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s620_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s620.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s620.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State law", what := "conform and substantially comply with part 620 for administrative grants", refs := [⟨UsLaw.Usc.T42.«s502», "a", some 0⟩], quote := "must conform with—and the law's administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s620.5», "b", some 1⟩, rules := [{ kind := .effect, who := "issues of conformity and substantial compliance", what := "resolved under provisions of 20 CFR 601.5", refs := [⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "the provisions of 20 CFR 601.5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s625_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement sections 410 and 423 of the Stafford Act", quote := "are issued to implement sections 410" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "State and Federal authorities", what := "construe sections 410 and 423 and part liberally", quote := "shall be construed liberally so as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "State and Federal authorities", what := "construe provisions to assure uniform interpretation and application", quote := "shall be construed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "forward copy of DUA entitlement ruling on Department request", quote := "shall forward to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "notify State agency of view on inconsistent determination", quote := "Department may at any time notify" },
        { kind := .duty, who := "State agency", what := "appeal inconsistent determination, not follow as precedent, and inform officer", cond := ["notified of Department view"], refs := [⟨UsLaw.Cfr.T20.«s625.1», "d/2", some 5⟩], quote := "State agency shall appeal if possible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "d/3", some 6⟩, rules := [{ kind := .permission, who := "State agency", what := "request reconsideration of inconsistency notice and present views", refs := [⟨UsLaw.Cfr.T20.«s625.1», "d/2", some 5⟩], quote := "State agency may request reconsideration of" },
        { kind := .power, who := "Secretary of Labor", what := "decide whether to terminate Agreement with State", cond := ["inconsistent precedential determination becomes final"], quote := "Secretary will decide whether the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.1», "d/4", some 7⟩, rules := [{ kind := .effect, who := "absence of inconsistency notice", what := "does not create presumption of Department concurrence in determination", refs := [⟨UsLaw.Cfr.T20.«s625.1», "d/2", some 5⟩], quote := "Concurrence of the Department in a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s625_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "appeal determination or redetermination to first-stage administrative authority", when := "within 60 days of issue", refs := [⟨UsLaw.Cfr.T20.«s625.9», "", none⟩], quote := "may be appealed by the applicant" },
        { kind := .duty, who := "State", what := "decide DUA first-stage appeal", when := "within 30 days after receipt", quote := "must be made and issued within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "give notice and reasons for decision on appeal", refs := [⟨UsLaw.Cfr.T20.«s625.10», "a/2", some 2⟩], quote := "Notice of the decision on appeal" },
        { kind := .duty, who := "State agency", what := "include right to review information in appeal decision", refs := [⟨UsLaw.Cfr.T20.«s625.10», "a/2", some 2⟩], quote := "decision shall contain information as to" },
        { kind := .duty, who := "State agency", what := "give notice of decision to State agency and Regional Administrator", refs := [⟨UsLaw.Cfr.T20.«s625.10», "a/2", some 2⟩], quote := "Notice of the decision on appeal shall be given also" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "b/1", some 4⟩, rules := [{ kind := .right, who := "individual", what := "hearing and decision under § 625.30", scope := "Guam, Samoa, CNMI, FSM, RMI, TTPI", refs := [⟨UsLaw.Cfr.T20.«s625.30», "", none⟩], quote := "entitled to a hearing and decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "give notice of referee decision and review rights", refs := [⟨UsLaw.Cfr.T20.«s625.10», "b/2", some 5⟩], quote := "Notice of the referee's decision" },
        { kind := .duty, who := "State agency", what := "give notice of decision to State agency and Regional Administrator", refs := [⟨UsLaw.Cfr.T20.«s625.10», "b/2", some 5⟩], quote := "Notice of the decision on appeal shall be given also to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review decision on appeal upon request by applicant or State", refs := [⟨UsLaw.Cfr.T20.«s625.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.10», "b", some 3⟩], quote := "shall, or upon the Regional Administrator's own motion may" },
        { kind := .power, who := "Regional Administrator", what := "review decision on appeal on own motion", refs := [⟨UsLaw.Cfr.T20.«s625.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.10», "b", some 3⟩], quote := "upon the Regional Administrator's own motion may, review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant or State agency", what := "file request for review", when := "within 15 days of notice", quote := "shall be filed, and any review on" },
        { kind := .duty, who := "Regional Administrator", what := "undertake review on own motion", when := "within 15 days of notice", quote := "review on the Regional Administrator's own motion shall be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/3/i", some 10⟩, rules := [{ kind := .permission, who := "individual", what := "file request for review with State agency or Regional Administrator", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c/3/i", some 10⟩], quote := "may be filed with the appropriate" },
        { kind := .duty, who := "State agency", what := "forward individual's request for review to Regional Administrator", quote := "shall forward the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "file review request with Regional Administrator and serve individual", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c/3/ii", some 11⟩], quote := "shall be filed with the appropriate Regional Administrator, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/3/iii", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "serve notice promptly on individual and State agency", when := "upon undertaking review on own motion", quote := "notice thereof shall be served promptly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/3/iv", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly forward entire case record to Regional Administrator", when := "review undertaken", quote := "State agency shall promptly forward to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/3/v", some 14⟩, rules := [{ kind := .effect, who := "adequate proof of service", what := "condition of Regional Administrator undertaking review", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c/3/ii", some 11⟩], quote := "adequate proof of service shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/4/i", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "render decision promptly", when := "earlier of 45 days or c/4/ii", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c/4", some 15⟩, ⟨UsLaw.Cfr.T20.«s625.10», "c/4/ii", some 17⟩], quote := "rendered promptly, and not later than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/4/ii", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "render decision within 90 days of State appeal receipt", when := "earlier of c/4/i or 90 days", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c/4", some 15⟩, ⟨UsLaw.Cfr.T20.«s625.10», "c/4/i", some 16⟩], quote := "90 days from the date the individual's appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "mail decision notice promptly to individual, State, Administrator", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c/5", some 18⟩], quote := "Notice of the Regional Administrator's decision shall be mailed" },
        { kind := .effect, who := "Regional Administrator decision", what := "constitutes final decision under Act and part", exc := ["further review under paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s625.10», "d", some 19⟩], quote := "final decision under the Act and this part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/1", some 20⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "review Regional Administrator decision on own motion", refs := [⟨UsLaw.Cfr.T20.«s625.10», "c", some 6⟩], quote := "on his or her own motion may review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "give notice of motion for review to specified parties", refs := [⟨UsLaw.Cfr.T20.«s625.10», "d/2", some 21⟩], quote := "Notice of a motion for review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Regional Administrator and State agency", what := "forward all case records to Assistant Secretary", when := "notified of motion for review", quote := "forward all records in the case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/4", some 23⟩, rules := [{ kind := .effect, who := "Assistant Secretary review", what := "solely on record, requested contentions, and timely submissions", when := "submissions within 15 days", refs := [⟨UsLaw.Cfr.T20.«s625.10», "d/4", some 23⟩], quote := "Review by the Assistant Secretary shall be solely" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/5", some 24⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "affirm, modify, reverse, or remand Regional Administrator decision", refs := [⟨UsLaw.Cfr.T20.«s625.10», "d/5", some 24⟩], quote := "may affirm, modify, or reverse the decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/6", some 25⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "decide promptly and send notice to specified parties", refs := [⟨UsLaw.Cfr.T20.«s625.10», "d/6", some 25⟩], quote := "decision of the Assistant Secretary shall be made promptly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "d/7", some 26⟩, rules := [{ kind := .effect, who := "Assistant Secretary decision", what := "final, conclusive, binding on interested parties, nationwide precedent", quote := "shall be final and conclusive, and binding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "DUA program", what := "exempt from 20 CFR part 650 promptness standards", quote := "part 650 of this chapter shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "e/2", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain appeal, hearing, review provisions consistent with SSA", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/3", some 3⟩], quote := "consistent with this part and with sections 303(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "e/3", some 30⟩, rules := [{ kind := .effect, who := "petition or other matter", what := "deemed filed upon delivery or USPS postmark", refs := [⟨UsLaw.Cfr.T20.«s625.10», "e/3", some 30⟩], quote := "deemed to be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.10», "e/4", some 31⟩, rules := [{ kind := .effect, who := "limited time period", what := "extended to next business day", cond := ["period ends on weekend or holiday"], quote := "extended to the next business day" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s625_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.11», "", none⟩, rules := [{ kind := .effect, who := "State law provisions on regular compensation", what := "apply to DUA applications and payment only as specified", quote := "only as specifically set forth in the provisions" }] }],
    worded := [none] }

noncomputable def c_s625_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.12», "a", some 0⟩, rules := [{ kind := .definition, who := "applicable State", what := "State in which individual's unemployment results from major disaster", quote := "State in which the individual's unemployment is the result" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "DUA", what := "payable only by applicable State under in-effect Agreement", refs := [⟨UsLaw.Cfr.T20.«s625.12», "a", some 0⟩], quote := "payable to an individual only by an applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "DUA", what := "payable only for unemployment weeks starting during Disaster Assistance Period", refs := [⟨UsLaw.Cfr.T20.«s625.12», "a", some 0⟩], quote := "Only with respect to weeks of unemployment that begin" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s625_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "weekly DUA payable", what := "reduced by non-compensation benefits for wage loss from illness", refs := [⟨UsLaw.Cfr.T20.«s625.2», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s625.6», "", none⟩], quote := "reduced by the amount of any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "weekly DUA payable", what := "reduced by supplemental unemployment benefit under collective bargaining", refs := [⟨UsLaw.Cfr.T20.«s625.13», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "", none⟩], quote := "supplemental unemployment benefit pursuant to a collective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "weekly DUA payable", what := "reduced by private income protection insurance received or available", refs := [⟨UsLaw.Cfr.T20.«s625.13», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "", none⟩], quote := "Private income protection insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "weekly DUA payable", what := "reduced by prorated weekly workers' compensation death benefits", cond := ["individual became household head seeking suitable work"], refs := [⟨UsLaw.Cfr.T20.«s625.13», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "", none⟩], quote := "Any workers' compensation by virtue of the death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a/5", some 5⟩, rules := [{ kind := .effect, who := "weekly DUA payable", what := "reduced by prorated retirement pension deductible under State law", refs := [⟨UsLaw.Cfr.T20.«s625.13», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "", none⟩], quote := "prorated amount of a retirement pension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "a/6", some 6⟩, rules := [{ kind := .effect, who := "weekly DUA payable", what := "reduced by prorated title II benefits deductible under State law", refs := [⟨UsLaw.Cfr.T20.«s625.13», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "", none⟩], quote := "prorated amount of primary benefits under title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "individual reemployed in suitable position", what := "receive DUA for any week after reemployment week", quote := "not be entitled to DUA for any week after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.13», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "individual refusing suitable reemployment or referral without good cause", what := "receive DUA for refusal week and remainder of Disaster Period", refs := [⟨UsLaw.Usc.T26.«s3304», "a/5", some 14⟩], quote := "not be entitled to DUA with respect to the week" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s625_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "a", some 0⟩, rules := [{ kind := .effect, who := "individual receiving improper DUA", what := "liable to repay total sum of improper payment", quote := "liable to repay to the applicable State" },
        { kind := .duty, who := "State agency", what := "take reasonable measures to recover improper DUA for US", quote := "take all reasonable measures authorized under any State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "recover outstanding DUA overpayment by offset from specified payments", refs := [⟨UsLaw.Cfr.T20.«s625.14», "b/1", some 2⟩], quote := "recover, insofar as is possible, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "recover out-of-State DUA overpayment by offset from specified payments", refs := [⟨UsLaw.Cfr.T20.«s625.14», "b/2", some 3⟩], quote := "recover, insofar as possible, the amount of any outstanding overpayment of DUA made to the individual by another State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "apply cross-program offset agreement to DUA overpayment recovery", cond := ["State has 42 U.S.C. 503(g)(2) agreement in effect"], refs := [⟨UsLaw.Usc.T42.«s503», "g/2", some 67⟩], quote := "apply the provisions of such agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "c", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "apply payable DUA to offset debts due the United States", quote := "applied by the State agency for the recovery" },
        { kind := .prohibition, who := "State agency", what := "apply payable DUA to debts owed to State or others", quote := "shall not be applied or used by the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "d", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "credit or return recovered overpayments to United States account", quote := "credited or returned, as the case may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "e", some 7⟩, rules := [{ kind := .exemption, who := "DUA overpayments", what := "exempt from State law waiver of recovery provisions", quote := "authorizing waiver of recovery of overpayments of compensation shall not be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "f", some 8⟩, rules := [{ kind := .prohibition, who := "State agency", what := "enforce DUA overpayment recovery before determination or decision final", quote := "shall not be enforced by the State agency until" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "g/1", some 10⟩, rules := [{ kind := .effect, who := "20 CFR 625.9(c), (d), and (f)", what := "apply to overpayment determinations and redeterminations under section", refs := [⟨UsLaw.Cfr.T20.«s625.9», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.9», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s625.9», "f", some 7⟩], quote := "provisions of paragraphs (c), (d), and (f) of § 625.9 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "g/2", some 11⟩, rules := [{ kind := .effect, who := "20 CFR 625.10", what := "applies to overpayment determinations and redeterminations under section", refs := [⟨UsLaw.Cfr.T20.«s625.10», "", none⟩], quote := "provisions of § 625.10 shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "h", some 12⟩, rules := [{ kind := .duty, who := "State", what := "maintain DUA fraud procedures commensurate with regular UC standard", refs := [⟨UsLaw.Cfr.T20.«s625.14», "h", some 12⟩], quote := "shall be, as a minimum, commensurate with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "i/1/i", some 15⟩, rules := [{ kind := .penalty, who := "individual making initial fraud", what := "disqualified from receipt of any DUA for major disaster", refs := [⟨UsLaw.Cfr.T20.«s625.14», "i", some 13⟩, ⟨UsLaw.Cfr.T20.«s625.14», "i/1", some 14⟩], quote := "disqualified from the receipt of any DUA with respect to that major disaster; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "i/1/ii", some 16⟩, rules := [{ kind := .penalty, who := "individual with knowing initial fraud on behalf", what := "disqualified from receipt of any DUA for major disaster", refs := [⟨UsLaw.Cfr.T20.«s625.14», "i", some 13⟩, ⟨UsLaw.Cfr.T20.«s625.14», "i/1", some 14⟩], quote := "disqualified from the receipt of any DUA with respect to that major disaster; and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "i/2/i", some 18⟩, rules := [{ kind := .penalty, who := "individual making weekly fraud", what := "disqualified for week and next two compensable weeks", refs := [⟨UsLaw.Cfr.T20.«s625.14», "i", some 13⟩], quote := "disqualified from the receipt of DUA for that week and the first two compensable weeks" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.14», "i/2/ii", some 19⟩, rules := [{ kind := .penalty, who := "individual with knowing weekly fraud on behalf", what := "disqualified for week and next two compensable weeks", refs := [⟨UsLaw.Cfr.T20.«s625.14», "i", some 13⟩], quote := "disqualified from the receipt of DUA for that week and the first two compensable weeks" },
        { kind := .effect, who := "overpayment recovery and fraud disqualification", what := "additional to applicable criminal prosecution and penalties", refs := [⟨UsLaw.Cfr.T20.«s625.14», "i/2/ii", some 19⟩], quote := "shall be in addition to and shall not preclude" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s625_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.15», "", none⟩, rules := [{ kind := .effect, who := "individual right to DUA", what := "protected to same extent as regular unemployment compensation", quote := "protected in the same manner and to the same extent" }] }],
    worded := [none] }

noncomputable def c_s625_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.16», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make and maintain records and provide federal inspection access", quote := "make and maintain records pertaining to the administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.16», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain confidentiality of administration records under State law", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "Information in records made and maintained by a State agency in administering the Act shall be kept confidential" },
        { kind := .exemption, who := "confidentiality rule", what := "does not apply to DOL, § 625.19 requests, FOIA, Privacy Act", refs := [⟨UsLaw.Cfr.T20.«s625.19», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not apply, however, to the United States Department of Labor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s625_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.17», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "announce DUA entitlement and application details across disaster area", when := "major disaster declared", quote := "promptly announce throughout the major disaster area" }] }],
    worded := [none] }

noncomputable def c_s625_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.18», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "make copy of Agreement available for inspection and copying", quote := "make available to any individual or organization a true copy" }] }],
    worded := [none] }

noncomputable def c_s625_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.19», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish information and reports and conduct studies requested", quote := "State agencies shall furnish to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.19», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "submit final report on disaster assistance to Secretary", when := "within 60 days after all payments", quote := "submit a final report to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s625_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "sections 410 and 423 of Stafford Act", quote := "Act means sections 410 and 423" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement", what := "agreement between State and Secretary to pay DUA", refs := [⟨UsLaw.Cfr.T20.«s625.2», "a", some 0⟩], quote := "Agreement means the Agreement entered into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Announcement date", what := "first day State agency publicly announces DUA availability", refs := [⟨UsLaw.Cfr.T20.«s625.17», "", none⟩], quote := "Announcement date means the first day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Compensation", what := "unemployment compensation under IRC 85b and assistance programs", refs := [⟨UsLaw.Cfr.T20.«s625.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s625.2», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s625.2», "d/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s625.2», "d/5", some 8⟩], quote := "Compensation means unemployment compensation as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Regular compensation", what := "compensation payable under State law excluding extended or additional", refs := [⟨UsLaw.Cfr.T20.«s625.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s625.2», "d/3", some 6⟩], quote := "Regular compensation means compensation payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Additional compensation", what := "compensation totally financed by State for high unemployment", quote := "Additional compensation means compensation totally financed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Extended compensation", what := "compensation payable during extended benefit period under EUCA", refs := [⟨UsLaw.Cfr.T20.«s625.2», "d/2", some 5⟩], quote := "Extended compensation means compensation payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Federal supplementary compensation", what := "supplemental compensation under temporary Federal law after regular/extended", refs := [⟨UsLaw.Cfr.T20.«s625.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.2», "d/3", some 6⟩], quote := "Federal supplementary compensation means supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "d/5", some 8⟩, rules := [{ kind := .definition, who := "Disability payments", what := "cash disability payments substituting for unemployment payments", quote := "Disability payments means cash disability payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Date the major disaster began", what := "date major disaster first occurred as specified in understanding", quote := "Date the major disaster began means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Disaster Assistance Period", what := "period from week after disaster began to 26th week", refs := [⟨UsLaw.Cfr.T20.«s625.2», "e", some 9⟩], quote := "Disaster Assistance Period means the period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Disaster Unemployment Assistance", what := "assistance payable to eligible individual under Act and part", refs := [⟨UsLaw.Cfr.T20.«s625.2», "a", some 0⟩], quote := "Disaster Unemployment Assistance means the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "h", some 12⟩, rules := [{ kind := .definition, who := "Federal Coordinating Officer", what := "official appointed pursuant to section 302 of Stafford", quote := "Federal Coordinating Officer means the official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "i", some 13⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive of a State", refs := [⟨UsLaw.Cfr.T20.«s625.2», "p", some 20⟩], quote := "Governor means the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "j", some 14⟩, rules := [{ kind := .definition, who := "Initial application", what := "first application for DUA determining individual's eligibility", refs := [⟨UsLaw.Cfr.T20.«s625.2», "g", some 11⟩], quote := "Initial application means the first application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "k", some 15⟩, rules := [{ kind := .definition, who := "Major disaster", what := "disaster declared by President under Stafford Act 401", quote := "Major disaster means a major disaster" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "l", some 16⟩, rules := [{ kind := .definition, who := "Major disaster area", what := "area identified by FEMA as eligible for assistance", quote := "Major disaster area means the area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "m", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor of the United States", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "n", some 18⟩, rules := [{ kind := .definition, who := "Self-employed individual", what := "individual whose primary income reliance is own business/farm", quote := "Self-employed individual means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "o", some 19⟩, rules := [{ kind := .definition, who := "Self-employment", what := "services performed as a self-employed individual", refs := [⟨UsLaw.Cfr.T20.«s625.2», "n", some 18⟩], quote := "Self-employment means services performed as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "p", some 20⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, VI, Guam, Samoa, MP, FM, MH, PW", quote := "State means any State of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "q", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "q/1", some 22⟩, rules := [{ kind := .definition, who := "State agency", what := "agency administering State law in standard States", scope := "/us/cfr/t20/s625.2/p", quote := "agency administering the State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "q/2", some 23⟩, rules := [{ kind := .definition, who := "State agency", what := "agency designated in Agreement for territories and compact states", scope := "/us/cfr/t20/s625.2/p", refs := [⟨UsLaw.Cfr.T20.«s625.2», "b", some 1⟩], quote := "agency designated in the Agreement entered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "r/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "r/1/i", some 26⟩, rules := [{ kind := .definition, who := "State law", what := "approved unemployment compensation law of State", scope := "/us/cfr/t20/s625.2/p", quote := "unemployment compensation law of the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "r/1/ii", some 27⟩, rules := [{ kind := .definition, who := "State law", what := "Hawaii Employment Security Law for specified territories and nations", scope := "/us/cfr/t20/s625.2/p", quote := "the Hawaii Employment Security Law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "r/2", some 28⟩, rules := [{ kind := .definition, who := "Applicable State law", what := "State law of applicable State as provided in § 625.12", refs := [⟨UsLaw.Cfr.T20.«s625.12», "", none⟩, ⟨UsLaw.Cfr.T20.«s625.2», "r/1/i", some 26⟩, ⟨UsLaw.Cfr.T20.«s625.2», "r/1/ii", some 27⟩], quote := "Applicable State law means, for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩, rules := [{ kind := .definition, who := "Unemployed worker", what := "individual employed in disaster area whose unemployment is caused thereby", refs := [⟨UsLaw.Cfr.T20.«s625.2», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s625.2», "l", some 16⟩, ⟨UsLaw.Cfr.T20.«s625.5», "a", some 0⟩], quote := "Unemployed worker means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "t", some 30⟩, rules := [{ kind := .definition, who := "Unemployed self-employed individual", what := "self-employed individual in disaster area whose unemployment is caused thereby", refs := [⟨UsLaw.Cfr.T20.«s625.2», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s625.2», "l", some 16⟩, ⟨UsLaw.Cfr.T20.«s625.2», "n", some 18⟩, ⟨UsLaw.Cfr.T20.«s625.2», "o", some 19⟩, ⟨UsLaw.Cfr.T20.«s625.5», "b", some 6⟩], quote := "Unemployed self-employed individual means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "u", some 31⟩, rules := [{ kind := .definition, who := "Wages", what := "remuneration for services or net income from self-employment", refs := [⟨UsLaw.Cfr.T20.«s625.2», "o", some 19⟩], quote := "Wages means remuneration for services performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "v", some 32⟩, rules := [{ kind := .definition, who := "Week", what := "week as defined in applicable State law", refs := [⟨UsLaw.Cfr.T20.«s625.2», "r/2", some 28⟩], quote := "Week means a week as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "w", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "w/1", some 34⟩, rules := [{ kind := .definition, who := "Week of unemployment", what := "week worker is totally, part-totally, or partially unemployed", refs := [⟨UsLaw.Cfr.T20.«s625.2», "r/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩, ⟨UsLaw.Cfr.T20.«s625.2», "u", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "w/2", some 35⟩, rules := [{ kind := .definition, who := "Week of unemployment", what := "week self-employed individual is totally, part-totally, or partially unemployed", refs := [⟨UsLaw.Cfr.T20.«s625.2», "o", some 19⟩, ⟨UsLaw.Cfr.T20.«s625.2», "r/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s625.2», "t", some 30⟩, ⟨UsLaw.Cfr.T20.«s625.2», "u", some 31⟩], quote := "For an unemployed self-employed individual, any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.2», "w/3", some 36⟩, rules := [{ kind := .effect, who := "week of unemployment", what := "treated as partial unemployment if individual reemployed or resumed self-employment", refs := [⟨UsLaw.Cfr.T20.«s625.2», "w/1", some 34⟩, ⟨UsLaw.Cfr.T20.«s625.2», "w/2", some 35⟩], quote := "treated as a week of partial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s625_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicable State", what := "provide reemployment assistance services under State law without reimbursement", exc := ["b"], refs := [⟨UsLaw.Cfr.T20.«s625.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.2», "g", some 11⟩, ⟨UsLaw.Cfr.T20.«s625.2», "r/2", some 28⟩], quote := "applicable State shall provide, without reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "determine needed reemployment services and if Federal programs implementable", scope := "/us/cfr/t20/s625.3/b", refs := [⟨UsLaw.Cfr.T20.«s625.2», "g", some 11⟩], quote := "Department of Labor, in consultation with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s625_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Unemployment Insurance Service", what := "designate State agency referee to decide appeals", quote := "Director of the Unemployment Insurance Service shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "b/1", some 2⟩, rules := [{ kind := .right, who := "DUA applicant", what := "appeal determination or redetermination to referee", when := "within 60 days", quote := "DUA applicant may appeal from a determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "referee", what := "notify persons believed to have evidence", quote := "Notice that an appeal has been filed may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly schedule, hear appeal, and provide written notice", when := "7 days or more before hearing", quote := "An appeal shall be promptly scheduled and heard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "c", some 5⟩, rules := [{ kind := .duty, who := "referee", what := "conduct informal, fair, and impartial hearings", quote := "Hearings before the referee shall be informal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "d", some 6⟩, rules := [{ kind := .permission, who := "referee", what := "accept oral, written evidence and agency records", quote := "Oral or written evidence of any nature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "e", some 7⟩, rules := [{ kind := .duty, who := "referee", what := "take oral testimony under oath and keep transcript", quote := "All oral testimony before the referee shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "f", some 8⟩, rules := [{ kind := .right, who := "DUA applicant", what := "withdraw appeal with approval of referee", quote := "DUA applicant who has filed an appeal may withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "g", some 9⟩, rules := [{ kind := .duty, who := "referee", what := "render decision on proper evidence without automatic default", quote := "Failure of a DUA applicant to appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "h", some 10⟩, rules := [{ kind := .duty, who := "referee", what := "promptly issue decision and provide review notice", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T20.«s625.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s625.10», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s625.10», "d", some 19⟩], quote := "copy of the referee's decision, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "i", some 14⟩, rules := [{ kind := .power, who := "referee", what := "consolidate appeals and conduct joint hearings", quote := "referee may consolidate appeals and conduct joint hearings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "j", some 15⟩, rules := [{ kind := .right, who := "DUA applicant", what := "be represented by counsel or representative", quote := "DUA applicant may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "k", some 16⟩, rules := [{ kind := .duty, who := "referee", what := "postpone, continue, or adjourn hearings to ensure fairness", quote := "hearing before the referee shall be postponed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "l", some 17⟩, rules := [{ kind := .right, who := "DUA applicant", what := "access agency records necessary for proper case presentation", quote := "Information shall be available to a DUA applicant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.30», "m", some 18⟩, rules := [{ kind := .duty, who := "referee", what := "keep copies of all decisions on file", when := "at least 3 years", quote := "Copies of all decisions of the referee shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s625_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "be eligible for DUA payment for week of unemployment", cond := ["a", "b", "c", "d", "e", "f", "g", "h", "h/i"], refs := [⟨UsLaw.Cfr.T20.«s625.4», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s625.4», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s625.4», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s625.4», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.4», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s625.4», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s625.4», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s625.4», "h/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s625.2», "f", some 10⟩, ⟨UsLaw.Cfr.T20.«s625.2», "g", some 11⟩, ⟨UsLaw.Cfr.T20.«s625.2», "w", some 33⟩], quote := "An individual shall be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.4», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s625_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unemployment of unemployed worker", what := "caused by major disaster if week follows date began directly resulting", refs := [⟨UsLaw.Cfr.T20.«s625.2», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩, ⟨UsLaw.Cfr.T20.«s625.2», "w/1", some 34⟩, ⟨UsLaw.Cfr.T20.«s625.5», "c", some 11⟩], quote := "unemployment of an unemployed worker is caused" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unemployment of unemployed worker", what := "caused by major disaster if unable to reach place of employment", refs := [⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩], quote := "unable to reach the place of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unemployment of unemployed worker", what := "caused by disaster if job nonexistent or unreachable directly resulting", refs := [⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩], quote := "was to commence employment and does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unemployment of unemployed worker", what := "caused by disaster if became breadwinner due to head's death", refs := [⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "unemployment of unemployed worker", what := "caused by major disaster if unable to work due to injury", refs := [⟨UsLaw.Cfr.T20.«s625.2», "s", some 29⟩], quote := "cannot work because of an injury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "b/1", some 7⟩, rules := [{ kind := .effect, who := "unemployment of self-employed individual", what := "caused by major disaster if week follows date began directly resulting", refs := [⟨UsLaw.Cfr.T20.«s625.2», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s625.2», "t", some 30⟩, ⟨UsLaw.Cfr.T20.«s625.2», "w/2", some 35⟩, ⟨UsLaw.Cfr.T20.«s625.5», "c", some 11⟩], quote := "unemployment of an unemployed self-employed individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "b/2", some 8⟩, rules := [{ kind := .effect, who := "unemployment of self-employed individual", what := "caused by major disaster if unable to reach service location", refs := [⟨UsLaw.Cfr.T20.«s625.2», "t", some 30⟩], quote := "unable to reach the place where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "b/3", some 9⟩, rules := [{ kind := .effect, who := "unemployment of self-employed individual", what := "caused by disaster if service place nonexistent or unreachable", refs := [⟨UsLaw.Cfr.T20.«s625.2», "t", some 30⟩], quote := "was to commence regular services as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "b/4", some 10⟩, rules := [{ kind := .effect, who := "unemployment of self-employed individual", what := "caused by major disaster if unable to perform services from injury", refs := [⟨UsLaw.Cfr.T20.«s625.2», "t", some 30⟩], quote := "cannot perform services as a self-employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "c/1", some 12⟩, rules := [{ kind := .effect, who := "unemployment", what := "is direct result if resulting from physical damage or destruction", refs := [⟨UsLaw.Cfr.T20.«s625.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s625.5», "b/1", some 7⟩], quote := "physical damage or destruction of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "c/2", some 13⟩, rules := [{ kind := .effect, who := "unemployment", what := "is direct result if resulting from government closure of location", refs := [⟨UsLaw.Cfr.T20.«s625.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s625.5», "b/1", some 7⟩], quote := "physical inaccessibility of the place of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.5», "c/3", some 14⟩, rules := [{ kind := .effect, who := "unemployment", what := "is direct result if resulting from lack of work or revenues", cond := ["entity damaged, destroyed, or closed by government"], refs := [⟨UsLaw.Cfr.T20.«s625.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s625.5», "b/1", some 7⟩], quote := "Lack of work, or loss of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s625_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "equal regular compensation under State law not exceeding maximum regular compensation", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T20.«s625.6», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s625.6», "d", some 8⟩], quote := "payable to an unemployed worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "computed applying State law qualifying requirements, formula, and noncovered work", exc := ["a/2", "b"], refs := [⟨UsLaw.Cfr.T20.«s625.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩], quote := "qualifying employment and wage requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "base period", what := "be most recent tax year ended prior to disaster unemployment", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s625.6», "e/3", some 12⟩], quote := "base period to be utilized" },
        { kind := .effect, who := "self-employment income", what := "treated as net income reported on tax return from dependent self-employment", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "e/3", some 12⟩], quote := "self-employment income to be treated" },
        { kind := .effect, who := "individual not filing tax return", what := "weekly amount determined under paragraph (e)(3)", refs := [⟨UsLaw.Cfr.T20.«s625.6», "e/3", some 12⟩], quote := "If an individual has not filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "adult family members", what := "allocate wages or net income equally unless documentation supports different allocation", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "e", some 9⟩], quote := "allocated equally among such adult family members" },
        { kind := .effect, who := "minor family members", what := "weekly amount computed based on actual wages earned or paid", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩], quote := "based on the actual wages earned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩, rules := [{ kind := .right, who := "individual", what := "entitled to weekly amount equal to 50 percent State average weekly payment", cond := ["computed weekly amount under 50 percent", "insufficient or no wages or net income"], refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s625.5», "b/3", some 9⟩], quote := "entitled to a weekly amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "b/1", some 5⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "determined by multiplying part-time percentage by 50 percent State average payment", cond := ["customarily or routinely employed less than full-time"], refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩], quote := "percent of time the individual was employed" },
        { kind := .duty, who := "State agency", what := "utilize applicant information and labor market data for average full-time hours", quote := "State agency shall utilize information furnished" },
        { kind := .right, who := "individual", what := "entitled to higher weekly amount if part-time amount is less than paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩], quote := "entitled to the higher weekly amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "b/2", some 6⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "rounded in accordance with applicable State law", refs := [⟨UsLaw.Cfr.T20.«s625.6», "b/1", some 5⟩], quote := "rounded in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "c", some 7⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "average regular compensation payments in first 4 of last 5 calendar quarters", scope := "Guam and CNMI", refs := [⟨UsLaw.Cfr.T20.«s625.2», "r/1/i", some 26⟩], quote := "In the Territory of Guam and" },
        { kind := .effect, who := "weekly DUA amount", what := "rounded to next higher dollar if not even dollar amount", scope := "Guam and CNMI", quote := "rounded to the next higher dollar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "d", some 8⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "agreed amount approximating 50 percent area-wide average weekly wages", scope := "American Samoa, Micronesia, Marshall Islands, Trust Territory", quote := "amount agreed upon by the Regional" },
        { kind := .effect, who := "weekly DUA amount", what := "rounded to next higher dollar if not even dollar amount", scope := "American Samoa, Micronesia, Marshall Islands, Trust Territory", quote := "rounded to the next higher dollar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "e", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "immediately determine weekly amount based on individual statement, documentation, or agency records", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.6», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s625.6», "d", some 8⟩], quote := "State agency shall immediately determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "e/1", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "furnish documentation substantiating employment or planned commencement within 21 calendar days", when := "within 21 calendar days of filing initial application", refs := [⟨UsLaw.Cfr.T20.«s625.6», "e", some 9⟩], quote := "individual shall furnish documentation to substantiate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "e/2", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for DUA for disaster unemployment if failing to submit documentation", refs := [⟨UsLaw.Cfr.T20.«s625.6», "e/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s625.14», "a", some 0⟩], quote := "ineligible for the payment of DUA" },
        { kind := .duty, who := "State agency", what := "consider whether individual is subject to disqualification for fraud", refs := [⟨UsLaw.Cfr.T20.«s625.14», "i/1/i", some 15⟩], quote := "State agency shall consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "e/3", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "immediately redetermine weekly DUA amount under paragraph (b)", cond := ["individual submits employment documentation without wage documentation"], refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.6», "e/1", some 10⟩], quote := "State agency shall immediately redetermine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "e/4", some 13⟩, rules := [{ kind := .permission, who := "individual", what := "submit documentation substantiating base period wages prior to disaster period end", when := "prior to end of disaster assistance period", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s625.6», "e/3", some 12⟩], quote := "individual determined eligible for a weekly" },
        { kind := .duty, who := "State agency", what := "immediately redetermine weekly amount if documentation permits higher amount under paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩], quote := "redetermination of the weekly amount payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "f/1", some 15⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "reduced by weekly wages earned after applying State earnings allowance", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.6», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s625.6», "d", some 8⟩], quote := "reduced (but not below zero) by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.6», "f/2", some 16⟩, rules := [{ kind := .effect, who := "weekly DUA amount", what := "reduced by full gross income received from self-employment applying earnings allowance", refs := [⟨UsLaw.Cfr.T20.«s625.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s625.6», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s625.6», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s625.6», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s625.6», "f/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s625.2», "u", some 31⟩], quote := "reduced (but not below zero) by the full amount" },
        { kind := .definition, who := "any income", what := "gross income", refs := [⟨UsLaw.Cfr.T20.«s625.2», "u", some 31⟩], quote := "term “any income” for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s625_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.7», "", none⟩, rules := [{ kind := .right, who := "eligible individual", what := "payable DUA for all unemployment weeks beginning during Disaster Assistance Period", quote := "DUA shall be payable to an" }] }],
    worded := [none] }

noncomputable def c_s625_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "file initial DUA application with State agency within 30 days after announcement", when := "within 30 days after announcement date", quote := "An initial application for DUA shall" },
        { kind := .duty, who := "State agency", what := "accept late initial application if applicant had good cause", exc := ["filed after expiration of Disaster Assistance Period"], quote := "accepted as timely by the State agency" },
        { kind := .prohibition, who := "State agency", what := "accept initial application filed after expiration of Disaster Assistance Period", quote := "in no event shall an initial" },
        { kind := .effect, who := "30-day time limit", what := "extended to next business day if 30th day falls on weekend or holiday", quote := "extended to the next business day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file weekly DUA applications at times and manner required under State law", refs := [⟨UsLaw.Cfr.T20.«s625.8», "a", some 0⟩], quote := "Applications for DUA for weeks of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "file all DUA applications in person", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T20.«s625.8», "c/2", some 4⟩], quote := "all applications for DUA, including initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "file application as directed by State agency where good cause exists", cond := ["individual has good cause for not filing in person"], quote := "filed at such time, in such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "d", some 5⟩, rules := [{ kind := .effect, who := "Interstate Benefit Payment Plan", what := "apply where appropriate to individual filing DUA applications", quote := "“Interstate Benefit Payment Plan” shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "e", some 6⟩, rules := [{ kind := .effect, who := "Interstate Arrangement for Combining Employment and Wages", what := "apply to individual filing DUA applications with Paying State as applicable State", refs := [⟨UsLaw.Cfr.T20.«s625.12», "", none⟩], quote := "“Interstate Arrangement for Combining Employment and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "f/1", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "follow procedures consistent with part and Secretary's standard in appendix A", refs := [⟨UsLaw.Cfr.T20.«s625.8», "f/2", some 9⟩], quote := "procedures for reporting and filing applications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.8», "f/2", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "apply State law provisions consistent with Social Security Act and FUTA", quote := "applied consistent with the requirements of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s625_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s625.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly determine eligibility, weekly amount, and payment period upon initial application", quote := "State agency shall promptly, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligibility for DUA", what := "determined on basis of individual affidavit where reliable record not obtainable", quote := "determined, where a reliable record of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly determine entitlement and weekly amount upon filing weekly application", quote := "State agency shall promptly, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "c", some 4⟩, rules := [{ kind := .effect, who := "applicable State law", what := "apply to reconsideration of determinations pertaining to DUA", quote := "provisions of the applicable State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "d", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice to individual of determinations, redeterminations, and appeal rights", quote := "State agency shall give notice in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "e", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "make full payment of DUA when due with greatest promptness feasible", quote := "Full payment of DUA when due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s625.9», "f", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain procedures consistent with Secretary's Standard in appendix B", quote := "consistent with this part and with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s639_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide protection to workers by requiring advance notice", quote := "provides protection to workers, their families" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "establish basic definitions and rules implementing WARN", quote := "establish basic definitions and rules for giving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage employers not covered to provide notice", quote := "sense of Congress that an employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "d", some 3⟩, rules := [{ kind := .right, who := "employees, representatives, local governments", what := "initiate civil actions against employers violating section 3", refs := [⟨UsLaw.Usc.T29.«s2102», "", none⟩, ⟨UsLaw.Usc.T29.«s2104», "", none⟩], quote := "may initiate civil actions against employers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "encourage employers to give notice in all circumstances", quote := "encourages employers to give notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "f", some 5⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "encourage maximum coordination with worker adjustment programs", quote := "encourages maximum coordination of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.1», "g", some 6⟩, rules := [{ kind := .effect, who := "WARN notice", what := "runs concurrently with longer notice under other law", cond := ["law or agreement provides longer notice"], quote := "shall run concurrently with that additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s639_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.10», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "give additional notice as soon as possible", cond := ["postponement is for less than 60 days"], refs := [⟨UsLaw.Cfr.T20.«s639.6», "", none⟩], quote := "additional notice should be given as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.10», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "treat additional notice as new notice", cond := ["postponement is for 60 days or more"], refs := [⟨UsLaw.Cfr.T20.«s639.5», "", none⟩, ⟨UsLaw.Cfr.T20.«s639.6», "", none⟩, ⟨UsLaw.Cfr.T20.«s639.7», "", none⟩], quote := "additional notice should be treated as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s639_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.2», "", none⟩, rules := [{ kind := .duty, who := "employers", what := "give affected employees at least 60 days advance notice", when := "planning plant closing or mass layoff", quote := "give affected employees at least 60" }] }],
    worded := [none] }

noncomputable def c_s639_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "employer", what := "business enterprise employing at least 100 non-part-time employees", amt := ">= 100 employees", quote := "100 or more employees, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "enterprise with >= 100 employees working >= 4,000 aggregate weekly hours", amt := ">= 100 employees, >= 4000 hours", quote := "who in the aggregate work at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "a/2", some 4⟩, rules := [{ kind := .other, who := "Department of Labor", what := "evaluate independent contractor independence using common ownership and control factors", quote := "treated as separate employers or as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "a/3", some 5⟩, rules := [{ kind := .effect, who := "notice-exempt workers", what := "counted as employees for determining coverage as employer", quote := "nonetheless counted as employees for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "a/4", some 6⟩, rules := [{ kind := .effect, who := "sites under common ownership", what := "constitute multiple sites under one single employer", quote := "there is only one “employer”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "b", some 7⟩, rules := [{ kind := .definition, who := "plant closing", what := "permanent or temporary shutdown causing employment loss for >= 50 employees", amt := ">= 50 employees", quote := "shutdown of a “single site of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "c/1/i", some 10⟩, rules := [{ kind := .definition, who := "mass layoff", what := "reduction in force causing employment loss for >= 33% of active employees", cond := ["not from plant closing"], amt := ">= 33 percent", quote := "At least 33 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "c/1/ii", some 11⟩, rules := [{ kind := .definition, who := "mass layoff", what := "reduction in force causing employment loss for at least 50 employees", cond := ["not from plant closing"], amt := ">= 50 employees", quote := "At least 50 employees, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "c/2", some 12⟩, rules := [{ kind := .effect, who := "notice-exempt workers", what := "counted as employees for determining plant closing or layoff coverage", quote := "counted as employees for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "d", some 13⟩, rules := [{ kind := .definition, who := "representative", what := "exclusive representative of employees under NLRA or Railway Labor Act", refs := [⟨UsLaw.Usc.T29.«s159», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s158», "f", some 28⟩, ⟨UsLaw.Usc.T45.«s152», "", none⟩], quote := "exclusive representative of employees within the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "e", some 14⟩, rules := [{ kind := .definition, who := "affected employees", what := "employees reasonably expected to experience employment loss from closing", quote := "employees who may reasonably be expected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "f/1", some 16⟩, rules := [{ kind := .definition, who := "employment loss", what := "termination, layoff exceeding 6 months, or >50% hours reduction", amt := "> 50 percent", quote := "termination, other than a discharge for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "f/2", some 17⟩, rules := [{ kind := .exemption, who := "reassigned employee", what := "employee transferred to employer-sponsored program does not suffer employment loss", exc := ["reassignment constitutes constructive discharge"], quote := "employment loss does not occur when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "f/3/i", some 19⟩, rules := [{ kind := .exemption, who := "transferred employee", what := "employee offered transfer within commuting distance avoids employment loss", cond := ["break in employment <= 6 months"], amt := "<= 6 months", quote := "transfer the employee to a different" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "f/3/ii", some 20⟩, rules := [{ kind := .exemption, who := "transferred employee", what := "employee accepting transfer beyond commuting distance avoids employment loss", cond := ["employee accepts within 30 days"], when := "within 30 days of offer", quote := "employee accepts within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "f/4", some 21⟩, rules := [{ kind := .definition, who := "relocation or consolidation", what := "transfer of definable business resulting in closing or layoff", quote := "definable business, whether customer orders" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "g", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "give notice to unit where highest direct taxes paid", when := "site located in multiple local governments", quote := "must give notice to the unit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "h", some 23⟩, rules := [{ kind := .definition, who := "part-time employee", what := "employee employed average < 20 hours weekly or < 6 of 12 months", amt := "< 20 hours", quote := "average of fewer than 20 hours" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "i/1", some 25⟩, rules := [{ kind := .definition, who := "single site of employment", what := "single location or group of contiguous locations", quote := "refer to either a single location" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "i/2", some 26⟩, rules := [{ kind := .effect, who := "separate employers in building", what := "each employer's offices constitute separate single site of employment", quote := "contain 50 single sites of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "i/3", some 27⟩, rules := [{ kind := .effect, who := "separate non-connected buildings", what := "treated as single site if geographically proximate and sharing staff", quote := "may be considered a single site" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "i/4", some 28⟩, rules := [{ kind := .effect, who := "non-contiguous sites", what := "not considered single site if not sharing staff or purpose", quote := "should not be considered a single" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "i/5", some 29⟩, rules := [{ kind := .effect, who := "contiguous buildings", what := "considered separate sites if having separate management, products, and workforces", quote := "considered separate single sites of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "i/6", some 30⟩, rules := [{ kind := .effect, who := "traveling workers", what := "covered at single site where assigned as home base", quote := "single site of employment to which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "i/7", some 31⟩, rules := [{ kind := .exemption, who := "foreign sites of employment", what := "not covered under WARN", quote := "Foreign sites of employment are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "i/8", some 32⟩, rules := [{ kind := .effect, who := "unusual organizational situations", what := "single site definition applies where criteria do not reasonably apply", quote := "truly unusual organizational situations where the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "j", some 33⟩, rules := [{ kind := .definition, who := "facility or operating unit", what := "building or distinct operation or specific work function", quote := "facility” refers to a building or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "k", some 34⟩, rules := [{ kind := .definition, who := "State dislocated worker unit", what := "unit designated or created in State under JTPA title III", quote := "unit designated or created in each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.3», "l", some 35⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, and US Virgin Islands", quote := "includes the 50 States, the District" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s639_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.4», "", none⟩, rules := [{ kind := .duty, who := "employer anticipating plant closing or mass layoff", what := "give notice to employees, State unit, and local official", refs := [⟨UsLaw.Cfr.T20.«s639.3», "", none⟩], quote := "required to give notice to affected employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.4», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "decide appropriate person within organization to prepare and deliver notice", quote := "responsibility of the employer to decide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.4», "b", some 1⟩, rules := [{ kind := .duty, who := "employer extending short-term layoff beyond 6 months", what := "give notice when extension becomes reasonably foreseeable", cond := ["due to circumstances not reasonably foreseeable initially"], quote := "required to give notice when it becomes" },
        { kind := .effect, who := "layoff extending beyond 6 months", what := "treated as employment loss from commencement date", exc := ["extension due to circumstances not reasonably foreseeable"], quote := "shall be treated as an employment loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.4», "c", some 2⟩, rules := [{ kind := .duty, who := "seller of business", what := "provide notice of closing or layoff occurring through sale date", quote := "seller is responsible for providing notice" },
        { kind := .duty, who := "buyer of business", what := "provide notice of closing or layoff occurring after sale date", quote := "buyer is responsible for providing notice" },
        { kind := .right, who := "affected employees", what := "receive notice of plant closing or mass layoff", quote := "Affected employees are always entitled to notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "seller of business", what := "give notice to affected employees as buyer's agent", cond := ["empowered and aware of buyer's definite plans"], quote := "seller may give notice to affected employees" },
        { kind := .duty, who := "buyer of business", what := "give notice if seller does not give notice", quote := "buyer is, nevertheless, responsible to give" },
        { kind := .effect, who := "responsibility for notice", what := "remains with buyer if seller gives notice as agent", quote := "responsibility for notice still remains with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.4», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "buyer and seller", what := "determine sale impacts and arrange for advance notice", cond := ["mass layoff or plant closing is planned"], quote := "prudent for the buyer and seller to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s639_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "give notice at least 60 calendar days prior to action", exc := ["exceptions in (b), (c), (d), or § 639.9 apply"], amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T20.«s639.5», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s639.5», "c", some 10⟩, ⟨UsLaw.Cfr.T20.«s639.5», "d", some 15⟩, ⟨UsLaw.Cfr.T20.«s639.9», "", none⟩], quote := "notice must be given at least 60" },
        { kind := .effect, who := "date of first termination within statutory period", what := "triggers 60-day notice requirement when terminations not simultaneous", quote := "triggers the 60-day notice requirement" },
        { kind := .effect, who := "worker's last day of employment", what := "considered the date of that worker's layoff", quote := "considered the date of that worker's" },
        { kind := .right, who := "each group of terminees", what := "receive full 60 days' notice", amt := "60 days", quote := "entitled to a full 60 days'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "aggregate employment actions within 30-day forward and backward window", quote := "Look ahead 30 days and behind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "aggregate smaller employment actions within 90-day forward and backward window", quote := "Look ahead 90 days and behind" },
        { kind := .exemption, who := "employer", what := "not required to give notice under section 3(d)", cond := ["losses result from separate distinct actions and causes"], quote := "not, however, required under section 3(d)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "a/2", some 4⟩, rules := [{ kind := .effect, who := "date first notice is required", what := "point in time to measure employee count for coverage", quote := "point in time at which the number" },
        { kind := .permission, who := "employer", what := "use more representative number to determine coverage", cond := ["snapshot on required date is clearly unrepresentative"], quote := "more representative number can be used" },
        { kind := .prohibition, who := "employer", what := "use alternative employee counting methods to evade WARN", quote := "Alternative methods cannot be used to evade" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "employer", what := "notice not required in certain cases involving transfers", refs := [⟨UsLaw.Cfr.T20.«s639.3», "f", some 15⟩], quote := "Notice is not required in certain cases" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "b/2", some 7⟩, rules := [{ kind := .effect, who := "reassignment offer to different site", what := "not deemed transfer if new job constitutes constructive discharge", quote := "should not be deemed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "b/3", some 8⟩, rules := [{ kind := .other, who := "definition of reasonable commuting distance", what := "varies with local and industry conditions considering specified factors", quote := "meaning of the term “reasonable commuting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "b/4", some 9⟩, rules := [{ kind := .penalty, who := "employer", what := "may become liable for failure to give notice", cond := ["transfer beyond commuting distance unaccepted in 30 days"], amt := "30 days", quote := "may become liable for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "employer", what := "no notice required for closing or layoff of temporary work", cond := ["employees hired understanding employment was limited in duration"], quote := "No notice is required if the closing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employees", what := "clearly understand at time of hire that employment is temporary", quote := "Employees must clearly understand at the time" },
        { kind := .effect, who := "employer", what := "bears burden of proof showing temporary nature was clearly communicated", quote := "burden of proof will lie with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "c/3", some 13⟩, rules := [{ kind := .effect, who := "seasonal recurring agricultural and construction work", what := "falls under temporary employment exemption", cond := ["workers understood at hire work was temporary"], quote := "falls under this exemption if the workers" },
        { kind := .effect, who := "permanent employees working continuously through most of year", what := "not included under temporary employment exemption", quote := "Such employees are not included under this" },
        { kind := .effect, who := "written notice that project is temporary", what := "does not convert permanent employment into exempt temporary work", quote := "will not convert permanent employment into temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "c/4", some 14⟩, rules := [{ kind := .effect, who := "jobs on contract expected to continue renewing for foreseeable future", what := "not considered temporary", quote := "would not be considered temporary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.5», "d", some 15⟩, rules := [{ kind := .exemption, who := "employer", what := "strikes and lockouts not intended to evade Act exempt", quote := "exemption for strikes and lockouts which are" },
        { kind := .definition, who := "lockout", what := "lawful refusal to utilize employees for work during labor dispute", quote := "lockout occurs when, for tactical or defensive" },
        { kind := .exemption, who := "employer", what := "lockout intended as subterfuge to evade Act not exempt", quote := "does not qualify for this exemption" },
        { kind := .exemption, who := "employer", what := "closing or layoff unrelated to strike or lockout not exempt", quote := "is not covered by this exemption" },
        { kind := .exemption, who := "employer", what := "need not give notice when permanently replacing economic striker", quote := "need not give notice when permanently replacing" },
        { kind := .right, who := "non-striking employees at same site experiencing covered loss", what := "entitled to notice", quote := "Non-striking employees at the same single" },
        { kind := .right, who := "workers not part of bargaining unit in lockout negotiations", what := "entitled to notice", quote := "Notice also is due to those workers" },
        { kind := .exemption, who := "employer", what := "plant closing or mass layoff at non-struck plant not exempt", quote := "are not covered by the strike/lockout" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s639_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.6», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "serve notice on employee representative, State unit, and local official", quote := "Notice also must be served on the" },
        { kind := .effect, who := "employee of seller as of sale effective date", what := "considered employee of purchaser immediately after effective date of sale", quote := "shall be considered an employee of the" },
        { kind := .effect, who := "technical termination upon sale of business", what := "requires WARN notice only where employees experience covered employment loss", quote := "notice is only required where the employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.6», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "serve written notice upon chief elected officer of exclusive representative", quote := "Written notice is to be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.6», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "give notice to employees reasonably expected to experience employment loss", quote := "Notice is required to be given to" },
        { kind := .duty, who := "employer", what := "provide notice to incumbent of position", cond := ["employee expected to experience loss cannot be identified"], quote := "must provide notice to the incumbent in" },
        { kind := .right, who := "part-time employees", what := "receive notice of plant closing or mass layoff", quote := "such workers are due notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.6», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "serve notice upon State dislocated worker unit", quote := "Notice is to be served upon the" },
        { kind := .effect, who := "service of notice upon State Governor", what := "constitutes service upon State dislocated worker unit pending public procedures", quote := "constitutes service upon the State dislocated worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.6», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "serve notice upon chief elected official of unit of local government", quote := "notice is to be served upon the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s639_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide specific notice", quote := "All notice must be specific" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide all required information in writing at least 60 days advance", cond := ["voluntary advance notice lacked required elements"], amt := "60 days", refs := [⟨UsLaw.Cfr.T20.«s639.6», "", none⟩], quote := "must ensure that all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "give notice conditional upon occurrence or nonoccurrence of definite event", cond := ["event consequences necessarily lead to closing or layoff within 60 days"], amt := "60 days", quote := "Notice may be given conditional upon" },
        { kind := .duty, who := "employer", what := "include each element set out in section in conditional notice", quote := "notice must contain each of the elements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "base notice information on best information available at service time", quote := "shall be based on the best information" },
        { kind := .effect, who := "minor inadvertent errors or changed subsequent events", what := "not basis for finding violation of WARN", quote := "not the intent of the regulations, that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "b", some 5⟩, rules := [{ kind := .definition, who := "date", what := "specific date or 14-day period during which separations are expected", scope := "/us/cfr/t20/s639.7", quote := "term “date” refers to a specific" },
        { kind := .duty, who := "employer", what := "give notice at least 60 days before first day of 14-day period", cond := ["14-day period is used"], amt := "60 days", quote := "notice must be given at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include employment site address and company contact in representative notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "c", some 6⟩], quote := "name and address of the employment site" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "state whether action is permanent or temporary in representative notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "c", some 6⟩], quote := "statement as to whether the planned action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "c/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "state expected first separation date and schedule in representative notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "c", some 6⟩], quote := "expected date of the first separation and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "c/4", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "state affected job titles and current holders in representative notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "c", some 6⟩], quote := "job titles of positions to be affected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "d", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "write notice in language understandable to unrepresented affected employees", quote := "written in language understandable to the employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "d/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "state whether action is permanent or temporary in employee notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "d", some 11⟩], quote := "statement as to whether the planned action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "d/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "state action commencement date and employee separation date in employee notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "d", some 11⟩], quote := "expected date when the plant closing or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "d/3", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "indicate whether bumping rights exist in employee notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "d", some 11⟩], quote := "indication whether or not bumping rights exist" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "d/4", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide company contact name and telephone number in employee notice", refs := [⟨UsLaw.Cfr.T20.«s639.7», "d", some 11⟩], quote := "name and telephone number of a company" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "include site address and company contact in government notices", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "name and address of the employment site" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "state whether action is permanent or temporary in government notices", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "statement as to whether the planned action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "state expected first separation date and schedule in government notices", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "expected date of the first separation, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e/4", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "state affected job titles and employee counts in government notices", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "job titles of positions to be affected," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e/5", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "indicate whether bumping rights exist in government notices", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "indication as to whether or not bumping" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "e/6", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "state union names and chief officer contacts in government notices", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "name of each union representing affected employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.7», "f", some 23⟩, rules := [{ kind := .permission, who := "employer", what := "give alternative simplified notice to State unit and local government", refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "alternative to the notices outlined in paragraph" },
        { kind := .duty, who := "employer", what := "maintain on site and accessible other information listed in § 639.7(e)", cond := ["alternative notice is given"], refs := [⟨UsLaw.Cfr.T20.«s639.7», "e", some 16⟩], quote := "required to maintain the other information listed" },
        { kind := .penalty, who := "employer", what := "deemed failure to give required notice", cond := ["maintained alternative notice information unavailable when requested"], quote := "deemed a failure to give required notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s639_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.8», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "use any reasonable delivery method designed to ensure timely receipt", refs := [⟨UsLaw.Cfr.T20.«s639.6», "", none⟩], quote := "Any reasonable method of delivery to the" },
        { kind := .prohibition, who := "employer", what := "use regularly included ticketed preprinted notice to satisfy WARN", quote := "ticketed notice, i.e., preprinted notice regularly" }] }],
    worded := [none] }

noncomputable def c_s639_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s639.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "give as much notice as practicable", cond := ["exception is applicable"], refs := [⟨UsLaw.Cfr.T20.«s639.7», "", none⟩], quote := "employer must give as much notice" },
        { kind := .duty, who := "employer", what := "provide brief statement of reason for reduction", when := "at time notice actually is given", refs := [⟨UsLaw.Cfr.T20.«s639.7», "", none⟩], quote := "provide a brief statement of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "have actively sought capital or business", when := "at time 60-day notice required", quote := "must have been actively seeking capital" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financing or business sought", what := "must have realistic opportunity to be obtained", quote := "must have been a realistic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "financing or business sought", what := "must have been sufficient to avoid shutdown", quote := "must have been sufficient, if obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employer belief", what := "must reasonably believe notice precluded obtaining capital", quote := "reasonably and in good faith must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "b", some 5⟩, rules := [{ kind := .other, who := "unforeseeable business circumstances exception", what := "plant closings and mass layoffs", quote := "applies to plant closings and mass" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "exercise commercially reasonable business judgment", quote := "employer must exercise such commercially reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "c", some 8⟩, rules := [{ kind := .other, who := "natural disaster exception", what := "plant closings and mass layoffs", quote := "applies to plant closings and mass" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "c/1", some 9⟩, rules := [{ kind := .definition, who := "natural disasters", what := "floods earthquakes droughts storms tidal waves and tsunamis", quote := "Floods, earthquakes, droughts, storms, tidal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "c/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "demonstrate plant closing direct result of disaster", quote := "demonstrate that its plant closing or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "c/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "give practicable notice with available § 639.7 information", refs := [⟨UsLaw.Cfr.T20.«s639.7», "", none⟩], quote := "such notice as is practicable, containing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s639.9», "c/4", some 12⟩, rules := [{ kind := .effect, who := "natural disaster exception", what := "does not apply to indirect results", refs := [⟨UsLaw.Cfr.T20.«s639.9», "b", some 5⟩], quote := "exception does not apply but the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s640_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "standard in this part", what := "implement SSA section 303(a)(1) promptness requirement", quote := "issued to implement section 303(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "has no authority to determine individual eligibility", quote := "provide no authority for the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.1», "b/1", some 4⟩, rules := [{ kind := .other, who := "standard in this part", what := "all approved State laws and their administration", quote := "applies to all State laws approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.1», "b/2", some 5⟩, rules := [{ kind := .other, who := "standard in § 640.4", what := "all claims for unemployment compensation", refs := [⟨UsLaw.Cfr.T20.«s640.4», "", none⟩], quote := "applies to all claims for unemployment" },
        { kind := .other, who := "criteria in § 640.5", what := "first payments of unemployment compensation", refs := [⟨UsLaw.Cfr.T20.«s640.5», "", none⟩], quote := "criteria for State compliance in § 640.5" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s640_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.2», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "must include methods insuring full compensation when due", quote := "reasonably calculated to insure full payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify State agency further payments will not be made", cond := ["finding of failure to comply substantially"], quote := "Secretary of Labor shall notify such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s640_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.3», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "must insure full payment with greatest promptness", quote := "include provision for such methods of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "administration of State law", what := "must substantially comply with section 303(a)(1)", quote := "there shall be substantial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State", what := "deemed in substantial compliance despite criteria failure", cond := ["failure attributable to factors beyond control", "performed at highest feasible level"], refs := [⟨UsLaw.Cfr.T20.«s640.4», "", none⟩], quote := "considered that the State is in" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s640_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.4», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "satisfies section 303(a)(1) requirement", cond := ["contains provision reasonably insuring prompt payment"], quote := "State law will satisfy the requirement" }] }],
    worded := [none] }

noncomputable def c_s640_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.5», "", none⟩, rules := [{ kind := .definition, who := "nonwaiting week State", what := "any State law not requiring non-compensable period", quote := "nonwaiting week State is any State" },
        { kind := .effect, who := "State", what := "deemed in substantial compliance", cond := ["average performance meets or exceeds criteria"], refs := [⟨UsLaw.Cfr.T20.«s640.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s640.3», "b", some 1⟩], quote := "deemed to comply substantially, as set" }] }],
    worded := [none] }

noncomputable def c_s640_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s640.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s640.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "review administration of each State law annually", when := "for 12-month period ending March 31", refs := [⟨UsLaw.Cfr.T20.«s640.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s640.3», "b", some 1⟩], quote := "shall be reviewed annually for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s640.6», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Labor", what := "review administration of State law at other times", cond := ["reason to believe failure of compliance"], refs := [⟨UsLaw.Cfr.T20.«s640.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s640.3», "b", some 1⟩], quote := "may be reviewed at any other" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s618_435, c_s618_440, c_s618_445, c_s618_450, c_s618_455, c_s618_460, c_s618_500, c_s618_505, c_s618_510, c_s618_515, c_s618_520, c_s618_525, c_s618_530, c_s618_600, c_s618_605, c_s618_610, c_s618_615, c_s618_620, c_s618_625, c_s618_630, c_s618_635, c_s618_640, c_s618_645, c_s618_650, c_s618_655, c_s618_660, c_s618_665, c_s618_700, c_s618_705, c_s618_710, c_s618_715, c_s618_720, c_s618_725, c_s618_730, c_s618_735, c_s618_740, c_s618_745, c_s618_750, c_s618_755, c_s618_760, c_s618_765, c_s618_770, c_s618_775, c_s618_780, c_s618_800, c_s618_804, c_s618_808, c_s618_812, c_s618_816, c_s618_820, c_s618_824, c_s618_828, c_s618_832, c_s618_836, c_s618_840, c_s618_844, c_s618_848, c_s618_852, c_s618_856, c_s618_860, c_s618_864, c_s618_868, c_s618_872, c_s618_876, c_s618_884, c_s618_888, c_s618_890, c_s618_894, c_s618_898, c_s618_900, c_s618_910, c_s618_920, c_s618_930, c_s618_940, c_s618_950, c_s619_1, c_s619_2, c_s619_3, c_s619_4, c_s620_1, c_s620_2, c_s620_3, c_s620_4, c_s620_5, c_s625_1, c_s625_10, c_s625_11, c_s625_12, c_s625_13, c_s625_14, c_s625_15, c_s625_16, c_s625_17, c_s625_18, c_s625_19, c_s625_2, c_s625_3, c_s625_30, c_s625_4, c_s625_5, c_s625_6, c_s625_7, c_s625_8, c_s625_9, c_s639_1, c_s639_10, c_s639_2, c_s639_3, c_s639_4, c_s639_5, c_s639_6, c_s639_7, c_s639_8, c_s639_9, c_s640_1, c_s640_2, c_s640_3, c_s640_4, c_s640_5, c_s640_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s618_435, c_s618_440, c_s618_445, c_s618_450, c_s618_455, c_s618_460, c_s618_500, c_s618_505, c_s618_510, c_s618_515, c_s618_520, c_s618_525, c_s618_530, c_s618_600, c_s618_605, c_s618_610, c_s618_615, c_s618_620, c_s618_625, c_s618_630, c_s618_635, c_s618_640, c_s618_645, c_s618_650, c_s618_655].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s618_660, c_s618_665, c_s618_700, c_s618_705, c_s618_710, c_s618_715, c_s618_720, c_s618_725, c_s618_730, c_s618_735, c_s618_740, c_s618_745, c_s618_750, c_s618_755, c_s618_760, c_s618_765, c_s618_770, c_s618_775, c_s618_780, c_s618_800, c_s618_804, c_s618_808, c_s618_812, c_s618_816, c_s618_820, c_s618_824, c_s618_828, c_s618_832].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s618_836, c_s618_840, c_s618_844, c_s618_848, c_s618_852, c_s618_856, c_s618_860, c_s618_864, c_s618_868, c_s618_872, c_s618_876, c_s618_884, c_s618_888, c_s618_890, c_s618_894, c_s618_898, c_s618_900, c_s618_910, c_s618_920, c_s618_930, c_s618_940, c_s618_950, c_s619_1, c_s619_2, c_s619_3, c_s619_4, c_s620_1, c_s620_2, c_s620_3, c_s620_4, c_s620_5, c_s625_1, c_s625_10, c_s625_11, c_s625_12, c_s625_13, c_s625_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s625_15, c_s625_16, c_s625_17, c_s625_18, c_s625_19, c_s625_2, c_s625_3, c_s625_30, c_s625_4, c_s625_5, c_s625_6, c_s625_7, c_s625_8, c_s625_9, c_s639_1, c_s639_10, c_s639_2, c_s639_3, c_s639_4, c_s639_5, c_s639_6, c_s639_7, c_s639_8, c_s639_9, c_s640_1, c_s640_2, c_s640_3, c_s640_4, c_s640_5, c_s640_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N12
