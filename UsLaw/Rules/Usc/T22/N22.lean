import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Usc.T22.N22
open UsLaw

noncomputable def c_s3616 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3616»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3616», "a", some 0⟩, rules := [{ kind := .duty, who := "United States and Republic of Panama", what := "establish Joint Commission on the Environment pursuant to Treaty", quote := "United States and the Republic of Panama," },
        { kind := .duty, who := "United States Joint Commission members", what := "review Treaty environmental impact and make recommendations", quote := "United States members of the Joint Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3616», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint United States representatives on Joint Commission", quote := "Representatives of the United States on the" },
        { kind := .right, who := "United States Joint Commission representative", what := "travel or transportation expenses under chapter 57 title 5", quote := "allowed travel or transportation expenses, including per" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3616», "c", some 2⟩, rules := [{ kind := .right, who := "appointed or detailed Federal employee", what := "retain pay, seniority, and other rights or benefits", quote := "shall not lose any pay, seniority, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3616», "d", some 3⟩, rules := [{ kind := .power, who := "United States Joint Commission representatives", what := "appoint and fix compensation of necessary personnel", scope := "to extent provided in appropriations", quote := "appoint and fix the compensation of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3616», "e", some 4⟩, rules := [{ kind := .power, who := "United States Joint Commission representatives", what := "establish rules of procedure with Panama subject to approval", quote := "establish rules of procedure to be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3617 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3617»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3617», "", none⟩, rules := [{ kind := .right, who := "Board members and US representatives", what := "travel and transportation expenses under 5 U.S.C. 5703", refs := [⟨UsLaw.Usc.T22.«s3615», "", none⟩, ⟨UsLaw.Usc.T22.«s3616», "", none⟩], quote := "allowed travel or transportation expenses, including per" }] }],
    worded := [none] }

noncomputable def c_s3618 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3618»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3618», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "comply with defense directives upon order of President", cond := ["armed attack or President determines Canal security threatened"], quote := "Administrator of the Commission shall, upon the" }] }],
    worded := [none] }

noncomputable def c_s3619 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3619»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3619», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint US representatives to joint sea level canal study", quote := "President shall appoint the representatives of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3619», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit completed sea level canal study to Congress", quote := "text of the study shall be transmitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3619», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "construct sea level canal in Panama without express authorization", exc := ["express congressional authorization after study submission"], quote := "No construction of a sea level canal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3620 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3620»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3620», "a", some 0⟩, rules := [{ kind := .power, who := "United States Ambassador to Panama", what := "coordinate transfer of functions to Panama under Treaty", quote := "United States Ambassador to the Republic of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3620», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "United States Chief of Mission in Panama", what := "direct or supervise Commission canal responsibilities", quote := "Commission shall not be subject to the" },
        { kind := .duty, who := "Panama Canal Commission", what := "keep Ambassador fully and currently informed of activities", quote := "Commission shall keep the Ambassador fully and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3620», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "22 U.S.C. 3927 applies to Commission activities", refs := [⟨UsLaw.Usc.T22.«s3620», "b/1", some 2⟩], quote := "Except as provided in paragraph (1) of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3620», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3620», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "enter agreements for US to furnish administrative services", when := "after December 31, 1999", refs := [⟨UsLaw.Usc.T22.«s3620», "c/2", some 6⟩], quote := "Secretary of State may enter into one" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3620», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3620», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3620», "c/2/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3621 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3621»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3621», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should negotiate post-treaty military stationing and installations", quote := "sense of the Congress that the best" },
        { kind := .duty, who := "President", what := "report to Congress timely status of negotiations", quote := "President shall report to the Congress in" }] }],
    worded := [none] }

noncomputable def c_s3622 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3622»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3622», "a", some 0⟩, rules := [{ kind := .duty, who := "each member of the Board and officer and employee of the Commission", what := "take an oath to discharge faithfully the duties of office or employment", when := "before assuming duties", quote := "shall take an oath" },
        { kind := .effect, who := "all employees of the Commission", what := "be subject to federal laws regarding duties and responsibilities of Federal employees", quote := "shall be subject to the laws" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "adopt a code of conduct applicable to persons referred to in subsection (a)", when := "not later than 60 days after all members appointed", refs := [⟨UsLaw.Usc.T22.«s3622», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3622», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s3622», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s3622», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s3622», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s3622», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s3622», "b/6", some 7⟩], quote := "the Board shall adopt a code" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "b/1", some 2⟩, rules := [{ kind := .effect, who := "the code of conduct", what := "contain provisions substantially equivalent to chapter 11 of title 18", refs := [⟨UsLaw.Usc.T22.«s3622», "b", some 1⟩], quote := "substantially equivalent to the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "b/2", some 3⟩, rules := [{ kind := .effect, who := "the code of conduct", what := "contain provisions substantially equivalent to referenced law", refs := [⟨UsLaw.Usc.T22.«s3622», "b", some 1⟩], quote := "section 7352 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "b/3", some 4⟩, rules := [{ kind := .effect, who := "the code of conduct", what := "contain provisions substantially equivalent to enumerated sections of title 18", refs := [⟨UsLaw.Usc.T22.«s3622», "b", some 1⟩], quote := "substantially equivalent to the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "b/4", some 5⟩, rules := [{ kind := .effect, who := "the code of conduct", what := "contain provisions substantially equivalent to sections 1343, 1344, and 1349(b) of title 31", refs := [⟨UsLaw.Usc.T22.«s3622», "b", some 1⟩], quote := "substantially equivalent to the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "b/5", some 6⟩, rules := [{ kind := .effect, who := "the code of conduct", what := "contain provisions substantially equivalent to chapter 131 of title 5", refs := [⟨UsLaw.Usc.T22.«s3622», "b", some 1⟩], quote := "substantially equivalent to the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "b/6", some 7⟩, rules := [{ kind := .effect, who := "the code of conduct", what := "contain provisions substantially equivalent to specified Panamanian laws and regulations", refs := [⟨UsLaw.Usc.T22.«s3622», "b", some 1⟩], quote := "substantially equivalent to those of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "c", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "investigate allegations regarding violation of the code of conduct", refs := [⟨UsLaw.Usc.T22.«s3622», "b", some 1⟩], quote := "The Commission shall investigate" },
        { kind := .power, who := "the Commission", what := "recommend that the President suspend any Board member, officer, or employee", when := "pending judicial proceedings concerning allegations", quote := "The Commission may recommend" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "d", some 9⟩, rules := [{ kind := .duty, who := "the President", what := "negotiate suitable arrangements with Republic of Panama regarding code of conduct compliance", refs := [⟨UsLaw.Usc.T22.«s3622», "b", some 1⟩], quote := "The President shall negotiate" },
        { kind := .effect, who := "enumerated provisions of law", what := "be enforced with respect to Board members only per negotiated arrangements", refs := [⟨UsLaw.Usc.T22.«s3622», "b", some 1⟩], quote := "shall be enforced with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "a covered individual", what := "exempt from referenced law for acts carrying out Panama Canal Authority duties", refs := [⟨UsLaw.Usc.T22.«s3622», "e/2", some 12⟩], quote := "does not apply to a covered individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "e/2", some 12⟩, rules := [{ kind := .definition, who := "covered individual", what := "officer or employee of Authority previously with Commission whose employment ended at Canal Transfer Date", refs := [⟨UsLaw.Usc.T22.«s3622», "e/1", some 11⟩], quote := "a covered individual is an officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "e/3", some 13⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "take effect as of the Canal Transfer Date", refs := [⟨UsLaw.Usc.T22.«s3622», "e/1", some 11⟩, ⟨UsLaw.Usc.T22.«s3622», "e/2", some 12⟩], quote := "This subsection is effective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "f/1", some 15⟩, rules := [{ kind := .right, who := "specified persons", what := "accept civil employment and compensation with the Panama Canal Authority", refs := [⟨UsLaw.Usc.T22.«s3622», "f/1/A", some 16⟩, ⟨UsLaw.Usc.T22.«s3622», "f/1/B", some 17⟩, ⟨UsLaw.Usc.T22.«s3622», "f/1/C", some 18⟩], quote := "The Congress consents to the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "f/1/A", some 16⟩, rules := [{ kind := .right, who := "retired members of the uniformed services", what := "accept civil employment and compensation with the Panama Canal Authority", refs := [⟨UsLaw.Usc.T22.«s3622», "f/1", some 15⟩], quote := "Retired members of the uniformed services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "f/1/B", some 17⟩, rules := [{ kind := .right, who := "members of a reserve component of the armed forces", what := "accept civil employment and compensation with the Panama Canal Authority", refs := [⟨UsLaw.Usc.T22.«s3622», "f/1", some 15⟩], quote := "Members of a reserve component" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "f/1/C", some 18⟩, rules := [{ kind := .right, who := "members of the Commissioned Reserve Corps of the Public Health Service", what := "accept civil employment and compensation with the Panama Canal Authority", refs := [⟨UsLaw.Usc.T22.«s3622», "f/1", some 15⟩], quote := "Members of the Commissioned Reserve Corps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3622», "f/2", some 19⟩, rules := [{ kind := .effect, who := "congressional consent under paragraph (1)", what := "be effective without regard to referenced statutory approval requirement", refs := [⟨UsLaw.Usc.T22.«s3622», "f/1", some 15⟩], quote := "is effective without regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3623 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3623»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3623», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Ombudsman", what := "established within the Commission to be directed by an appointed Ombudsman", quote := "There is established within the Commission" },
        { kind := .power, who := "the Commission", what := "appoint the Ombudsman", refs := [⟨UsLaw.Usc.T22.«s3623», "a", some 0⟩], quote := "who shall be appointed" },
        { kind := .purpose, who := "Office of Ombudsman", what := "receive complaints, grievances, requests, and suggestions of specified employees and dependents", quote := "It shall be the function" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3623», "b", some 1⟩, rules := [{ kind := .duty, who := "the Ombudsman", what := "make findings, render assistance, and make recommendations on submitted matters", refs := [⟨UsLaw.Usc.T22.«s3623», "a", some 0⟩], quote := "The Ombudsman shall make findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3623», "c", some 2⟩, rules := [{ kind := .effect, who := "establishment of Office of Ombudsman", what := "not affect procedures for grievances, appeals, or administrative matters under law", refs := [⟨UsLaw.Usc.T22.«s3623», "a", some 0⟩], quote := "shall not affect any procedures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3623», "d", some 3⟩, rules := [{ kind := .effect, who := "Office of Ombudsman", what := "terminate upon termination of the Panama Canal Treaty of 1977", refs := [⟨UsLaw.Usc.T22.«s3623», "a", some 0⟩], quote := "terminate upon the termination of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3641 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3641»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3641», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3641», "1", some 0⟩, rules := [{ kind := .definition, who := "Executive agency", what := "definition given in referenced section", quote := "“Executive agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3641», "2", some 1⟩, rules := [{ kind := .definition, who := "uniformed services", what := "definition given in referenced section", quote := "“uniformed services” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3641», "3", some 2⟩, rules := [{ kind := .definition, who := "competitive service", what := "definition given in referenced section", quote := "“competitive service” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3641», "4", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "each of the several States and the District of Columbia", scope := "geographic", quote := "“United States”, when used in a geographic sense" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3642 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3642»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3642», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "appoint, fix compensation of, and define duties of necessary personnel", exc := ["Administrator and Deputy Administrator"], quote := "the Commission may appoint" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3642», "b", some 1⟩, rules := [{ kind := .permission, who := "individuals serving in Executive agency, Smithsonian, or uniformed services", what := "serve as officers or employees of Commission", cond := ["appointed under this section or referenced authority"], quote := "may, if appointed under this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3642», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "pay basic pay not less than rate in effect on November 17, 1997", cond := ["individual employed on November 17, 1997 without break in service"], exc := ["under c/1, c/2, or c/3"], refs := [⟨UsLaw.Usc.T22.«s3642», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s3642», "c/2", some 4⟩, ⟨UsLaw.Usc.T22.«s3642», "c/3", some 5⟩], quote := "may not be less than the rate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3642», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "rate of basic pay", what := "reduction permitted as provided in collective bargaining agreement", refs := [⟨UsLaw.Usc.T22.«s3642», "c", some 2⟩], quote := "as provided in a collective bargaining" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3642», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "rate of basic pay", what := "reduction permitted as result of adverse action", refs := [⟨UsLaw.Usc.T22.«s3642», "c", some 2⟩], quote := "as a result of an adverse action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3642», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "rate of basic pay", what := "reduction permitted pursuant to voluntary demotion", refs := [⟨UsLaw.Usc.T22.«s3642», "c", some 2⟩], quote := "pursuant to a voluntary demotion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3643 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3643»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3643», "a", some 0⟩, rules := [{ kind := .power, who := "the head of any agency", what := "enter into agreements for transfer or detail of permanent employee to Commission", quote := "The head of any agency may" },
        { kind := .right, who := "transferred or detailed employee", what := "reemployment with sending agency without loss of pay, seniority, or benefits", when := "upon completion of tour of duty with Commission", quote := "be entitled to reemployment with the agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3643», "b", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "an Executive agency, United States Postal Service, and Smithsonian Institution", quote := "the term “agency” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3643», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out purposes of this section", quote := "The Office of Personnel Management shall prescribe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3644 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3644»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3644», "a", some 0⟩, rules := [{ kind := .duty, who := "uniformed service", what := "continue to pay basic pay to member serving in Commission", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s3644», "b", some 1⟩], quote := "shall continue to be paid basic" },
        { kind := .prohibition, who := "the Commission", what := "pay basic pay to uniformed service member serving in Commission", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s3644», "b", some 1⟩], quote := "shall not be paid by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3644», "b", some 1⟩, rules := [{ kind := .effect, who := "basic pay of Administrator, Deputy Administrator, or Chief Engineer", what := "reduced by basic pay payable as member of uniformed service", cond := ["appointee is member of uniformed service"], amt := "up to amount of basic pay", quote := "shall be reduced, up to the amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3644», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "annually pay reimbursement to uniformed service for basic pay paid to members", quote := "The Commission shall annually pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3645 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3645»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3645», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "deduct from officer or employee basic pay amounts due for transportation, board, supplies, or services", quote := "The Commission may deduct from" },
        { kind := .permission, who := "the Commission", what := "pay deducted amount to contractor or credit fund from which amount expended", quote := "Any amount so deducted may be paid" }] }],
    worded := [none] }

noncomputable def c_s3648 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3648»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3648», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate officers, employees, and individuals entitled to treaty privileges and immunities", quote := "The Secretary of Defense shall designate" },
        { kind := .duty, who := "Department of State", what := "furnish list of designated individuals and notify Republic of Panama of changes", quote := "The Department of State shall furnish" }] }],
    worded := [none] }

noncomputable def c_s3649 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3649»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3649», "", none⟩, rules := [{ kind := .effect, who := "chapters 81, 83, 84, 87, and 89 of title 5", what := "apply to Commission employees", exc := ["non-citizen appointed after October 1, 1979 covered by Panamanian Social Security"], refs := [⟨UsLaw.Usc.T22.«s3649», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3649», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s3649», "3", some 2⟩], quote := "are applicable to Commission employees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3649», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3649», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3649», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3650 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3650»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3650», "a", some 0⟩, rules := [{ kind := .permission, who := "the Commission", what := "contract with Panamanian carriers for air transportation for Panamanian citizen personnel", exc := ["employee elects under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s3650», "b", some 1⟩], quote := "the Commission may contract with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3650», "b", some 1⟩, rules := [{ kind := .right, who := "official or employee who is citizen of Panama", what := "elect to travel by certified United States air carrier", refs := [⟨UsLaw.Usc.T22.«s3650», "a", some 0⟩], quote := "may elect, for security or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3651 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3651»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3651», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3651», "1/A", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "the Commission", quote := "the Commission, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3651», "1/B", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency or Smithsonian to extent election is in effect", quote := "any other Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3651», "2", some 3⟩, rules := [{ kind := .definition, who := "position", what := "civilian position in Commission, or agency position performed substantially in Panama", quote := "“position” means a civilian position" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3651», "3", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "an individual serving in a position", refs := [⟨UsLaw.Usc.T22.«s3651», "2", some 3⟩], quote := "“employee” means an individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3652 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3652»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3652», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "establish Panama Canal Employment System and prescribe administration regulations", refs := [⟨UsLaw.Usc.T22.«s3652», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3652», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s3652», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s3652», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s3652», "a/5", some 5⟩], quote := "The Commission shall establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3652», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Panama Canal Employment System", what := "be established subject to 1977 Treaty, this part, and other law", refs := [⟨UsLaw.Usc.T22.«s3652», "a", some 0⟩], quote := "be established in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3652», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Panama Canal Employment System", what := "be based on employee merit, qualifications, and fitness", refs := [⟨UsLaw.Usc.T22.«s3652», "a", some 0⟩], quote := "be based on the consideration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3652», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Panama Canal Employment System", what := "conform to competitive service policies, principles, and standards", refs := [⟨UsLaw.Usc.T22.«s3652», "a", some 0⟩], quote := "conform, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3652», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Panama Canal Employment System", what := "provide interchange between System and competitive service for US citizens", refs := [⟨UsLaw.Usc.T22.«s3652», "a", some 0⟩], quote := "provide for the appropriate interchange" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3652», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Panama Canal Employment System", what := "not be subject to title 5 unless specifically made applicable", refs := [⟨UsLaw.Usc.T22.«s3652», "a", some 0⟩], quote := "not be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3652», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3652», "b/1", some 7⟩, rules := [{ kind := .power, who := "head of Executive agency or Smithsonian", what := "elect to apply Panama Canal Employment System to agency personnel in Panama", quote := "may elect to have the Panama" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3652», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Executive agency or Smithsonian", what := "conduct employment and pay practices per System to extent of election", refs := [⟨UsLaw.Usc.T22.«s3652», "b/1", some 7⟩], quote := "shall conduct its employment and pay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3652», "b/3", some 9⟩, rules := [{ kind := .effect, who := "this subpart as in effect September 22, 1996", what := "continue to apply to electing Executive agency or Smithsonian", refs := [⟨UsLaw.Usc.T22.«s3652», "b/1", some 7⟩], quote := "this subpart, as in effect on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3652», "c", some 10⟩, rules := [{ kind := .power, who := "the Commission", what := "exclude any employee or position from coverage under this subpart", exc := ["interchange rights under subsection (a)(4)"], refs := [⟨UsLaw.Usc.T22.«s3652», "a/4", some 4⟩], quote := "The Commission may exclude any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3653 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3653»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3653», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "establish written standards conforming to this subpart, regulations, and System", refs := [⟨UsLaw.Usc.T22.«s3653», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3653», "2", some 1⟩], quote := "The Commission shall establish written standards" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3653», "1", some 0⟩, rules := [{ kind := .effect, who := "written standards", what := "determine qualifications and fitness of employees and candidates for positions", refs := [⟨UsLaw.Usc.T22.«s3653», "", none⟩], quote := "determining the qualifications and fitness" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3653», "2", some 1⟩, rules := [{ kind := .effect, who := "written standards", what := "govern selection of individuals for appointment, promotion, or transfer", refs := [⟨UsLaw.Usc.T22.«s3653», "", none⟩], quote := "selecting individuals for appointment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3656 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3656»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3656», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "apply standards and basic pay rates without regard to US or Panamanian citizenship", quote := "shall be applied without regard" }] }],
    worded := [none] }

noncomputable def c_s3657 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3657»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "b", some 1⟩, rules := [{ kind := .effect, who := "any employee described in multiple paragraphs of subsection (a)", what := "qualify for recruitment or retention differential under only one paragraph", quote := "may qualify for a recruitment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "c/1", some 3⟩, rules := [{ kind := .power, who := "the Commission", what := "pay recruitment or relocation bonus if difficulty filling position likely", quote := "The Commission may pay a recruitment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "enter into service agreement to complete period of employment", when := "as condition to receive bonus", refs := [⟨UsLaw.Usc.T22.«s3657», "c/1", some 3⟩], quote := "enters into an agreement" },
        { kind := .duty, who := "employee", what := "repay entire bonus if voluntarily leaving or separated for adverse action", refs := [⟨UsLaw.Usc.T22.«s3657», "c/1", some 3⟩], quote := "the employee shall repay the entire" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "c/3", some 5⟩, rules := [{ kind := .permission, who := "the Commission", what := "pay recruitment or relocation bonus as a lump sum", refs := [⟨UsLaw.Usc.T22.«s3657», "c/1", some 3⟩], quote := "may be paid as a lump" },
        { kind := .effect, who := "recruitment or relocation bonus", what := "not be considered part of employee basic pay", refs := [⟨UsLaw.Usc.T22.«s3657», "c/1", some 3⟩], quote := "may not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "d/1", some 7⟩, rules := [{ kind := .power, who := "the Commission", what := "pay retention bonus if employee essential and likely to leave", refs := [⟨UsLaw.Usc.T22.«s3657», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T22.«s3657», "d/1/B", some 9⟩], quote := "The Commission may pay a retention" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "d/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "d/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "d/2/A", some 11⟩, rules := [{ kind := .effect, who := "retention bonus", what := "be in a fixed amount", refs := [⟨UsLaw.Usc.T22.«s3657», "d/1", some 7⟩], quote := "shall be in a fixed amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "d/2/B", some 12⟩, rules := [{ kind := .duty, who := "the Commission", what := "pay retention bonus pro rata at same time and manner as basic pay", refs := [⟨UsLaw.Usc.T22.«s3657», "d/1", some 7⟩], quote := "shall be paid on a pro" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "d/2/C", some 13⟩, rules := [{ kind := .effect, who := "retention bonus", what := "not be considered part of basic pay", refs := [⟨UsLaw.Usc.T22.«s3657», "d/1", some 7⟩], quote := "may not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "d/3", some 14⟩, rules := [{ kind := .effect, who := "Commission decision regarding retention bonus", what := "not be subject to grievance or review procedures", exc := ["under referenced laws"], refs := [⟨UsLaw.Usc.T22.«s3657», "d/1", some 7⟩], quote := "shall not be subject to review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657», "e", some 15⟩, rules := [{ kind := .effect, who := "additional compensation under this section", what := "not exceed 25 percent of recipient basic pay", amt := "<= 25% of basic pay", refs := [⟨UsLaw.Usc.T22.«s3657», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s3657», "d/1", some 7⟩], quote := "may not exceed 25 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3657a : Coverage :=
  { sec := UsLaw.Usc.T22.«s3657a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3657a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3657a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "position", what := "civilian position", scope := "this section", quote := "“position” means a civilian position" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "individual serving in Department of Defense position with duty station in former Canal Zone", scope := "this section", quote := "“employee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657a», "b", some 3⟩, rules := [{ kind := .power, who := "Department of Defense", what := "grant quarters allowance to covered employee lacking adequate government quarters", refs := [⟨UsLaw.Usc.T22.«s3657a», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s3657a», "b/2", some 5⟩], quote := "may grant a quarters allowance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657a», "b/1", some 4⟩, rules := [{ kind := .right, who := "US citizen employee employed in Canal Zone before October 1, 1979", what := "receive quarters allowance", refs := [⟨UsLaw.Usc.T22.«s3657a», "b", some 3⟩], quote := "employed by the Panama Canal Company" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657a», "b/2", some 5⟩, rules := [{ kind := .right, who := "US citizen employee recruited within the United States", what := "receive quarters allowance", refs := [⟨UsLaw.Usc.T22.«s3657a», "b", some 3⟩], quote := "recruited within the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657a», "c", some 6⟩, rules := [{ kind := .effect, who := "quarters allowance", what := "equal amount by which lesser of expenses or standardized rate exceeds estimated rent", amt := "<= min(c/1/A, c/1/B) - c/2", refs := [⟨UsLaw.Usc.T22.«s3657a», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T22.«s3657a», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T22.«s3657a», "c/2", some 10⟩], quote := "may not exceed the amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3657a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3657a», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3657a», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3657a», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3657a», "d", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "apply without regard to whether election under referenced section is in effect", quote := "shall apply without regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3658 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3658»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3658», "", none⟩, rules := [{ kind := .effect, who := "basic pay of each employee", what := "include established basic pay plus additional compensation under section 3657(a)", refs := [⟨UsLaw.Usc.T22.«s3658», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3658», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s3658», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s3658», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s3658», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s3658», "6", some 5⟩], quote := "shall include the rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3658», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3658», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3658», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3658», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3658», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3658», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3660 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3660»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3660», "", none⟩, rules := [{ kind := .right, who := "employee", what := "request agency review and revision of position classification, grade, or pay level", refs := [⟨UsLaw.Usc.T22.«s3660», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3660», "2", some 1⟩], quote := "An employee may request at any" },
        { kind := .procedure, who := "employee and agency", what := "submit and adjudicate request per regularly established agency appeal procedures", refs := [⟨UsLaw.Usc.T22.«s3660», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3660», "2", some 1⟩], quote := "shall be submitted and adjudicated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3660», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3660», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3661 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3661»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3661», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "prescribe regulations establishing Panama Canal Board of Appeals", quote := "the Commission shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3661», "b", some 1⟩, rules := [{ kind := .duty, who := "Panama Canal Board of Appeals", what := "review and determine employee appeals per referenced authority", quote := "The Board shall review and determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3662 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3662»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3662», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "appeal adverse agency determination to Panama Canal Board of Appeals", quote := "An employee may appeal to the" },
        { kind := .procedure, who := "employee", what := "appeal in writing within reasonable time after transmittal of notice", refs := [⟨UsLaw.Usc.T22.«s3662», "a", some 0⟩], quote := "appeal shall be made in writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3662», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Appeals", what := "authorize personal appearance by employee or representative", refs := [⟨UsLaw.Usc.T22.«s3662», "a", some 0⟩], quote := "The Board may authorize" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3662», "c", some 2⟩, rules := [{ kind := .duty, who := "Board of Appeals", what := "prepare written decision and transmit to agency and employee or representative", refs := [⟨UsLaw.Usc.T22.«s3662», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s3662», "c/2", some 4⟩, ⟨UsLaw.Usc.T22.«s3662», "c/3", some 5⟩], quote := "the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3662», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3662», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3662», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3662», "d", some 6⟩, rules := [{ kind := .effect, who := "Board decision on appeal", what := "be final and conclusive", refs := [⟨UsLaw.Usc.T22.«s3662», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3662», "c", some 2⟩], quote := "is final and conclusive" },
        { kind := .duty, who := "agency concerned", what := "take action in accordance with Board decision", refs := [⟨UsLaw.Usc.T22.«s3662», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s3662», "d", some 6⟩], quote := "shall take action in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3664 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3664»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3664», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "1", some 0⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "Part I of title 5 applies", quote := "Part I of title 5" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "2", some 1⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "Chapter 21 of title 5 applies", quote := "Chapter 21 (relating to employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "3", some 2⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "5 USC 2302(b)(8) and related provisions apply", refs := [⟨UsLaw.Usc.T5.«s2302», "b/8", some 43⟩], quote := "Section 2302(b)(8) (relating to whistleblower" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "4", some 3⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "all provisions relating to preference eligibles apply", quote := "All provisions relating to preference eligibles." }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "5", some 4⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "5 USC 5514 applies", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Section 5514 (relating to offset" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "6", some 5⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "5 USC 5520a applies", refs := [⟨UsLaw.Usc.T5.«s5520a», "", none⟩], quote := "Section 5520a (relating to garnishments)." }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "7", some 6⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "5 USC 5531–5535 apply", refs := [⟨UsLaw.Usc.T5.«s5531», "", none⟩], quote := "Sections 5531–5535 (relating to dual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "8", some 7⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "Subchapter VI of chapter 55 applies", quote := "Subchapter VI of chapter 55 (relating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "9", some 8⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "Subchapter IX of chapter 55 applies", quote := "Subchapter IX of chapter 55 (relating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "10", some 9⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "Chapter 59 of title 5 applies", quote := "Chapter 59 (relating to allowances)." }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "12", some 11⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "5 USC 6323 applies", refs := [⟨UsLaw.Usc.T5.«s6323», "", none⟩], quote := "Section 6323 (relating to military" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "13", some 12⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "Chapter 71 of title 5 applies", quote := "Chapter 71 (relating to labor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "14", some 13⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "Subchapters II and III of chapter 73 apply", quote := "Subchapters II and III of chapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "15", some 14⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "Chapter 81 of title 5 applies", quote := "Chapter 81 (relating to compensation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "16", some 15⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "Chapters 83 and 84 apply", quote := "Chapters 83 and 84 (relating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "17", some 16⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "Chapter 85 of title 5 applies", quote := "Chapter 85 (relating to unemployment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "18", some 17⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "Chapter 87 of title 5 applies", quote := "Chapter 87 (relating to life" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3664», "19", some 18⟩, rules := [{ kind := .effect, who := "Panama Canal Commission", what := "Chapter 89 of title 5 applies", quote := "Chapter 89 (relating to health" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3671 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3671»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/1", some 1⟩, rules := [{ kind := .right, who := "qualifying transferred or reemployed individual", what := "terms and conditions generally no less favorable than specified", refs := [⟨UsLaw.Usc.T22.«s3671», "a/2", some 6⟩], quote := "the terms and conditions of employment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/2/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/2/J", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/2/K", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/2/L", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/2/M", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "a/2/N", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "b", some 18⟩, rules := [{ kind := .effect, who := "qualifying separated individual", what := "considered to meet early retirement service requirement", refs := [⟨UsLaw.Usc.T5.«s8336», "i", some 48⟩, ⟨UsLaw.Usc.T5.«s8339», "d/2", some 14⟩, ⟨UsLaw.Usc.T5.«s8332», "", none⟩, ⟨UsLaw.Usc.T22.«s3671», "a/1/B", some 5⟩], quote := "shall be considered to meet that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "qualifying transferred teacher", what := "20 USC 903(c) does not apply | until: basic compensation rates equal or exceed former rates", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "c/2", some 21⟩, rules := [{ kind := .exemption, who := "qualifying transferred teacher", what := "20 USC 904(a)(2) does not apply", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "c/3/A", some 23⟩, rules := [{ kind := .permission, who := "head of department or agency", what := "grant sabbatical to qualifying teacher not exceeding 11 months", refs := [⟨UsLaw.Usc.T22.«s3671», "c/1", some 20⟩], quote := "may grant a sabbatical to any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "c/3/B", some 24⟩, rules := [{ kind := .prohibition, who := "head of department or agency", what := "grant sabbatical to teacher", cond := ["within 10 years, under 7 years, or retirement-eligible"], refs := [⟨UsLaw.Usc.T22.«s3671», "c/3/B/i", some 25⟩, ⟨UsLaw.Usc.T22.«s3671», "c/3/B/ii", some 26⟩, ⟨UsLaw.Usc.T22.«s3671», "c/3/B/iii", some 27⟩], quote := "may not be granted to any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "c/3/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "c/3/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "c/3/B/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "c/3/C/i", some 29⟩, rules := [{ kind := .duty, who := "teacher", what := "agree to serve two consecutive years in civil service", quote := "only if the teacher agrees, as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3671», "c/3/C/ii", some 30⟩, rules := [{ kind := .duty, who := "teacher", what := "repay all expenses of sabbatical if agreement breached", exc := ["good and sufficient reason determined"], quote := "teacher shall be liable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s3672 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3672»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3672», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying separated citizen", what := "accorded appropriate placement assistance in United States vacant positions", cond := ["requested by employee"], refs := [⟨UsLaw.Usc.T22.«s3672», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3672», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s3672», "a/3", some 3⟩], quote := "shall, upon the employee’s request, be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3672», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3672», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3672», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3672», "b", some 4⟩, rules := [{ kind := .right, who := "qualifying eliminated citizen", what := "accorded appropriate placement assistance in United States vacant positions", cond := ["requested by employee"], refs := [⟨UsLaw.Usc.T22.«s3672», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s3672», "b/2", some 6⟩, ⟨UsLaw.Usc.T22.«s3672», "b/3", some 7⟩], quote := "shall, upon the employee’s request, be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3672», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3672», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3672», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3672», "c", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish and administer Government-wide placement program", quote := "The Office of Personnel Management shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3672», "d", some 9⟩, rules := [{ kind := .effect, who := "section provisions", what := "take effect on September 27, 1979", when := "September 27, 1979", quote := "shall take effect on September 27," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3673 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3673»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "continuous 3-year Commission employee under CSRS or FERS", refs := [⟨UsLaw.Usc.T22.«s3673», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s3673», "a/1/B", some 3⟩], quote := "the term “employee” shall mean an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified matters in strategic plan", refs := [⟨UsLaw.Usc.T22.«s3673», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T22.«s3673», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T22.«s3673», "a/2/C", some 7⟩], quote := "strategic plan under subsection (b) of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/3", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "pay separation incentive payment under section 663", cond := ["necessary to facilitate successful transfer"], quote := "may be paid to a Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/4/A", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "determine separation incentive payment amount", amt := "<= $25,000", quote := "determined by the Commission not to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/4/B", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "make payment for voluntary separation during specified periods", quote := "may be made (notwithstanding the limitation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/5", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "pay incentive to <= 15 critical position employees", amt := "<= 50 percent of basic pay", refs := [⟨UsLaw.Usc.T22.«s3673», "a/5/A", some 13⟩, ⟨UsLaw.Usc.T22.«s3673», "a/5/B", some 14⟩], quote := "such a payment (notwithstanding paragraph (4))" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "a/6", some 15⟩, rules := [{ kind := .exemption, who := "Commission and employees", what := "subsection (f) of section 663 does not apply", quote := "the provisions of subsection (f) of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3673», "b", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "review Commission decision on transition separation incentive", exc := ["under laws referred to in 22 USC 3662(b)(7)"], quote := "shall not be subject to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3681 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3681»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3681», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay sums to Panama Social Security System", cond := ["individual meets specified conditions"], refs := [⟨UsLaw.Usc.T22.«s3681», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s3681», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s3681», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s3681», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s3681», "b", some 9⟩], quote := "Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "b", some 9⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "amount paid shall not exceed individual's lump-sum credit", amt := "<= individual's lump-sum credit", refs := [⟨UsLaw.Usc.T22.«s3681», "a/1", some 1⟩], quote := "shall not exceed the individual’s entire" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "c/1", some 11⟩, rules := [{ kind := .duty, who := "President", what := "purchase nontransferable deferred annuity for eligible non-citizen employee", refs := [⟨UsLaw.Usc.T22.«s3681», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T22.«s3681», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T22.«s3681», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T22.«s3681», "c/1/D", some 15⟩], quote := "President, or the President’s designee, shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "c/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "c/1/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "c/1/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "c/1/D/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3681», "c/2", some 19⟩, rules := [{ kind := .effect, who := "retirement annuity", what := "covers retroactively from October 1, 1979 uncovered qualifying service periods", when := "October 1, 1979", refs := [⟨UsLaw.Usc.T22.«s3681», "c/1", some 11⟩, ⟨UsLaw.Usc.T22.«s3681», "c/1/D", some 15⟩], quote := "will cover retroactively, from October 1," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3682 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3682»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3682», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3682», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission or agent", what := "continue cash relief payments to qualifying disabled former employees", refs := [⟨UsLaw.Usc.T22.«s3682», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s3682», "b", some 3⟩], quote := "may continue the payments of cash" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3682», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission or agent", what := "exceed monthly amounts or pay employee with under 10 years service", amt := "<= $1.50/month/year, max $45/month", quote := "cash relief under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3682», "b", some 3⟩, rules := [{ kind := .right, who := "person receiving cash relief under subsection (a)", what := "additional amount of $20 per month", amt := "$20 per month", refs := [⟨UsLaw.Usc.T22.«s3682», "a/1", some 1⟩], quote := "An additional amount of $20 per" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3682», "c", some 4⟩, rules := [{ kind := .effect, who := "cash relief payment", what := "increased on same date and percent as civil service annuities", refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "Each cash relief payment made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3682», "d", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "pay cash relief to widow of former employee", amt := "<= 50 percent of former employee's rate", refs := [⟨UsLaw.Usc.T22.«s3682», "d/1", some 6⟩, ⟨UsLaw.Usc.T22.«s3682», "d/2", some 7⟩, ⟨UsLaw.Usc.T22.«s3682», "d/3", some 8⟩, ⟨UsLaw.Usc.T22.«s3682», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3682», "b", some 3⟩], quote := "Commission may pay cash relief to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3682», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3682», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3682», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3682», "e", some 9⟩, rules := [{ kind := .effect, who := "qualifying former employees", what := "5 USC chapter 83 subchapter III applies", quote := "Subchapter III of chapter 83 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3691 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3691»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3691», "a", some 0⟩, rules := [{ kind := .effect, who := "specified US Attorney and Marshal personnel", what := "considered employees of the Commission", refs := [⟨UsLaw.Usc.T22.«s3646», "", none⟩, ⟨UsLaw.Usc.T22.«s3671», "", none⟩, ⟨UsLaw.Usc.T22.«s3672», "", none⟩], quote := "shall be considered employees of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3691», "b", some 1⟩, rules := [{ kind := .effect, who := "Board Executive Director, Examining Office Manager, staffs", what := "considered employees of Panama Canal Company or Commission", quote := "shall be considered to have been" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3701», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 71 of title 5", what := "applies to Commission and Executive agency operations in former Canal Zone", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "“employee”", what := "applies without regard to 5 U.S.C. 7103(a)(2)(i)", scope := "former Canal Zone", refs := [⟨UsLaw.Usc.T5.«s7103», "a/2/i", some 5⟩], quote := "the definition of “employee” shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bargaining unit", what := "is appropriate notwithstanding inclusion of supervisor meeting historical representation condition", scope := "former Canal Zone", quote := "a unit shall be considered to be appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "a/3", some 3⟩, rules := [{ kind := .effect, who := "negotiated grievance procedures", what := "apply to personnel actions under 5 U.S.C. ch. 75 subch. II", scope := "former Canal Zone", quote := "any negotiated grievance procedures under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "b", some 4⟩, rules := [{ kind := .effect, who := "labor-management relations", what := "are governed solely by applicable United States laws, rules, and regulations", scope := "former Canal Zone", quote := "shall be governed and regulated solely" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "c/1", some 6⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "applies to collective bargaining between Commission and exclusive representative", when := "November 18, 1997 to Canal Transfer Date", quote := "This subsection applies to any matter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Commission and exclusive representative", what := "resolve collective bargaining impasses pursuant to mutually agreed procedures", when := "November 18, 1997 to Canal Transfer Date", quote := "The resolution of impasses resulting from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "c/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "Federal Services Impasses Panel", what := "must not resolve impasse over procedure for resolving impasses", quote := "shall not have jurisdiction to resolve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "c/3/A", some 11⟩, rules := [{ kind := .permission, who := "either party", what := "request Federal Mediation and Conciliation Service assistance", cond := ["bargaining efforts do not result in agreement", "no agreed procedure transmitted by July 1, 1998"], quote := "either party may timely request the Federal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "c/3/B", some 12⟩, rules := [{ kind := .duty, who := "Federal Mediation and Conciliation Service", what := "immediately notify Federal Services Impasses Panel of impasse", cond := ["agreement not reached within 45 days"], quote := "Federal Mediation and Conciliation Service shall immediately" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "c/3/C", some 13⟩, rules := [{ kind := .effect, who := "Panel efforts", what := "terminate if Panel fails to decide within 90 days of notice", quote := "the efforts of the Panel shall be terminated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "c/3/D", some 14⟩, rules := [{ kind := .duty, who := "Panel Chairman", what := "immediately determine matter by drawing between parties' last offers", cond := ["Panel efforts terminated under subparagraph (C)"], quote := "Chairman of the Panel (or another member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3701», "c/4", some 15⟩, rules := [{ kind := .effect, who := "agreed impasse resolution procedures", what := "apply to any unresolved impasse on date notice transmitted", cond := ["notice transmitted to Congress after July 1, 1998"], refs := [⟨UsLaw.Usc.T22.«s3701», "c/2/A", some 8⟩], quote := "shall apply to any impasse between the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3712 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3712»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3712», "a", some 0⟩, rules := [{ kind := .establishment, who := "Panama Canal Revolving Fund", what := "established in Treasury and available to Commission", quote := "There is established in the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "hire passenger motor vehicles and aircraft", refs := [⟨UsLaw.Usc.T22.«s3712», "a", some 0⟩], quote := "The hire of passenger motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide uniforms or allowances therefor", refs := [⟨UsLaw.Usc.T22.«s3712», "a", some 0⟩], quote := "Uniforms or allowances therefor." }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "pay official receptions and representation expenses", refs := [⟨UsLaw.Usc.T22.«s3712», "a", some 0⟩], quote := "Official receptions and representation expenses of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "operate guide services", refs := [⟨UsLaw.Usc.T22.«s3712», "a", some 0⟩], quote := "The operation of guide services." }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide residence for Administrator", refs := [⟨UsLaw.Usc.T22.«s3712», "a", some 0⟩], quote := "A residence for the Administrator." }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Administrator", what := "disburse funds for employee and community projects", refs := [⟨UsLaw.Usc.T22.«s3712», "a", some 0⟩], quote := "Disbursements by the Administrator for employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "procure expert and consultant services", refs := [⟨UsLaw.Usc.T22.«s3712», "a", some 0⟩], quote := "The procurement of expert and consultant services." }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Commission", what := "conduct promotional activities for Panama Canal", refs := [⟨UsLaw.Usc.T22.«s3712», "a", some 0⟩], quote := "Promotional activities, including the preparation," }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "purchase and transport passenger motor vehicles to Panama", refs := [⟨UsLaw.Usc.T22.«s3712», "a", some 0⟩], quote := "The purchase and transportation to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "pay Panama Canal Authority computed future severance pay amount", when := "not later than Canal Transfer Date", refs := [⟨UsLaw.Usc.T22.«s3712», "a", some 0⟩], quote := "Payment to the Panama Canal Authority," }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "deposit toll and all other receipts into Revolving Fund", quote := "There shall be deposited in the Panama" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not obligate or expend funds in excess of specified sum", quote := "No funds may be authorized for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "b/2/A", some 14⟩, rules := [{ kind := .effect, who := "revenue ceiling", what := "includes revenues deposited in Revolving Fund and Dissolution Fund", refs := [⟨UsLaw.Usc.T22.«s3712», "b/2", some 13⟩], quote := "the amount of revenues deposited in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "b/2/B", some 15⟩, rules := [{ kind := .effect, who := "revenue ceiling", what := "includes unobligated revenues deposited in Revolving Fund before fiscal year", refs := [⟨UsLaw.Usc.T22.«s3712», "b/2", some 13⟩], quote := "the amount of revenues deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "revenue ceiling", what := "includes $100,000,000 borrowing authority", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T22.«s3712», "b/2", some 13⟩], quote := "the $100,000,000 borrowing authority provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "c", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "deposit Fund amounts in depositaries with Treasury Secretary approval", quote := "the Commission may deposit amounts in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "d/1", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares appropriated implementation costs should not exceed estimated net cost", amt := "$665,700,000", quote := "It is the sense of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "d/2", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense that implementation costs be consistent with Treaty obligations", quote := "It is further the sense of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "e/1", some 22⟩, rules := [{ kind := .effect, who := "Commission and Office of Transition Administration", what := "terminate on October 1, 2004", when := "October 1, 2004", quote := "shall terminate on October 1, 2004." }] },
      { loc := ⟨UsLaw.Usc.T22.«s3712», "e/2", some 23⟩, rules := [{ kind := .duty, who := "GSA", what := "receive Fund and use amounts exclusively for outstanding liabilities", when := "upon termination under paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s3712», "e/1", some 22⟩], quote := "the Panama Canal Revolving Fund shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3712a : Coverage :=
  { sec := UsLaw.Usc.T22.«s3712a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3712a», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "negotiate and contract directly for lease of and improvements to office space", quote := "authorized to negotiate directly and enter into" }] }],
    worded := [none] }

noncomputable def c_s3713 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3713»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3713», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "withdraw funds from Revolving Fund for emergency expenses", cond := ["authorizing legislation has not been enacted"], quote := "Commission may withdraw funds from the Panama" }] }],
    worded := [none] }

noncomputable def c_s3714 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3714»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3714», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "borrow not more than $100,000,000 outstanding from Treasury", amt := "$100,000,000", quote := "may borrow from the Treasury, for any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714», "a/1", some 1⟩, rules := [{ kind := .effect, who := "notes or obligations", what := "shall have maturities not later than December 31, 1999", when := "not later than December 31, 1999", refs := [⟨UsLaw.Usc.T22.«s3714», "a", some 0⟩], quote := "which shall have maturities (of not later" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "redeem notes or obligations before maturity", refs := [⟨UsLaw.Usc.T22.«s3714», "a", some 0⟩], quote := "which may be redeemable at the option" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not use borrowed amounts for Treaty Article XIII payments", quote := "Amounts borrowed under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714», "c", some 4⟩, rules := [{ kind := .effect, who := "borrowed amounts", what := "increase United States investment, and repayments decrease investment", quote := "Amounts borrowed under this section shall increase" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "report each borrowing exercise to Congress and OMB", quote := "Commission shall report to the Congress and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3714a : Coverage :=
  { sec := UsLaw.Usc.T22.«s3714a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct study of dissolution costs and termination office", refs := [⟨UsLaw.Usc.T22.«s3714a», "b", some 5⟩], quote := "costs associated with the dissolution of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct study of unpaid costs and liabilities", quote := "costs and liabilities incurred or administered by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report on dissolution study to Congress", when := "not later than September 30, 1996", refs := [⟨UsLaw.Usc.T22.«s3714a», "a/1", some 1⟩], quote := "Commission shall submit to the Congress," }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "establish office during fiscal year 1998 to close out affairs", when := "during fiscal year 1998", quote := "Commission shall during fiscal year 1998" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/1", some 7⟩, rules := [{ kind := .establishment, who := "Panama Canal Commission Dissolution Fund", what := "established in Treasury and managed successively by Commission and termination office", refs := [⟨UsLaw.Usc.T22.«s3714a», "b", some 5⟩], quote := "There is established in the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/2/A/i", some 10⟩, rules := [{ kind := .effect, who := "Fund", what := "available after September 30, 1998 to pay termination office costs", when := "after September 30, 1998", refs := [⟨UsLaw.Usc.T22.«s3714a», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s3714a», "c/5/A", some 21⟩], quote := "costs of operating the office established under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/2/A/ii", some 11⟩, rules := [{ kind := .effect, who := "Fund", what := "available after September 30, 1998 to pay dissolution costs", when := "after September 30, 1998", refs := [⟨UsLaw.Usc.T22.«s3714a», "c/5/A", some 21⟩], quote := "costs and liabilities associated with dissolution of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "Fund payments", what := "subject to Board approval", when := "October 1, 1998 until Treaty termination", quote := "Payments from the Fund made during the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/3/A", some 14⟩, rules := [{ kind := .effect, who := "Fund", what := "consists of toll receipts deposited by Commission", refs := [⟨UsLaw.Usc.T22.«s3714a», "c/2", some 8⟩], quote := "such amounts as may be deposited into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/3/B", some 15⟩, rules := [{ kind := .effect, who := "Fund", what := "consists of credited interest amounts", refs := [⟨UsLaw.Usc.T22.«s3714a», "c/4", some 16⟩], quote := "amounts credited to the Fund under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/4/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest excess Fund amounts in public debt securities", quote := "Secretary of the Treasury shall invest excess" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/4/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine interest rates on invested securities based on market yields", refs := [⟨UsLaw.Usc.T22.«s3714a», "c/4/A", some 17⟩], quote := "Securities invested under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/4/C", some 19⟩, rules := [{ kind := .effect, who := "earned interest", what := "credited to and forms part of Fund", refs := [⟨UsLaw.Usc.T22.«s3714a», "c/4/A", some 17⟩], quote := "Interest earned on securities invested under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/5/A", some 21⟩, rules := [{ kind := .prohibition, who := "Fund manager", what := "must not obligate or expend Fund amounts unless authorized by law", quote := "Amounts in the Fund may not be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/5/B", some 22⟩, rules := [{ kind := .power, who := "termination office", what := "obligate or expend funds for paragraph (2)(A) purposes", when := "until October 1, 2004", refs := [⟨UsLaw.Usc.T22.«s3714a», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s3714a», "c/2/A", some 9⟩], quote := "office established by subsection (b) is authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714a», "c/6", some 23⟩, rules := [{ kind := .effect, who := "Fund", what := "terminates on October 1, 2004 and balances deposit into general fund", when := "October 1, 2004", quote := "The Fund shall terminate on October 1," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s3714b : Coverage :=
  { sec := UsLaw.Usc.T22.«s3714b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3714b», "a", some 0⟩, rules := [{ kind := .exemption, who := "direct purchase of printing in Panama", what := "exempt from 44 U.S.C. 501–517 and 1101–1123 upon Commission determination", scope := "Republic of Panama", refs := [⟨UsLaw.Usc.T44.«s501», "", none⟩, ⟨UsLaw.Usc.T44.«s1101», "", none⟩], quote := "Sections 501 through 517 and 1101" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3714b», "b", some 1⟩, rules := [{ kind := .effect, who := "field printing plant authority", what := "unaffected under chapter 5 of title 44", quote := "This section shall not affect the Commission’s" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3715 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3715»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3715», "", none⟩, rules := [{ kind := .establishment, who := "Panama Canal Commission Compensation Fund", what := "established in Treasury of the United States", quote := "There is established in the Treasury of" }] }],
    worded := [none] }

noncomputable def c_s3715a : Coverage :=
  { sec := UsLaw.Usc.T22.«s3715a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3715a», "a", some 0⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "make regular deposits to Fund for workers' compensation liabilities", when := "beginning October 1, 1988", quote := "Panama Canal Commission shall make deposits on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3715a», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit amounts", what := "calculated from periodic actuarial studies considering interest and cost of living", refs := [⟨UsLaw.Usc.T22.«s3715a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3715a», "c", some 2⟩], quote := "amounts deposited under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3715a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Fund moneys in public debt securities upon Labor Secretary request", quote := "Secretary of the Treasury, upon the request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3715b : Coverage :=
  { sec := UsLaw.Usc.T22.«s3715b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3715b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer funds from Fund to Employees' Compensation Fund upon request", when := "on or after October 1, 1988", quote := "Secretary of the Treasury shall, upon request" }] }],
    worded := [none] }

noncomputable def c_s3715c : Coverage :=
  { sec := UsLaw.Usc.T22.«s3715c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3715c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make final determination of estimated workers' compensation expenditures", when := "by March 31, 1998", quote := "Secretary of Labor shall, on the basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3715c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer Revolving Fund amounts to Fund for deficiency, or vice versa", refs := [⟨UsLaw.Usc.T22.«s3715c», "a", some 0⟩], quote := "amounts in the Panama Canal Revolving Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3715c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3715c», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "maintain Fund amounts and make available for transfer", refs := [⟨UsLaw.Usc.T22.«s3715c», "a", some 0⟩], quote := "Amounts in the Fund (including amounts transferred" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3715c», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "discontinue Fund after Labor Secretary certifies no liability exists", quote := "Secretary of the Treasury may discontinue the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3715d : Coverage :=
  { sec := UsLaw.Usc.T22.«s3715d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3715d», "", none⟩, rules := [{ kind := .effect, who := "chapter 81 of title 5", what := "is exclusive remedy for disability or death of covered employee", when := "on or after October 1, 1988", refs := [⟨UsLaw.Usc.T5.«s8116», "", none⟩], quote := "shall, on or after October 1, 1988," }] }],
    worded := [none] }

noncomputable def c_s3721 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3721»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3721», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and maintain accounts specifying specified revenues, expenditures, and costs", quote := "Commission shall establish and maintain its accounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3721», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue regulations establishing basis of accounting for assets", quote := "Commission may issue regulations establishing the basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3723 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3723»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3723», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit financial transactions of Commission and have access to records", exc := ["independent auditors hired under subsection (c)"], refs := [⟨UsLaw.Usc.T22.«s3723», "c", some 2⟩], quote := "financial transactions of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3723», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3723», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "hire independent auditors to perform audit and reporting functions", refs := [⟨UsLaw.Usc.T22.«s3723», "a", some 0⟩], quote := "Commission may hire independent auditors to perform" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3723», "d", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General or independent auditor", what := "examine and report on Commission financial forecast for December 31, 1999", refs := [⟨UsLaw.Usc.T22.«s3723», "c", some 2⟩], quote := "examine and report on the Commission’s financial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3731 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3731»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3731», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "reimburse Employees' Compensation Fund for employee benefit payments", quote := "Commission shall reimburse the Employees’ Compensation" },
        { kind := .duty, who := "Commission", what := "reimburse other departments for similar payments on its behalf", quote := "shall also reimburse other Government departments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3731», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "reimburse Commission for maintaining standby defense facilities", quote := "Department of Defense shall reimburse the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3731», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds available for specified educational and health activities", refs := [⟨UsLaw.Usc.T22.«s3731», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s3731», "c/2", some 4⟩], quote := "shall be available for—" },
        { kind := .duty, who := "Department of Defense", what := "provide health care services on basis no less favorable", refs := [⟨UsLaw.Usc.T22.«s3731», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s3731», "c/2", some 4⟩], quote := "shall provide such services to such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3731», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "conducting educational and health care activities", quote := "conducting the educational and health care" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3731», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "providing related services to historical categories of persons", quote := "providing the services related thereto to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3731», "d", some 5⟩, rules := [{ kind := .effect, who := "department or agency", what := "expenditures furnishing services fully reimbursable less user payments", exc := ["responsibility of that department or agency"], refs := [⟨UsLaw.Usc.T22.«s3731», "c", some 2⟩], quote := "shall be fully reimbursable to the" },
        { kind := .appropriation, who := "Commission", what := "funds available for reimbursements on behalf of covered persons", refs := [⟨UsLaw.Usc.T22.«s3731», "d/1", some 6⟩, ⟨UsLaw.Usc.T22.«s3731», "d/2", some 7⟩], quote := "funds of the Commission shall be" },
        { kind := .appropriation, who := "United States agency", what := "funds available for reimbursements for employees and dependents", scope := "Republic of Panama", quote := "appropriations or funds of any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3731», "d/1", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "reimbursements on behalf of employees of Commission", quote := "employees of the Commission, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3731», "d/2", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "reimbursements for persons eligible under Panama Canal Treaty", quote := "other persons authorized to receive such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3731», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3731», "f", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "deemed to be United States for treaty salary reimbursements", quote := "Commission shall be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3731», "g", some 10⟩, rules := [{ kind := .duty, who := "President", what := "operate Canal Zone College until January 1, 2000", when := "until January 1, 2000", quote := "President, through the appropriate department or" },
        { kind := .duty, who := "Canal Zone College", what := "provide level of services offered before October 1, 1979", quote := "institution shall continue to provide, insofar" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3731», "h", some 11⟩, rules := [{ kind := .prohibition, who := "Panama Canal Commission", what := "funds not available to other agencies or non-Commission activities", quote := "funds available to the Panama Canal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3741 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3741»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3741», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "possess and administer Canal Zone postal service funds and obligations", quote := "Commission shall take possession of and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3741», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "not responsible for unpaid Canal Zone postal balances", when := "after December 1, 1999", quote := "neither the Commission nor the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3741», "c", some 2⟩, rules := [{ kind := .permission, who := "United States Postal Service", what := "route Canal Zone mail to military post offices", scope := "Republic of Panama", quote := "Mail addressed to the Canal Zone" },
        { kind := .duty, who := "military post offices", what := "provide directory services and accept permitted mail", scope := "Republic of Panama", quote := "military post offices shall provide the" },
        { kind := .duty, who := "Commission", what := "furnish personnel, records, and services to military post offices", quote := "Commission shall furnish personnel, records, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3751 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3751»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3751», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "pay Panama amounts required under Panama Canal Treaty", quote := "Commission shall pay to the Republic" },
        { kind := .duty, who := "Comptroller General", what := "audit annually payments under Article III paragraph 5", quote := "Payments made under paragraph 5 of" },
        { kind := .duty, who := "Republic of Panama", what := "refund overpayment or set off against amounts payable", quote := "overpayment, as determined in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3751», "b", some 1⟩, rules := [{ kind := .effect, who := "operating revenues", what := "reduced by period costs and cumulative prior year excess costs", quote := "operating revenues in a fiscal period" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3751», "c", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "not accede to treaty interpretation allowing retroactive taxation", quote := "President shall not accede to any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3751», "d", some 3⟩, rules := [{ kind := .effect, who := "unpaid balance", what := "payable only to extent of final year operating surplus", quote := "Any accumulated unpaid balance under paragraph" },
        { kind := .prohibition, who := "United States", what := "not obligated to pay unpaid balances accrued before termination", quote := "nothing in such paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3751», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not set tolls to cover Article XIII paragraph 4(c) payments", quote := "tolls shall not be prescribed at" },
        { kind := .prohibition, who := "Commission", what := "not pay Panama under Article XIII(4)(c) unless paying all costs", quote := "no payments may be made to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3751», "f", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "prohibitions apply notwithstanding transfer, reprogramming, contingency, or waiver authorities", refs := [⟨UsLaw.Usc.T22.«s3712», "b", some 11⟩, ⟨UsLaw.Usc.T22.«s3783», "", none⟩], quote := "prohibitions contained in this section and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3751», "g", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "budget deficit reduction orders inapplicable if causing treaty payment", quote := "no reduction under any order issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3752 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3752»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3752», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "provide materials, supplies, equipment, work, or services to Panama", quote := "Commission may, on a reimbursable" },
        { kind := .permission, who := "Republic of Panama", what := "pay directly or offset against United States debts", quote := "Payment for such materials, supplies, equipment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3752», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "provide office space, equipment, supplies, and services nonreimbursably", quote := "Commission may provide office space, equipment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3752», "c", some 2⟩, rules := [{ kind := .permission, who := "executive department or agency", what := "provide materials, supplies, equipment, work, or services to Authority", quote := "Any executive department or agency of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3753 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3753»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3753», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "expend funds and furnish relief materials during emergency calamity", cond := ["emergency arises from disaster constituting hazard"], quote := "Commission may expend funds available to" }] }],
    worded := [none] }

noncomputable def c_s3754 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3754»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3754», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enacts section exercising authority over United States property", quote := "Congress enacts this section in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3754», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "advise Panama of tax revenue and spending limits", refs := [⟨UsLaw.Usc.T22.«s3754», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s3754», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s3754», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s3754», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s3754», "b/5", some 6⟩], quote := "President shall formally advise the Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3754», "b/1", some 2⟩, rules := [{ kind := .other, who := "United States", what := "will make no treaty payments from tax revenues", quote := "United States shall make no payments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3754», "b/2", some 3⟩, rules := [{ kind := .other, who := "United States", what := "retains discretion whether tax revenues may be expended", quote := "United States retains full discretion and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3754», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "tax revenues not available for treaty obligations unless approved", quote := "no tax revenues of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3754», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "expenditures shall not exceed Panama Canal Revolving Fund deposits", quote := "total amount expended by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3754», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "United States", what := "paragraphs do not apply to Mount Hope Cemetery transfers", refs := [⟨UsLaw.Usc.T22.«s3754», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s3754», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s3754», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s3754», "b/4", some 5⟩], quote := "foregoing paragraphs of this subsection do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3761 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3761»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3761», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adjust and pay claims arising from Panama Canal operations", quote := "Commission may adjust and pay claims" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3761», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "claim payment limited to maximum of $50,000", amt := "$50,000", refs := [⟨UsLaw.Usc.T22.«s3761», "a", some 0⟩], quote := "Commission may pay not more than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3761», "c", some 2⟩, rules := [{ kind := .effect, who := "award", what := "payable out of moneys made available to Commission", quote := "award made to a claimant under" },
        { kind := .effect, who := "acceptance of award", what := "constitutes full release of United States and acting employees", quote := "acceptance by the claimant of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3761», "d", some 3⟩, rules := [{ kind := .prohibition, who := "claimant", what := "action for cognizable damages prohibited against US, Commission, employees", exc := ["acts outside scope or with intent to injure"], quote := "no action for damages on claims" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3761», "e", some 4⟩, rules := [{ kind := .exemption, who := "claim", what := "28 U.S.C. 1346 and chapter 171 inapplicable", quote := "provisions of section 1346 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3771 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3771»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3771», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust and pay damages for lock passage injuries", refs := [⟨UsLaw.Usc.T22.«s3771», "b", some 1⟩], quote := "Commission shall promptly adjust and pay" },
        { kind := .effect, who := "award", what := "diminished in proportion to negligence of vessel or master", quote := "award of damages shall be diminished" },
        { kind := .prohibition, who := "Commission", what := "no damages paid for protrusions beyond hull", quote := "Damages may not be allowed and" },
        { kind := .definition, who := "passing through the locks", what := "from first towing line until lines cast off", quote := "vessel is considered to be passing" },
        { kind := .procedure, who := "claimant", what := "must file claim within one year or by November 18, 1998", when := "within one year of injury or by November 18, 1998", quote := "claim is filed with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3771», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "payment capped at $50,000 if not piloted", exc := ["caused by vessel under pilot control"], amt := "$50,000", refs := [⟨UsLaw.Usc.T22.«s3771», "a", some 0⟩], quote := "Commission may pay not more than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3771», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "22 U.S.C. 3761(c) through (e) apply to unpiloted claim", refs := [⟨UsLaw.Usc.T22.«s3761», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s3761», "d", some 3⟩, ⟨UsLaw.Usc.T22.«s3761», "e", some 4⟩, ⟨UsLaw.Usc.T22.«s3771», "b/1", some 2⟩], quote := "provisions of subsections (c) through (e)" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3772 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3772»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3772», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust and pay damages for outside lock injuries", quote := "Commission shall promptly adjust and pay" },
        { kind := .effect, who := "award", what := "diminished in proportion to negligence of vessel or master", quote := "award of damages shall be diminished" },
        { kind := .prohibition, who := "Commission", what := "no damages if required pilot not in control while underway", quote := "damages may not be adjusted and" },
        { kind := .procedure, who := "claimant", what := "must file claim within one year or by November 18, 1998", when := "within one year of injury or by November 18, 1998", quote := "claim is filed with the Commission" }] }],
    worded := [none] }

noncomputable def c_s3773 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3773»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3773», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "may include actual repairs, lost hire, wages, and necessary expenses", refs := [⟨UsLaw.Usc.T22.«s3773», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3773», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s3773», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s3773», "4", some 3⟩], quote := "there may be included—" },
        { kind := .prohibition, who := "Commission", what := "incidental, indefinite, or speculative expenses not allowed", quote := "Agent’s fees, or commissions, or" },
        { kind := .duty, who := "claimant", what := "furnish vouchers, receipts, or other evidence for claim", quote := "Commission shall be furnished such vouchers" },
        { kind := .procedure, who := "Commission", what := "estimate damages from market charter value or owner earnings", quote := "If a vessel is not operated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3773», "1", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "actual or estimated cost of repairs includable in damages", quote := "actual or estimated cost of repairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3773», "2", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "charter hire lost or paid during repairs includable", quote := "charter hire actually lost by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3773», "3", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "vessel maintenance and crew wages includable if outside charter", quote := "maintenance of the vessel and wages" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3773», "4", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "definitely and accurately shown necessary accident expenses includable", quote := "other expenses which are definitely and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3774 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3774»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3774», "", none⟩, rules := [{ kind := .exemption, who := "Commission", what := "not responsible and may not consider demurrage or delay claims", refs := [⟨UsLaw.Usc.T22.«s3774», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3774», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s3774», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s3774», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s3774», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s3774», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s3774», "7", some 6⟩], quote := "Commission is not responsible, and may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3774», "1", some 0⟩, rules := [{ kind := .other, who := "delay cause", what := "landslides or other natural causes", quote := "landslides or other natural causes;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3774», "2", some 1⟩, rules := [{ kind := .other, who := "delay cause", what := "necessary construction or maintenance work", quote := "necessary construction or maintenance work on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3774», "3", some 2⟩, rules := [{ kind := .other, who := "delay cause", what := "obstruction arising from accidents", quote := "obstruction arising from accidents;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3774», "4", some 3⟩, rules := [{ kind := .other, who := "delay cause", what := "time necessary for admeasurement", quote := "time necessary for admeasurement;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3774», "5", some 4⟩, rules := [{ kind := .other, who := "delay cause", what := "congestion of traffic", quote := "congestion of traffic;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3774», "6", some 5⟩, rules := [{ kind := .other, who := "delay cause", what := "accident investigation within 24 hours", exc := ["liability beyond 24 hours caused by employee negligence"], quote := "investigation of a marine accident that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3774», "7", some 6⟩, rules := [{ kind := .other, who := "delay cause", what := "any other cause not specially set forth in subpart", quote := "except as specially set forth in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3775 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3775»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3775», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "adjust and determine damage awards by agreement or compromise", quote := "Commission, by mutual agreement, compromise, or" },
        { kind := .effect, who := "award", what := "paid only from money allotted for canal operation", quote := "paid only out of money allotted" },
        { kind := .effect, who := "acceptance of award", what := "deemed full settlement of claim against United States", quote := "Acceptance by a claimant of the" }] }],
    worded := [none] }

noncomputable def c_s3776 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3776»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3776», "", none⟩, rules := [{ kind := .right, who := "aggrieved claimant", what := "bring action on claim in ED Louisiana District Court", refs := [⟨UsLaw.Usc.T22.«s3771», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3772», "", none⟩], quote := "may bring an action on the" },
        { kind := .procedure, who := "United States District Court", what := "hear action without jury under applicable legal principles", quote := "actions shall proceed and be heard" },
        { kind := .effect, who := "judgment", what := "paid only out of money allotted for canal operation", quote := "judgment obtained against the Commission in" },
        { kind := .prohibition, who := "claimant", what := "action barred against US, Commission, or officers except as provided", quote := "action for damages cognizable under this" },
        { kind := .procedure, who := "claimant", what := "must bring action within 180 days after determination notice", when := "within 180 days of final determination or by May 17, 1998", quote := "action on a claim under this" },
        { kind := .duty, who := "Commission attorneys", what := "represent Commission in any action under subpart", quote := "Attorneys appointed by the Commission shall" }] }],
    worded := [none] }

noncomputable def c_s3777 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3777»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3777», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "claim or action barred unless investigation and claim precede departure", refs := [⟨UsLaw.Usc.T22.«s3777», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3777», "2", some 1⟩], quote := "claim may not be considered under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3777», "1", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "completion of accident investigation including Board of Local Inspectors hearing", quote := "investigation of the accident or injury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3777», "2", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "basis for claim laid before Commission", quote := "basis for the claim has been" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3778 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3778»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3778», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3778», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Local Inspectors", what := "perform investigations required by law", refs := [⟨UsLaw.Usc.T22.«s3778», "a", some 0⟩], quote := "the investigations required by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3778», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board of Local Inspectors", what := "perform marine duties assigned by President", refs := [⟨UsLaw.Usc.T22.«s3778», "a", some 0⟩], quote := "such other duties with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3778», "b", some 3⟩, rules := [{ kind := .power, who := "Board of Local Inspectors", what := "summon witnesses, administer oaths, require books and papers", refs := [⟨UsLaw.Usc.T22.«s3778», "a", some 0⟩], quote := "summon witnesses, administer oaths, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3779 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3779»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3779», "a", some 0⟩, rules := [{ kind := .permission, who := "Panama Canal Commission", what := "purchase insurance against major revenue losses or expenses", quote := "purchase insurance to protect the Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3779», "b/1", some 2⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "require potential claimants be covered by insurance", amt := "<= $1,000,000", refs := [⟨UsLaw.Usc.T22.«s3771», "", none⟩, ⟨UsLaw.Usc.T22.«s3772», "", none⟩], quote := "require as a condition of transit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3779», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Panama Canal Commission liability", what := "limited to damages exceeding required insurance amount", refs := [⟨UsLaw.Usc.T22.«s3771», "", none⟩, ⟨UsLaw.Usc.T22.«s3772», "", none⟩, ⟨UsLaw.Usc.T22.«s3779», "b/1", some 2⟩], quote := "liability shall be limited to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3779», "b/3", some 4⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "prohibit consideration or payment of claims by insurers", refs := [⟨UsLaw.Usc.T22.«s3779», "b/1", some 2⟩], quote := "prohibit consideration or payment by it" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3781 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3781»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3781», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "acquired Panama Canal Company assets and assumed liabilities", when := "October 1, 1979", quote := "revert to the United States on" },
        { kind := .permission, who := "Panama Canal Commission", what := "use Panama Canal Company property, facilities, and records", quote := "use such property, facilities, and records" }] }],
    worded := [none] }

noncomputable def c_s3782 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3782»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3782», "a", some 0⟩, rules := [{ kind := .permission, who := "departments and agencies of the United States", what := "transfer Panamanian property between departments with approval", scope := "Republic of Panama", quote := "transferred between departments and agencies of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3782», "b", some 1⟩, rules := [{ kind := .permission, who := "Panama Canal Commission", what := "enter into cross-servicing agreements with federal agencies", quote := "enter into cross-servicing agreements with any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3782», "c", some 2⟩, rules := [{ kind := .permission, who := "Panama Canal Commission, federal agency, or federal court", what := "transfer records to Panama under Ambassador's coordination", scope := "Republic of Panama", quote := "transfer to the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3782», "d", some 3⟩, rules := [{ kind := .effect, who := "Smithsonian Institution", what := "subject to provisions of section", refs := [⟨UsLaw.Usc.T22.«s3782», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3782», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s3782», "c", some 2⟩], quote := "apply to the Smithsonian Institution" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3783 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3783»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3783», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "dispose of property in Panama except by congressional law", scope := "Republic of Panama", quote := "No property of the United States" }] }],
    worded := [none] }

noncomputable def c_s3784 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3784»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3784», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3784», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "convey Panama Railroad and specified property to Panama", when := "on October 1, 1979", quote := "convey to the Republic of Panama" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3784», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "include non-housing facilities retained under Treaty", refs := [⟨UsLaw.Usc.T22.«s3784», "a/1", some 1⟩], quote := "Property transferred pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3784», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "convey other treaty property to Panama", cond := ["President submits report to Congress", "compliance with Treaty"], refs := [⟨UsLaw.Usc.T22.«s3784», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s3784», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s3784», "b/3", some 6⟩], quote := "convey such property from time to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3784», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "precisely identify and describe property to be transferred", refs := [⟨UsLaw.Usc.T22.«s3784», "b", some 3⟩], quote := "precisely identifying and describing the particular" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3784», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "President", what := "certify Panama's compliance with Treaty and related agreements", refs := [⟨UsLaw.Usc.T22.«s3784», "b", some 3⟩], quote := "certifying the state of compliance by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3784», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "set forth reasons for conveyance timing", refs := [⟨UsLaw.Usc.T22.«s3784», "b", some 3⟩], quote := "setting forth the reasons for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3784», "c", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "transfer Panama Canal and specified property prior to date", when := "prior to December 31, 1999", quote := "shall not be transferred to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3791 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3791»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3791», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3791», "1", some 0⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "prescribe and change measurement rules for vessels", refs := [⟨UsLaw.Usc.T22.«s3791», "", none⟩], quote := "rules for the measurement of vessels" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3791», "2", some 1⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "prescribe and change tolls for Panama Canal use", refs := [⟨UsLaw.Usc.T22.«s3791», "", none⟩], quote := "tolls that shall be levied for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3792 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3792»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3792», "a", some 0⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "base tolls on net vessel tons or displacement", quote := "based on net vessel tons of" },
        { kind := .permission, who := "Panama Canal Commission", what := "set lower tolls for vessels in ballast", quote := "tolls on vessels in ballast without" },
        { kind := .power, who := "Panama Canal Commission", what := "define small vessels and set their toll rates", quote := "set at rates determined by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3792», "b", some 1⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "prescribe tolls calculated to cover operational and maintenance costs", exc := ["payments under Article XIII paragraph 4(c)"], quote := "prescribed at rates calculated to produce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3792», "c", some 2⟩, rules := [{ kind := .duty, who := "United States operated vessels and state training ships", what := "pay tolls", quote := "operated by State nautical schools, shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3792», "d", some 3⟩, rules := [{ kind := .effect, who := "levy of tolls", what := "subject to specified treaties", quote := "levy of tolls is subject to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3793 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3793»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3793», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "compute interest on United States investment in Canal", refs := [⟨UsLaw.Usc.T22.«s3721», "", none⟩, ⟨UsLaw.Usc.T22.«s3792», "", none⟩, ⟨UsLaw.Usc.T22.«s3793», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s3793», "c", some 9⟩], quote := "interest shall be computed, at a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3793», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3793», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3793», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "investment of the United States", what := "increased by Panama Canal Revolving Fund expenditures", refs := [⟨UsLaw.Usc.T22.«s3793», "a", some 0⟩], quote := "expenditures from the Panama Canal Revolving" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3793», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "investment of the United States", what := "increased by value of property transferred to Commission", refs := [⟨UsLaw.Usc.T22.«s3793», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3793», "c", some 9⟩], quote := "value of property transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3793», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3793», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "investment of the United States", what := "decreased by funds deposited in Revolving Fund", refs := [⟨UsLaw.Usc.T22.«s3793», "a", some 0⟩], quote := "funds deposited in the Panama Canal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3793», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "investment of the United States", what := "decreased by value of property transferred to Panama", when := "on or after October 1, 1979", refs := [⟨UsLaw.Usc.T22.«s3793», "a", some 0⟩], quote := "value of property transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3793», "b/2/C", some 8⟩, rules := [{ kind := .effect, who := "investment of the United States", what := "decreased by value of property transferred from Commission", refs := [⟨UsLaw.Usc.T22.«s3793», "a", some 0⟩], quote := "value of property transferred by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3793», "c", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "determine value of property transferred to Commission", quote := "determined by the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3793», "d", some 10⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "pay interest on US investment to Treasury", refs := [⟨UsLaw.Usc.T22.«s3793», "a", some 0⟩], quote := "pay to the Treasury of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit interest payments in general fund of Treasury", refs := [⟨UsLaw.Usc.T22.«s3793», "d", some 10⟩], quote := "deposited in the general fund of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3794 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3794»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3794», "a", some 0⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "publish notice and analysis of proposed changes", refs := [⟨UsLaw.Usc.T22.«s3794», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3794», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s3794», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s3794», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s3794», "a/5", some 5⟩], quote := "publish in the Federal Register notice" },
        { kind := .duty, who := "Panama Canal Commission", what := "hold public hearing on proposed changes", when := "not less than 30 days after notice", quote := "held not less than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3794», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3794», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3794», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3794», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3794», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3794», "b", some 6⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "revise proposed rules of measurement or toll rates", refs := [⟨UsLaw.Usc.T22.«s3794», "a", some 0⟩], quote := "revise the proposed rules of measurement" },
        { kind := .duty, who := "Panama Canal Commission", what := "publish new notice and hold hearing for higher rates", when := "not less than 30 days after notice", refs := [⟨UsLaw.Usc.T22.«s3794», "b", some 6⟩], quote := "new notice of the revised proposal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3794», "c", some 7⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "change rules of measurement or toll rates", refs := [⟨UsLaw.Usc.T22.«s3794», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3794», "b", some 6⟩], quote := "change the rules of measurement or" },
        { kind := .duty, who := "Panama Canal Commission", what := "publish notice of change in Federal Register", when := "not less than 30 days before effective date", refs := [⟨UsLaw.Usc.T22.«s3794», "c", some 7⟩], quote := "publish notice of any such change" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3794», "d", some 8⟩, rules := [{ kind := .effect, who := "action to change measurement rules or toll rates", what := "subject to judicial review under title 5", quote := "subject to judicial review in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3811 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3811»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3811», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3811», "1", some 0⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "prescribe regulations governing Panama Canal operation", refs := [⟨UsLaw.Usc.T22.«s3811», "", none⟩], quote := "operation of the Panama Canal;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3811», "2", some 1⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "prescribe regulations governing navigation in Canal waters and ports", refs := [⟨UsLaw.Usc.T22.«s3811», "", none⟩], quote := "navigation of the harbors and other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3811», "3", some 2⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "prescribe regulations governing vessel passage and lock control", refs := [⟨UsLaw.Usc.T22.«s3811», "", none⟩], quote := "passage and control of vessels through" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3811», "4", some 3⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "prescribe regulations governing pilotage in Canal and approaches", refs := [⟨UsLaw.Usc.T22.«s3811», "", none⟩], quote := "pilotage in the Panama Canal or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3811», "5", some 4⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "prescribe regulations licensing vessel operators and officers", refs := [⟨UsLaw.Usc.T22.«s3811», "", none⟩], quote := "licensing of officers or other operators" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3821 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3821»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3821», "", none⟩, rules := [{ kind := .effect, who := "vessels navigating Panama Canal waters", what := "subject to annual inspection", exc := ["private vessels transiting", "public vessels of all nations"], quote := "subject to an annual inspection of" }] }],
    worded := [none] }

noncomputable def c_s3822 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3822»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3822», "", none⟩, rules := [{ kind := .exemption, who := "qualifying foreign vessel with unexpired certificate", what := "exempt from general inspection beyond verifying certificate accuracy", quote := "shall not be subject to an" },
        { kind := .prohibition, who := "Panama Canal Commission", what := "accept foreign inspection certificate without reciprocal privileges", refs := [⟨UsLaw.Usc.T22.«s3822», "", none⟩], quote := "certificate of inspection may not be" }] }],
    worded := [none] }

noncomputable def c_s3823 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3823»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3823», "", none⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "prescribe vessel inspection regulations conforming to Coast Guard", quote := "prescribe, and from time to time" }] }],
    worded := [none] }

noncomputable def c_s3861 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3861»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3861», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "establish Panama Canal Acquisition Regulation by regulation", refs := [⟨UsLaw.Usc.T22.«s3861», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s3861», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s3861», "a/1/C", some 4⟩], quote := "establish by regulation a comprehensive procurement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "include provisions establishing Board of Contract Appeals", refs := [⟨UsLaw.Usc.T22.«s3861», "a/1", some 1⟩], quote := "contain provisions regarding the establishment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "b", some 6⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "develop Supplement identifying applicable and waived Federal laws", refs := [⟨UsLaw.Usc.T22.«s3861», "c", some 7⟩], quote := "develop a Supplement to the Regulation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "c/1", some 8⟩, rules := [{ kind := .power, who := "Panama Canal Commission", what := "determine and waive procurement laws for Regulation", refs := [⟨UsLaw.Usc.T22.«s3861», "c/2", some 9⟩], quote := "waive those laws for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "c/2/A", some 10⟩, rules := [{ kind := .prohibition, who := "Panama Canal Commission", what := "waive chapter 21 of title 41", refs := [⟨UsLaw.Usc.T22.«s3861», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "c/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "Panama Canal Commission", what := "waive chapter 71 of title 41", refs := [⟨UsLaw.Usc.T22.«s3861», "c/1", some 8⟩], quote := "chapter 71 of title 41" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "c/2/C", some 12⟩, rules := [{ kind := .prohibition, who := "Panama Canal Commission", what := "waive civil rights, environmental, or labor laws", refs := [⟨UsLaw.Usc.T22.«s3861», "c/1", some 8⟩], quote := "civil rights, environmental, or labor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "d", some 13⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "consult with Administrator for Federal Procurement Policy", refs := [⟨UsLaw.Usc.T22.«s3861», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3861», "b", some 6⟩], quote := "consult with the Administrator for Federal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3861», "e", some 14⟩, rules := [{ kind := .effect, who := "Regulation and Supplement", what := "effective on Federal Register publication or January 1, 1999", when := "whichever is earlier", refs := [⟨UsLaw.Usc.T22.«s3861», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3861», "b", some 6⟩], quote := "take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3862 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3862»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3862», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish Panama Canal Board of Contract Appeals", refs := [⟨UsLaw.Usc.T41.«s7105», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s7105», "c", some 14⟩, ⟨UsLaw.Usc.T41.«s7105», "d", some 17⟩, ⟨UsLaw.Usc.T41.«s7105», "e", some 21⟩, ⟨UsLaw.Usc.T41.«s7105», "g", some 32⟩, ⟨UsLaw.Usc.T41.«s7106», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s7107», "a", some 0⟩], quote := "establish a board of contract appeals," },
        { kind := .effect, who := "Panama Canal Board of Contract Appeals", what := "subject to chapter 71 of title 41", quote := "subject to chapter 71 of title" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Panama Canal Board of Contract Appeals", what := "consists of three members, one Panama licensed", quote := "Board shall consist of three members." },
        { kind := .duty, who := "Board members", what := "take oath prescribed by Secretary of Defense", quote := "take an oath of office, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission's supervisory board", what := "establish compensation for Board members", amt := "<= Level IV Executive Schedule", quote := "Compensation for members of the Board" },
        { kind := .prohibition, who := "Commission's supervisory board", what := "reduce Board member's compensation during term", quote := "compensation of a member may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "b", some 4⟩, rules := [{ kind := .effect, who := "Panama Canal Board of Contract Appeals", what := "has exclusive jurisdiction over contracting officer appeals", quote := "exclusive jurisdiction to decide an appeal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "c", some 5⟩, rules := [{ kind := .duty, who := "Panama Canal Board of Contract Appeals", what := "decide protests under title 31 subchapter V", refs := [⟨UsLaw.Usc.T22.«s3862», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s3862», "c/2", some 7⟩, ⟨UsLaw.Usc.T22.«s3862», "c/3", some 8⟩, ⟨UsLaw.Usc.T22.«s3862», "c/4", some 9⟩, ⟨UsLaw.Usc.T22.«s3862», "c/5", some 10⟩], quote := "decide protests submitted to it under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "d", some 11⟩, rules := [{ kind := .duty, who := "Panama Canal Board of Contract Appeals", what := "prescribe expeditious procedures for appeals and protests", refs := [⟨UsLaw.Usc.T22.«s3862», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s3862», "c", some 5⟩], quote := "prescribe such procedures as may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "e", some 12⟩, rules := [{ kind := .procedure, who := "Panama Canal Board of Contract Appeals", what := "begin functioning once established and procedures prescribed", refs := [⟨UsLaw.Usc.T22.«s3862», "d", some 11⟩], quote := "begin to function as soon as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "f", some 13⟩, rules := [{ kind := .effect, who := "Panama Canal Board of Contract Appeals", what := "jurisdiction applies to appeals and protests filed after commencement", refs := [⟨UsLaw.Usc.T22.«s3862», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s3862», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s3862», "e", some 12⟩], quote := "jurisdiction under subsections (b) and (c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3862», "g", some 14⟩, rules := [{ kind := .power, who := "Panama Canal Board of Contract Appeals", what := "perform similar functions for other Commission matters", quote := "perform functions similar to those described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3871 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3871»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3871», "", none⟩, rules := [{ kind := .duty, who := "President", what := "report annually on rights and responsibilities under Treaty", when := "until termination of Panama Canal Treaty", refs := [⟨UsLaw.Usc.T22.«s3871», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3871», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s3871», "3", some 2⟩], quote := "report annually on the status of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3871», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3871», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3871», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3872 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3872»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3872», "", none⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "provide advance notice to congressional committees", refs := [⟨UsLaw.Usc.T22.«s3872», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3872», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s3872», "3", some 2⟩], quote := "provide written advance notification to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3872», "1", some 0⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "notify committees of proposed toll rate changes", refs := [⟨UsLaw.Usc.T22.«s3872», "", none⟩], quote := "proposed change in the rates of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3872», "2", some 1⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "notify committees of estimated payments under Treaty", refs := [⟨UsLaw.Usc.T22.«s3872», "", none⟩], quote := "payment estimated to be due the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3872», "3", some 2⟩, rules := [{ kind := .duty, who := "Panama Canal Commission", what := "notify committees of major capital projects over $10,000,000", exc := ["project included in budget estimates"], amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T22.«s3872», "", none⟩], quote := "initiation of any major capital acquisition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3873 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3873»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3873», "", none⟩, rules := [{ kind := .exemption, who := "Panama Canal Commission", what := "exempt from Metric Conversion Act of 1975", quote := "exempt from the provisions of the" }] }],
    worded := [none] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "career foreign service is essential to assist President and Secretary", quote := "career foreign service, characterized by excellence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "professional foreign service serves foreign affairs interests in integrated fashion", quote := "serve the foreign affairs interests of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Foreign Service must be preserved, strengthened, and improved", quote := "must be preserved, strengthened, and improved" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "members of Service should be representative and knowledgeable", quote := "should be representative of the American people" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Foreign Service should be operated on merit principles", quote := "operated on the basis of merit principles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen Service by merit admission, retention, and separation", quote := "assuring, in accordance with merit principles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster policies facilitating entry, advancement, and equal opportunity", quote := "fostering the development and vigorous implementation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide efficient personnel administration through simplified categories and salaries", quote := "providing for more efficient, economical, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "b/4", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish statutory basis for participation and effective grievance system", quote := "establishing a statutory basis for participation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "b/5", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize hardship impacts of service abroad upon members and families", quote := "minimizing the impact of the hardships" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "b/6", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide salaries, allowances, benefits, and awards to encourage performance", quote := "providing salaries, allowances, and benefits that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "b/7", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Senior Foreign Service with policy, leadership, and expertise", quote := "establishing a Senior Foreign Service which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "b/8", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve Foreign Service managerial flexibility and effectiveness", quote := "improving Foreign Service managerial flexibility and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "b/9", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase efficiency by promoting compatibility among personnel systems", quote := "increasing efficiency and economy by promoting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3901», "b/10", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "enable Service to serve effectively and provide highest caliber representation", quote := "otherwise enabling the Foreign Service to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3902», "1", some 0⟩, rules := [{ kind := .definition, who := "abroad", what := "all areas not included within the United States", quote := "“abroad” means all areas not included" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3902», "2", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "agency as defined in section 552(e) of title 5", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "“agency” means an agency as defined" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3902», "3", some 2⟩, rules := [{ kind := .definition, who := "chief of mission", what := "principal officer in charge of diplomatic mission or designated office", refs := [⟨UsLaw.Usc.T22.«s3902», "3", some 2⟩], quote := "“chief of mission” means the principal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3902», "4", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State, or other agency utilizing personnel system", quote := "“Department” means the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3902», "5", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "officer, employee, member of Service, or Armed Forces or corps", refs := [⟨UsLaw.Usc.T22.«s3902», "5", some 4⟩], quote := "“employee” (except as provided in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3902», "6", some 5⟩, rules := [{ kind := .definition, who := "function", what := "any duty, obligation, power, authority, responsibility, right, privilege, or activity", quote := "“function” includes any duty, obligation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3902», "7", some 6⟩, rules := [{ kind := .definition, who := "Government", what := "Government of the United States", quote := "“Government” means the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3902», "8", some 7⟩, rules := [{ kind := .definition, who := "merit principles", what := "principles set out in specified reference", refs := [⟨UsLaw.Usc.T22.«s3902», "8", some 7⟩], quote := "“merit principles” means the principles set" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3902», "9", some 8⟩, rules := [{ kind := .definition, who := "principal officer", what := "officer in charge of diplomatic mission, consular mission, or post", quote := "“principal officer” means the officer in charge" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3902», "10", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State, or head of other authorized agency", refs := [⟨UsLaw.Usc.T22.«s3902», "10", some 9⟩], quote := "“Secretary” means the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3902», "11", some 10⟩, rules := [{ kind := .definition, who := "Service or Foreign Service", what := "Foreign Service of the United States", quote := "“Service” or “Foreign Service” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3902», "12", some 11⟩, rules := [{ kind := .definition, who := "United States", what := "several States and the District of Columbia", scope := "geographic", quote := "“United States”, when used in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3903», "1", some 0⟩, rules := [{ kind := .effect, who := "Chiefs of mission", what := "are members of the Service", refs := [⟨UsLaw.Usc.T22.«s3903», "1", some 0⟩], quote := "Chiefs of mission, appointed under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3903», "2", some 1⟩, rules := [{ kind := .effect, who := "Ambassadors at large", what := "are members of the Service", refs := [⟨UsLaw.Usc.T22.«s3903», "2", some 1⟩], quote := "Ambassadors at large, appointed under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3903», "3", some 2⟩, rules := [{ kind := .effect, who := "Members of Senior Foreign Service", what := "are members of the Service, leaders and experts", refs := [⟨UsLaw.Usc.T22.«s3942», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3943», "", none⟩], quote := "Members of the Senior Foreign Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3903», "4", some 3⟩, rules := [{ kind := .effect, who := "Foreign Service officers", what := "are members of the Service with general responsibility", refs := [⟨UsLaw.Usc.T22.«s3903», "4", some 3⟩], quote := "Foreign Service officers, appointed under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3903», "5", some 4⟩, rules := [{ kind := .effect, who := "Foreign Service personnel", what := "are members of the Service providing skills and services", refs := [⟨UsLaw.Usc.T22.«s3903», "5", some 4⟩], quote := "Foreign Service personnel, United States citizens" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3903», "6", some 5⟩, rules := [{ kind := .effect, who := "Foreign national employees", what := "are members of the Service providing support at posts abroad", refs := [⟨UsLaw.Usc.T22.«s3903», "6", some 5⟩], quote := "Foreign national employees, foreign nationals appointed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3903», "7", some 6⟩, rules := [{ kind := .effect, who := "Consular agents", what := "are members of the Service providing consular services abroad", refs := [⟨UsLaw.Usc.T22.«s3903», "7", some 6⟩], quote := "Consular agents, appointed under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3904 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3904»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3904», "1", some 0⟩, rules := [{ kind := .duty, who := "Members of Service", what := "represent United States interests and perform relevant functions", quote := "represent the interests of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3904», "2", some 1⟩, rules := [{ kind := .duty, who := "Members of Service", what := "provide guidance for foreign relations programs and activities", quote := "provide guidance for the formulation and conduct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3904», "3", some 2⟩, rules := [{ kind := .duty, who := "Members of Service", what := "perform functions on behalf of agency requiring services", quote := "perform functions on behalf of any agency" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3905 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3905»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make all personnel actions in accordance with merit principles", refs := [⟨UsLaw.Usc.T22.«s3905», "a/2", some 2⟩], quote := "All personnel actions with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "personnel action", what := "appointment, promotion, assignment, award, pay increase, separation, or evaluation", quote := "any appointment, promotion, assignment (including assignment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "personnel action", what := "decision, recommendation, examination, or ranking relating to subparagraph (A)", refs := [⟨UsLaw.Usc.T22.«s3905», "a/2/A", some 3⟩], quote := "any decision, recommendation, examination, or ranking" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer chapter and prescribe regulations preventing unlawful discrimination", refs := [⟨UsLaw.Usc.T22.«s3905», "b/1", some 6⟩], quote := "are free from discrimination on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations ensuring freedom from reprisal for qualifying disclosures", exc := ["specifically prohibited by law", "required by Executive order"], refs := [⟨UsLaw.Usc.T22.«s3905», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T22.«s3905», "b/2/A/ii", some 10⟩], quote := "are free from reprisal for—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations ensuring freedom from reprisal for disclosures to officials", refs := [⟨UsLaw.Usc.T22.«s3905», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T22.«s3905», "b/2/B/ii", some 13⟩], quote := "a disclosure to the Special Counsel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations ensuring freedom to submit reports through dissent channel", exc := ["submitted knowing false or with willful disregard"], quote := "are free to submit to officials" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations ensuring freedom from prohibited personnel practices", refs := [⟨UsLaw.Usc.T22.«s3905», "b/4", some 15⟩], quote := "are free from any personnel practice" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "c", some 16⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize withholding information from or retaliating for Congress disclosure", refs := [⟨UsLaw.Usc.T22.«s3905», "", none⟩], quote := "This section shall not be construed as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish minority recruitment program for Service", refs := [⟨UsLaw.Usc.T22.«s3905», "d/1", some 18⟩], quote := "The Secretary shall establish a minority recruitment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "e", some 20⟩, rules := [{ kind := .effect, who := "section", what := "does not extinguish affirmative action or civil service remedies", refs := [⟨UsLaw.Usc.T22.«s3905», "e/1", some 21⟩, ⟨UsLaw.Usc.T22.«s3905», "e/2", some 22⟩, ⟨UsLaw.Usc.T22.«s3905», "e/3", some 23⟩, ⟨UsLaw.Usc.T22.«s3905», "e/4", some 24⟩, ⟨UsLaw.Usc.T22.«s3905», "e/5", some 25⟩], quote := "This section shall not be construed to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3905», "e/5", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3921 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3921»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3921», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "administer and direct Service and coordinate its activities", quote := "administer and direct the Service and shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3921», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform functions expressly vested in Secretary of State alone", quote := "alone among the heads of agencies utilizing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3922 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3922»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3922», "a/1", some 1⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors and USAID Administrator", what := "utilize Foreign Service personnel system with respect to agencies", quote := "may utilize the Foreign Service personnel system" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "utilize Foreign Service personnel system for Foreign Agricultural Service", quote := "with respect to personnel of the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "utilize personnel system for personnel requiring service abroad", cond := ["President determines to be necessary"], quote := "with respect to other personnel of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922», "a/3/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "utilize personnel system for personnel performing transferred functions", quote := "with respect to the personnel performing functions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922», "a/3/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "utilize personnel system for personnel requiring service abroad", cond := ["President determines to be necessary"], quote := "with respect to other personnel of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922», "a/4/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "authorize agency head to appoint eligible individuals and utilize system", refs := [⟨UsLaw.Usc.T22.«s3922», "a/4/B", some 10⟩], quote := "may authorize the head of any agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922», "a/4/B", some 10⟩, rules := [{ kind := .definition, who := "individuals referred to in subparagraph (A)", what := "individuals eligible for employment abroad under specified reference", refs := [⟨UsLaw.Usc.T22.«s3922», "a/4/A", some 9⟩], quote := "The individuals referred to in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922», "b", some 11⟩, rules := [{ kind := .power, who := "agency heads", what := "exercise functions vested in Secretary under this chapter", refs := [⟨UsLaw.Usc.T22.«s3922», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3922», "b/1", some 12⟩, ⟨UsLaw.Usc.T22.«s3922», "b/2", some 13⟩], quote := "shall in the case of their respective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922», "b/2", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3922a : Coverage :=
  { sec := UsLaw.Usc.T22.«s3922a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3922a», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "develop plan to increase minorities and women in Service", refs := [⟨UsLaw.Usc.T22.«s3922a», "a", some 0⟩], quote := "develop, consistent with section 7201 of title 5, a plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922a», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "emphasize significant increases in mid-levels for minorities and women", refs := [⟨UsLaw.Usc.T22.«s3922a», "b", some 1⟩], quote := "place particular emphasis on achieving significant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3922b : Coverage :=
  { sec := UsLaw.Usc.T22.«s3922b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3922b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922b», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "Foreign Service should recruit public diplomacy expertise", quote := "should recruit individuals with expertise and professional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922b», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "chiefs of mission should formulate public diplomacy strategies", quote := "United States chiefs of mission should have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922b», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "training of Foreign Service officers should be enhanced", quote := "Initial and subsequent training of Foreign Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922b», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922b», "b/1/A", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should emphasize public diplomacy importance and skills", quote := "should emphasize the importance of public diplomacy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922b», "b/1/B", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should consider priority recruitment of public diplomacy expertise", quote := "should consider the priority recruitment into the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922b», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "give special consideration to language facility and regional experience", quote := "shall give special consideration to individuals with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922b», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to increase officers proficient in languages of Muslim populations", quote := "shall seek to increase the number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3922c : Coverage :=
  { sec := UsLaw.Usc.T22.«s3922c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3922c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish foreign economic policy priorities and integration guidance", refs := [⟨UsLaw.Usc.T22.«s3922c», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3922c», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922c», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "task regional bureau Deputy Assistant Secretary with economic matters responsibility", refs := [⟨UsLaw.Usc.T22.«s3922c», "a", some 0⟩], quote := "shall task an existing Deputy Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922c», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish practical economic policy curriculum at training center", refs := [⟨UsLaw.Usc.T22.«s3922c», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s3922c», "c/2", some 6⟩, ⟨UsLaw.Usc.T22.«s3922c», "c/3", some 7⟩, ⟨UsLaw.Usc.T22.«s3922c», "c/4", some 8⟩, ⟨UsLaw.Usc.T22.«s3922c», "c/5", some 9⟩, ⟨UsLaw.Usc.T22.«s3922c», "c/6", some 10⟩, ⟨UsLaw.Usc.T22.«s3922c», "c/7", some 11⟩], quote := "shall establish curriculum at the George P." }] },
      { loc := ⟨UsLaw.Usc.T22.«s3922c», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922c», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922c», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922c», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922c», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922c», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3922c», "c/7", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3923 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3923»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3923», "a", some 0⟩, rules := [{ kind := .duty, who := "agency heads", what := "administer Service for maximum compatibility and consult regularly", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3923», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not diminish authority of agency head utilizing system", quote := "Nothing in this subchapter shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3924 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3924»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3924», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider uniformity and encourage consolidated personnel functions", refs := [⟨UsLaw.Usc.T22.«s3924», "", none⟩], quote := "consider the need for uniformity of personnel" }] }],
    worded := [none] }

noncomputable def c_s3925 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3925»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3925», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult officials to assure compatibility with Government personnel systems", quote := "consult with the Director of the Office" }] }],
    worded := [none] }

noncomputable def c_s3926 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3926»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3926», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations appropriate to carry out chapter functions", quote := "may prescribe such regulations as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3926», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate functions to Department employee or Service member", quote := "may delegate functions under this chapter which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3927 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3927»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3927», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3927», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief of mission", what := "direct, coordinate, and supervise executive branch employees in country", exc := ["Voice of America correspondents", "military command employees"], quote := "shall have full responsibility for the direction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3927», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief of mission", what := "keep informed and ensure employees comply with directives", exc := ["Voice of America correspondents", "military command employees"], quote := "shall keep fully and currently informed with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3927», "b", some 3⟩, rules := [{ kind := .duty, who := "executive branch agency", what := "keep chief of mission informed and ensure employee compliance", exc := ["Voice of America correspondents", "military command employees"], quote := "Any executive branch agency having employees in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3927», "c", some 4⟩, rules := [{ kind := .duty, who := "chief of mission", what := "promote United States goods and services for export", quote := "shall have as a principal duty the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3927», "d", some 5⟩, rules := [{ kind := .duty, who := "chief of mission", what := "promote United States economic and commercial interests", quote := "shall have as a principal duty the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3927a : Coverage :=
  { sec := UsLaw.Usc.T22.«s3927a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3927a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require chiefs of mission to review staff elements every 5 years", when := "not less than once every 5 years", quote := "require each chief of mission to review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3927a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "take actions to carry out review recommendations", refs := [⟨UsLaw.Usc.T22.«s3927a», "a", some 0⟩], quote := "shall take actions to carry out the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3927b : Coverage :=
  { sec := UsLaw.Usc.T22.«s3927b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3927b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly report on chiefs of mission abroad approvals", when := "not later than 30 days after quarter end", refs := [⟨UsLaw.Usc.T22.«s3927b», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s3927b», "2", some 1⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3927b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3927b», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3928 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3928»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3928», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint Director General of the Foreign Service with Senate advice", quote := "appoint, by and with the advice and" }] }],
    worded := [none] }

noncomputable def c_s3929 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3929»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3929», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Inspector General of the Department of State and the Foreign Service", what := "office established", quote := "There shall be an Inspector General" },
        { kind := .power, who := "President", what := "appoint Inspector General with Senate advice and consent", quote := "appointed by the President, by and with" },
        { kind := .duty, who := "Inspector General", what := "report to and be under general supervision of Secretary", quote := "report to and be under the general" },
        { kind := .prohibition, who := "Secretary of State", what := "prevent or prohibit Inspector General audits or investigations", quote := "Neither the Secretary of State nor any" },
        { kind := .prohibition, who := "officer of the Department", what := "prevent or prohibit Inspector General audits or investigations", quote := "nor any other officer of the Department" },
        { kind := .duty, who := "Inspector General", what := "inspect and audit administration of activities and operations", when := "periodically (at least every 5 years)", quote := "periodically (at least every 5 years)" },
        { kind := .duty, who := "Inspector General", what := "perform functions Secretary prescribes", exc := ["general program operating responsibilities"], quote := "perform such other functions as the Secretary" },
        { kind := .prohibition, who := "Secretary of State", what := "assign Inspector General general program operating responsibilities", quote := "Secretary of State shall not assign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "remove Inspector General from office", quote := "Inspector General may be removed from" },
        { kind := .duty, who := "President", what := "communicate reasons for Inspector General removal to Congress", quote := "communicate the reasons for any such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "b", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include systematic review and evaluation of administration in inspections", refs := [⟨UsLaw.Usc.T22.«s3929», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s3929», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s3929», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s3929», "b/4", some 7⟩, ⟨UsLaw.Usc.T22.«s3929», "b/5", some 8⟩], quote := "include the systematic review and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Inspector General", what := "develop and implement inspection and audit policies and procedures", quote := "develop and implement policies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Inspector General", what := "regard Comptroller General activities toward effective coordination and cooperation", quote := "give particular regard to the activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report expeditiously criminal law violations to Attorney General", quote := "report expeditiously to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/4/A", some 14⟩, rules := [{ kind := .duty, who := "Inspector General", what := "develop and provide employees information detailing right to counsel", quote := "information detailing their rights to counsel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/4/B", some 15⟩, rules := [{ kind := .duty, who := "Inspector General", what := "develop and provide employees guidelines describing OIG policies and procedures", quote := "guidelines describing in general terms the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/5/A/i", some 18⟩, rules := [{ kind := .duty, who := "Inspector General", what := "abide by professional standards applicable to Federal law enforcement", quote := "abide by professional standards applicable to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/5/A/ii", some 19⟩, rules := [{ kind := .duty, who := "Inspector General", what := "permit subject of investigation opportunity to provide exculpatory information", quote := "make every reasonable effort to permit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/5/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/5/B/i", some 21⟩, rules := [{ kind := .duty, who := "Inspector General", what := "afford person named opportunity to refute allegations of wrongdoing", quote := "make every reasonable effort to ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/5/B/ii", some 22⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include all exculpatory and inculpatory information in final report", quote := "include in every final report of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/6/A", some 24⟩, rules := [{ kind := .duty, who := "head of Department entity", what := "submit report of specified allegations to Inspector General", refs := [⟨UsLaw.Usc.T22.«s3929», "c/6/A/i", some 25⟩, ⟨UsLaw.Usc.T22.«s3929», "c/6/A/ii", some 26⟩, ⟨UsLaw.Usc.T22.«s3929», "c/6/A/iii", some 27⟩, ⟨UsLaw.Usc.T22.«s3929», "c/6/A/iv", some 28⟩], quote := "submit to the Inspector General a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/6/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/6/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/6/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/6/A/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "c/6/B", some 29⟩, rules := [{ kind := .duty, who := "head of Department entity", what := "submit report of allegation within 5 business days", when := "within 5 business days of awareness", refs := [⟨UsLaw.Usc.T22.«s3929», "c/6/A", some 24⟩], quote := "not later than 5 business days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Inspector General", what := "keep Secretary of State fully and currently informed", quote := "keep the Secretary of State fully" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Inspector General", what := "prepare and furnish annual report to Secretary of State", when := "not later than April 30 annually", refs := [⟨UsLaw.Usc.T22.«s3929», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T22.«s3929», "d/2/B", some 34⟩, ⟨UsLaw.Usc.T22.«s3929», "d/2/C", some 35⟩, ⟨UsLaw.Usc.T22.«s3929», "d/2/D", some 36⟩, ⟨UsLaw.Usc.T22.«s3929», "d/2/E", some 37⟩, ⟨UsLaw.Usc.T22.«s3929», "d/2/F", some 38⟩], quote := "not later than April 30 of" },
        { kind := .duty, who := "Secretary of State", what := "transmit copy of annual report and comments to committees", when := "within 30 days after receiving", quote := "transmit a copy of such annual" },
        { kind := .duty, who := "Secretary of State", what := "make copies of annual reports available to public", when := "within 60 days after committee transmittal", quote := "make copies of them available to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "d/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "d/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "d/2/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "d/2/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "d/2/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "d/3", some 39⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report immediately flagrant problems to Secretary of State", quote := "report immediately to the Secretary of" },
        { kind := .duty, who := "Secretary of State", what := "transmit serious problem report and comments to congressional committees", when := "within 7 days after receiving", quote := "transmit any such report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "d/4", some 40⟩, rules := [{ kind := .effect, who := "anyone", what := "subsection authorizes no public disclosure of protected or secret info", refs := [⟨UsLaw.Usc.T22.«s3929», "d/4/A", some 41⟩, ⟨UsLaw.Usc.T22.«s3929», "d/4/B", some 42⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "d/4/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "d/4/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "e/1", some 44⟩, rules := [{ kind := .power, who := "Inspector General", what := "same authority as granted under chapter 4 of title 5", refs := [⟨UsLaw.Usc.T5.«s406», "c", some 16⟩, ⟨UsLaw.Usc.T5.«s406», "d", some 19⟩], quote := "same authority in carrying out the" },
        { kind := .duty, who := "officer of Government", what := "same responsibilities to Inspector General as head under title 5", refs := [⟨UsLaw.Usc.T5.«s406», "c", some 16⟩, ⟨UsLaw.Usc.T5.«s406», "d", some 19⟩], quote := "responsibilities of other officers of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "e/2", some 45⟩, rules := [{ kind := .permission, who := "Department and Service employees", what := "assigned as employees of Inspector General", when := "at request of Inspector General", quote := "may be assigned as employees of" },
        { kind := .duty, who := "Inspector General", what := "prepare performance evaluation reports for assigned individuals", quote := "Inspector General or his or her" },
        { kind := .effect, who := "assigned individuals", what := "responsible solely to Inspector General", quote := "responsible solely to the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "e/3", some 46⟩, rules := [{ kind := .duty, who := "Inspector General", what := "ensure only OIG officials participate in formal subject interviews", exc := ["notice given", "or undercover, tampering, danger exceptions apply"], quote := "ensure that only officials from the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "f/1", some 48⟩, rules := [{ kind := .power, who := "Inspector General", what := "receive and investigate complaints from Service member or Department employee", quote := "receive and investigate complaints or information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "f/2", some 49⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "disclose complainant identity without consent", exc := ["disclosure is determined unavoidable during investigation"], quote := "shall not, after receipt of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929», "g", some 50⟩, rules := [{ kind := .power, who := "Inspector General", what := "review activities and operations performed under chiefs of mission", quote := "may review activities and operations performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s3929a : Coverage :=
  { sec := UsLaw.Usc.T22.«s3929a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3929a», "", none⟩, rules := [{ kind := .effect, who := "Inspector General of the Department of State and the Foreign Service", what := "abolished", quote := "Inspector General of the Department of" }] }],
    worded := [none] }

noncomputable def c_s3929b : Coverage :=
  { sec := UsLaw.Usc.T22.«s3929b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3929b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "inform all Department personnel in writing regarding OIG noncompliance discipline", when := "not later than 30 days after December 27, 2021", quote := "make explicit in writing to all" },
        { kind := .duty, who := "Secretary of State", what := "consider updating Foreign Affairs Manual and Handbook regarding OIG compliance", when := "not later than 30 days after December 27, 2021", quote := "shall consider updating the Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of the Inspector General of Department of State and USAGM", what := "submit quarterly report to committees and Secretary of State", when := "quarterly after June 25, 2022", refs := [⟨UsLaw.Usc.T22.«s3929b», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s3929b», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T22.«s3929b», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T22.«s3929b», "b/1/D", some 6⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3929b», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929b», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929b», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929b», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3929b», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Office of the Inspector General of Department of State and USAGM", what := "provide additional request subject matter info in supplemental classified annex", quote := "may be provided in a supplemental" },
        { kind := .duty, who := "Office of the Inspector General of Department of State and USAGM", what := "provide all other required report information in unclassified form", quote := "all other information required by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3930 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3930»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3930», "", none⟩, rules := [{ kind := .duty, who := "President", what := "establish Board of the Foreign Service", quote := "President shall establish a Board of" },
        { kind := .power, who := "President", what := "appoint chair of Board of the Foreign Service", quote := "chaired by an individual appointed by" },
        { kind := .power, who := "President", what := "designate additional agencies to be represented on Board", quote := "such other agencies as the President" },
        { kind := .effect, who := "Board of the Foreign Service", what := "composed of appointed chair and agency representatives", quote := "shall include one or more representatives" }] }],
    worded := [none] }

noncomputable def c_s3931 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3931»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3931», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish Board of Examiners for the Foreign Service", quote := "President shall establish a Board of" },
        { kind := .power, who := "President", what := "appoint 15 members of Board of Examiners", quote := "15 members appointed by the President" },
        { kind := .power, who := "President", what := "designate chair from Service members on Board", quote := "chaired by a member of the" },
        { kind := .effect, who := "Board of Examiners", what := "composed of 15 appointed members including representatives and non-government individuals", quote := "Board shall consist of 15 members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3931», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "periodically review prescribed examinations", refs := [⟨UsLaw.Usc.T22.«s3931», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s3931», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s3931», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s3931», "b/4", some 5⟩], quote := "periodically review the examinations prescribed under" },
        { kind := .duty, who := "Board of Examiners", what := "report findings and recommendations annually to Secretary of State", when := "annually", quote := "annually report its findings under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3931», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3931», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3931», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3931», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3931», "c", some 6⟩, rules := [{ kind := .effect, who := "remaining members of Board", what := "vacancies do not impair right to exercise full powers", quote := "Any vacancy or vacancies on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3941 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3941»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3941», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "appoint non-US citizen to Service", exc := ["for service abroad as consular agent or foreign national employee"], quote := "Only citizens of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3941», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3941», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe examinations for appointment to Service", exc := ["chief of mission or ambassador at large"], quote := "Secretary shall prescribe, as appropriate, written" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3941», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure oral assessment exams offered annually in at least three timezones", when := "annually", quote := "ensure that the Board of Examiners" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3941», "c", some 4⟩, rules := [{ kind := .effect, who := "appointment as Foreign Service officer candidate", what := "applicant being veteran or disabled veteran is affirmative factor", quote := "considered an affirmative factor in making" },
        { kind := .definition, who := "veteran or disabled veteran", what := "individual who is preference eligible under referenced provisions", quote := "veteran or disabled veteran” means an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3941», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3941», "d/1", some 6⟩, rules := [{ kind := .effect, who := "members serving under career appointments", what := "career members of the Service", quote := "are career members of the Service" },
        { kind := .effect, who := "members serving under limited appointments", what := "career candidates or noncareer members of the Service", quote := "are either career candidates or noncareer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3941», "d/2", some 7⟩, rules := [{ kind := .effect, who := "chiefs of mission, ambassadors at large, and ministers", what := "serve at the pleasure of the President", quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3941», "d/3", some 8⟩, rules := [{ kind := .effect, who := "appointment as Foreign Service officer", what := "career appointment", quote := "appointment as a Foreign Service officer" },
        { kind := .prohibition, who := "Foreign Service career candidates or career members", what := "represent to tax authorities exemption based on Presidential appointment or pleasure tenure", quote := "shall not represent to the income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3942 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3942»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3942», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint specified diplomatic officers with Senate advice and consent", quote := "appoint an individual as a chief" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3942», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "confer personal rank of career ambassador with Senate advice and consent", quote := "confer the personal rank of career" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3942», "a/2/B/i", some 5⟩, rules := [{ kind := .power, who := "President", what := "confer personal rank of ambassador or minister for temporary special mission", cond := ["mission not exceeding six months", "clause ii report transmitted"], refs := [⟨UsLaw.Usc.T22.«s3942», "a/2/B/ii", some 6⟩], quote := "confer the personal rank of ambassador" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3942», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "President", what := "transmit written report to Senate Committee on Foreign Relations", exc := ["President certifies urgent circumstances require immediate conferral"], when := "not less than 30 days prior to conferral", refs := [⟨UsLaw.Usc.T22.«s3942», "a/2/B/ii/I", some 7⟩, ⟨UsLaw.Usc.T22.«s3942», "a/2/B/ii/II", some 8⟩, ⟨UsLaw.Usc.T22.«s3942», "a/2/B/ii/III", some 9⟩, ⟨UsLaw.Usc.T22.«s3942», "a/2/B/ii/IV", some 10⟩], quote := "transmits to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3942», "a/2/B/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3942», "a/2/B/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3942», "a/2/B/ii/III", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3942», "a/2/B/ii/IV", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3942», "a/2/C", some 11⟩, rules := [{ kind := .prohibition, who := "individual with personal rank", what := "receive additional compensation solely by virtue of rank", quote := "shall not receive any additional compensation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3942», "a/3", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "designated as ambassador or minister without Senate advice and consent", exc := ["temporary personal rank under paragraph (2)(B)", "or recess appointment"], refs := [⟨UsLaw.Usc.T22.«s3942», "a/2/B", some 4⟩], quote := "individual may not be designated as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3942», "b", some 13⟩, rules := [{ kind := .effect, who := "member appointed to executive branch position", what := "service regarded as subchapter V assignment preserving Service status", quote := "regarded as an assignment under subchapter" },
        { kind := .right, who := "member of Senior Foreign Service accepting Presidential assignment", what := "elect to continue SFS salary, performance pay, and leave", quote := "elect to continue to receive the" }] }],
    worded := [some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3943 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3943»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3943», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint members of the Service", exc := ["members in personnel categories specified in referenced section"], quote := "Secretary may appoint the members of" }] }],
    worded := [none] }

noncomputable def c_s3944 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3944»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3944», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3944», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "chief of mission appointee", what := "should possess demonstrated competence to perform duties", quote := "should possess clearly demonstrated competence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3944», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "chief of mission positions", what := "should normally be accorded to career members", quote := "should normally be accorded to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3944», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "political campaign contributions", what := "should not factor into appointment as chief of mission", quote := "should not be a factor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3944», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "provide Senate committee report on nominee demonstrated competence", when := "with each nomination", refs := [⟨UsLaw.Usc.T22.«s3944», "a", some 0⟩], quote := "The President shall provide the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3944», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3944», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "furnish President names and information of qualified career members", when := "from time to time", quote := "Secretary of State shall from time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3944», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "furnish President names of 5 to 10 qualified career civil servants", when := "on an annual basis", amt := "between 5 and 10", quote := "Secretary shall also furnish to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3944», "b/3", some 8⟩, rules := [{ kind := .duty, who := "nominee", what := "file verified contribution report with Senate committee and House Speaker", when := "at time of nomination", quote := "Each individual nominated by the President" },
        { kind := .duty, who := "chairman of the Committee on Foreign Relations of the Senate", what := "print nominee contribution report in Congressional Record", quote := "shall have each such report printed" },
        { kind := .definition, who := "contribution", what := "meaning given term under referenced statute", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩], quote := "term “contribution” has the same meaning" },
        { kind := .definition, who := "immediate family", what := "spouse, and child, parent, grandparent, sibling, and their spouses", quote := "term “immediate family” means the spouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3945 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3945»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3945», "a", some 0⟩, rules := [{ kind := .effect, who := "Senior Foreign Service appointment", what := "appointment is to salary class, not to position", quote := "shall be to a salary class" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3945», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "give limited Senior Foreign Service appointment exceeding 5 percent cap", exc := ["Peace Corps assignees", "SES career appointees with reemployment rights"], amt := "5 percent", quote := "An individual may not be given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3945», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3945», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Commerce Senior Foreign Service appointments", what := "excluded from calculation and application of subsection (b) limitation", refs := [⟨UsLaw.Usc.T22.«s3945», "b", some 1⟩], quote := "shall be excluded in the calculation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3945», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "allow more than one limited appointee in Commerce at once", exc := ["individual with SES reemployment rights", "paragraph (3) exception applies"], amt := "1 individual", refs := [⟨UsLaw.Usc.T22.«s3945», "c/3", some 5⟩], quote := "no more than one individual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3945», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint individual to limited Senior Foreign Service position abroad", cond := ["c/3/A", "c/3/B"], quote := "may appoint an individual to a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3945», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3945», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3945», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish equivalent recertification process for Senior Foreign Service by regulation", quote := "Secretary shall by regulation establish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3946 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3946»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3946», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "serve under limited appointment as career candidate for trial period", when := "before receiving career appointment", quote := "shall first serve under a limited" },
        { kind := .duty, who := "Secretary", what := "decide whether to offer or recommend career appointment", when := "during trial period of service", refs := [⟨UsLaw.Usc.T22.«s3946», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s3946», "a/2", some 2⟩], quote := "the Secretary shall decide whether" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3946», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3946», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3946», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "base subsection (a) decisions on recommendations of evaluation boards", refs := [⟨UsLaw.Usc.T22.«s3946», "a", some 0⟩], quote := "Decisions by the Secretary under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3946», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary or Foreign Service Grievance Board", what := "section does not limit authority under referenced provision", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3947 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3947»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3947», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "initially assign career candidate above class 4 in Schedule", exc := ["1", "2"], amt := "class 4", quote := "may not be initially assigned under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3947», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3947», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3948 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3948»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3948», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recall retired career member for active duty in same category", when := "needs of Service require", quote := "the Secretary may recall any retired" },
        { kind := .permission, who := "Secretary", what := "recall retired career member to any appropriate salary class", quote := "may be recalled under this section" },
        { kind := .prohibition, who := "Secretary", what := "recall retired Senior Foreign Service member to higher salary class", exc := ["appointed to higher class by President with Senate consent"], quote := "may not be recalled to a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3948», "b", some 1⟩, rules := [{ kind := .power, who := "appointing authority", what := "reappoint former career member to appropriate salary class", quote := "Former career members of the Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3949 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3949»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3949», "a", some 0⟩, rules := [{ kind := .effect, who := "limited appointment", what := "duration may not exceed 5 years and cannot be extended", exc := ["provided in subsections (b) and (c)"], amt := "5 years", refs := [⟨UsLaw.Usc.T22.«s3949», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s3949», "c", some 12⟩], quote := "may not exceed 5 years in" },
        { kind := .definition, who := "temporary appointment", what := "limited appointment limited by its terms to one year or less", amt := "1 year or less", quote := "is a temporary appointment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3949», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3949», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend limited appointment for continued service as consular agent", quote := "as a consular agent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3949», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend limited appointment in accordance with referenced law", quote := "in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3949», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend limited appointment of career candidate", cond := ["b/3/A", "b/3/B"], quote := "as a career candidate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3949», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3949», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3949», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend limited appointment of detailed career employee from other agency", quote := "as a career employee in another" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3949», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend limited appointment of foreign national employee", quote := "as a foreign national employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3949», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3949», "b/6/A", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend limited noncareer appointment up to 1 year", cond := ["exceptional circumstances and needs of Service require"], amt := "not to exceed 1 year", quote := "a limited noncareer appointment for a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3949», "b/6/B", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend career candidate limited appointment to resolve grievance or claim", cond := ["exceptional circumstances and needs of Service require"], quote := "a limited appointment of a career" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3949», "c/1", some 13⟩, rules := [{ kind := .permission, who := "appointing authority", what := "reappoint 5-year noncareer employee after 1-year break in service", exc := ["paragraph (2) applies"], amt := "1-year break in service", refs := [⟨UsLaw.Usc.T22.«s3949», "c/2", some 14⟩], quote := "may be reappointed to a subsequent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3949», "c/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "waive 1-year break requirement in cases of special need", refs := [⟨UsLaw.Usc.T22.«s3949», "c/1", some 13⟩], quote := "Secretary may waive the 1-year break" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s3950 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3950»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3950», "", none⟩, rules := [{ kind := .right, who := "agency employee accepting limited appointment", what := "reemployment in accordance with referenced provision upon appointment termination", cond := ["accepted appointment with agency head consent"], quote := "shall be entitled, upon the termination" }] }],
    worded := [none] }

noncomputable def c_s3951 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3951»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3951», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint abroad family members of government employees or local residents", quote := "may appoint United States citizens, who" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3951», "b", some 1⟩, rules := [{ kind := .duty, who := "appointing authority", what := "treat family nexus as affirmative factor in employment", quote := "shall be considered an affirmative factor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3951», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3951», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay employed non-family members under local compensation plans", quote := "shall be paid in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3951», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay employed family members under Foreign Service Schedule or rates", quote := "Family members employed under this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3951», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay non-family members under Schedule if national interest served", cond := ["exceptional circumstances exist"], quote := "non-family members may be paid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3951», "d", some 6⟩, rules := [{ kind := .effect, who := "employed non-family member US citizens", what := "ineligible for Foreign Service retirement or civil service retirement benefits", quote := "shall not be eligible by reason" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3951», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold family member applicants to same employment standards", quote := "Secretary shall hold a family member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3952 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3952»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3952», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "recommend commissioning of US citizen Service member", quote := "Secretary of State may recommend to" },
        { kind := .power, who := "President", what := "commission US citizen Service member with Senate advice and consent", quote := "President may, by and with the" },
        { kind := .power, who := "Secretary of State", what := "commission US citizen Service member as vice consul", quote := "Secretary of State may commission as" },
        { kind := .duty, who := "diplomatic or consular officer", what := "perform all official functions under commission", quote := "All official functions performed by a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3952», "b", some 1⟩, rules := [{ kind := .permission, who := "commissioned Service member", what := "perform any authorized diplomatic or consular officer function", exc := ["chief of mission functions"], quote := "may, in accordance with their commissions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3952», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "define limits of consular districts", quote := "Secretary of State shall define the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3961 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3961»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3961», "a", some 0⟩, rules := [{ kind := .right, who := "chief of mission", what := "receive salary at Executive Schedule level II through V rate", exc := ["provided in referenced section"], amt := "levels II through V", quote := "each chief of mission shall receive" },
        { kind := .effect, who := "chief of mission total compensation", what := "subject to higher of referenced payment limitations", quote := "total compensation, exclusive of danger pay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3961», "b", some 1⟩, rules := [{ kind := .effect, who := "chief of mission salary", what := "commences upon effective date of appointment", quote := "salary of a chief of mission" },
        { kind := .effect, who := "chief of mission official services", what := "continue up to 50 days post-relinquishment as Secretary determines", amt := "not to exceed 50 days", quote := "not terminated by the appointment of" },
        { kind := .power, who := "Secretary of State", what := "require former chief of mission to perform necessary functions", when := "during continuation period", quote := "Secretary of State may require the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3962 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3962»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3962», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3962», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "prescribe salary classes, titles, and basic salary rate ranges", quote := "President shall prescribe salary classes for" },
        { kind := .effect, who := "Senior Foreign Service basic salary rates", what := "bounded by minimum and maximum pay for Senior Executive Service", exc := ["paragraph (3) applies"], refs := [⟨UsLaw.Usc.T22.«s3962», "a/3", some 3⟩], quote := "basic salary rates for the Senior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3962», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine basic salary rate for Senior Foreign Service member", quote := "Secretary shall determine which basic salary" },
        { kind := .power, who := "Secretary", what := "adjust basic salary rate not more than once every 12 months", when := "during any 12-month period", amt := "not more than once", quote := "may adjust the basic salary rate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3962», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Senior Foreign Service pay cap", what := "maximum rate is Executive Schedule level II and aggregate cap applies", cond := ["Secretary determines appraisal system makes meaningful performance distinctions"], refs := [⟨UsLaw.Usc.T22.«s3962», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T22.«s3962», "a/3/B", some 5⟩], quote := "Upon a determination by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3962», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3962», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3962», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3962», "b/1", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay former SES appointee former basic rate until SFS salary catches up", quote := "shall be paid a salary at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3962», "b/2", some 8⟩, rules := [{ kind := .effect, who := "former SES appointee salary", what := "adjusted by 50 percent of each post-appointment adjustment", amt := "50 percent", quote := "shall be adjusted by 50 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3963 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3963»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3963», "", none⟩, rules := [{ kind := .duty, who := "President", what := "establish Foreign Service Schedule consisting of 9 salary classes", amt := "9 salary classes", quote := "President shall establish a Foreign Service" },
        { kind := .effect, who := "class 1 maximum salary rate", what := "may not exceed maximum rate for GS-15", quote := "maximum salary rate for the highest" },
        { kind := .duty, who := "President", what := "adjust Foreign Service Schedule rates in accordance with referenced law", quote := "Salary rates established under this section" }] }],
    worded := [none] }

noncomputable def c_s3964 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3964»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3964», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign Foreign Service personnel to appropriate salary classes in Schedule", quote := "Secretary shall assign all Foreign Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3964», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assigned member salary class", what := "not affected by assignment to classified position under subchapter V", quote := "salary class to which a member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3964», "b/2", some 3⟩, rules := [{ kind := .effect, who := "member salary class changes", what := "made only under subchapter VI except under reduction-in-force provisions", quote := "changes in the salary class of" },
        { kind := .duty, who := "Secretary", what := "prescribe pay retention regulations for reduction-in-force procedures", quote := "Secretary shall prescribe regulations (which shall" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3965 : Coverage :=
  { sec := UsLaw.Usc.T22.«s3965»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s3965», "a", some 0⟩, rules := [{ kind := .right, who := "Senior Foreign Service members", what := "eligible to compete for lump sum performance pay", cond := ["a/1", "a/2"], exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T22.«s3965», "e", some 11⟩], quote := "shall be eligible to compete for" },
        { kind := .effect, who := "performance pay", what := "not precluded because recipient compensation exceeds other members", quote := "shall not preclude the award or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3965», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3965», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s3965», "b", some 3⟩, rules := [{ kind := .duty, who := "awarding authority", what := "consider OPM performance and rank award criteria", quote := "Awards of performance pay shall take" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3965», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "awarding authority", what := "award performance pay to over 33 percent of members annually", amt := "33 percent", quote := "Not more than 33 percent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3965», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "awarding authority", what := "award performance pay exceeding 20 percent of member basic salary", exc := ["paragraph (3) applies"], amt := "20 percent", refs := [⟨UsLaw.Usc.T22.«s3965», "b/3", some 6⟩], quote := "may not exceed 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3965», "b/3", some 6⟩, rules := [{ kind := .effect, who := "performance pay above 20 percent", what := "permitted for up to 6 percent of members annually", amt := "6 percent", quote := "Not more than 6 percent" },
        { kind := .effect, who := "Distinguished Executive level performance pay", what := "payable to up to 1 percent of members in fiscal year", amt := "up to 1 percent", quote := "up to 1 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3965», "b/4", some 7⟩, rules := [{ kind := .effect, who := "performance pay award", what := "subject to higher of referenced statutory caps", quote := "Any award under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3965», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prescribe regulations for performance payment upon recipient death", quote := "Secretary of State shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3965», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine performance pay amount and distribute based on selection board recommendations", quote := "Secretary shall determine the amount of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3965», "d", some 10⟩, rules := [{ kind := .power, who := "President", what := "grant meritorious or distinguished service performance pay awards", quote := "President may grant awards of performance" },
        { kind := .effect, who := "promotion of human rights and religious freedom", what := "serves as basis for granting awards under this section", quote := "Such service in the promotion of" },
        { kind := .duty, who := "Secretary of State", what := "make award recommendations based on interagency selection boards", quote := "Recommendations by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s3965», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide alternative recognition in lieu of performance pay", quote := "Secretary of State may provide for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s3616, c_s3617, c_s3618, c_s3619, c_s3620, c_s3621, c_s3622, c_s3623, c_s3641, c_s3642, c_s3643, c_s3644, c_s3645, c_s3648, c_s3649, c_s3650, c_s3651, c_s3652, c_s3653, c_s3656, c_s3657, c_s3657a, c_s3658, c_s3660, c_s3661, c_s3662, c_s3664, c_s3671, c_s3672, c_s3673, c_s3681, c_s3682, c_s3691, c_s3701, c_s3712, c_s3712a, c_s3713, c_s3714, c_s3714a, c_s3714b, c_s3715, c_s3715a, c_s3715b, c_s3715c, c_s3715d, c_s3721, c_s3723, c_s3731, c_s3741, c_s3751, c_s3752, c_s3753, c_s3754, c_s3761, c_s3771, c_s3772, c_s3773, c_s3774, c_s3775, c_s3776, c_s3777, c_s3778, c_s3779, c_s3781, c_s3782, c_s3783, c_s3784, c_s3791, c_s3792, c_s3793, c_s3794, c_s3811, c_s3821, c_s3822, c_s3823, c_s3861, c_s3862, c_s3871, c_s3872, c_s3873, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3921, c_s3922, c_s3922a, c_s3922b, c_s3922c, c_s3923, c_s3924, c_s3925, c_s3926, c_s3927, c_s3927a, c_s3927b, c_s3928, c_s3929, c_s3929a, c_s3929b, c_s3930, c_s3931, c_s3941, c_s3942, c_s3943, c_s3944, c_s3945, c_s3946, c_s3947, c_s3948, c_s3949, c_s3950, c_s3951, c_s3952, c_s3961, c_s3962, c_s3963, c_s3964, c_s3965]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3616, c_s3617, c_s3618, c_s3619, c_s3620, c_s3621, c_s3622, c_s3623, c_s3641, c_s3642, c_s3643, c_s3644, c_s3645, c_s3648, c_s3649, c_s3650, c_s3651, c_s3652, c_s3653, c_s3656, c_s3657, c_s3657a, c_s3658, c_s3660, c_s3661, c_s3662, c_s3664, c_s3671, c_s3672, c_s3673, c_s3681, c_s3682, c_s3691, c_s3701, c_s3712, c_s3712a, c_s3713, c_s3714, c_s3714a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3714b, c_s3715, c_s3715a, c_s3715b, c_s3715c, c_s3715d, c_s3721, c_s3723, c_s3731, c_s3741, c_s3751, c_s3752, c_s3753, c_s3754, c_s3761, c_s3771, c_s3772, c_s3773, c_s3774, c_s3775, c_s3776, c_s3777, c_s3778, c_s3779, c_s3781, c_s3782, c_s3783, c_s3784, c_s3791, c_s3792, c_s3793, c_s3794, c_s3811, c_s3821, c_s3822, c_s3823, c_s3861, c_s3862, c_s3871, c_s3872, c_s3873, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3921, c_s3922, c_s3922a, c_s3922b, c_s3922c, c_s3923, c_s3924, c_s3925, c_s3926, c_s3927, c_s3927a, c_s3927b, c_s3928].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3929, c_s3929a, c_s3929b, c_s3930, c_s3931, c_s3941, c_s3942, c_s3943, c_s3944, c_s3945, c_s3946, c_s3947, c_s3948, c_s3949, c_s3950, c_s3951, c_s3952, c_s3961, c_s3962, c_s3963, c_s3964, c_s3965].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N22
