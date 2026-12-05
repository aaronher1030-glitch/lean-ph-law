import UsLaw.Kernel.Norm
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Usc.T50.N5
open UsLaw

noncomputable def c_s3609 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3609»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Director of the National Security Agency", what := "authorize personnel to exercise Homeland Security officer powers at NSA facilities", scope := "NSA facilities and protected property", refs := [⟨UsLaw.Usc.T50.«s3609», "a/1", some 1⟩], quote := "at the National Security Agency Headquarters complex" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Director of the National Security Agency", what := "authorize personnel to exercise Homeland Security officer powers within 500 feet", scope := "within 500 feet of facilities", refs := [⟨UsLaw.Usc.T50.«s3609», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3609», "a/2", some 4⟩], quote := "in the streets, sidewalks, and the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "a/2", some 4⟩, rules := [{ kind := .effect, who := "agency personnel", what := "500-foot power limited to reasonable belief to protect against physical damage/injury", refs := [⟨UsLaw.Usc.T50.«s3609», "a/1/B", some 3⟩], quote := "shall be limited to those circumstances where" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "a/3", some 5⟩, rules := [{ kind := .effect, who := "law enforcement agencies", what := "law enforcement authority not precluded or limited", quote := "Nothing in this subsection shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "a/4", some 6⟩, rules := [{ kind := .effect, who := "rules and regulations", what := "prescribed rules enforced by personnel apply only to subparagraph (A) areas", refs := [⟨UsLaw.Usc.T50.«s3609», "a/1/A", some 2⟩], quote := "shall only be applicable to the areas" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "a/5", some 7⟩, rules := [{ kind := .power, who := "agency personnel", what := "transport apprehended individual up to 30 miles to transfer custody", scope := "within 30 miles of premises", refs := [⟨UsLaw.Usc.T50.«s3609», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3609», "a/1/B", some 3⟩], quote := "may transport an individual apprehended under the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "b", some 8⟩, rules := [{ kind := .power, who := "Director of the National Security Agency", what := "establish penalties for violations of rules or regulations under subsection (a)", refs := [⟨UsLaw.Usc.T50.«s3609», "a", some 0⟩], quote := "authorized to establish penalties for violations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "c", some 9⟩, rules := [{ kind := .duty, who := "agency personnel designated under subsection (a)", what := "be clearly identifiable as US Government security personnel", refs := [⟨UsLaw.Usc.T50.«s3609», "a", some 0⟩], quote := "shall be clearly identifiable as United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "d/1/A", some 12⟩, rules := [{ kind := .effect, who := "agency personnel designated under subsection (a)", what := "action to protect individual from violent crime considered within scope of employment", refs := [⟨UsLaw.Usc.T50.«s3609», "a", some 0⟩], quote := "protect an individual in the presence of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "d/1/B", some 13⟩, rules := [{ kind := .effect, who := "agency personnel designated under subsection (a)", what := "action assisting individual threatened with bodily harm considered within scope of employment", refs := [⟨UsLaw.Usc.T50.«s3609», "a", some 0⟩], quote := "provide immediate assistance to an individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "d/1/C", some 14⟩, rules := [{ kind := .effect, who := "agency personnel designated under subsection (a)", what := "action preventing escape of violent crime suspect considered within scope of employment", refs := [⟨UsLaw.Usc.T50.«s3609», "a", some 0⟩], quote := "prevent the escape of any individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "d/1/D", some 15⟩, rules := [{ kind := .effect, who := "agency personnel designated under subsection (a)", what := "transporting individual pursuant to (a)(2) considered within scope of employment", refs := [⟨UsLaw.Usc.T50.«s3609», "a/2", some 4⟩], quote := "transport an individual pursuant to subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Attorney General", what := "authorities of Attorney General unaffected", refs := [⟨UsLaw.Usc.T50.«s3609», "d/1", some 11⟩], quote := "Paragraph (1) shall not affect the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3609», "d/3", some 17⟩, rules := [{ kind := .definition, who := "crime of violence", what := "meaning given that term in 18 U.S.C. 16", quote := "“crime of violence” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3610 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3610»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish Senior Cryptologic Executive Service by regulation", quote := "may by regulation establish a personnel system" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "regulations establishing SCES must meet Senior Executive Service requirements", refs := [⟨UsLaw.Usc.T50.«s3610», "a/1", some 1⟩], quote := "meet the requirements set forth in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "regulations must ensure SCES positions meet requirements consistent with section 3132(a)(2)", refs := [⟨UsLaw.Usc.T50.«s3610», "a/1", some 1⟩], quote := "provide that positions in the Senior" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "regulations must provide pay rates consistent with SES basic pay rates", refs := [⟨UsLaw.Usc.T50.«s3610», "a/1", some 1⟩], quote := "rates of pay for the Senior" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "regulations must provide performance appraisal system conforming to title 5 chapter 43", refs := [⟨UsLaw.Usc.T50.«s3610», "a/1", some 1⟩], quote := "provide a performance appraisal system for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "regulations must provide removal and suspension consistent with title 5 provisions", refs := [⟨UsLaw.Usc.T50.«s3610», "a/1", some 1⟩], quote := "provide for removal consistent with section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "regulations must permit performance awards consistent with section 5384", refs := [⟨UsLaw.Usc.T50.«s3610», "a/1", some 1⟩], quote := "permit the payment of performance awards" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "regulations must provide sabbatical leaves consistent with section 3396(c)", refs := [⟨UsLaw.Usc.T50.«s3610», "a/1", some 1⟩], quote := "provide that members of the Senior" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "regulations must provide recertification consistent with section 3393a", refs := [⟨UsLaw.Usc.T50.«s3610», "a/1", some 1⟩], quote := "provide for the recertification of members" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/2/A", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "apply title 5 SES provisions to SCES", refs := [⟨UsLaw.Usc.T50.«s3610», "a", some 0⟩], quote := "make applicable to the Senior Cryptologic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/2/B", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint, promote, and assign SCES personnel without regard to competitive service", refs := [⟨UsLaw.Usc.T50.«s3610», "a", some 0⟩], quote := "appoint, promote, and assign individuals to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/3", some 13⟩, rules := [{ kind := .power, who := "President", what := "award ranks to SCES members consistent with section 4507", quote := "may award ranks to members of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "a/4", some 14⟩, rules := [{ kind := .power, who := "Director of the National Security Agency", what := "detail or assign SCES member to outside position without loss of status", quote := "may detail or assign any member" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "b", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish merit pay system for NSA employees", quote := "may by regulation establish a merit pay" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3610», "c", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "pay SCES member aggregate annual compensation exceeding Executive Schedule Level I rate", amt := "Executive Schedule Level I rate", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3611 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3611»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3611», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the National Security Agency", what := "make grants to private individuals and institutions for cryptologic research", quote := "may make grants to private individuals" },
        { kind := .prohibition, who := "Director of the National Security Agency", what := "approve grant application unless award clearly consistent with national security", quote := "application for a grant under this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3611», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of the National Security Agency", what := "conduct cryptologic research grant program in accordance with title 31 chapter 63", quote := "conducted in accordance with chapter 63" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3611», "c", some 2⟩, rules := [{ kind := .effect, who := "Director of the National Security Agency", what := "grant authority effective only to extent appropriated funds available", quote := "effective for any fiscal year only to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3612 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3612»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3612», "", none⟩, rules := [{ kind := .effect, who := "non-Defense Federal entities", what := "NSA central procurement cryptologic appropriations remain available for three fiscal years", amt := "3 fiscal years", quote := "shall remain available for a period" }] }],
    worded := [none] }

noncomputable def c_s3613 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3613»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3613», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use NSA name, initials, or seal in commercial activity implying approval", exc := ["written permission of Director of NSA"], refs := [⟨UsLaw.Usc.T50.«s3613», "a", some 0⟩], quote := "No person may, except with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3613», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "initiate civil action in district court to enjoin prohibited NSA misuse", refs := [⟨UsLaw.Usc.T50.«s3613», "a", some 0⟩], quote := "Attorney General may initiate a civil" },
        { kind := .power, who := "district court of the United States", what := "enter restraining orders or other warranted action to prevent injury", refs := [⟨UsLaw.Usc.T50.«s3613», "a", some 0⟩], quote := "enter such restraining orders or prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3614 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3614»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3614», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish undergraduate and graduate training program", quote := "purpose of this section is to establish" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assign civilians as students for training", quote := "authorized, in his discretion, to assign civilians" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "c", some 2⟩, rules := [{ kind := .permission, who := "National Security Agency", what := "pay expenses incident to assignments under subsection (b)", cond := ["appropriated funds are available"], refs := [⟨UsLaw.Usc.T50.«s3614», "b", some 1⟩], quote := "may pay, directly or by reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "program participant", what := "continue service and complete educational course of training", refs := [⟨UsLaw.Usc.T50.«s3614», "d/1", some 4⟩], quote := "continue in the service of the Agency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "program participant", what := "continue in service following completion of assignment", refs := [⟨UsLaw.Usc.T50.«s3614», "d/1", some 4⟩], quote := "continue in the service of the Agency following" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "d/1/C", some 7⟩, rules := [{ kind := .duty, who := "program participant", what := "reimburse US for total cost of education", cond := ["assignment or employment is terminated before completion"], refs := [⟨UsLaw.Usc.T50.«s3614», "d/1", some 4⟩, ⟨UsLaw.Usc.T50.«s3614», "d/1/C/i", some 8⟩, ⟨UsLaw.Usc.T50.«s3614», "d/1/C/ii", some 9⟩, ⟨UsLaw.Usc.T50.«s3614», "d/1/C/iii", some 10⟩], quote := "reimburse the United States for the total cost" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "d/1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "d/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "d/1/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "d/1/D", some 11⟩, rules := [{ kind := .duty, who := "program participant", what := "reimburse US proportion of education cost for unserved period", cond := ["employment terminated before completing service obligation"], refs := [⟨UsLaw.Usc.T50.«s3614», "d/1", some 4⟩, ⟨UsLaw.Usc.T50.«s3614», "d/1/B", some 6⟩], quote := "reimburse the United States if, after completing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "d/2", some 12⟩, rules := [{ kind := .effect, who := "reimbursement obligation", what := "is debt owing the United States", refs := [⟨UsLaw.Usc.T50.«s3614», "d/1", some 4⟩, ⟨UsLaw.Usc.T50.«s3614», "d/3", some 13⟩], quote := "is for all purposes a debt owing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "d/3/A", some 14⟩, rules := [{ kind := .prohibition, who := "bankruptcy discharge", what := "release person from reimbursement obligation within five years", when := "within 5 years after service obligation ends", refs := [⟨UsLaw.Usc.T50.«s3614», "d/1", some 4⟩, ⟨UsLaw.Usc.T50.«s3614», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T50.«s3614», "d/1/B", some 6⟩], quote := "shall not release a person from an obligation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "d/3/B", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "release person from reimbursement obligation", cond := ["equity or interests of US so require"], refs := [⟨UsLaw.Usc.T50.«s3614», "d/1", some 4⟩], quote := "may release a person, in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "d/3/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "permit satisfaction of obligation by monthly payments over five years", cond := ["participant terminates voluntarily before second academic year"], refs := [⟨UsLaw.Usc.T50.«s3614», "d/1", some 4⟩], quote := "shall permit a program participant assigned under this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "e", some 17⟩, rules := [{ kind := .procedure, who := "National Security Agency", what := "recruit individuals openly and according to common practices", quote := "efforts to recruit individuals at educational institutions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "f", some 18⟩, rules := [{ kind := .exemption, who := "this section", what := "chapter 41 of title 5 does not apply", quote := "Chapter 41 of title 5 and subsections" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "g", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "issue regulations necessary to implement section", quote := "may issue such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3614», "h", some 20⟩, rules := [{ kind := .establishment, who := "undergraduate and graduate training program", what := "be known as Louis Stokes Educational Scholarship Program", quote := "shall be known as the Louis Stokes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3616 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3616»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3616», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay expenses in case of employee dying on rotational tour", quote := "may pay the expenses referred to in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3616», "b", some 1⟩, rules := [{ kind := .definition, who := "rotational tour of duty", what := "permanent change of station to another post then back", quote := "“rotational tour of duty”, with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3617 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3617»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3617», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Security Agency Emerging Technologies Panel", what := "standing panel of NSA reporting to Director", quote := "is established the National Security Agency Emerging" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3617», "b", some 1⟩, rules := [{ kind := .duty, who := "National Security Agency Emerging Technologies Panel", what := "study, assess, and advise Director on advances", quote := "shall study and assess, and periodically advise" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3617», "c", some 2⟩, rules := [{ kind := .exemption, who := "National Security Agency Emerging Technologies Panel", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3618 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3618»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3618», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "collect charges for evaluating, certifying, or validating products", quote := "may collect charges for evaluating, certifying" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3618», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "establish charges through public rulemaking under OMB Circular A-25", refs := [⟨UsLaw.Usc.T50.«s3618», "a", some 0⟩], quote := "shall be established through a public rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3618», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "collect charges exceeding direct costs of program", refs := [⟨UsLaw.Usc.T50.«s3618», "a", some 0⟩], quote := "Charges collected under subsection (a) shall not exceed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3618», "d", some 3⟩, rules := [{ kind := .effect, who := "appropriation or fund", what := "may be reimbursed or advance payment required", refs := [⟨UsLaw.Usc.T50.«s3618», "a", some 0⟩], quote := "appropriation or fund bearing the cost" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3618», "e", some 4⟩, rules := [{ kind := .effect, who := "amounts collected", what := "credited to accounts incurring costs to reimburse direct costs", refs := [⟨UsLaw.Usc.T50.«s3618», "a", some 0⟩], quote := "Amounts collected under this section shall be credited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3619 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3619»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3619», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "establish Senior Chief Petty Officer Shannon Kent Award", quote := "shall establish an honorary award for the recognition" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3619», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the National Security Agency", what := "award Shannon Kent Award to qualifying female personnel", refs := [⟨UsLaw.Usc.T50.«s3619», "a", some 0⟩], quote := "shall award the Senior Chief Petty Officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3620 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3620»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3620», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "submit summary of adjustment and cause to congressional committees", when := "not later than 30 days after determination", refs := [⟨UsLaw.Usc.T50.«s3620», "b/2", some 3⟩], quote := "not later than 30 days after the date" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3620», "b/1", some 2⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "meaning given that term in linked reference", quote := "“congressional intelligence committees” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3620», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered intelligence collection or sharing adjustment", what := "NSA action or inaction causing significant change in collection/sharing", refs := [⟨UsLaw.Usc.T50.«s3620», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T50.«s3620», "b/2/B", some 5⟩], quote := "“covered intelligence collection or sharing adjustment” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3620», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3620», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3701», "1", some 0⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "meaning given that term in linked reference", quote := "“congressional defense committees” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3701», "2", some 1⟩, rules := [{ kind := .definition, who := "Cooperative Threat Reduction funds", what := "funds appropriated or made available for Program", refs := [⟨UsLaw.Usc.T50.«s3701», "3", some 2⟩], quote := "“Cooperative Threat Reduction funds” means funds" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3701», "3", some 2⟩, rules := [{ kind := .definition, who := "Program", what := "Cooperative Threat Reduction Program of DOD", quote := "“Program” means the Cooperative Threat Reduction Program" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3711 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3711»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3711», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out DOD Cooperative Threat Reduction Program", refs := [⟨UsLaw.Usc.T50.«s3711», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3711», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3711», "a/3", some 5⟩, ⟨UsLaw.Usc.T50.«s3711», "a/4", some 6⟩, ⟨UsLaw.Usc.T50.«s3711», "a/5", some 7⟩, ⟨UsLaw.Usc.T50.«s3711», "a/6", some 8⟩, ⟨UsLaw.Usc.T50.«s3711», "b", some 9⟩], quote := "may carry out a program, referred to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "facilitate elimination, transportation, storage of chemical/biological weapons", refs := [⟨UsLaw.Usc.T50.«s3711», "a", some 0⟩], quote := "Facilitate the elimination and the safe" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "facilitate safe transportation and storage of nuclear weapons/materials", refs := [⟨UsLaw.Usc.T50.«s3711», "a", some 0⟩], quote := "the safe and secure transportation and storage" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "facilitate elimination of nuclear weapons and delivery vehicles", refs := [⟨UsLaw.Usc.T50.«s3711», "a", some 0⟩], quote := "the elimination of nuclear weapons, nuclear" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prevent proliferation of nuclear and chemical weapons and materials", refs := [⟨UsLaw.Usc.T50.«s3711», "a", some 0⟩], quote := "Prevent the proliferation of nuclear and chemical" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "a/4", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prevent proliferation of biological weapons and materials", refs := [⟨UsLaw.Usc.T50.«s3711», "a", some 0⟩], quote := "Prevent the proliferation of biological weapons" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "a/5", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prevent proliferation of WMD-related materials and delivery means", refs := [⟨UsLaw.Usc.T50.«s3711», "a", some 0⟩], quote := "Prevent the proliferation of weapons of mass" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "a/6", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out military-to-military and defense contacts", refs := [⟨UsLaw.Usc.T50.«s3711», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3711», "f", some 13⟩], quote := "Carry out military-to-military and defense contacts" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "b", some 9⟩, rules := [{ kind := .effect, who := "authority under subsection (a)", what := "subject to required concurrence of Secretary of State", refs := [⟨UsLaw.Usc.T50.«s3711», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3712», "", none⟩, ⟨UsLaw.Usc.T50.«s3713», "", none⟩], quote := "subject to any concurrence of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "c", some 10⟩, rules := [{ kind := .effect, who := "authority under subsection (a)", what := "excludes authority to provide funds directly", refs := [⟨UsLaw.Usc.T50.«s3711», "a", some 0⟩], quote := "does not include authority to provide funds" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "d", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "involve planning assistance, technical resolution, and short-term funding", refs := [⟨UsLaw.Usc.T50.«s3711», "a", some 0⟩], quote := "Program carried out under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reimburse heads of other federal departments and agencies", quote := "may reimburse heads of other departments and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military contacts support specific relationship-building opportunities", refs := [⟨UsLaw.Usc.T50.«s3711», "a/6", some 8⟩], quote := "are focused and expanded to support specific" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military contacts are directly administered under Program", refs := [⟨UsLaw.Usc.T50.«s3711», "a/6", some 8⟩], quote := "are directly administered as part of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military contacts include combatant commands and State Department", refs := [⟨UsLaw.Usc.T50.«s3711», "a/6", some 8⟩, ⟨UsLaw.Usc.T50.«s3711», "f/3/A", some 17⟩, ⟨UsLaw.Usc.T50.«s3711», "f/3/B", some 18⟩], quote := "include cooperation and coordination with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "f/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "f/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on proposed obligation to congressional defense committees", when := "not less than 15 days before obligation", refs := [⟨UsLaw.Usc.T50.«s3711», "g/2", some 21⟩, ⟨UsLaw.Usc.T50.«s3711», "g/3", some 25⟩], quote := "Not less than 15 days before any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify activities, amount, and projected involvement in report", refs := [⟨UsLaw.Usc.T50.«s3711», "g/1", some 20⟩, ⟨UsLaw.Usc.T50.«s3711», "g/2/A", some 22⟩, ⟨UsLaw.Usc.T50.«s3711», "g/2/B", some 23⟩, ⟨UsLaw.Usc.T50.«s3711», "g/2/C", some 24⟩], quote := "Each report under paragraph (1) shall specify" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "g/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "g/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "g/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3711», "g/3", some 25⟩, rules := [{ kind := .exemption, who := "proposed obligation of funds", what := "report requirement does not apply if covered by previous notification", refs := [⟨UsLaw.Usc.T50.«s3711», "g/1", some 20⟩, ⟨UsLaw.Usc.T50.«s3711», "g/2", some 21⟩], quote := "paragraph (1) shall not apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3712 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3712»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3712», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "obligate and expend CTR funds for proliferation threat reduction", cond := ["Secretary and Secretary of State determine statutory criteria"], refs := [⟨UsLaw.Usc.T50.«s3712», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3712», "a/2", some 4⟩, ⟨UsLaw.Usc.T50.«s3712», "a/3", some 5⟩, ⟨UsLaw.Usc.T50.«s3712», "c", some 12⟩, ⟨UsLaw.Usc.T50.«s3712», "d", some 13⟩], quote := "may obligate and expend Cooperative Threat Reduction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3712», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3712», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3712», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3712», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3712», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3712», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "notify congressional committees in writing of determinations", when := "not later than 15 days before obligating", refs := [⟨UsLaw.Usc.T50.«s3712», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3712», "b/1", some 7⟩, ⟨UsLaw.Usc.T50.«s3712», "b/2", some 8⟩, ⟨UsLaw.Usc.T50.«s3712», "b/3", some 9⟩], quote := "Not later than 15 days before the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3712», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3712», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3712», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3712», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3712», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3712», "c", some 12⟩, rules := [{ kind := .effect, who := "concurrence requirement", what := "required only for foreign non-defense agency personnel in contacts", refs := [⟨UsLaw.Usc.T50.«s3712», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3711», "a/6", some 8⟩, ⟨UsLaw.Usc.T50.«s3711», "f", some 13⟩], quote := "concurrence of the Secretary of State under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3712», "d", some 13⟩, rules := [{ kind := .exemption, who := "state of the former Soviet Union", what := "determination requirement under subsection (a) does not apply", refs := [⟨UsLaw.Usc.T50.«s3712», "a", some 0⟩], quote := "requirement for a determination under subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3713 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3713»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3713», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate or expend over 15 percent of CTR funds", amt := "<= 15%", refs := [⟨UsLaw.Usc.T50.«s3713», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3713», "c", some 12⟩, ⟨UsLaw.Usc.T50.«s3713», "d", some 21⟩], quote := "not more than 15 percent of the total" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "obligate or expend funds for covered activities in governed area", cond := ["determinations made, concurrences obtained, and notice submitted"], when := "not later than 7 days before obligating", refs := [⟨UsLaw.Usc.T50.«s3713», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3713», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3713», "b/2", some 6⟩, ⟨UsLaw.Usc.T50.«s3713», "b/3", some 7⟩], quote := "may obligate or expend funds pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "obligate or expend funds for covered activities", cond := ["Secretary of State and Secretary of Energy concur"], refs := [⟨UsLaw.Usc.T50.«s3713», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3713», "c", some 12⟩], quote := "the Secretary of State and the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "b/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "c", some 12⟩, rules := [{ kind := .power, who := "President", what := "obligate or expend funds for covered activities in ungoverned area", cond := ["President determines criteria and notice submitted at obligation"], refs := [⟨UsLaw.Usc.T50.«s3713», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3713», "c/1", some 13⟩, ⟨UsLaw.Usc.T50.«s3713», "c/2", some 16⟩], quote := "President may obligate or expend funds pursuant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "c/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3713», "d", some 21⟩, rules := [{ kind := .definition, who := "covered activity", what := "activity under Program to address chemical, nuclear, or biological threat", quote := "“covered activity” means an activity under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3714 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3714»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3714», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3714», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "obligate or expend funds for unspecified purposes", cond := ["determination made, notification given, and 15 days elapsed"], refs := [⟨UsLaw.Usc.T50.«s3714», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3714», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T50.«s3714», "a/1/C", some 6⟩, ⟨UsLaw.Usc.T50.«s3714», "a/2", some 7⟩], quote := "may obligate or expend such funds, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3714», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3714», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3714», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3714», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3714», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3714», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate or expend funds for specifically prohibited purpose", refs := [⟨UsLaw.Usc.T50.«s3714», "a/1", some 1⟩], quote := "Paragraph (1) may not be construed to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3714», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "obligate or expend funds in excess of authorized amount", cond := ["determination made, notification given, and 15 days elapsed"], refs := [⟨UsLaw.Usc.T50.«s3714», "b/1", some 9⟩, ⟨UsLaw.Usc.T50.«s3714», "b/2", some 10⟩, ⟨UsLaw.Usc.T50.«s3714», "b/3", some 13⟩], quote := "may obligate or expend such funds, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3714», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3714», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3714», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3714», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3714», "b/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3715 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3715»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreements for contributions of funds for activities under Program", refs := [⟨UsLaw.Usc.T50.«s3715», "a/2", some 2⟩], quote := "enter into one or more agreements" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement under paragraph (1) only with Secretary of State concurrence", refs := [⟨UsLaw.Usc.T50.«s3715», "a/1", some 1⟩], quote := "only with the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "retain and obligate or expend contributed funds for Program purposes", refs := [⟨UsLaw.Usc.T50.«s3715», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3715», "c", some 4⟩, ⟨UsLaw.Usc.T50.«s3715», "d", some 5⟩], quote := "retain and obligate or expend funds" },
        { kind := .establishment, who := "Treasury", what := "separate fund established for contributed funds", quote := "established in the Treasury for such" },
        { kind := .effect, who := "contributed funds", what := "available to be obligated or expended without further appropriation", quote := "available to be obligated or expended" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "return unobligated or unexpended contributed amount to contributor", when := "within three years after contribution", refs := [⟨UsLaw.Usc.T50.«s3715», "a", some 0⟩], quote := "shall return the amount to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice to appropriate congressional committees", when := "not later than 30 days after receiving funds", refs := [⟨UsLaw.Usc.T50.«s3715», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3715», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T50.«s3715», "d/1/B", some 8⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate contributed funds until 15 days after notice submitted", refs := [⟨UsLaw.Usc.T50.«s3715», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3715», "d/1", some 6⟩], quote := "may not obligate funds contributed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan to congressional defense committees", when := "prior to obligating or expending contributed funds", refs := [⟨UsLaw.Usc.T50.«s3715», "a", some 0⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit to congressional defense committees updates to implementation plan", quote := "any updates to such plan that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "f/1", some 14⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", quote := "The congressional defense committees." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3715», "f/2", some 15⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs of House and Foreign Relations of Senate", quote := "The Committee on Foreign Affairs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3731 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3731»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3731», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Cooperative Threat Reduction funds", what := "obligated or expended for peacekeeping exercise or related activity", quote := "Conducting any peacekeeping exercise or other" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3731», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Cooperative Threat Reduction funds", what := "obligated or expended for provision of housing", quote := "Provision of housing." }] },
      { loc := ⟨UsLaw.Usc.T50.«s3731», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Cooperative Threat Reduction funds", what := "obligated or expended for assistance to promote environmental restoration", quote := "Provision of assistance to promote environmental" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3731», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Cooperative Threat Reduction funds", what := "obligated or expended for assistance to promote job retraining", quote := "Provision of assistance to promote job" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3731», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Cooperative Threat Reduction funds", what := "obligated or expended for assistance to promote defense conversion", quote := "Provision of assistance to promote defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3731», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3731», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Cooperative Threat Reduction funds", what := "obligated or expended for elimination of conventional weapons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3731», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Cooperative Threat Reduction funds", what := "obligated or expended for elimination of conventional weapons delivery vehicles", exc := ["vehicles reasonably used or adapted for WMD delivery"], quote := "delivery vehicles of conventional weapons, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3732 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3732»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3732», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint one Federal employee on-site manager for covered project", when := "before obligating CTR funds for covered project", refs := [⟨UsLaw.Usc.T50.«s3732», "b", some 1⟩], quote := "appoint one on-site manager for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "b", some 1⟩, rules := [{ kind := .effect, who := "project", what := "covered by subsection (a)", cond := ["in former Soviet Union", "involves dismantlement destruction or construction", "DoD contribution expected to exceed $50,000,000"], amt := "$50,000,000", refs := [⟨UsLaw.Usc.T50.«s3732», "a", some 0⟩], quote := "Subsection (a) applies to a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "c/1", some 6⟩, rules := [{ kind := .duty, who := "on-site manager", what := "develop critical steps or activities list with participating states' governments", refs := [⟨UsLaw.Usc.T50.«s3732», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3732», "e", some 13⟩], quote := "develop, in cooperation with representatives" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "c/2", some 7⟩, rules := [{ kind := .duty, who := "on-site manager", what := "establish schedule for completing critical steps or activities", refs := [⟨UsLaw.Usc.T50.«s3732», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3732», "c/1", some 6⟩], quote := "establish a schedule for completing those" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "c/3", some 8⟩, rules := [{ kind := .duty, who := "on-site manager", what := "meet with participants seeking assurances steps completed on schedule", refs := [⟨UsLaw.Usc.T50.«s3732», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3732», "c/2", some 7⟩], quote := "meet with all participants to seek" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "c/4", some 9⟩, rules := [{ kind := .duty, who := "on-site manager", what := "suspend US project participation when participant fails scheduled step timely", exc := ["Secretary of Defense directs resumption"], refs := [⟨UsLaw.Usc.T50.«s3732», "a", some 0⟩], quote := "suspend the participation of the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "d/1", some 11⟩, rules := [{ kind := .permission, who := "employee of the Federal Government", what := "serve as on-site manager for more than one project", refs := [⟨UsLaw.Usc.T50.«s3732», "d/2", some 12⟩], quote := "may serve as on-site manager" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "employee of the Federal Government", what := "manage projects whose total fiscal year cost exceeds $150,000,000", amt := "$150,000,000", refs := [⟨UsLaw.Usc.T50.«s3732», "d/1", some 11⟩], quote := "total cost of the projects for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "e", some 13⟩, rules := [{ kind := .definition, who := "steps or activities", what := "steps preventing project from achieving disarmament or nonproliferation goals", refs := [⟨UsLaw.Usc.T50.«s3732», "c/1", some 6⟩, ⟨UsLaw.Usc.T50.«s3732», "e/1", some 14⟩, ⟨UsLaw.Usc.T50.«s3732», "e/2", some 15⟩, ⟨UsLaw.Usc.T50.«s3732», "e/3", some 16⟩], quote := "Steps or activities referred to in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3732», "f", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of direction to resume participation", when := "not later than 30 days after direction", refs := [⟨UsLaw.Usc.T50.«s3732», "c/4", some 9⟩], quote := "notify the congressional defense committees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3733 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3733»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3733», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to obtain all required permits before obligating over 40% costs", when := "before obligating > 40% total costs of phase", scope := "state of the former Soviet Union", quote := "seek to obtain all the permits" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3733», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate over 40% total costs of new construction project", exc := ["permits determined and obtained or exception under subsection (c) applies"], refs := [⟨UsLaw.Usc.T50.«s3733», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3733», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s3733», "c", some 4⟩, ⟨UsLaw.Usc.T50.«s3733», "d/1", some 8⟩], quote := "not more than 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3733», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3733», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3733», "c", some 4⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "limitation in subsection (b) does not apply", cond := ["Secretary determines national interest necessity", "submits notification with justification to committees"], refs := [⟨UsLaw.Usc.T50.«s3733», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3733», "c/1", some 5⟩, ⟨UsLaw.Usc.T50.«s3733», "c/2", some 6⟩], quote := "limitation in subsection (b) on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3733», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3733», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3733», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3733», "d/1", some 8⟩, rules := [{ kind := .definition, who := "new construction project", what := "construction project for which no funds obligated or expended by 2003-11-24", quote := "“new construction project” means a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3733», "d/2", some 9⟩, rules := [{ kind := .definition, who := "permit", what := "local or national permit required for purposes of major construction", quote := "“permit” means any local or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3734 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3734»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3734», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3734», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should carry out Program activities in Russia only if consistent with security", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3734», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should focus on arms control or WMD threat reduction activities", when := "after December 19, 2014", refs := [⟨UsLaw.Usc.T50.«s3734», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T50.«s3734», "a/2/B", some 4⟩], quote := "Secretary of Defense should focus on" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3734», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3734», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3734», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Cooperative Threat Reduction funds", what := "obligated or expended for activities in Russian Federation", exc := ["specifically authorized by law"], when := "fiscal year after fiscal year 2015", quote := "may not be obligated or expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3735 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3735»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3735», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure CTR funds for activities in China obligated in semiannual installments", scope := "People’s Republic of China", quote := "ensure that Cooperative Threat Reduction funds" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3735», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit semiannual reports with required information to congressional defense committees", when := "not later than 15 days before obligation", refs := [⟨UsLaw.Usc.T50.«s3735», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T50.«s3735», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T50.«s3735», "b/1/C", some 7⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3735», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3735», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3735», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3735», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3735», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3735», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit paragraph (1) information to House Foreign Affairs and Senate Foreign Relations", when := "at same time as submitting under paragraph (1)", refs := [⟨UsLaw.Usc.T50.«s3735», "b/1", some 2⟩], quote := "submit to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3735», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3735», "b/3/A", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "first report after December 23, 2016 shall cover preceding 12-month period", when := "first report after December 23, 2016", refs := [⟨UsLaw.Usc.T50.«s3735», "b/1", some 2⟩], quote := "shall cover the preceding 12-month" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3735», "b/3/B", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "subsequent reports shall cover semiannual period preceding submission date", refs := [⟨UsLaw.Usc.T50.«s3735», "b/1", some 2⟩], quote := "each subsequent report shall cover the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3735», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit paragraph (1) information in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T50.«s3735», "b/1", some 2⟩], quote := "submitted in unclassified form, but may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3743 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3743»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3743», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual CTR activities and assistance report to specified committees", cond := ["President submits budget requesting DOD CTR funds"], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report not later than first Monday in February", when := "not later than first Monday in February", refs := [⟨UsLaw.Usc.T50.«s3743», "a", some 0⟩], quote := "submitted not later than the first" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include specified matters in report", refs := [⟨UsLaw.Usc.T50.«s3743», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3743», "c/1", some 3⟩, ⟨UsLaw.Usc.T50.«s3743», "c/2", some 4⟩, ⟨UsLaw.Usc.T50.«s3743», "c/3", some 5⟩, ⟨UsLaw.Usc.T50.«s3743», "c/4", some 11⟩, ⟨UsLaw.Usc.T50.«s3743», "c/5", some 16⟩], quote := "Each report under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/4/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/5/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/5/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/5/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "c/5/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3743», "d", some 23⟩, rules := [{ kind := .effect, who := "report requirement under subsection (a)", what := "terminates on January 1, 2030", when := "January 1, 2030", refs := [⟨UsLaw.Usc.T50.«s3743», "a", some 0⟩], quote := "terminate on January 1, 2030." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3744 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3744»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3744», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement metrics measuring impact and effectiveness of Program proliferation activities", quote := "implement metrics to measure the impact" }] }],
    worded := [none] }

noncomputable def c_s3751 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3751»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3751», "a", some 0⟩, rules := [{ kind := .effect, who := "determination under 22 USC 5963(a)", what := "treated as determination under cited provision", when := "made before December 19, 2014", quote := "shall be treated as a determination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3751», "b", some 1⟩, rules := [{ kind := .effect, who := "determination under 22 USC 5965(b)", what := "treated as determination under cited provision", when := "made before December 19, 2014", quote := "shall be treated as a determination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3751», "c", some 2⟩, rules := [{ kind := .effect, who := "FY2013 and FY2014 CTR funds", what := "available for Program if remaining available for obligation as of December 19, 2014", quote := "shall be available for the Program." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3801 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3801»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3801», "a", some 0⟩, rules := [{ kind := .other, who := "Military Selective Service Act", what := "short title", quote := "may be cited as the “Military" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3801», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "adequate armed strength must be maintained for national security", quote := "Congress declares that an adequate armed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3801», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "obligations and privileges of service should be shared fairly", quote := "obligations and privileges of serving in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3801», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "maintain National Guard strength and authorize order to active Federal service", quote := "essential that the strength and organization" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3801», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "national security requires maximum scientific research and critical manpower utilization", quote := "adequate provision for national security requires" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3801», "f", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Selective Service System should remain administratively independent", quote := "Selective Service System should remain administratively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3802 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3802»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3802», "a", some 0⟩, rules := [{ kind := .duty, who := "male citizen and resident male", what := "submit to registration at determined time and place", exc := ["lawfully admitted nonimmigrant maintaining status"], when := "between ages 18 and 26", quote := "duty of every male citizen of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3802», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations requiring identifying information for registration", refs := [⟨UsLaw.Usc.T50.«s3802», "a", some 0⟩], quote := "Regulations prescribed pursuant to subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3803 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3803»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3803», "a", some 0⟩, rules := [{ kind := .effect, who := "person required to register", what := "liable for Armed Forces training and service", exc := ["otherwise provided in this chapter"], refs := [⟨UsLaw.Usc.T50.«s3802», "", none⟩], quote := "shall be liable for training and service" },
        { kind := .duty, who := "registrant", what := "be immediately liable for classification and examination", quote := "each registrant shall be immediately liable" },
        { kind := .duty, who := "registrant failing to report", what := "remain liable for induction and be immediately inducted", quote := "shall continue to remain liable for induction" },
        { kind := .power, who := "President", what := "select and induct persons into the Armed Forces", quote := "authorized, from time to time, whether or" },
        { kind := .effect, who := "person required to register", what := "liable for National Security Training Corps training", cond := ["under 19 when active service reduced or eliminated"], exc := ["otherwise provided in this chapter"], refs := [⟨UsLaw.Usc.T50.«s3803», "k", some 17⟩], quote := "shall be liable for training in the National" },
        { kind := .power, who := "President", what := "select and induct persons for National Security Training Corps", quote := "select and induct for training in the National" },
        { kind := .prohibition, who := "Armed Forces or Corps", what := "induct person before acceptability determined under prescribed standards", refs := [⟨UsLaw.Usc.T50.«s3803», "a", some 0⟩], quote := "No person shall be inducted into the Armed" },
        { kind := .power, who := "President", what := "modify physical acceptability standards or Armed Forces Qualification Test passing score", exc := ["time of war or national emergency"], quote := "may be modified by the President under such" },
        { kind := .prohibition, who := "Armed Forces or Corps", what := "induct persons before adequate shelter and health provisions made", quote := "No persons shall be inducted for such training" },
        { kind := .duty, who := "Armed Forces", what := "assign inducted persons to stations or units", quote := "shall be assigned to stations or units" },
        { kind := .effect, who := "inducted person", what := "deemed member of Army, Navy, Marine Corps, Coast Guard, or Air Force", quote := "shall be deemed to be members of" },
        { kind := .duty, who := "Armed Forces", what := "give inductee full military training of not less than 12 weeks", when := "after June 19, 1951", amt := "12 weeks", quote := "be given full and adequate military training" },
        { kind := .prohibition, who := "Armed Forces", what := "assign inductee outside US during 12-week training period", amt := "12 weeks", quote := "no such person shall, during this twelve" },
        { kind := .prohibition, who := "appropriated funds", what := "use funds transporting or maintaining inductee violating 12-week requirement", quote := "no funds appropriated by the Congress shall" },
        { kind := .prohibition, who := "Armed Forces or Corps", what := "induct person attaining age 26 without consent", exc := ["otherwise provided herein"], quote := "No person, without his consent, shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "b", some 1⟩, rules := [{ kind := .duty, who := "inductee", what := "serve active training and service for 24 consecutive months", exc := ["sooner released, transferred, or discharged"], amt := "24 months", refs := [⟨UsLaw.Usc.T50.«s3803», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3803», "d", some 8⟩], quote := "shall serve on active training and service" },
        { kind := .power, who := "Secretaries of Army, Navy, Air Force", what := "provide regulations releasing inductees accepted into reserve components", quote := "may provide, by regulations which shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "c/1", some 3⟩, rules := [{ kind := .right, who := "person aged 18.5 to 26", what := "opportunity to enlist in regular army for prescribed period", refs := [⟨UsLaw.Usc.T50.«s3803», "b", some 1⟩], quote := "shall be offered an opportunity to enlist" },
        { kind := .prohibition, who := "regular army", what := "extend enlistment without consent before war or national emergency", when := "after June 19, 1951", quote := "shall not have his enlistment extended without" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "c/2", some 4⟩, rules := [{ kind := .right, who := "enlisted reserve member", what := "apply for prescribed service period with application accepted", cond := ["services utilized", "fitness standards met"], refs := [⟨UsLaw.Usc.T50.«s3803», "b", some 1⟩], quote := "may, during the effective period of this" },
        { kind := .effect, who := "reserve member", what := "active service does not prejudice reserve status", refs := [⟨UsLaw.Usc.T50.«s3803», "c/2", some 4⟩], quote := "shall not prejudice his status as such" },
        { kind := .exemption, who := "reserve member serving since June 25, 1950", what := "deferred from induction if application for active duty denied", refs := [⟨UsLaw.Usc.T50.«s3803», "c/2", some 4⟩], quote := "shall, if his application for active duty" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "c/3", some 5⟩, rules := [{ kind := .right, who := "person aged 18 to 26", what := "opportunity to volunteer for induction into Armed Forces", exc := ["deferred after classification"], refs := [⟨UsLaw.Usc.T50.«s3803», "b", some 1⟩], quote := "shall be afforded an opportunity to volunteer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "c/4", some 6⟩, rules := [{ kind := .right, who := "person aged 17", what := "opportunity to volunteer for induction with parental consent", refs := [⟨UsLaw.Usc.T50.«s3803», "b", some 1⟩], quote := "shall with the written consent of his" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "c/5", some 7⟩, rules := [{ kind := .right, who := "person aged 17", what := "opportunity to volunteer for Corps with parental consent", when := "induction into Corps authorized", refs := [⟨UsLaw.Usc.T50.«s3803», "k", some 17⟩], quote := "shall with the written consent of his" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "d/1", some 9⟩, rules := [{ kind := .effect, who := "person serving under 3 years", what := "transferred to reserve component and deemed member for 5 years", when := "prior to June 19, 1951", amt := "5 years", quote := "shall be transferred to a reserve component" },
        { kind := .exemption, who := "person completing 21 months service", what := "relieved from reserve liability upon satisfactory extension or service", exc := ["time of war or national emergency"], amt := "21 months", refs := [⟨UsLaw.Usc.T50.«s3803», "d/1", some 9⟩], quote := "relieved from any further liability under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person enlisted under subsection (g)", what := "transferred to reserve component for 6 years upon honorable discharge", when := "prior to June 19, 1951", amt := "6 years", refs := [⟨UsLaw.Usc.T50.«s3803», "g", some 14⟩], quote := "shall, upon discharge from such enlistment under" },
        { kind := .duty, who := "person in reserve component", what := "enlist or serve 4 years in unit or program if available", amt := "4 years", quote := "it shall be the duty of such" },
        { kind := .penalty, who := "person failing duty", what := "ordered to active duty without consent up to 12 months", amt := "12 months", refs := [⟨UsLaw.Usc.T50.«s3803», "d/2", some 10⟩], quote := "ordered to active duty, without his consent," },
        { kind := .exemption, who := "person serving 4 years", what := "relieved from further reserve liability under subsection", exc := ["time of war or national emergency"], amt := "4 years", refs := [⟨UsLaw.Usc.T50.«s3803», "d/2", some 10⟩], quote := "relieved from any further liability under this" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations governing transfer within and between reserve components", quote := "authorized to prescribe regulations governing the transfer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "d/3", some 11⟩, rules := [{ kind := .duty, who := "person inducted, enlisted, or appointed", what := "serve active training and reserve component for 8 years", exc := ["sooner discharged on personal hardship"], when := "subsequent to June 19, 1951 and on or before August 9, 1955", amt := "8 years", quote := "required to serve on active training and" },
        { kind := .duty, who := "person released from active service", what := "transferred to reserve component for remainder of 8-year requirement", amt := "8 years", refs := [⟨UsLaw.Usc.T50.«s3803», "d/3", some 11⟩], quote := "transferred to a reserve component of the" },
        { kind := .duty, who := "person released", what := "enlist or serve in organized reserve unit or training program", cond := ["determined available without undue hardship"], quote := "that person shall enlist, enroll, or accept" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "e", some 12⟩, rules := [{ kind := .right, who := "inducted person", what := "same pay, allowances, pensions, disability and death compensation as enlisted men", quote := "shall be paid, allowed, and extended the" },
        { kind := .effect, who := "persons inducted pursuant to chapter", what := "Act of March 7, 1942 made applicable", quote := "The Act of March 7, 1942" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "f", some 13⟩, rules := [{ kind := .permission, who := "person inducted into armed forces", what := "receive compensation from civilian person while serving", cond := ["receiving compensation before being inducted"], quote := "may, while serving under that induction, receive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "g", some 14⟩, rules := [{ kind := .duty, who := "National Security Council", what := "periodically advise Selective Service Director and coordinate volunteer advisory committees", quote := "The National Security Council shall periodically advise" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/1", some 18⟩, rules := [{ kind := .power, who := "President", what := "decrease or eliminate required periods of service by Executive order", refs := [⟨UsLaw.Usc.T50.«s3803», "k/1", some 18⟩], quote := "authorized, by Executive order, which shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/2", some 19⟩, rules := [{ kind := .effect, who := "age group in concurrent resolution", what := "period of active service decreased or eliminated per resolution", refs := [⟨UsLaw.Usc.T50.«s3803», "k/2/A", some 20⟩, ⟨UsLaw.Usc.T50.«s3803», "k/2/B", some 21⟩], quote := "period of active service in the Armed" },
        { kind := .effect, who := "individuals liable for registration under 19", what := "liable for Corps induction for 6 months upon service reduction", amt := "6 months", refs := [⟨UsLaw.Usc.T50.«s3803», "k/2", some 19⟩], quote := "liable, effective on such date, for induction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/5", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "exercise general supervision over National Security Training Corps training", quote := "The Commission shall, subject to the direction" },
        { kind := .duty, who := "Commission", what := "establish policies and standards for Corps training conduct", refs := [⟨UsLaw.Usc.T50.«s3803», "k/5", some 23⟩], quote := "The Commission shall establish such policies and" },
        { kind := .duty, who := "Commission", what := "make adequate provisions for moral and spiritual welfare of Corps", quote := "The Commission shall make adequate provisions for" },
        { kind := .duty, who := "Secretary of Defense", what := "designate military departments to carry out Corps training", quote := "The Secretary of Defense shall designate the" },
        { kind := .duty, who := "military department designated", what := "carry out training under Commission policies and standards", refs := [⟨UsLaw.Usc.T50.«s3803», "k/5", some 23⟩], quote := "Each military department so designated shall carry" },
        { kind := .power, who := "military department designated", what := "determine types of basic military training given Corps members", quote := "determine the type or types of basic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/7", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "submit legislative recommendations to Congress", when := "within 4 months following confirmation of members", amt := "4 months", refs := [⟨UsLaw.Usc.T50.«s3803», "k/7/A", some 26⟩, ⟨UsLaw.Usc.T50.«s3803», "k/7/B", some 27⟩, ⟨UsLaw.Usc.T50.«s3803», "k/7/C", some 28⟩, ⟨UsLaw.Usc.T50.«s3803», "k/7/D", some 29⟩, ⟨UsLaw.Usc.T50.«s3803», "k/7/E", some 30⟩], quote := "the Commission shall submit to the Congress" },
        { kind := .procedure, who := "Armed Services Committees", what := "report on legislative recommendations within 45 continuous session days", amt := "45 days", refs := [⟨UsLaw.Usc.T50.«s3803», "k/7", some 25⟩], quote := "each of such committees shall, not later" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/7/A", some 26⟩, rules := [{ kind := .purpose, who := "Commission", what := "legislative recommendations include outline for military training program", refs := [⟨UsLaw.Usc.T50.«s3803», "k/7", some 25⟩], quote := "a broad outline for a program deemed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/7/B", some 27⟩, rules := [{ kind := .purpose, who := "Commission", what := "legislative recommendations include personal safety, health, welfare, morals measures", refs := [⟨UsLaw.Usc.T50.«s3803», "k/7", some 25⟩], quote := "measures for the personal safety, health," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/7/C", some 28⟩, rules := [{ kind := .purpose, who := "Commission", what := "legislative recommendations include code of conduct with penalties", refs := [⟨UsLaw.Usc.T50.«s3803», "k/7", some 25⟩], quote := "a code of conduct, together with penalties" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/7/D", some 29⟩, rules := [{ kind := .purpose, who := "Commission", what := "legislative recommendations include measures implementing paragraph (5) policies", refs := [⟨UsLaw.Usc.T50.«s3803», "k/5", some 23⟩, ⟨UsLaw.Usc.T50.«s3803», "k/7", some 25⟩], quote := "measures deemed necessary to implement the policies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/7/E", some 30⟩, rules := [{ kind := .purpose, who := "Commission", what := "legislative recommendations include benefits, obligations, duties, liabilities, responsibilities", refs := [⟨UsLaw.Usc.T50.«s3803», "k/7", some 25⟩], quote := "disability and death benefits and other benefits," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/8", some 31⟩, rules := [{ kind := .prohibition, who := "National Security Training Corps", what := "induct person before required legislative conditions are satisfied", refs := [⟨UsLaw.Usc.T50.«s3803», "k/7", some 25⟩, ⟨UsLaw.Usc.T50.«s3803», "k/8/A", some 32⟩, ⟨UsLaw.Usc.T50.«s3803», "k/8/B", some 33⟩, ⟨UsLaw.Usc.T50.«s3803», "k/8/C", some 34⟩], quote := "No person shall be inducted into the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/8/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/8/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/8/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/9", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "submit comprehensive report to Congress on Corps operation semiannually", amt := "6 months", quote := "the Commission shall submit to the Congress" },
        { kind := .duty, who := "Secretary of Defense", what := "simultaneously submit report to Congress on Corps training costs", refs := [⟨UsLaw.Usc.T50.«s3803», "k/9", some 35⟩], quote := "Simultaneously, there shall be submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/10", some 36⟩, rules := [{ kind := .right, who := "person inducted into Corps", what := "monthly compensation of $30", amt := "$30", quote := "compensated at the monthly rate of $30" },
        { kind := .right, who := "person inducted having dependent", what := "receive dependency allowance equal to E-1 BAH plus $40", cond := ["allotment in effect for support of dependents"], amt := "$40", quote := "entitled to receive a dependency allowance equal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "k/11", some 37⟩, rules := [{ kind := .prohibition, who := "National Security Training Corps", what := "assign inductee outside continental US", exc := ["resident of Territory or possession"], quote := "No person inducted into the National Security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3803», "l", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3804 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3804»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3804», "", none⟩, rules := [{ kind := .right, who := "qualifying physician or dentist", what := "be afforded an opportunity to volunteer for active duty", cond := ["there is a need for their services"], amt := "not less than 24 months", quote := "be afforded an opportunity to volunteer" },
        { kind := .duty, who := "military departments", what := "order qualifying physician or dentist who volunteers to active duty", amt := "not less than 24 months", quote := "shall be ordered to active duty" }] }],
    worded := [none] }

noncomputable def c_s3805 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3805»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "select persons for training and service impartially under prescribed regulations", quote := "" },
        { kind := .prohibition, who := "anyone", what := "discriminate against any person on account of race or color", quote := "" },
        { kind := .permission, who := "local board", what := "classify or select registrants before, with, or after prior registrants", quote := "" },
        { kind := .permission, who := "President", what := "prescribe rules for selection or induction by age group", quote := "" },
        { kind := .prohibition, who := "local board", what := "order for induction any person under nineteen", exc := ["insufficient available persons aged nineteen or older"], quote := "no local board shall order for induction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3805», "a/2", some 3⟩, rules := [{ kind := .prohibition, who := "local board", what := "order for induction any person under nineteen", cond := ["older available person under nineteen in jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3805», "a/3", some 4⟩, rules := [{ kind := .prohibition, who := "local board", what := "order for induction an alien", exc := ["alien resided in US for one year"], quote := "no local board shall order for induction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3805», "b", some 6⟩, rules := [{ kind := .duty, who := "President", what := "determine induction quotas for States, Territories, possessions, DC, and subdivisions", quote := "Quotas of men to be inducted" },
        { kind := .permission, who := "President", what := "base quotas on estimates until actual numbers are known", quote := "quotas may be based on estimates" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3805», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3805», "d", some 8⟩, rules := [{ kind := .power, who := "President", what := "place calls for induction under regulations", when := "selection is by random selection", refs := [⟨UsLaw.Usc.T50.«s3805», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3805», "b", some 6⟩], quote := "calls for induction may be placed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3805», "e", some 9⟩, rules := [{ kind := .prohibition, who := "military departments", what := "induct more than specified maximum persons", amt := "130000 in FY1972, 140000 in FY1973", quote := "not more than 130,000 persons" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s3806 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3806»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "specified officers, cadets, midshipmen, foreign diplomats", what := "exempt from registration and relieved from liability", exc := ["alien admitted for permanent residence"], quote := "shall not be required to be registered" },
        { kind := .right, who := "certain resident aliens executing waivers", what := "deferred from induction while occupational status continues", quote := "deferred from induction for training and service" },
        { kind := .power, who := "President", what := "may exempt certain persons with mutual defense service", exc := ["reciprocal privileges not granted"], quote := "may be exempted from training and service" },
        { kind := .effect, who := "twelve-month service computation", what := "crediting allied World War II active duty", quote := "shall be credited in the computation" },
        { kind := .duty, who := "medical, dental, or allied specialist category", what := "liable for registration and service until age 35", quote := "liable for registration and training and service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified Public Health Service commissioned officers", what := "relieved from registration and training and service", quote := "shall not be required to be registered" },
        { kind := .exemption, who := "certain PHS officers assigned before June 30, 1967", what := "relieved from registration and training and service", quote := "relieved from liability for training and service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person with specified World War II honorable service", what := "not liable for induction", exc := ["declaration of war or national emergency"], quote := "shall be liable for induction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person with 90-day to 12-month World War II service", what := "not liable for induction", cond := ["board makes reserve component determinations", "b/2/A or b/2/B"], exc := ["declaration of war or national emergency"], refs := [⟨UsLaw.Usc.T50.«s3806», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T50.«s3806», "b/2/B", some 7⟩], quote := "shall be liable for induction" },
        { kind := .effect, who := "person covered under b/1", what := "paragraph 2 not applicable", refs := [⟨UsLaw.Usc.T50.«s3806», "b/1", some 4⟩], quote := "deemed to be applicable to any person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "b/2/A", some 6⟩, rules := [{ kind := .other, who := "local board", what := "determines reserve component enlistment accessibility", quote := "the local board determines that he is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "local board", what := "determines reserve unavailability or other enlistment", quote := "local board determines that enlistment or commission" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "person with specified active service", what := "not liable for induction", exc := ["declaration of war or national emergency"], quote := "shall be liable for induction for training" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "person honorably discharged from specified enlistment", what := "not liable for induction", exc := ["declaration of war or national emergency"], quote := "shall be liable for induction for training" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "b/5/A", some 11⟩, rules := [{ kind := .effect, who := "period of active duty computation", what := "no credit for reserve active duty for training", quote := "no credit shall be allowed for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "b/5/B", some 12⟩, rules := [{ kind := .effect, who := "period of active duty computation", what := "no credit for specified college training programs", quote := "consisted solely of training under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "b/5/C", some 13⟩, rules := [{ kind := .effect, who := "period of active duty computation", what := "no credit for service as academy cadet/midshipman", quote := "periods of active duty as a cadet" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "b/5/D", some 14⟩, rules := [{ kind := .effect, who := "period of active duty computation", what := "no credit for processing periods for educational programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "c/1", some 16⟩, rules := [{ kind := .exemption, who := "members of specified reserve units on February 1, 1951", what := "exempt from induction so long as satisfactorily participating", quote := "exempt from training and service by induction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "c/2/A", some 18⟩, rules := [{ kind := .right, who := "person enlisting in Ready Reserve before age 26", what := "deferred from training and service during satisfactory service", refs := [⟨UsLaw.Usc.T50.«s3806», "c/2/A/i", some 19⟩, ⟨UsLaw.Usc.T50.«s3806», "c/2/A/ii", some 20⟩, ⟨UsLaw.Usc.T50.«s3806», "c/2/A/iii", some 21⟩], quote := "shall be deferred from training and service" },
        { kind := .exemption, who := "person completing 6 years Ready Reserve service", what := "not liable for induction", exc := ["declaration of war or national emergency"], quote := "no person deferred under this clause who" },
        { kind := .prohibition, who := "Armed Forces Reserve or National Guard components", what := "fiscal year strength must not exceed funded strength", quote := "In no event shall the number" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "c/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "c/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "c/2/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "c/2/B", some 22⟩, rules := [{ kind := .effect, who := "member transferring to another reserve component", what := "continues exempt or deferred during satisfactory service", quote := "continue to be exempt or deferred" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "c/2/C", some 23⟩, rules := [{ kind := .prohibition, who := "person joining reserve component after February 1, 1951", what := "no exemption from registration or induction by membership", exc := ["subsection (b) or (c) applies"], quote := "no person who becomes a member" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "c/2/D", some 24⟩, rules := [{ kind := .power, who := "President", what := "may provide induction priority for unsatisfactory reserve service", quote := "may be selected for training and service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "d/1", some 26⟩, rules := [{ kind := .right, who := "accepted student in specified officer training programs", what := "deferred from induction while continuing in status", quote := "shall be deferred from induction under this" },
        { kind := .duty, who := "enrolled officer candidates", what := "must complete period of training", exc := ["previously completed initial military training"], quote := "shall be required while enrolled in such" },
        { kind := .effect, who := "obligor receiving civilian college financial assistance", what := "active service extended up to one year", amt := "1 year", quote := "added to the obligated active commissioned service" },
        { kind := .duty, who := "Armed Forces reserve component", what := "must tender commission upon completion of course", quote := "shall be tendered a commission in the" },
        { kind := .duty, who := "commissioned person not required on active duty", what := "ordered to active duty for training up to 6 months", amt := "6 months", quote := "ordered to active duty for training" },
        { kind := .duty, who := "person commissioned and assigned to reserve component", what := "must serve until eighth anniversary of commission", amt := "8 years", quote := "shall be required to serve therein" },
        { kind := .right, who := "reserve officer performing satisfactory service", what := "deferred from training and service", quote := "shall be deferred from training and service" },
        { kind := .power, who := "Secretary of the military department concerned", what := "may revoke commission if service unsatisfactory", quote := "his commission may be revoked" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "d/2", some 27⟩, rules := [{ kind := .power, who := "Secretaries of military departments and Treasury", what := "may establish active duty officer candidate programs", quote := "authorized to establish officer candidate programs" },
        { kind := .right, who := "reserve enlisted member commissioned from OCS", what := "deferred from service while performing satisfactorily", quote := "deferred from training and service under the" },
        { kind := .power, who := "Secretary of the department concerned", what := "may revoke commission for unsatisfactory unit service", quote := "his commission may be revoked by such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "d/3", some 28⟩, rules := [{ kind := .power, who := "President", what := "may defer students by regulation under subsection (h)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "d/5", some 30⟩, rules := [{ kind := .permission, who := "completed ROTC graduate", what := "may accept NOAA commission with Secretary approval", quote := "may, without being relieved of his obligation" },
        { kind := .duty, who := "NOAA officer serving less than six years", what := "tendered reserve commission upon discharge", quote := "shall, upon discharge therefrom, be tendered" },
        { kind := .duty, who := "reserve member discharged from NOAA", what := "must remain member until sixth anniversary", amt := "6 years", quote := "remain a member of a reserve component" },
        { kind := .permission, who := "military department", what := "may order member to active duty up to 2 years combined", amt := "2 years", quote := "ordered to active duty for such period" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "e", some 31⟩, rules := [{ kind := .right, who := "accepted aviation cadet applicants", what := "deferred from induction up to four months", amt := "4 months", quote := "deferred, during the period covered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "f", some 32⟩, rules := [{ kind := .right, who := "specified elected and judicial officials", what := "deferred from training and service while holding office", quote := "deferred from training and service under this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "g/1", some 34⟩, rules := [{ kind := .exemption, who := "regular or duly ordained ministers of religion", what := "exempt from training and service", quote := "exempt from training and service, but not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "g/2", some 35⟩, rules := [{ kind := .right, who := "students preparing for ministry", what := "deferred from training and service", quote := "shall be deferred from training and service" },
        { kind := .duty, who := "student deferred under subsection", what := "remains liable for training and service until age 35", amt := "35 years", quote := "remain liable for training and service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "h", some 36⟩, rules := [{ kind := .power, who := "President", what := "may provide deferments for essential employment or study", quote := "authorized, under such rules and regulations" },
        { kind := .duty, who := "Selective Service System", what := "person deferred under section liable until age 35", amt := "35 years", quote := "remain liable for training and service" },
        { kind := .power, who := "President", what := "may provide dependency and physical/mental deferments", quote := "authorized, under such rules and regulations as" },
        { kind := .procedure, who := "Selective Service System", what := "consider dependent payments without conclusive preclusion", quote := "" },
        { kind := .power, who := "President", what := "may provide deferment for persons with children", quote := "deferment from training and service in the" },
        { kind := .procedure, who := "local board", what := "must post names and classifications conspicuously", quote := "posted in a conspicuous place at the" },
        { kind := .power, who := "President", what := "may recommend uniform classification criteria", quote := "recommend criteria for the classification of persons" },
        { kind := .prohibition, who := "local board, appeal board, or agency of appeal", what := "must not defer solely on governmental test or class standing", quote := "shall be required to postpone or defer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "i/1", some 38⟩, rules := [{ kind := .right, who := "high school student issued induction order", what := "induction postponed until graduation, age 20, or cessation", quote := "have his induction postponed" },
        { kind := .right, who := "high school student turning 20 in last academic year", what := "induction postponed until end of academic year", quote := "postponed until the end of that academic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "i/2", some 39⟩, rules := [{ kind := .right, who := "college or university student ordered for induction", what := "induction postponed until end of term or year", quote := "have his induction postponed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "j", some 40⟩, rules := [{ kind := .exemption, who := "conscientious objector to war participation", what := "exempt from combatant training and service", quote := "construed to require any person to be" },
        { kind := .definition, who := "religious training and belief", what := "excludes political, sociological, or personal moral views", quote := "term “religious training and belief” does not" },
        { kind := .duty, who := "local board", what := "assign conscientious objector to noncombatant or civilian work", quote := "assigned to noncombatant service as defined" },
        { kind := .penalty, who := "person failing to obey civilian work order", what := "deemed to have knowingly failed to perform duty", refs := [⟨UsLaw.Usc.T50.«s3811», "", none⟩], quote := "deemed, for the purposes of" },
        { kind := .duty, who := "Director of Selective Service", what := "responsible for finding and placing civilian work", quote := "Director shall be responsible for finding civilian" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "k", some 41⟩, rules := [{ kind := .effect, who := "exemption or deferment under chapter", what := "ceases when cause ceases to exist", quote := "shall continue after the cause therefor ceases" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "l", some 42⟩, rules := [{ kind := .prohibition, who := "Armed Forces", what := "no discharge of person 18-21 for absence of parental consent", quote := "no person between the ages of eighteen" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "m", some 43⟩, rules := [{ kind := .prohibition, who := "convicted person", what := "no relief from training and service by criminal conviction", exc := ["offense punishable by death or >1 year"], amt := "1 year", quote := "No person shall be relieved from training" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "n", some 44⟩, rules := [{ kind := .procedure, who := "registrant employed outside appeal board area", what := "occupational deferment may be submitted to employment area board", when := "within 5 days", quote := "within five days after such deferment is" },
        { kind := .effect, who := "appeal board occupational deferment decision", what := "final unless changed by President and must be made public", quote := "decision of the appeal board shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "o", some 45⟩, rules := [{ kind := .prohibition, who := "Selective Service System", what := "must not induct sole surviving child/sibling without volunteering", exc := ["war or national emergency", "o/1 or o/2"], refs := [⟨UsLaw.Usc.T50.«s3806», "o/1", some 46⟩, ⟨UsLaw.Usc.T50.«s3806», "o/2", some 47⟩], quote := "no person may be inducted for training" },
        { kind := .definition, who := "brother or sister", what := "brother or sister of the whole blood", quote := "term “brother” or “sister” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "o/1", some 46⟩, rules := [{ kind := .other, who := "deceased family member condition", what := "family member killed or died from military service", quote := "father or the mother or a brother" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3806», "o/2", some 47⟩, rules := [{ kind := .other, who := "captured or missing status condition", what := "family member in captured or missing status", quote := "captured or missing status as a result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s3807 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3807»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3807», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not pay bounty to induce armed force induction", quote := "No bounty may be paid" },
        { kind := .definition, who := "bounty", what := "excludes a clothing allowance authorized by law", quote := "clothing allowance authorized by law is not" },
        { kind := .prohibition, who := "person liable for training and service", what := "not furnish substitute for training or service", quote := "may furnish a substitute" },
        { kind := .prohibition, who := "any person", what := "not be enlisted, inducted, or appointed as substitute", quote := "No person may be enlisted" },
        { kind := .prohibition, who := "person liable for training and service", what := "not escape or be discharged by paying consideration", quote := "may escape that training and service" }] }],
    worded := [none] }

noncomputable def c_s3808 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3808»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3808», "a", some 0⟩, rules := [{ kind := .right, who := "inducted person", what := "receive certificate of service upon completion", cond := ["satisfactorily completes period of training and service"], quote := "shall be entitled to a certificate" },
        { kind := .duty, who := "armed forces", what := "give physical examination at beginning of service", quote := "shall be given a physical examination" },
        { kind := .duty, who := "armed forces", what := "give physical examination upon completion of service", exc := ["active duty continues without 72-hour interruption"], quote := "shall be given another physical examination" },
        { kind := .duty, who := "Secretary concerned", what := "give statement of physical condition", cond := ["written request", "active duty continues without 72-hour interruption"], exc := ["reference would prove injurious to health"], quote := "shall be given a statement of physical" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3808», "b", some 1⟩, rules := [{ kind := .right, who := "inducted person", what := "vote in person or by absentee ballot", cond := ["otherwise entitled under State law"], scope := "resident State elections", quote := "be permitted to vote in person" },
        { kind := .prohibition, who := "State or political subdivision", what := "not require poll tax or other payment to vote", scope := "Federal elections", quote := "be required to pay any poll tax" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3808», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "furnish report of separation to Selective Service System", quote := "shall furnish to the Selective Service System" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3809 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3809»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "executive branch of the Government", what := "Selective Service System and Director of Selective Service", quote := "There is established in the executive branch" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "a/2", some 2⟩, rules := [{ kind := .other, who := "Selective Service System", what := "include national, State headquarters, local and appeal boards", refs := [⟨UsLaw.Usc.T50.«s3809», "b/3", some 8⟩], quote := "The Selective Service System shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "appoint Director of Selective Service", quote := "Director shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Selective Service System", what := "transfer of Office of Selective Service Records functions", quote := "are transferred to the Selective Service System" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "b/1", some 6⟩, rules := [{ kind := .power, who := "President", what := "prescribe necessary rules and regulations", quote := "To prescribe the necessary rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "b/2", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint State directors, employ civilians, assign military personnel", refs := [⟨UsLaw.Usc.T50.«s3809», "e", some 18⟩], quote := "To appoint, upon recommendation of the respective" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "b/3", some 8⟩, rules := [{ kind := .power, who := "President", what := "establish local boards, appeal boards, and civilian agencies", quote := "To create and establish within the Selective" },
        { kind := .duty, who := "President", what := "create one or more local boards per county", quote := "He shall create and establish one or" },
        { kind := .prohibition, who := "any person", what := "not deny local or appeal board membership on sex", quote := "No citizen shall be denied membership" },
        { kind := .prohibition, who := "any person", what := "not serve on local/appeal board over 20 years", when := "after December 31, 1971", quote := "no person shall serve on any local" },
        { kind := .prohibition, who := "member of Armed Forces", what := "not serve as member of any local board", quote := "No member of any local board shall" },
        { kind := .power, who := "local boards", what := "hear and determine questions of inclusion, exemption, deferment", quote := "have the power within the respective jurisdictions" },
        { kind := .effect, who := "local board decision", what := "final unless appealed", quote := "decisions of such local board shall be" },
        { kind := .duty, who := "Selective Service System", what := "maintain at least one appeal board per judicial district", quote := "There shall be not less than one" },
        { kind := .effect, who := "appeal board decision", what := "final unless modified or changed by President", quote := "decision of such appeal boards shall be" },
        { kind := .power, who := "President", what := "determine all claims on appeal or own motion", quote := "power to determine all claims or questions" },
        { kind := .prohibition, who := "courts", what := "not review registrant classification or processing", exc := ["defense to criminal prosecution without basis in fact"], quote := "No judicial review shall be made" },
        { kind := .exemption, who := "civilian officers or employees", what := "not excepted, deferred, or exempted from service", quote := "No person who is a civilian officer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "b/4", some 9⟩, rules := [{ kind := .power, who := "President", what := "appoint and fix basic pay of officers and employees", refs := [⟨UsLaw.Usc.T50.«s3809», "b/3", some 8⟩], quote := "To appoint, and to fix" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "b/5", some 10⟩, rules := [{ kind := .power, who := "President", what := "utilize services of Federal, State, and private agencies", quote := "To utilize the services of any or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "b/6", some 11⟩, rules := [{ kind := .power, who := "President", what := "purchase printing, binding, supplies, and equipment", quote := "To purchase such printing, binding" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "b/7", some 12⟩, rules := [{ kind := .power, who := "President", what := "prescribe rules for service release of convicted persons", quote := "To prescribe eligibility, rules, and regulations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "b/8", some 13⟩, rules := [{ kind := .power, who := "President", what := "procure necessary space", quote := "to procure such space as he may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "b/9", some 14⟩, rules := [{ kind := .power, who := "President", what := "acquire land and construct, equip, or remodel installations", quote := "to determine the location of such additional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "b/10", some 15⟩, rules := [{ kind := .power, who := "President", what := "utilize armed forces, reserve, and civilian personnel", quote := "to utilize, in order to provide and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "c", some 16⟩, rules := [{ kind := .power, who := "President", what := "delegate and provide for subdelegation of authority", quote := "authorized to delegate any authority vested in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "d", some 17⟩, rules := [{ kind := .permission, who := "Selective Service System", what := "accept gifts of supplies, equipment, and voluntary services", quote := "gifts of supplies, equipment, and voluntary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "e", some 18⟩, rules := [{ kind := .effect, who := "Selective Service System", what := "armed forces personnel assigned bounded by necessity and limit", exc := ["time of war or declared national emergency"], amt := "745 persons", refs := [⟨UsLaw.Usc.T50.«s3809», "b/2", some 7⟩], quote := "not to exceed 745 persons" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "f", some 19⟩, rules := [{ kind := .power, who := "Director", what := "make final settlement of individual travel claims", amt := "max $500", quote := "authorized to make final settlement of individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "g", some 20⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "submit annual written report to Congress", quote := "shall submit to the Congress annually a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3809», "h", some 21⟩, rules := [{ kind := .duty, who := "Selective Service System", what := "maintain active standby organization with emergency structure", quote := "shall be maintained as an active standby" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3810 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3810»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3810», "", none⟩, rules := [{ kind := .appropriation, who := "funds available", what := "available for emergency medical care and burial expenses", amt := "max under [ref]", quote := "funds available to carry out the provisions" }] }],
    worded := [none] }

noncomputable def c_s3811 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3811»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3811», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing specified selective service offense", what := "fine up to $10,000, imprisonment up to 5 years, or both", amt := "up to $10,000", quote := "shall, upon conviction in any district court" },
        { kind := .penalty, who := "person subject to military or naval law", what := "suffer such punishment as a court martial may direct", quote := "suffer such punishment as a court martial" },
        { kind := .prohibition, who := "court martial", what := "try person arising under chapter", exc := ["actually inducted", "subject to trial under prior laws"], quote := "No person shall be tried by court" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3811», "b", some 1⟩, rules := [{ kind := .penalty, who := "person committing prohibited acts regarding certificates", what := "fine up to $10,000, imprisonment up to 5 years, or both", amt := "up to $10,000", quote := "fined not to exceed $10,000 or be" },
        { kind := .effect, who := "defendant", what := "possession of certificate deemed sufficient evidence of intent", exc := ["defendant explains possession to jury's satisfaction"], quote := "deemed sufficient evidence to establish an intent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3811», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "proceed expeditiously with prosecution or appeal or advise Congress", when := "requested by Director", refs := [⟨UsLaw.Usc.T50.«s3814», "f", some 5⟩], quote := "The Department of Justice shall proceed as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3811», "d", some 3⟩, rules := [{ kind := .prohibition, who := "federal government", what := "prosecute or punish failure to register", exc := ["indictment found within five years of specified date"], quote := "No person shall be prosecuted, tried, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3811», "e", some 4⟩, rules := [{ kind := .power, who := "President", what := "require Secretary of HHS to furnish specified registration information", refs := [⟨UsLaw.Usc.T50.«s3814», "f", some 5⟩], quote := "The President may require the Secretary of" },
        { kind := .prohibition, who := "Director", what := "use furnished information for non-enforcement purposes", refs := [⟨UsLaw.Usc.T50.«s3814», "f", some 5⟩], quote := "shall be used only for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3811», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3811», "f/1", some 6⟩, rules := [{ kind := .effect, who := "person failing to register under proclamation or regulation", what := "ineligible for assistance under title IV of Higher Education Act", exc := ["exception under subsection (g) applies"], refs := [⟨UsLaw.Usc.T50.«s3811», "g", some 10⟩], quote := "shall be ineligible for any form of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3811», "f/2", some 7⟩, rules := [{ kind := .duty, who := "person required to register", what := "file statement of compliance with institution of higher education", quote := "shall file with the institution of higher" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3811», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "prescribe methods for verifying statements of compliance", refs := [⟨UsLaw.Usc.T50.«s3811», "f/2", some 7⟩, ⟨UsLaw.Usc.T50.«s3814», "f", some 5⟩], quote := "shall prescribe methods for verifying such statements" },
        { kind := .permission, who := "Secretary of Education", what := "require institutions to provide list of persons submitting statements", refs := [⟨UsLaw.Usc.T50.«s3814», "f", some 5⟩], quote := "may include requiring institutions of higher education" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3811», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "issue regulations implementing subsection requirements", refs := [⟨UsLaw.Usc.T50.«s3814», "f", some 5⟩], quote := "shall issue regulations to implement the requirements" },
        { kind := .duty, who := "Secretary of Education", what := "provide notice of proposed denial and minimum 30 days", amt := "at least 30 days", quote := "shall be given notice of the proposed" },
        { kind := .permission, who := "Secretary of Education", what := "afford person an opportunity for a hearing", quote := "may afford such person an opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3811», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3811», "g/1", some 11⟩, rules := [{ kind := .right, who := "person failing to register", what := "not be denied federal right, privilege, or benefit", cond := ["requirement terminated or inapplicable", "failure was not knowing and willful"], refs := [⟨UsLaw.Usc.T50.«s3811», "g/2", some 12⟩], quote := "A person may not be denied a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3811», "g/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3812 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3812»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3812», "a", some 0⟩, rules := [{ kind := .exemption, who := "uncompensated official, hearing officer, or appeal board member", what := "sections 203, 205, 207 of title 18 and Hatch Act", quote := "Nothing in sections 203, 205, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3812», "b", some 1⟩, rules := [{ kind := .exemption, who := "functions performed under chapter", what := "excluded from Administrative Procedure Act", exc := ["requirements of section 3 of APA"], quote := "All functions performed under this chapter shall" },
        { kind := .effect, who := "regulation issued under Act", what := "becomes effective 30 days after publication in Federal Register", exc := ["waived by President"], amt := "30 days", quote := "no regulation issued under this Act shall" },
        { kind := .right, who := "any person", what := "submit views to Director prior to regulation's effective date", refs := [⟨UsLaw.Usc.T50.«s3814», "f", some 5⟩], quote := "any person shall be given an opportunity" },
        { kind := .exemption, who := "Selective Service System", what := "formal hearing not required on any regulation", quote := "no formal hearing shall be required on" },
        { kind := .power, who := "President", what := "waive publication and review requirements", cond := ["compliance would materially impair national defense", "gives public notice"], quote := "may be waived by the President in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3812», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Air Force or Navy reserve officers", what := "credit active service from June 24, 1948 to expiration", quote := "no credit shall be allowed for any" },
        { kind := .duty, who := "military departments", what := "prorate lump-sum payment for fractional part of continuous active service", cond := ["officer performs continuous active service under specified conditions"], quote := "Each such lumpsum payment shall be prorated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3813 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3813»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3813», "a", some 0⟩, rules := [{ kind := .effect, who := "every person", what := "deemed to have notice upon publication of proclamation or notice", quote := "Every person shall be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3813», "b", some 1⟩, rules := [{ kind := .duty, who := "every registrant", what := "keep local board informed of current address and status changes", refs := [⟨UsLaw.Usc.T50.«s3814», "e", some 4⟩], quote := "It shall be the duty of every" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3813», "c", some 2⟩, rules := [{ kind := .effect, who := "invalid provision", what := "remainder of chapter and applications unaffected", quote := "remainder of the chapter, and the application" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3813», "d", some 3⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "not repeal, amend, or suspend voluntary enlistment laws", exc := ["accepted after induction order", "enlistment suspended by President"], refs := [⟨UsLaw.Usc.T50.«s3814», "f", some 5⟩], quote := "nothing contained in this chapter shall be" },
        { kind := .power, who := "President", what := "suspend voluntary enlistment or reenlistment", cond := ["Congress or President declares national interest is imperiled"], quote := "voluntary enlistment or reenlistment in such forces," }] },
      { loc := ⟨UsLaw.Usc.T50.«s3813», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "furnish registered individuals' contact information upon request", refs := [⟨UsLaw.Usc.T50.«s3814», "f", some 5⟩], quote := "Director shall, upon the request of the" },
        { kind := .prohibition, who := "Secretary of Defense or Secretary of Homeland Security", what := "use furnished contact information for purposes other than recruiting", quote := "may be used by the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3814 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3814»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3814», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3814», "a", some 0⟩, rules := [{ kind := .definition, who := "between the ages of eighteen and twenty-six", what := "men who have attained 18th but not 26th birthday", quote := "The term “between the ages of eighteen" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3814», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, Puerto Rico, Virgin Islands, Guam", scope := "geographical sense", quote := "The term “United States”, when used in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3814», "c", some 2⟩, rules := [{ kind := .definition, who := "armed forces", what := "Army, Navy, Marine Corps, Air Force, and Coast Guard", quote := "The term “armed forces” shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3814», "d", some 3⟩, rules := [{ kind := .definition, who := "district court of the United States", what := "courts of the United States for Territories and possessions", quote := "The term “district court of the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3814», "e", some 4⟩, rules := [{ kind := .definition, who := "local board", what := "includes an intercounty local board", quote := "The term “local board” shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3814», "f", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Selective Service System", quote := "The term “Director” shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3814», "g/1", some 7⟩, rules := [{ kind := .definition, who := "duly ordained minister of religion", what := "person ordained to preach, teach, and administer rites as vocation", quote := "The term “duly ordained minister of religion”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3814», "g/2", some 8⟩, rules := [{ kind := .definition, who := "regular minister of religion", what := "person regularly preaching and teaching as vocation without formal ordination", quote := "The term “regular minister of religion” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3814», "g/3", some 9⟩, rules := [{ kind := .definition, who := "regular or duly ordained minister of religion", what := "excludes incidental preachers or ordained persons not regularly practicing vocation", refs := [⟨UsLaw.Usc.T50.«s3814», "g/1", some 7⟩, ⟨UsLaw.Usc.T50.«s3814», "g/2", some 8⟩], quote := "The term “regular or duly ordained minister" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3814», "h", some 10⟩, rules := [{ kind := .definition, who := "organized unit", what := "reserve unit required to participate in scheduled drills and training", quote := "The term “organized unit”, when used with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3814», "i", some 11⟩, rules := [{ kind := .definition, who := "reserve components of the armed forces", what := "specified reserve corps, guards, and Public Health Service Reserve", quote := "The term “reserve components of the armed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3815 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3815»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3815», "a", some 0⟩, rules := [{ kind := .effect, who := "conflicting laws", what := "repealed to extent of conflict with chapter", exc := ["as provided in chapter"], quote := "all laws or any parts of laws" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3815», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to carry out chapter", quote := "There are authorized to be appropriated, out" },
        { kind := .duty, who := "Congress", what := "appropriate specified training funds directly to Commission or Defense Department", quote := "All funds appropriated for the administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3815», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Armed Forces", what := "induct any person for training and service", exc := ["persons deferred under section 3806 after basis ceases"], when := "after July 1, 1973", refs := [⟨UsLaw.Usc.T50.«s3806», "", none⟩], quote := "no person shall be inducted for training" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3816 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3816»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3816», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "place mandatory procurement orders with producing facilities", exc := ["payment exceeds $25,000,000 without Congressional review"], refs := [⟨UsLaw.Usc.T50.«s3816», "a", some 0⟩], quote := "he is authorized, through the head" },
        { kind := .duty, who := "President", what := "advise person that order is placed pursuant to section", refs := [⟨UsLaw.Usc.T50.«s3816», "a", some 0⟩], quote := "Any person with whom an order" },
        { kind := .duty, who := "President", what := "grant small business fair share of procurement orders", refs := [⟨UsLaw.Usc.T50.«s3816», "a", some 0⟩], quote := "small business shall be granted a fair share" },
        { kind := .definition, who := "“small business”", what := "business not dominant, independently owned, and under 501 employees", refs := [⟨UsLaw.Usc.T50.«s3816», "a", some 0⟩], quote := "a business enterprise shall be determined to be “small business”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "b", some 1⟩, rules := [{ kind := .duty, who := "person placed with order", what := "give presidential precedence over all other orders", refs := [⟨UsLaw.Usc.T50.«s3816», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3816», "b", some 1⟩], quote := "to give such order such precedence" },
        { kind := .duty, who := "person placed with order", what := "fill order within time prescribed or soonest thereafter", refs := [⟨UsLaw.Usc.T50.«s3816», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3816», "b", some 1⟩], quote := "to fill such order within the period" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "take immediate possession of and operate facility", cond := ["person refuses or fails under c/1-c/4"], refs := [⟨UsLaw.Usc.T50.«s3816», "c/1", some 3⟩, ⟨UsLaw.Usc.T50.«s3816», "c/2", some 4⟩, ⟨UsLaw.Usc.T50.«s3816», "c/3", some 5⟩, ⟨UsLaw.Usc.T50.«s3816», "c/4", some 6⟩], quote := "President is authorized to take immediate possession" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "d", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "pay fair and just compensation for articles or plant rental", refs := [⟨UsLaw.Usc.T50.«s3816», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3816», "c", some 2⟩], quote := "Fair and just compensation shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "e", some 8⟩, rules := [{ kind := .effect, who := "State and Federal employee laws", what := "remain applicable to facility possessed under subsection (c)", refs := [⟨UsLaw.Usc.T50.«s3816», "c", some 2⟩], quote := "Nothing contained in this section shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "f", some 9⟩, rules := [{ kind := .penalty, who := "person or officer willfully failing duty under (b)", what := "felony punishable by up to three years imprisonment or $50,000 fine", refs := [⟨UsLaw.Usc.T50.«s3816», "b", some 1⟩], quote := "willfully fails or refuses to carry out" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "g/1/A", some 12⟩, rules := [{ kind := .definition, who := "“person”", what := "any individual, firm, company, association, corporation, or business organization", quote := "The term “person” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "g/1/B", some 13⟩, rules := [{ kind := .definition, who := "“Government agency”", what := "department, agency, independent establishment, or corporation in Executive branch", quote := "The term “Government agency” means any department" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "g/2", some 14⟩, rules := [{ kind := .effect, who := "plant, mine, or other facility", what := "deemed capable of producing if producing or readily convertible", quote := "shall be deemed capable of producing any articles" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3816», "h", some 15⟩, rules := [{ kind := .power, who := "President", what := "require steel producers to allocate percentages of steel production", quote := "The President is empowered, through the Secretary" },
        { kind := .duty, who := "steel producers", what := "comply with steel production allocation requirement with top precedence", refs := [⟨UsLaw.Usc.T50.«s3816», "h", some 15⟩], quote := "Compliance with such requirement shall be obligatory" },
        { kind := .power, who := "President", what := "take immediate possession of steel plant upon refusal to comply", refs := [⟨UsLaw.Usc.T50.«s3816», "h", some 15⟩], quote := "authorized to take immediate possession of the plant" },
        { kind := .penalty, who := "producer of steel or responsible head", what := "felony punishable by up to three years imprisonment and $50,000 fine", cond := ["refusing to comply with requirement"], refs := [⟨UsLaw.Usc.T50.«s3816», "h", some 15⟩], quote := "deemed guilty of a felony and upon conviction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3817 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3817»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3817», "", none⟩, rules := [{ kind := .effect, who := "National Security Act of 1947", what := "not amended by this chapter", quote := "Nothing in this chapter shall be deemed to amend" }] }],
    worded := [none] }

noncomputable def c_s3818 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3818»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3818», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "effective immediately on enactment", quote := "This chapter shall become effective immediately" },
        { kind := .prohibition, who := "United States", what := "induct or order person into active service without consent", exc := ["national emergency declared"], when := "within ninety days after June 24, 1948", quote := "no person shall be inducted or ordered into active service" }] }],
    worded := [none] }

noncomputable def c_s3819 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3819»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3819», "", none⟩, rules := [{ kind := .power, who := "President", what := "order Reserve components and retired regulars to active service", when := "until July 1, 1953", quote := "the President shall be authorized to order" },
        { kind := .right, who := "eligible reserve member", what := "release from active duty upon application after 17 months service", exc := ["rating or specialty is critical"], when := "upon completion of 17 or more months", refs := [⟨UsLaw.Usc.T50.«s3819», "", none⟩], quote := "shall upon completion of 17 or more months" },
        { kind := .power, who := "President", what := "retain unit organizations and equipment in active service for five years", amt := "5 years", quote := "President may retain the unit organizations" },
        { kind := .duty, who := "appropriate Secretary", what := "return units to National Guard or Air National Guard status", quote := "shall, insofar as practicable, be returned" }] }],
    worded := [none] }

noncomputable def c_s3820 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3820»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3820», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "guarantee registrant fair hearing consistent with informal and expeditious processing", quote := "declared to be the purpose of this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3820», "b/1", some 2⟩, rules := [{ kind := .right, who := "registrant", what := "appear in person before local or appeal board to testify", quote := "Each registrant shall be afforded the opportunity to appear" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3820», "b/2", some 3⟩, rules := [{ kind := .right, who := "registrant", what := "present witnesses on his behalf before local board", quote := "each registrant shall have the right to present witnesses" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3820», "b/3", some 4⟩, rules := [{ kind := .duty, who := "local board or appeal board", what := "have quorum present during registrant personal appearance", quote := "A quorum of any local board or appeal board" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3820», "b/4", some 5⟩, rules := [{ kind := .duty, who := "local or appeal board", what := "furnish upon request brief written statement of adverse decision reasons", quote := "shall, upon request, furnish to such registrant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3901», "", none⟩, rules := [{ kind := .other, who := "Servicemembers Civil Relief Act", what := "chapter may be cited as Servicemembers Civil Relief Act", quote := "This chapter may be cited as" }] }],
    worded := [none] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3902», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for, strengthen, and expedite national defense through protections", quote := "provide for, strengthen, and expedite the national defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3902», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide temporary suspension of proceedings adversely affecting servicemembers civil rights", quote := "provide for the temporary suspension of judicial and administrative proceedings" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3911 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3911»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "1", some 0⟩, rules := [{ kind := .definition, who := "“servicemember”", what := "member of the uniformed services", quote := "The term “servicemember” means a member" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "2/A", some 2⟩, rules := [{ kind := .definition, who := "“military service”", what := "active duty and certain qualifying National Guard service", scope := "Army, Navy, Air Force, Marine Corps, Space Force, Coast Guard", refs := [⟨UsLaw.Usc.T50.«s3911», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T50.«s3911», "2/A/ii", some 4⟩], quote := "in the case of a servicemember who is a member" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "2/B", some 5⟩, rules := [{ kind := .definition, who := "“military service”", what := "active service", scope := "Public Health Service or NOAA commissioned officers", quote := "in the case of a servicemember who is a commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "2/C", some 6⟩, rules := [{ kind := .definition, who := "“military service”", what := "period absent from duty for sickness, wounds, leave, or lawful cause", quote := "any period during which a servicemember is absent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "3", some 7⟩, rules := [{ kind := .definition, who := "“period of military service”", what := "period from entering military service until release or death", quote := "The term “period of military service” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "4/A", some 9⟩, rules := [{ kind := .definition, who := "“dependent”", what := "servicemember's spouse", quote := "the servicemember’s spouse" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "4/B", some 10⟩, rules := [{ kind := .definition, who := "“dependent”", what := "servicemember's child", quote := "the servicemember’s child (as defined" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "4/C", some 11⟩, rules := [{ kind := .definition, who := "“dependent”", what := "individual provided over half support for preceding 180 days", quote := "an individual for whom the servicemember provided" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "5", some 12⟩, rules := [{ kind := .definition, who := "“court”", what := "court or administrative agency of United States or any State", quote := "The term “court” means a court" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "6", some 13⟩, rules := [{ kind := .definition, who := "“State”", what := "commonwealth, territory, possession, or District of Columbia", refs := [⟨UsLaw.Usc.T50.«s3911», "6/A", some 14⟩, ⟨UsLaw.Usc.T50.«s3911», "6/B", some 15⟩], quote := "The term “State” includes" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "6/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "7/A", some 17⟩, rules := [{ kind := .definition, who := "“Secretary concerned”", what := "meaning given term in 10 U.S.C. 101(a)(9)", scope := "armed forces", quote := "with respect to a member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "7/B", some 18⟩, rules := [{ kind := .definition, who := "“Secretary concerned”", what := "Secretary of Health and Human Services", scope := "Public Health Service", quote := "with respect to a commissioned officer of the Public Health Service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "7/C", some 19⟩, rules := [{ kind := .definition, who := "“Secretary concerned”", what := "Secretary of Commerce", scope := "NOAA", quote := "with respect to a commissioned officer of the National Oceanic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "8", some 20⟩, rules := [{ kind := .definition, who := "“motor vehicle”", what := "meaning given term in 49 U.S.C. 30102(a)(7)", quote := "The term “motor vehicle” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3911», "9", some 21⟩, rules := [{ kind := .definition, who := "“judgment”", what := "any judgment, decree, order, or ruling, final or temporary", quote := "The term “judgment” means any judgment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3912 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3912»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3912», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to the United States", quote := "the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3912», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to each State and its political subdivisions", quote := "each of the States, including the political" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3912», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to all territory subject to United States jurisdiction", quote := "all territory subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3912», "b", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to judicial or administrative proceedings, but not criminal proceedings", quote := "This chapter applies to any judicial or administrative proceeding" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3912», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to any court otherwise having jurisdiction if none commenced", quote := "such application may be made to any court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3913 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3913»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3913», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "grant stay, postponement, or suspension to persons secondarily liable", refs := [⟨UsLaw.Usc.T50.«s3913», "a", some 0⟩], quote := "court may likewise grant such a stay" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3913», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "vacate or set aside judgment as to persons secondarily liable", refs := [⟨UsLaw.Usc.T50.«s3913», "b", some 1⟩], quote := "court may also set aside or vacate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3913», "c", some 2⟩, rules := [{ kind := .prohibition, who := "court", what := "enforce bail bond during principal's military service preventing attendance", refs := [⟨UsLaw.Usc.T50.«s3913», "c", some 2⟩], quote := "court may not enforce a bail bond" },
        { kind := .power, who := "court", what := "discharge surety and exonerate bail in equity and justice", refs := [⟨UsLaw.Usc.T50.«s3913», "c", some 2⟩], quote := "court may discharge the surety and exonerate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3913», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3913», "d/1", some 4⟩, rules := [{ kind := .effect, who := "waiver", what := "secondary party written waiver of protections is permitted if separate", refs := [⟨UsLaw.Usc.T50.«s3913», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3913», "b", some 1⟩], quote := "Any such waiver is effective only if" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3913», "d/2", some 5⟩, rules := [{ kind := .effect, who := "waiver", what := "invalidated upon entering military service unless executed during statutory period", refs := [⟨UsLaw.Usc.T50.«s3913», "d/1", some 4⟩], quote := "waiver is not valid after the beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3914 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3914»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3914», "", none⟩, rules := [{ kind := .right, who := "citizen of United States", what := "relief and protections if serving with allied nation forces", when := "terminates on date of discharge or release", refs := [⟨UsLaw.Usc.T50.«s3914», "", none⟩], quote := "entitled to the relief and protections provided under this chapter" }] }],
    worded := [none] }

noncomputable def c_s3915 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3915»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3915», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure written notice of chapter benefits to military personnel", quote := "Secretary concerned shall ensure that notice of the benefits" }] }],
    worded := [none] }

noncomputable def c_s3916 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3916»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3916», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide members pertinent information on rights and protections under SCRA", quote := "Secretary concerned shall provide to each member" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3916», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3916», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "provide information during initial orientation training", refs := [⟨UsLaw.Usc.T50.«s3916», "a", some 0⟩], quote := "During the initial orientation training of the member" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3916», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "provide reserve members info at orientation and upon mobilization over year", refs := [⟨UsLaw.Usc.T50.«s3916», "a", some 0⟩], quote := "during the initial orientation training of the member and when the member is mobilized" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3916», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "provide information at other appropriate times", refs := [⟨UsLaw.Usc.T50.«s3916», "a", some 0⟩], quote := "At such other times as the Secretary concerned considers appropriate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3916», "c", some 5⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "provide adult dependents SCRA rights and protections information", quote := "Secretary concerned may provide to the adult dependents" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3916», "d", some 6⟩, rules := [{ kind := .definition, who := "“dependent” and “Secretary concerned”", what := "meanings given terms in section 101 of SCRA", refs := [⟨UsLaw.Usc.T50.«s3911», "", none⟩], quote := "terms “dependent” and “Secretary concerned” have the meanings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3917 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3917»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3917», "a", some 0⟩, rules := [{ kind := .right, who := "member of reserve component", what := "rights and protections from receipt of order until reporting date", refs := [⟨UsLaw.Usc.T50.«s3917», "a", some 0⟩], quote := "entitled to the rights and protections of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3917», "b", some 1⟩, rules := [{ kind := .right, who := "person ordered for induction", what := "rights and protections from receipt of order until reporting date", refs := [⟨UsLaw.Usc.T50.«s3917», "b", some 1⟩], quote := "entitled to the rights and protections provided a servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3917», "c", some 2⟩, rules := [{ kind := .effect, who := "member of Space Force", what := "subsection (a) applies in same manner as reserve component", refs := [⟨UsLaw.Usc.T50.«s3917», "a", some 0⟩], quote := "provisions of subsection (a) apply to a member of the Space Force" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3918 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3918»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3918», "a", some 0⟩, rules := [{ kind := .permission, who := "servicemember", what := "waive any rights and protections provided by this chapter", refs := [⟨UsLaw.Usc.T50.«s3918», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3918», "b", some 1⟩], quote := "servicemember may waive any of the rights" },
        { kind := .effect, who := "waiver", what := "waiver of (b) actions effective only if written and separate", refs := [⟨UsLaw.Usc.T50.«s3918», "b", some 1⟩], quote := "effective only if it is in writing" },
        { kind := .effect, who := "waiver", what := "waiver of (b) actions effective only if executed during/after service", refs := [⟨UsLaw.Usc.T50.«s3918», "b", some 1⟩], quote := "effective only if made pursuant to a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3918», "b", some 1⟩, rules := [{ kind := .effect, who := "written waiver requirement", what := "applies to contract/obligation modifications and property repossession/foreclosure", refs := [⟨UsLaw.Usc.T50.«s3918», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3918», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T50.«s3918», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T50.«s3918», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T50.«s3918», "b/2/B", some 7⟩], quote := "requirement in subsection (a) for a written waiver applies" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3918», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3918», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3918», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3918», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3918», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3918», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3918», "c", some 8⟩, rules := [{ kind := .effect, who := "written waiver", what := "must be in at least 12 point type", scope := "contract, lease, or similar instrument", quote := "must be in at least 12 point type" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3918», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3918», "d/1", some 10⟩, rules := [{ kind := .effect, who := "person receiving order", what := "considered to be a servicemember for this section", refs := [⟨UsLaw.Usc.T50.«s3917», "", none⟩], quote := "considered to be a servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3918», "d/2", some 11⟩, rules := [{ kind := .effect, who := "pre-service period", what := "considered to be a period of military service", refs := [⟨UsLaw.Usc.T50.«s3917», "", none⟩], quote := "considered to be a period of military service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3919 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3919»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3919», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3919», "1", some 0⟩, rules := [{ kind := .prohibition, who := "lender or other person", what := "not determine servicemember unable to pay obligation based solely on stay", quote := "A determination by a lender or other" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3919», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3919», "2/A", some 2⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not deny or revoke credit based solely on stay", refs := [⟨UsLaw.Usc.T50.«s3919», "", none⟩], quote := "a denial or revocation of credit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3919», "2/B", some 3⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not change terms of existing credit arrangement based solely on stay", refs := [⟨UsLaw.Usc.T50.«s3919», "", none⟩], quote := "a change by the creditor" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3919», "2/C", some 4⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not refuse credit substantially as requested based solely on stay", refs := [⟨UsLaw.Usc.T50.«s3919», "", none⟩], quote := "a refusal by the creditor to grant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3919», "3", some 5⟩, rules := [{ kind := .prohibition, who := "person assembling consumer credit information", what := "not make or receive adverse report based solely on stay", refs := [⟨UsLaw.Usc.T50.«s3919», "", none⟩], quote := "An adverse report relating to the creditworthiness" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3919», "4", some 6⟩, rules := [{ kind := .prohibition, who := "insurer", what := "not refuse to insure servicemember based solely on stay", refs := [⟨UsLaw.Usc.T50.«s3919», "", none⟩], quote := "A refusal by an insurer to insure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3919», "5", some 7⟩, rules := [{ kind := .prohibition, who := "creditor or consumer reporting agency", what := "not annotate record with military membership based solely on stay", refs := [⟨UsLaw.Usc.T50.«s3919», "", none⟩], quote := "An annotation in a servicemember’s record" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3919», "6", some 8⟩, rules := [{ kind := .prohibition, who := "insurer", what := "not change terms or conditions for insurance based solely on stay", refs := [⟨UsLaw.Usc.T50.«s3919», "", none⟩], quote := "A change in the terms offered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3920 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3920»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3920», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3920», "a/1", some 1⟩, rules := [{ kind := .definition, who := "legal representative", what := "attorney acting on behalf of a servicemember", scope := "/us/usc/t50/s3901/et-seq", quote := "An attorney acting on the behalf" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3920», "a/2", some 2⟩, rules := [{ kind := .definition, who := "legal representative", what := "individual possessing a power of attorney", scope := "/us/usc/t50/s3901/et-seq", quote := "An individual possessing a power of attorney" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3920», "b", some 3⟩, rules := [{ kind := .effect, who := "servicemember", what := "includes a legal representative of the servicemember", scope := "/us/usc/t50/s3901/et-seq", refs := [⟨UsLaw.Usc.T50.«s3920», "a", some 0⟩], quote := "shall be treated as including a reference" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3931 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3931»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to civil actions where defendant does not appear", quote := "applies to any civil action or proceeding" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "plaintiff", what := "file affidavit stating whether defendant is in military service", when := "before court enters judgment", refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩], quote := "stating whether or not the defendant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "plaintiff", what := "file affidavit stating unable to determine military status", cond := ["unable to determine defendant's military status"], when := "before court enters judgment", refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩], quote := "stating that the plaintiff is unable" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "not enter judgment until attorney appointed to represent defendant", cond := ["defendant appears to be in military service"], refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩], quote := "may not enter a judgment until" },
        { kind := .effect, who := "servicemember", what := "actions by appointed attorney do not waive defense", cond := ["appointed attorney cannot locate servicemember"], quote := "actions by the attorney in the case" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b/3", some 6⟩, rules := [{ kind := .power, who := "court", what := "require plaintiff to file bond before entering judgment", cond := ["unable to determine military status from affidavits"], refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩], quote := "may require the plaintiff to file" },
        { kind := .right, who := "defendant", what := "indemnification from bond for loss or damage", cond := ["defendant later found in military service"], refs := [⟨UsLaw.Usc.T50.«s3931», "b/3", some 6⟩], quote := "bond shall be available to indemnify" },
        { kind := .effect, who := "bond", what := "remains in effect until appeal or set-aside time expires", refs := [⟨UsLaw.Usc.T50.«s3931», "b/3", some 6⟩], quote := "The bond shall remain in effect until" },
        { kind := .power, who := "court", what := "issue orders or judgments necessary to protect defendant", quote := "may issue such orders or enter such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "b/4", some 7⟩, rules := [{ kind := .effect, who := "affidavit under paragraph (1)", what := "satisfied by signed declaration under penalty of perjury", refs := [⟨UsLaw.Usc.T50.«s3931», "b/1", some 2⟩], quote := "satisfied by a statement, declaration, verification" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "c", some 8⟩, rules := [{ kind := .penalty, who := "person who makes or uses false affidavit", what := "fine under title 18, imprisonment up to one year, or both", refs := [⟨UsLaw.Usc.T50.«s3931», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s3931», "b/4", some 7⟩], quote := "fined as provided in title 18" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "d", some 9⟩, rules := [{ kind := .duty, who := "court", what := "grant stay of proceedings for minimum of 90 days", cond := ["defendant in service", "condition (1) or (2) met"], refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3931», "d/1", some 10⟩, ⟨UsLaw.Usc.T50.«s3931», "d/2", some 11⟩], quote := "the court shall grant a stay" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "e", some 12⟩, rules := [{ kind := .exemption, who := "stay of proceedings under subsection (d)", what := "not controlled by section 3932 procedures", refs := [⟨UsLaw.Usc.T50.«s3931», "d", some 9⟩, ⟨UsLaw.Usc.T50.«s3932», "", none⟩], quote := "shall not be controlled by procedures" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "f", some 13⟩, rules := [{ kind := .permission, who := "servicemember", what := "request stay of proceeding under section 3932", cond := ["receives actual notice of covered action"], refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3932», "", none⟩], quote := "may request a stay of proceeding" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "g/1", some 15⟩, rules := [{ kind := .duty, who := "court", what := "reopen judgment upon application to allow defense", cond := ["default entered during service or 60 days after", "conditions met"], when := "upon application by or for servicemember", refs := [⟨UsLaw.Usc.T50.«s3931», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3931», "g/1/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3931», "g/1/B", some 17⟩, ⟨UsLaw.Usc.T50.«s3931», "g/2", some 18⟩], quote := "shall, upon application by or on behalf" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "g/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "g/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "g/2", some 18⟩, rules := [{ kind := .procedure, who := "servicemember", what := "file application to reopen default judgment within 90 days", when := "within 90 days after service ends", refs := [⟨UsLaw.Usc.T50.«s3931», "g/1", some 15⟩], quote := "must be filed not later than 90" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3931», "h", some 19⟩, rules := [{ kind := .effect, who := "bona fide purchaser for value", what := "right or title not impaired by vacating default judgment", refs := [⟨UsLaw.Usc.T50.«s3931», "g/1", some 15⟩], quote := "shall not impair a right or title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3932 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3932»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3932», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to civil actions where notice received during or shortly after service", refs := [⟨UsLaw.Usc.T50.«s3932», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3932», "a/2", some 2⟩], quote := "applies to any civil action or proceeding" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "b/1", some 4⟩, rules := [{ kind := .duty, who := "court", what := "stay action for not less than 90 days upon application", cond := ["conditions in paragraph (2) are met"], when := "before final judgment", refs := [⟨UsLaw.Usc.T50.«s3932», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3932», "b/2", some 5⟩], quote := "shall, upon application by the servicemember" },
        { kind := .power, who := "court", what := "stay action on own motion for not less than 90 days", cond := ["conditions in paragraph (2) are met"], when := "before final judgment", refs := [⟨UsLaw.Usc.T50.«s3932», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3932», "b/2", some 5⟩], quote := "may on its own motion" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include facts showing military duty materially affects ability to appear", refs := [⟨UsLaw.Usc.T50.«s3932», "b/1", some 4⟩], quote := "A letter or other communication setting forth" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include commanding officer's letter stating leave is not authorized", refs := [⟨UsLaw.Usc.T50.«s3932», "b/1", some 4⟩], quote := "A letter or other communication from the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "c", some 8⟩, rules := [{ kind := .effect, who := "application for stay", what := "does not constitute appearance or waiver of defenses", quote := "does not constitute an appearance for jurisdictional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "d/1", some 10⟩, rules := [{ kind := .permission, who := "servicemember granted stay", what := "apply for additional stay based on continuing material affect", refs := [⟨UsLaw.Usc.T50.«s3932», "b", some 3⟩], quote := "may apply for an additional stay" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "d/2", some 11⟩, rules := [{ kind := .duty, who := "court", what := "appoint counsel to represent servicemember", cond := ["court refuses to grant additional stay"], refs := [⟨UsLaw.Usc.T50.«s3932», "d/1", some 10⟩], quote := "the court shall appoint counsel" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "e", some 12⟩, rules := [{ kind := .prohibition, who := "unsuccessful applicant for stay", what := "may not seek protections of section 3931", refs := [⟨UsLaw.Usc.T50.«s3931», "", none⟩], quote := "may not seek the protections afforded" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3932», "f", some 13⟩, rules := [{ kind := .exemption, who := "/us/usc/t50/s3951", what := "protections of this section do not apply", refs := [⟨UsLaw.Usc.T50.«s3951», "", none⟩], quote := "protections of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3933 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3933»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3933», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contract party", what := "penalty shall not accrue during period of stay", when := "action stayed under this chapter", quote := "a penalty shall not accrue for failure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3933», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "reduce or waive contract fine or penalty", cond := ["servicemember incurred fine during service", "ability materially affected"], refs := [⟨UsLaw.Usc.T50.«s3933», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s3933», "b/2", some 3⟩], quote := "court may reduce or waive the fine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3933», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3933», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3934 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3934»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3934», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3934», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "stay execution of judgment or order entered against servicemember", cond := ["materially affected by service", "on application"], refs := [⟨UsLaw.Usc.T50.«s3934», "b", some 3⟩], quote := "shall on application by the servicemember" },
        { kind := .power, who := "court", what := "stay execution of judgment or order on own motion", cond := ["servicemember materially affected by military service"], refs := [⟨UsLaw.Usc.T50.«s3934», "b", some 3⟩], quote := "court may on its own motion" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3934», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "vacate or stay attachment or garnishment", cond := ["materially affected by service", "on application"], refs := [⟨UsLaw.Usc.T50.«s3934», "b", some 3⟩], quote := "vacate or stay an attachment or garnishment" },
        { kind := .power, who := "court", what := "vacate or stay attachment or garnishment on own motion", cond := ["servicemember materially affected by military service"], refs := [⟨UsLaw.Usc.T50.«s3934», "b", some 3⟩], quote := "may on its own motion and shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3934», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to action commenced before, during, or within 90 days after service", quote := "applies to an action or proceeding commenced" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3935 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3935»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3935», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "order stay for period of service plus 90 days", quote := "may be ordered for the period of" },
        { kind := .power, who := "court", what := "set terms and amounts for reasonable installment payments", quote := "The court may set the terms and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3935», "b", some 1⟩, rules := [{ kind := .permission, who := "plaintiff", what := "proceed against non-servicemember codefendants with court approval", quote := "plaintiff may proceed against those other defendants" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3935», "c", some 2⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to sections 3932 and 4021", refs := [⟨UsLaw.Usc.T50.«s3932», "", none⟩, ⟨UsLaw.Usc.T50.«s4021», "", none⟩], quote := "This section does not apply to sections" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3936 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3936»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3936», "a", some 0⟩, rules := [{ kind := .prohibition, who := "all persons and tribunals", what := "not include military service in computing limitation periods", quote := "may not be included in computing any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3936», "b", some 1⟩, rules := [{ kind := .prohibition, who := "all persons", what := "not include military service in computing real property redemption period", quote := "may not be included in computing any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3936», "c", some 2⟩, rules := [{ kind := .exemption, who := "internal revenue laws of the United States", what := "this section does not apply to limitation periods", refs := [⟨UsLaw.Usc.T50.«s3936», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3936», "b", some 1⟩], quote := "does not apply to any period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3937 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3937»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3937», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "creditor", what := "interest on mortgage debt not exceed 6 percent per year", when := "during military service and one year thereafter", amt := "max 6 percent per year", quote := "shall not bear interest at a rate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "creditor", what := "interest on non-mortgage debt not exceed 6 percent per year", when := "during military service", amt := "max 6 percent per year", quote := "during the period of military service, in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "a/2", some 4⟩, rules := [{ kind := .effect, who := "excess interest", what := "forgiven", amt := "excess over 6 percent", refs := [⟨UsLaw.Usc.T50.«s3937», "a/1", some 1⟩], quote := "that would otherwise be incurred but for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "a/3", some 5⟩, rules := [{ kind := .duty, who := "creditor", what := "reduce periodic payment amount by forgiven interest", refs := [⟨UsLaw.Usc.T50.«s3937», "a/2", some 4⟩], quote := "periodic payment due from a servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/A", some 8⟩, rules := [{ kind := .procedure, who := "servicemember", what := "provide creditor written notice and proof of service within 180 days", when := "not later than 180 days after release", refs := [⟨UsLaw.Usc.T50.«s3937», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/A/i", some 9⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/A/ii", some 10⟩], quote := "servicemember shall provide to the creditor" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/B/i", some 12⟩, rules := [{ kind := .permission, who := "creditor", what := "verify active duty using Defense Manpower Data Center", refs := [⟨UsLaw.Usc.T50.«s3937», "b/1/A", some 8⟩], quote := "A creditor may use, in lieu" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/B/ii", some 13⟩, rules := [{ kind := .effect, who := "creditor", what := "deemed compliant with interest rate cap if safe harbor met", refs := [⟨UsLaw.Usc.T50.«s3937», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/B/i", some 12⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/B/ii/I", some 14⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/B/ii/II", some 15⟩], quote := "has not failed to treat the debt" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/B/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/1/B/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "b/2", some 16⟩, rules := [{ kind := .duty, who := "creditor", what := "apply interest limitation effective date servicemember called to service", when := "upon receipt of written notice and orders", refs := [⟨UsLaw.Usc.T50.«s3937», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3937», "b/1/A", some 8⟩], quote := "creditor shall treat the debt in accordance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "c", some 17⟩, rules := [{ kind := .power, who := "court", what := "grant creditor relief from 6 percent interest limitation", cond := ["ability to pay excess interest not materially affected"], refs := [⟨UsLaw.Usc.T50.«s3937», "a", some 0⟩], quote := "court may grant a creditor relief" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "d/1", some 19⟩, rules := [{ kind := .definition, who := "interest", what := "includes service charges, renewal charges, fees, or other charges", quote := "includes service charges, renewal charges, fees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "d/2", some 20⟩, rules := [{ kind := .definition, who := "obligation or liability", what := "includes obligation or liability consisting of mortgage or trust deed", quote := "includes an obligation or liability consisting of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3937», "e", some 21⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to one year, or both", refs := [⟨UsLaw.Usc.T50.«s3937», "a", some 0⟩], quote := "fined as provided in title 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3938 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3938»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3938», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "require temporary custody order to expire within deployment-justified period", cond := ["order based solely on deployment of servicemember parent"], quote := "court shall require that the temporary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "not consider deployment sole factor in child's best interest determination", quote := "no court may consider the absence of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "does not create Federal cause of action, jurisdiction, or removal", quote := "Nothing in this section shall create a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "apply higher State standard protecting deploying parent", cond := ["State law provides higher standard of protection"], quote := "appropriate court shall apply the higher State" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "e", some 4⟩, rules := [{ kind := .definition, who := "deployment", what := "movement of servicemember for 61-540 days under unaccompanied orders", refs := [⟨UsLaw.Usc.T50.«s3938», "e/1", some 5⟩, ⟨UsLaw.Usc.T50.«s3938», "e/2", some 6⟩, ⟨UsLaw.Usc.T50.«s3938», "e/3", some 7⟩], quote := "movement or mobilization of a servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3938», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3938a : Coverage :=
  { sec := UsLaw.Usc.T50.«s3938a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3938a», "", none⟩, rules := [{ kind := .duty, who := "Secretaries of each military department", what := "provide annual and pre-deployment notice of child custody protections", quote := "Secretaries of each of the military departments" }] }],
    worded := [none] }

noncomputable def c_s3951 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3951»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "landlord or paramount titleholder", what := "not evict servicemember or dependents from residence without court order", cond := ["rent does not exceed $2,400 as adjusted"], when := "during military service", amt := "max $2,400 adjusted", refs := [⟨UsLaw.Usc.T50.«s3951», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T50.«s3951», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T50.«s3951», "a/2", some 6⟩], quote := "landlord (or another person with paramount title)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "landlord or paramount titleholder", what := "not subject residential premises to distress without court order", when := "during military service", refs := [⟨UsLaw.Usc.T50.«s3951», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T50.«s3951», "a/1/A/ii", some 4⟩], quote := "subject such premises to a distress during" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2/A", some 7⟩, rules := [{ kind := .effect, who := "rent ceiling", what := "increased annually by housing price inflation adjustment", when := "beginning 2004", refs := [⟨UsLaw.Usc.T50.«s3951», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T50.«s3951», "a/2/B", some 8⟩], quote := "amount in effect under paragraph (1)(A)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2/B/i", some 9⟩, rules := [{ kind := .effect, who := "housing price inflation adjustment", what := "percentage change of November preceding CPI over November 1984 CPI", refs := [⟨UsLaw.Usc.T50.«s3951», "a/2/B/i/I", some 10⟩, ⟨UsLaw.Usc.T50.«s3951», "a/2/B/i/II", some 11⟩, ⟨UsLaw.Usc.T50.«s3951», "a/2/B/ii", some 12⟩], quote := "percentage change (if any) by which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/2/B/ii", some 12⟩, rules := [{ kind := .definition, who := "CPI housing component", what := "Consumer Price Index, All Urban Consumers, Rent of Primary Residence", quote := "index published by the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish annually in Federal Register adjusted monthly rent ceiling", when := "within 60 days after adjustment made", refs := [⟨UsLaw.Usc.T50.«s3951», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T50.«s3951», "a/2", some 6⟩], quote := "Secretary of Defense shall cause to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "b/1/A", some 16⟩, rules := [{ kind := .duty, who := "court", what := "stay eviction proceedings for 90 days unless equity requires otherwise", cond := ["servicemember's ability to pay materially affected", "request made"], refs := [⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩], quote := "stay the proceedings for a period of" },
        { kind := .power, who := "court", what := "stay eviction proceedings on own motion", refs := [⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩], quote := "may on its own motion and shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "b/1/B", some 17⟩, rules := [{ kind := .duty, who := "court", what := "adjust lease obligation to preserve parties' interests", cond := ["servicemember's ability to pay materially affected", "request made"], refs := [⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩], quote := "adjust the obligation under the lease" },
        { kind := .power, who := "court", what := "adjust lease obligation on own motion", refs := [⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩], quote := "court may on its own motion" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "b/2", some 18⟩, rules := [{ kind := .power, who := "court", what := "grant relief to landlord as equity requires", cond := ["stay granted under paragraph (1)"], refs := [⟨UsLaw.Usc.T50.«s3951», "b/1", some 15⟩], quote := "may grant to the landlord (or other" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "c", some 19⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to one year, or both", refs := [⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩], quote := "fined as provided in title 18" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "allot pay of servicemember to satisfy eviction court order", refs := [⟨UsLaw.Usc.T50.«s3951», "a", some 0⟩], quote := "Secretary concerned shall make an allotment" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3951», "e", some 21⟩, rules := [{ kind := .exemption, who := "this section", what := "section 3952 does not apply", refs := [⟨UsLaw.Usc.T50.«s3952», "", none⟩], quote := "is not applicable to this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3952 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3952»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3952», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "seller or lessor", what := "not rescind, terminate, or repossess under installment contract without order", cond := ["deposit or installment paid before service"], when := "after servicemember enters military service", refs := [⟨UsLaw.Usc.T50.«s3952», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3952», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T50.«s3952», "a/2", some 4⟩], quote := "may not be rescinded or terminated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "a/2", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies only if deposit or installment paid before military service", refs := [⟨UsLaw.Usc.T50.«s3952», "a/1", some 1⟩], quote := "applies only to a contract for which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "b", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to one year, or both", refs := [⟨UsLaw.Usc.T50.«s3952», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3953», "", none⟩], quote := "fined as provided in title 18" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "c/1", some 7⟩, rules := [{ kind := .power, who := "court", what := "order repayment of installments or deposits as condition of repossession", refs := [⟨UsLaw.Usc.T50.«s3952», "a", some 0⟩], quote := "may order repayment to the servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "c/2", some 8⟩, rules := [{ kind := .duty, who := "court", what := "stay proceedings when ability to comply materially affected", cond := ["on application by servicemember", "ability materially affected"], refs := [⟨UsLaw.Usc.T50.«s3952», "a", some 0⟩], quote := "shall on application by a servicemember" },
        { kind := .power, who := "court", what := "stay proceedings on own motion", refs := [⟨UsLaw.Usc.T50.«s3952», "a", some 0⟩], quote := "may, on its own motion, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3952», "c/3", some 9⟩, rules := [{ kind := .power, who := "court", what := "make equitable disposition to preserve interests of all parties", refs := [⟨UsLaw.Usc.T50.«s3952», "a", some 0⟩], quote := "may make other disposition as is equitable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3953 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3953»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3953», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to property obligation meeting conditions", refs := [⟨UsLaw.Usc.T50.«s3953», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3953», "a/2", some 2⟩], quote := "This section applies only to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "b/1", some 4⟩, rules := [{ kind := .duty, who := "court", what := "stay proceedings as justice requires", cond := ["ability materially affected", "requested by servicemember"], when := "during or 1 year after service", refs := [⟨UsLaw.Usc.T50.«s3953», "a", some 0⟩], quote := "stay the proceedings for a period" },
        { kind := .power, who := "court", what := "stay proceedings as justice requires", cond := ["ability materially affected"], when := "during or 1 year after service", refs := [⟨UsLaw.Usc.T50.«s3953», "a", some 0⟩], quote := "court may after a hearing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "b/2", some 5⟩, rules := [{ kind := .duty, who := "court", what := "adjust obligation to preserve interests", cond := ["ability materially affected", "requested by servicemember"], when := "during or 1 year after service", refs := [⟨UsLaw.Usc.T50.«s3953», "a", some 0⟩], quote := "adjust the obligation to preserve" },
        { kind := .power, who := "court", what := "adjust obligation to preserve interests", cond := ["ability materially affected"], when := "during or 1 year after service", refs := [⟨UsLaw.Usc.T50.«s3953», "a", some 0⟩], quote := "court may after a hearing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "c", some 6⟩, rules := [{ kind := .effect, who := "sale foreclosure or seizure", what := "not valid without court order or agreement", exc := ["c/1", "c/2"], when := "during or 1 year after service", refs := [⟨UsLaw.Usc.T50.«s3953», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3953», "c/1", some 7⟩, ⟨UsLaw.Usc.T50.«s3953», "c/2", some 8⟩], quote := "shall not be valid if made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3953», "d", some 9⟩, rules := [{ kind := .penalty, who := "person knowingly violating subsection c", what := "fine under title 18 or imprisonment up to 1 year", refs := [⟨UsLaw.Usc.T50.«s3953», "c", some 6⟩], quote := "fined as provided in title 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3954 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3954»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3954», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "appoint three disinterested parties to appraise property", when := "stay granted under chapter", quote := "may appoint three disinterested parties" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3954», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order payment of equity to servicemember or dependents", exc := ["undue hardship will result"], refs := [⟨UsLaw.Usc.T50.«s3954», "a", some 0⟩], quote := "may order that the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3955 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3955»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/1", some 1⟩, rules := [{ kind := .right, who := "lessee", what := "terminate covered lease at any time", refs := [⟨UsLaw.Usc.T50.«s3955», "b", some 14⟩, ⟨UsLaw.Usc.T50.«s3955», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3955», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T50.«s3955», "a/1/C", some 4⟩], quote := "terminate the lease at any time" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/2", some 5⟩, rules := [{ kind := .effect, who := "lessee termination of lease", what := "terminate any obligation of dependent under lease", refs := [⟨UsLaw.Usc.T50.«s3955», "a", some 0⟩], quote := "terminate any obligation a dependent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/3", some 6⟩, rules := [{ kind := .right, who := "spouse or dependent", what := "terminate lease within one year of death", when := "within 1 year of death", refs := [⟨UsLaw.Usc.T50.«s3955», "b", some 14⟩], quote := "may terminate the lease during" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4/A/i", some 9⟩, rules := [{ kind := .right, who := "lessee", what := "terminate lease within one year of injury or illness", cond := ["lessee incurs catastrophic injury or illness"], when := "within 1 year of injury", refs := [⟨UsLaw.Usc.T50.«s3955», "b", some 14⟩], quote := "lessee may terminate the lease" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4/A/ii", some 10⟩, rules := [{ kind := .right, who := "spouse or dependent", what := "terminate lease if lessee lacks mental capacity", cond := ["lessee lacks mental capacity", "catastrophic injury or illness"], when := "within 1 year of injury", refs := [⟨UsLaw.Usc.T50.«s3955», "b", some 14⟩], quote := "spouse or dependent of the lessee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4/B/i", some 12⟩, rules := [{ kind := .definition, who := "catastrophic injury or illness", what := "meaning given in referenced law", quote := "The term “catastrophic injury or illness”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "a/4/B/ii", some 13⟩, rules := [{ kind := .definition, who := "covered service", what := "full-time National Guard active Guard Reserve inactive-duty training", quote := "The term “covered service” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/1", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "apply to specified premises leases", refs := [⟨UsLaw.Usc.T50.«s3955», "b/1/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3955», "b/1/B", some 17⟩, ⟨UsLaw.Usc.T50.«s3955», "b/1/C", some 18⟩], quote := "A lease of premises occupied" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/1/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/1/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "apply to specified motor vehicle leases", refs := [⟨UsLaw.Usc.T50.«s3955», "b/2/A", some 22⟩, ⟨UsLaw.Usc.T50.«s3955», "b/2/B", some 23⟩, ⟨UsLaw.Usc.T50.«s3955», "b/2/C", some 28⟩], quote := "A lease of a motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/B/i/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/B/i/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "b/2/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/1/A", some 33⟩, rules := [{ kind := .procedure, who := "lessee", what := "deliver written notice and military orders", refs := [⟨UsLaw.Usc.T50.«s3955», "c/2", some 35⟩], quote := "delivery by the lessee of written" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/1/B", some 34⟩, rules := [{ kind := .procedure, who := "lessee", what := "return motor vehicle within 15 days of notice", when := "within 15 days of notice", refs := [⟨UsLaw.Usc.T50.«s3955», "c/1/A", some 33⟩], quote := "return of the motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2", some 35⟩, rules := [{ kind := .procedure, who := "sender", what := "accomplish delivery by specified methods", refs := [⟨UsLaw.Usc.T50.«s3955», "c/1/A", some 33⟩, ⟨UsLaw.Usc.T50.«s3955», "c/2/A", some 36⟩, ⟨UsLaw.Usc.T50.«s3955», "c/2/B", some 37⟩, ⟨UsLaw.Usc.T50.«s3955», "c/2/C", some 38⟩, ⟨UsLaw.Usc.T50.«s3955», "c/2/D", some 39⟩], quote := "Delivery of notice under paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/D/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/D/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "c/2/D/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "d/1/A", some 45⟩, rules := [{ kind := .effect, who := "lease of premises", what := "terminate 30 days post-rent-due or end of next month", refs := [⟨UsLaw.Usc.T50.«s3955», "b/1/A", some 16⟩, ⟨UsLaw.Usc.T50.«s3955», "b/1/B", some 17⟩, ⟨UsLaw.Usc.T50.«s3955», "c", some 31⟩], quote := "termination of the lease under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "d/1/B", some 46⟩, rules := [{ kind := .effect, who := "stop-movement premises lease", what := "terminate on date subsection c requirements met", refs := [⟨UsLaw.Usc.T50.«s3955», "b/1/C", some 18⟩, ⟨UsLaw.Usc.T50.«s3955», "c", some 31⟩], quote := "effective on the date on which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "d/2", some 47⟩, rules := [{ kind := .effect, who := "motor vehicle lease", what := "terminate on day subsection c requirements met", refs := [⟨UsLaw.Usc.T50.«s3955», "b/2", some 21⟩, ⟨UsLaw.Usc.T50.«s3955», "c", some 31⟩], quote := "effective on the day on which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "e/1", some 49⟩, rules := [{ kind := .prohibition, who := "lessor", what := "not impose early termination charge on premises lease", refs := [⟨UsLaw.Usc.T50.«s3955», "b/1", some 15⟩], quote := "lessor may not impose an early" },
        { kind := .duty, who := "lessee", what := "pay unpaid prorated rent and unpaid liabilities", refs := [⟨UsLaw.Usc.T50.«s3955», "b/1", some 15⟩], quote := "shall be paid by the lessee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "e/2", some 50⟩, rules := [{ kind := .prohibition, who := "lessor", what := "not impose early termination charge on vehicle lease", refs := [⟨UsLaw.Usc.T50.«s3955», "b/2", some 21⟩], quote := "lessor may not impose an early" },
        { kind := .duty, who := "lessee", what := "pay unpaid prorated amounts and unpaid liabilities", refs := [⟨UsLaw.Usc.T50.«s3955», "b/2", some 21⟩], quote := "shall be paid by the lessee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "f", some 51⟩, rules := [{ kind := .duty, who := "lessor", what := "refund advance payments within 30 days of termination", when := "within 30 days of termination", quote := "shall be refunded to the lessee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "g", some 52⟩, rules := [{ kind := .power, who := "court", what := "modify relief granted to servicemember as justice requires", when := "upon application before termination date", quote := "may be modified as justice" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "h", some 53⟩, rules := [{ kind := .penalty, who := "person knowingly seizing property or interfering", what := "fine under title 18 or imprisonment up to 1 year", quote := "fined as provided in title 18" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "i/1", some 55⟩, rules := [{ kind := .definition, who := "military orders", what := "official military orders or command notification", quote := "The term “military orders”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "i/2", some 56⟩, rules := [{ kind := .definition, who := "continental United States", what := "the 48 contiguous States and DC", quote := "The term “continental United States”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3955», "i/3", some 57⟩, rules := [{ kind := .definition, who := "permanent change of station", what := "separation or retirement from military service included", quote := "The term “permanent change of station”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s3956 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3956»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/1", some 1⟩, rules := [{ kind := .right, who := "servicemember", what := "terminate covered contract at any time", refs := [⟨UsLaw.Usc.T50.«s3956», "b", some 11⟩, ⟨UsLaw.Usc.T50.«s3956», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3956», "a/1/B", some 3⟩], quote := "terminate a contract described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/2", some 4⟩, rules := [{ kind := .duty, who := "service provider", what := "provide written or electronic notice of rights", when := "servicemember terminates contract", refs := [⟨UsLaw.Usc.T50.«s3956», "a/1", some 1⟩], quote := "service provider under the contract shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "person terminating", what := "deliver notice and orders in accord with industry standards", refs := [⟨UsLaw.Usc.T50.«s3956», "a/1", some 1⟩], quote := "Termination of a contract under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/4", some 6⟩, rules := [{ kind := .effect, who := "listed individuals", what := "treated as servicemember covered by paragraph 1", refs := [⟨UsLaw.Usc.T50.«s3956», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s3956», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T50.«s3956», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T50.«s3956», "a/4/C", some 9⟩, ⟨UsLaw.Usc.T50.«s3956», "a/4/D", some 10⟩], quote := "shall be treated as a servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "a/4/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b", some 11⟩, rules := [{ kind := .effect, who := "covered contract", what := "contract for specified services entered before military orders", refs := [⟨UsLaw.Usc.T50.«s3956», "b/1", some 12⟩, ⟨UsLaw.Usc.T50.«s3956», "b/2", some 19⟩], quote := "A contract described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/1/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "c", some 20⟩, rules := [{ kind := .duty, who := "service provider", what := "allow servicemember to retain telephone number", cond := ["relocation 3 years or less", "resubscribes within 90 days"], when := "during 90-day period", refs := [⟨UsLaw.Usc.T50.«s3956», "a", some 0⟩], quote := "service provider under the contract shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "d/1", some 22⟩, rules := [{ kind := .permission, who := "contracting individual", what := "terminate family mobile contract regarding servicemember", cond := ["servicemember eligible under subsection a"], refs := [⟨UsLaw.Usc.T50.«s3956», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "d/2", some 23⟩, rules := [{ kind := .permission, who := "contracting individual", what := "terminate family mobile contract for all beneficiaries", cond := ["all beneficiaries accompany servicemember"], refs := [⟨UsLaw.Usc.T50.«s3956», "a", some 0⟩], quote := "with respect to all of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "e/1", some 25⟩, rules := [{ kind := .prohibition, who := "service provider", what := "not impose early termination charge", quote := "may not impose an early termination" },
        { kind := .duty, who := "servicemember", what := "pay or perform unpaid due obligations", quote := "shall be paid or performed by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "service provider", what := "not charge reinstatement fee except usual installation", when := "resubscription during 90-day period", quote := "service provider may not impose a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "e/3", some 27⟩, rules := [{ kind := .duty, who := "servicemember", what := "return provider-owned equipment within 10 days", when := "not later than 10 days", refs := [⟨UsLaw.Usc.T50.«s3956», "a", some 0⟩], quote := "servicemember shall return any provider-owned" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "f", some 28⟩, rules := [{ kind := .duty, who := "service provider", what := "refund advance payments within 60 days of termination", when := "not later than 60 days", quote := "service provider under the contract shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "g/1", some 30⟩, rules := [{ kind := .definition, who := "commercial mobile service", what := "meaning given in referenced law", quote := "The term “commercial mobile service”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "g/2", some 31⟩, rules := [{ kind := .definition, who := "military orders", what := "meaning given in referenced law", quote := "The terms “military orders”" },
        { kind := .definition, who := "permanent change of station", what := "meaning given in referenced law", quote := "permanent change of station” have the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "g/3", some 32⟩, rules := [{ kind := .definition, who := "multichannel video programming service", what := "subscription video service offered by distributor over owned system", quote := "The term “multichannel video programming" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "g/4", some 33⟩, rules := [{ kind := .definition, who := "provider-owned consumer premises equipment", what := "equipment provider rents or loans during service provision", quote := "The term “provider-owned consumer premises" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3956», "g/5", some 34⟩, rules := [{ kind := .definition, who := "telephone exchange service", what := "meaning given in referenced law", quote := "The term “telephone exchange service”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s3957 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3957»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3957», "a", some 0⟩, rules := [{ kind := .prohibition, who := "assignee of life insurance policy", what := "not exercise assignment rights without court order", exc := ["b/1", "b/2", "b/3"], when := "during service or 1 year thereafter", refs := [⟨UsLaw.Usc.T50.«s3957», "b", some 1⟩], quote := "assignee of the policy (except the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "c", some 5⟩, rules := [{ kind := .power, who := "court", what := "refuse order if ability materially affected by service", refs := [⟨UsLaw.Usc.T50.«s3957», "a", some 0⟩], quote := "court which receives an application for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "d", some 6⟩, rules := [{ kind := .effect, who := "guaranteed premiums", what := "not considered due and unpaid", scope := "/us/usc/t50/s3957", quote := "shall not be considered due and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3957», "e", some 7⟩, rules := [{ kind := .penalty, who := "person knowingly violating section", what := "fine under title 18 or imprisonment up to 1 year", quote := "fined as provided in title 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3958 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3958»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3958», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3958», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "lienholder", what := "not foreclose or enforce lien without court order", when := "during military service and 90 days thereafter", refs := [⟨UsLaw.Usc.T50.«s3958», "a/2", some 2⟩], quote := "may not, during any period of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3958», "a/2", some 2⟩, rules := [{ kind := .definition, who := "lien", what := "includes lien for storage repair cleaning or other reason", scope := "a/1", quote := "term “lien” includes a lien" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3958», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3958», "b/1", some 4⟩, rules := [{ kind := .power, who := "court", what := "stay proceeding as justice and equity require", refs := [⟨UsLaw.Usc.T50.«s3958», "a/1", some 1⟩], quote := "court may on its own motion" },
        { kind := .duty, who := "court", what := "stay proceeding as justice and equity require", cond := ["requested by servicemember whose ability is materially affected"], refs := [⟨UsLaw.Usc.T50.«s3958», "a/1", some 1⟩], quote := "and shall if requested by a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3958», "b/2", some 5⟩, rules := [{ kind := .power, who := "court", what := "adjust obligation to preserve interests of parties", refs := [⟨UsLaw.Usc.T50.«s3958», "a/1", some 1⟩], quote := "court may on its own motion" },
        { kind := .duty, who := "court", what := "adjust obligation to preserve interests of parties", cond := ["requested by servicemember whose ability is materially affected"], refs := [⟨UsLaw.Usc.T50.«s3958», "a/1", some 1⟩], quote := "and shall if requested by a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3958», "c", some 6⟩, rules := [{ kind := .penalty, who := "person knowingly violating section", what := "fine under title 18 or imprisonment up to 1 year", quote := "fined as provided in title 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3959 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3959»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3959», "", none⟩, rules := [{ kind := .right, who := "dependent of servicemember", what := "entitlement to subchapter protections upon court application", cond := ["ability materially affected by military service"], quote := "dependent of a servicemember is entitled" }] }],
    worded := [none] }

noncomputable def c_s3971 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3971»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3971», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "1", some 0⟩, rules := [{ kind := .definition, who := "policy", what := "individual contract for specified life insurance meeting conditions", refs := [⟨UsLaw.Usc.T50.«s3971», "1/A", some 1⟩, ⟨UsLaw.Usc.T50.«s3971», "1/B", some 4⟩], quote := "The term “policy” means any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "2", some 5⟩, rules := [{ kind := .definition, who := "premium", what := "amount specified to keep insurance policy in force", quote := "The term “premium” means the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "3", some 6⟩, rules := [{ kind := .definition, who := "insured", what := "servicemember whose life is insured under policy", quote := "The term “insured” means a servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3971», "4", some 7⟩, rules := [{ kind := .definition, who := "insurer", what := "entity authorized to provide insurance under State or US laws", quote := "The term “insurer” includes any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3972 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3972»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3972», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3972», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the insured", what := "rights and protections under subchapter apply", exc := ["VA Secretary determines policy not entitled"], quote := "The rights and protections under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3972», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the insured's legal representative", what := "rights and protections under subchapter apply", exc := ["VA Secretary determines policy not entitled"], quote := "the insured’s legal representative" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3972», "a/3", some 3⟩, rules := [{ kind := .effect, who := "the insured's beneficiary", what := "rights and protections under subchapter apply", cond := ["insured is outside a State"], exc := ["VA Secretary determines policy not entitled"], quote := "the insured’s beneficiary in the case" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3972», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "notify Secretary concerned of application procedures", quote := "Secretary of Veterans Affairs shall notify" },
        { kind := .duty, who := "applicant", what := "send original application to insurer and copy to VA", quote := "applicant shall send the original application" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3972», "c", some 5⟩, rules := [{ kind := .effect, who := "servicemember", what := "life insurance coverage protection limited to maximum amount", amt := "max($250000, SGLI maximum limit)", quote := "total amount of life insurance coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3973 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3973»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3973», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3973», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign and submit application in writing", quote := "be in writing and signed by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3973», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify the policy and the insurer", quote := "identify the policy and the insurer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3973», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include acknowledgement modifying insured's rights", quote := "include an acknowledgement that the insured’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3973», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "require additional information to determine entitlement", quote := "may require additional information from the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3973», "c", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "furnish report concerning policy to VA Secretary", when := "upon receipt of application", refs := [⟨UsLaw.Usc.T50.«s3973», "a", some 0⟩], quote := "insurer shall furnish a report concerning" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3973», "d", some 6⟩, rules := [{ kind := .effect, who := "insured and insurer", what := "constructively agree to necessary policy modifications", when := "upon application for protection", quote := "shall have constructively agreed to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3974 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3974»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3974», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "determine entitlement and notify insured and insurer", quote := "Secretary of Veterans Affairs shall determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3974», "b", some 1⟩, rules := [{ kind := .prohibition, who := "insurer", what := "lapse, terminate, or forfeit protected policy for nonpayment", when := "after application received by Secretary", refs := [⟨UsLaw.Usc.T50.«s3974», "a", some 0⟩], quote := "shall not lapse or otherwise terminate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3974», "c", some 2⟩, rules := [{ kind := .effect, who := "insured", what := "insurance protection applies during service plus two years", quote := "applies during the insured’s period of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3975 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3975»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3975», "a", some 0⟩, rules := [{ kind := .prohibition, who := "insurer", what := "pay dividend or monetary benefit without VA approval", cond := ["policy is protected under subchapter"], quote := "may not be paid to an" },
        { kind := .effect, who := "insurer", what := "credit unapproved dividends to policy value for settlement", exc := ["approval of Secretary is obtained"], quote := "dividends or benefits shall be added" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3975», "b", some 1⟩, rules := [{ kind := .prohibition, who := "insurer", what := "make cash, loan, or withdrawal values available", cond := ["policy is protected under subchapter"], exc := ["approved by Secretary"], quote := "other value of similar character may" },
        { kind := .right, who := "insured", what := "change beneficiary or select optional settlement unaffected", quote := "right of the insured to change" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3976 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3976»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3976», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer", what := "deduct guaranteed unpaid premiums and interest from proceeds", cond := ["policy matures during protection period"], quote := "insurer in making settlement shall deduct" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3976», "b", some 1⟩, rules := [{ kind := .effect, who := "insurer", what := "use same loan interest rate of other policies", cond := ["interest rate not fixed in policy"], quote := "rate shall be the same as" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3976», "c", some 2⟩, rules := [{ kind := .duty, who := "insurer", what := "report deducted amount to Secretary of Veterans Affairs", quote := "shall be reported by the insurer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3977 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3977»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3977», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "guarantee payment of premiums and interest", quote := "Payment of premiums, and interest on" },
        { kind := .effect, who := "insurer", what := "treat unpaid guaranteed amount as policy loan", cond := ["guaranteed amount unpaid when protection expires"], quote := "amount due shall be treated by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "a/2", some 2⟩, rules := [{ kind := .effect, who := "insured and insurer", what := "policy terminates if cash surrender value is insufficient", when := "at expiration of insurance protection", quote := "the policy shall terminate" },
        { kind := .duty, who := "United States", what := "pay insurer difference between due and surrender value", when := "upon termination of policy", refs := [⟨UsLaw.Usc.T50.«s3977», "a/2", some 2⟩], quote := "United States shall pay the insurer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "b/1", some 4⟩, rules := [{ kind := .effect, who := "insured", what := "amount paid by US is debt payable", refs := [⟨UsLaw.Usc.T50.«s3977», "a/2", some 2⟩], quote := "debt payable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "b/2", some 5⟩, rules := [{ kind := .permission, who := "United States", what := "collect debt by offset or as authorized", refs := [⟨UsLaw.Usc.T50.«s3977», "b/1", some 4⟩], quote := "may be collected by the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "b/3", some 6⟩, rules := [{ kind := .effect, who := "insured", what := "debt payable to US not dischargeable in bankruptcy", refs := [⟨UsLaw.Usc.T50.«s3977», "b/1", some 4⟩], quote := "not dischargeable in bankruptcy proceedings" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3977», "c", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "credit recovered amounts to payment of claims appropriation", quote := "shall be credited to the appropriation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3978 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3978»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3978», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations for implementation of subchapter", quote := "Secretary of Veterans Affairs shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s3979 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3979»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3979», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek review of VA findings and conclusions", quote := "subject to review on appeal to" }] }],
    worded := [none] }

noncomputable def c_s3991 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3991»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3991», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "a/1", some 1⟩, rules := [{ kind := .effect, who := "personal property", what := "subject to section for unpaid taxes", cond := ["unpaid before or during military service"], quote := "personal property (including motor vehicles)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "real property", what := "subject to section if occupied before military service", cond := ["unpaid before or during military service"], quote := "before the servicemember’s entry into" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "real property", what := "subject to section if occupied during nonpayment", cond := ["unpaid before or during military service"], quote := "during the time the tax or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "sell property to enforce tax without court order", refs := [⟨UsLaw.Usc.T50.«s3991», "a", some 0⟩], quote := "may not be sold to enforce" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "b/2", some 7⟩, rules := [{ kind := .permission, who := "court", what := "stay proceeding to enforce tax or property sale", when := "during military service plus 180 days", quote := "court may stay a proceeding to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "c", some 8⟩, rules := [{ kind := .right, who := "servicemember", what := "redeem property within service plus 180 days", cond := ["property sold or forfeited for tax"], refs := [⟨UsLaw.Usc.T50.«s3991», "a", some 0⟩], quote := "right to redeem or commence an" },
        { kind := .effect, who := "State law", what := "state redemption period not shortened by subsection", refs := [⟨UsLaw.Usc.T50.«s3991», "c", some 8⟩], quote := "not be construed to shorten any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "d", some 9⟩, rules := [{ kind := .effect, who := "tax or assessment", what := "unpaid tax bears interest at 6 percent per year", amt := "6% per year", refs := [⟨UsLaw.Usc.T50.«s3991», "a", some 0⟩], quote := "bear interest until paid at the" },
        { kind := .prohibition, who := "tax authority", what := "incur additional penalty or interest for nonpayment", refs := [⟨UsLaw.Usc.T50.«s3991», "a", some 0⟩], quote := "additional penalty or interest shall not" },
        { kind := .permission, who := "tax authority", what := "include interest in lien for unpaid tax", refs := [⟨UsLaw.Usc.T50.«s3991», "d", some 9⟩], quote := "lien for such unpaid tax or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3991», "e", some 10⟩, rules := [{ kind := .effect, who := "section", what := "applies to property owned individually or jointly", refs := [⟨UsLaw.Usc.T50.«s3991», "a", some 0⟩], quote := "applies to all forms of property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3992 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3992»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3992», "a", some 0⟩, rules := [{ kind := .effect, who := "servicemember", what := "public land rights not forfeited during service", quote := "shall not be forfeited or prejudiced" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3992», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee or licensee", what := "suspend permit or license during service plus 180 days", when := "enters military service", quote := "may suspend the permit or license" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3992», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prescribe regulations for suspension and fee relief", refs := [⟨UsLaw.Usc.T50.«s3992», "b", some 1⟩], quote := "Regulations prescribed by the Secretary of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3993 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3993»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3993», "a", some 0⟩, rules := [{ kind := .effect, who := "entryman", what := "exclude military, post-service, and disability periods from reclamation", refs := [⟨UsLaw.Usc.T50.«s3993», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3993», "a/3", some 3⟩], quote := "exclusive of the time periods described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3993», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "cancel desert-land entry for failure of expenditures", quote := "failure to expend any required amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3993», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "cancel entry for reclamation failure during service period", when := "during service plus 180 days", quote := "failure to effect the reclamation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3993», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "cancel entry during duty-related hospitalization or rehabilitation", quote := "during any period of hospitalization or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3993», "b", some 4⟩, rules := [{ kind := .right, who := "entryman or claimant", what := "make proof and receive patent without reclamation", cond := ["honorably discharged with line-of-duty disability"], quote := "may make proof without further reclamation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3993», "c", some 5⟩, rules := [{ kind := .procedure, who := "entryman or claimant", what := "file notice in district land office", when := "within 180 days after entering service", quote := "cause to be filed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3994 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3994»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3994», "a", some 0⟩, rules := [{ kind := .exemption, who := "servicemember", what := "labor and improvements requirements suspended for mining claims", when := "during service plus 180 days", refs := [⟨UsLaw.Usc.T50.«s3994», "b", some 1⟩], quote := "specified in subsection (b) shall not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3994», "b", some 1⟩, rules := [{ kind := .effect, who := "mining claim", what := "specifies suspended annual labor and improvement requirement", refs := [⟨UsLaw.Usc.T50.«s3994», "a", some 0⟩], quote := "not less than $100 worth" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3994», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "forfeit mining claim for nonperformance of assessments", when := "during service plus 180 days", refs := [⟨UsLaw.Usc.T50.«s3994», "a", some 0⟩], quote := "not be subject to forfeiture for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3994», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file notice of military service and desire", when := "within 60 days after assessment year", quote := "cause to be filed in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3995 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3995»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3995», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee or lessee", what := "suspend mineral permit or lease operations", when := "enters military service", quote := "may suspend all operations under the" },
        { kind := .effect, who := "permit or lease", what := "term tolls and rentals and royalties cease", when := "during period of suspension", refs := [⟨UsLaw.Usc.T50.«s3995», "a", some 0⟩], quote := "term of the permit or lease" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3995», "b", some 1⟩, rules := [{ kind := .procedure, who := "permittee or lessee", what := "notify Interior Secretary by registered mail", when := "within 180 days after entry", quote := "notify the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3995», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede contract terms for operation", quote := "not be construed to supersede the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3996 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3996»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3996», "a", some 0⟩, rules := [{ kind := .right, who := "servicemember", what := "take authorized action to protect rights unaffected", quote := "shall not affect the right of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3996», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3996», "b/1", some 2⟩, rules := [{ kind := .permission, who := "servicemember", what := "make affidavit or submit proof before notary officer", when := "during period of military service", quote := "may make any affidavit or submit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3996», "b/2", some 3⟩, rules := [{ kind := .effect, who := "affidavit", what := "legally binding and subject to statutory penalties", refs := [⟨UsLaw.Usc.T50.«s3996», "b/1", some 2⟩], quote := "binding in law and subject to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3997 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3997»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3997», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue information explaining subchapter to servicemembers", quote := "Secretary concerned shall issue to servicemembers" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3997», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide application forms to requesting servicemembers", quote := "Secretary concerned shall provide application" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3997», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "furnish information and application forms to Secretary", quote := "Secretary of the Interior shall furnish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3998 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3998»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3998», "a", some 0⟩, rules := [{ kind := .right, who := "servicemember", what := "under 21 entitled to full land rights", cond := ["under age 21 in military service"], quote := "entitled to the same rights under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3998», "b", some 1⟩, rules := [{ kind := .effect, who := "servicemember or spouse", what := "residency requirements suspended until 180 days post-service", quote := "requirement related to the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3998», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "verify entry application before authorized officer", quote := "Applications for entry may be verified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3999 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3999»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3999», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue regulations to carry out subchapter", quote := "Secretary of the Interior may issue" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4», "", none⟩, rules := [{ kind := .duty, who := "Council of National Defense", what := "adopt rules approved by President", quote := "shall adopt rules and regulations for" },
        { kind := .power, who := "Council of National Defense", what := "organize subordinate bodies for special investigations", quote := "council may organize subordinate bodies for" }] }],
    worded := [none] }

noncomputable def c_s4000 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4000»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4000», "a", some 0⟩, rules := [{ kind := .effect, who := "collection of income tax on income of servicemember", what := "be deferred", cond := ["notice given", "ability to pay materially affected by military service"], when := "not more than 180 days after termination", quote := "collection of income tax on the income" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4000», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tax authority", what := "accrue interest or penalty for deferment period for nonpayment", refs := [⟨UsLaw.Usc.T50.«s4000», "a", some 0⟩], quote := "No interest or penalty shall accrue" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4000», "c", some 2⟩, rules := [{ kind := .effect, who := "statute of limitations against collection of deferred tax", what := "be suspended for military service period plus 270 days", refs := [⟨UsLaw.Usc.T50.«s4000», "a", some 0⟩], quote := "running of a statute of limitations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4000», "d", some 3⟩, rules := [{ kind := .exemption, who := "tax imposed on employees by [ref]", what := "exempt from this section", refs := [⟨UsLaw.Usc.T50.«s4000», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "servicemember", what := "not lose or acquire residence solely by orders", quote := "neither lose nor acquire a residence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a/2", some 2⟩, rules := [{ kind := .effect, who := "spouse", what := "not lose or acquire residence solely by orders", quote := "spouse of a servicemember shall neither" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "servicemember and spouse", what := "elect to use servicemember residence for taxation", quote := "residence or domicile of the servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "servicemember and spouse", what := "elect to use spouse residence for taxation", quote := "residence or domicile of the spouse" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "a/3/C", some 6⟩, rules := [{ kind := .permission, who := "servicemember and spouse", what := "elect to use permanent duty station for taxation", quote := "permanent duty station of the servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "b", some 7⟩, rules := [{ kind := .effect, who := "servicemember", what := "military service compensation deemed non-resident income", exc := ["resident or domiciliary of jurisdiction"], quote := "not be deemed to be income" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "c", some 8⟩, rules := [{ kind := .effect, who := "spouse", what := "spouse service income deemed non-resident income", exc := ["resident or domiciliary of jurisdiction"], quote := "deemed to be income for services" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "d/1", some 10⟩, rules := [{ kind := .effect, who := "servicemember or spouse", what := "personal property deemed not located in host jurisdiction", quote := "not be deemed to be located" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "d/2", some 11⟩, rules := [{ kind := .effect, who := "subsection", what := "applies to property outside domicile or residence", refs := [⟨UsLaw.Usc.T50.«s4001», "d/1", some 10⟩], quote := "applies to personal property or its" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "d/3", some 12⟩, rules := [{ kind := .permission, who := "tax jurisdiction", what := "tax personal property used in trade or business", quote := "not prevent taxation by a tax" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "d/4", some 13⟩, rules := [{ kind := .effect, who := "servicemember or spouse", what := "relief not contingent on paying domicile tax", refs := [⟨UsLaw.Usc.T50.«s4001», "d/1", some 10⟩], quote := "not contingent on whether or not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "e", some 14⟩, rules := [{ kind := .prohibition, who := "tax jurisdiction", what := "use military pay to increase other tax liability", quote := "may not use the military compensation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "f", some 15⟩, rules := [{ kind := .effect, who := "Indian servicemember", what := "taxed by reservation laws rather than State laws", cond := ["legal residence is Federal Indian reservation"], quote := "shall be taxed by the laws" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "g/1", some 17⟩, rules := [{ kind := .definition, who := "personal property", what := "intangible and tangible property including motor vehicles", quote := "term “personal property” means intangible" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "g/2", some 18⟩, rules := [{ kind := .definition, who := "taxation", what := "includes vehicle licenses, fees, or excises paid home", quote := "term “taxation” includes licenses, fees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4001», "g/3", some 19⟩, rules := [{ kind := .definition, who := "tax jurisdiction", what := "a State or political subdivision of State", quote := "term “tax jurisdiction” means a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4011 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4011»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4011», "", none⟩, rules := [{ kind := .duty, who := "court", what := "enter lawful judgment regarding transferred interest", cond := ["transferred with intent to delay enforcement"], quote := "court shall enter such judgment or" }] }],
    worded := [none] }

noncomputable def c_s4012 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4012»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/1", some 1⟩, rules := [{ kind := .effect, who := "military service status", what := "certificate is prima facie evidence of status", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "prima facie evidence as to any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entry time and place", what := "certificate is prima facie evidence of entry", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "time and the place the person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/3", some 3⟩, rules := [{ kind := .effect, who := "residence at entry", what := "certificate is prima facie evidence of residence", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "person’s residence at the time" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/4", some 4⟩, rules := [{ kind := .effect, who := "rank, branch, and unit", what := "certificate is prima facie evidence of assignment", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "rank, branch, and unit of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/5", some 5⟩, rules := [{ kind := .effect, who := "service dates", what := "certificate is prima facie evidence of service dates", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "inclusive dates of the person’s military" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/6", some 6⟩, rules := [{ kind := .effect, who := "monthly pay", what := "certificate is prima facie evidence of pay rate", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "monthly pay received by the person" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "a/7", some 7⟩, rules := [{ kind := .effect, who := "termination, release, or death", what := "certificate is prima facie evidence of exit", refs := [⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩], quote := "time and place of the person’s" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish certificate upon receipt of application", refs := [⟨UsLaw.Usc.T50.«s4012», "a", some 0⟩], quote := "Secretary concerned shall furnish a certificate" },
        { kind := .effect, who := "certificate", what := "signed certificate is prima facie evidence of contents", refs := [⟨UsLaw.Usc.T50.«s4012», "a", some 0⟩], quote := "prima facie evidence of its contents" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4012», "c", some 9⟩, rules := [{ kind := .effect, who := "servicemember", what := "reported missing servicemember presumed continuing in service", quote := "presumed to continue in service until" },
        { kind := .effect, who := "statutory requirement", what := "death requirement tolls until reported or determined", refs := [⟨UsLaw.Usc.T50.«s4012», "c", some 9⟩], quote := "does not begin or end until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4013 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4013»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4013», "", none⟩, rules := [{ kind := .permission, who := "court", what := "revoke, modify, or extend interlocutory order", quote := "may be revoked, modified, or extended" }] }],
    worded := [none] }

noncomputable def c_s4021 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4021»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "a/1", some 1⟩, rules := [{ kind := .permission, who := "servicemember", what := "apply to a court for relief from pre-service obligation", when := "during service or within 180 days after", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "a/2", some 2⟩, rules := [{ kind := .permission, who := "servicemember", what := "apply to a court for relief from tax or assessment", when := "during service or within 180 days after", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "court", what := "grant stay of enforcement of real estate installment contract", cond := ["ability materially affected by military service"], refs := [⟨UsLaw.Usc.T50.«s4021», "a", some 0⟩], quote := "court may grant a stay of the enforcement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1/B/i", some 9⟩, rules := [{ kind := .effect, who := "stay under paragraph (1)", what := "lasts remaining life plus military service period or part thereof", refs := [⟨UsLaw.Usc.T50.«s4021», "b/1/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/1/B/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pay principal and interest in equal installments over combined period", refs := [⟨UsLaw.Usc.T50.«s4021», "b/1/A", some 5⟩], quote := "subject to payment of the balance of the principal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2/A", some 12⟩, rules := [{ kind := .power, who := "court", what := "grant stay of enforcement of other obligation, liability, or tax", cond := ["ability materially affected by military service"], refs := [⟨UsLaw.Usc.T50.«s4021», "a", some 0⟩], quote := "court may grant a stay of enforcement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2/B/i", some 16⟩, rules := [{ kind := .effect, who := "stay under paragraph (2)", what := "lasts period equal to military service period or part thereof", refs := [⟨UsLaw.Usc.T50.«s4021», "b/2/A", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "b/2/B/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "pay principal and interest in equal installments over extended period", refs := [⟨UsLaw.Usc.T50.«s4021», "b/2/A", some 12⟩], quote := "subject to payment of the balance of principal and accumulated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4021», "c", some 18⟩, rules := [{ kind := .prohibition, who := "creditor", what := "accrue fine or penalty during compliance with terms of stay", when := "court grants stay under this section", quote := "fine or penalty shall not accrue on the obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4022 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4022»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a", some 0⟩, rules := [{ kind := .effect, who := "power of attorney", what := "automatically extended while servicemember is in missing status", cond := ["executed under (1)", "designates relative under (2)", "expires after entering missing status"], exc := ["document clearly indicates expiration regardless of missing status"], refs := [⟨UsLaw.Usc.T50.«s4022», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s4022», "a/2", some 6⟩, ⟨UsLaw.Usc.T50.«s4022», "a/3", some 7⟩, ⟨UsLaw.Usc.T50.«s4022», "b", some 8⟩], quote := "shall be automatically extended for the period" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4022», "b", some 8⟩, rules := [{ kind := .prohibition, who := "court", what := "extend power of attorney under subsection (a)", cond := ["document clearly indicates power expires on date specified regardless"], refs := [⟨UsLaw.Usc.T50.«s4022», "a", some 0⟩], quote := "may not be extended under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4023 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4023»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4023», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to servicemember ordered to active duty meeting professional criteria", quote := "This section applies to a servicemember who—" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b/1", some 6⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "suspend professional liability insurance coverage upon written request", refs := [⟨UsLaw.Usc.T50.«s4023», "a", some 0⟩], quote := "shall be suspended by the insurance carrier" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "professional liability insurance carrier", what := "require premiums for suspended coverage", refs := [⟨UsLaw.Usc.T50.«s4023», "b/1", some 6⟩], quote := "may not require that premiums be paid" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "professional liability insurance carrier", what := "refund suspended premiums or apply them to reinstated coverage", refs := [⟨UsLaw.Usc.T50.«s4023», "b/1", some 6⟩], quote := "shall refund any amount paid for coverage" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "professional liability insurance carrier", what := "not liable for professional conduct claims occurring during suspension period", refs := [⟨UsLaw.Usc.T50.«s4023», "b/1", some 6⟩], quote := "shall not be liable with respect to any claim" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "b/4", some 11⟩, rules := [{ kind := .effect, who := "failure to make adequate provision claim", what := "considered based on action before suspension unless services provided after", refs := [⟨UsLaw.Usc.T50.«s4023», "b/3", some 10⟩], quote := "shall be considered to be based on an action" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "c/1", some 13⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "reinstate suspended coverage upon written request", refs := [⟨UsLaw.Usc.T50.«s4023», "b", some 5⟩], quote := "shall be reinstated by the insurance carrier" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "c/2", some 14⟩, rules := [{ kind := .duty, who := "servicemember", what := "transmit reinstatement request within 30 days and pay premium within 30 days", when := "within 30 days after release; premium within 30 days of notice", quote := "request of a servicemember for reinstatement shall be effective" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "c/3", some 15⟩, rules := [{ kind := .effect, who := "reinstated coverage period", what := "may not be less than remaining balance of pre-suspension coverage", quote := "may not be less than the balance" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "insurance carrier", what := "increase reinstated premium beyond pre-suspension chargeable rate", exc := ["general increase under paragraph (2)"], refs := [⟨UsLaw.Usc.T50.«s4023», "c/3", some 15⟩, ⟨UsLaw.Usc.T50.«s4023», "d/2", some 18⟩], quote := "may not increase the amount of the premium" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "insurance carrier", what := "increase premium to extent of general increase for similarly covered persons", refs := [⟨UsLaw.Usc.T50.«s4023», "d/1", some 17⟩], quote := "does not prevent an increase in premium" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "e/1", some 20⟩, rules := [{ kind := .exemption, who := "person not referred to in subsection (a)", what := "not required to have professional liability insurance protection suspended", refs := [⟨UsLaw.Usc.T50.«s4023», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "e/2", some 21⟩, rules := [{ kind := .duty, who := "person not referred to in subsection (a)", what := "pay premiums for coverage not required to be suspended", refs := [⟨UsLaw.Usc.T50.«s4023», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "f/1", some 23⟩, rules := [{ kind := .duty, who := "court", what := "stay civil or administrative action for professional negligence until suspension ends", cond := ["commenced during suspension", "based on pre-suspension act", "covered on face"], refs := [⟨UsLaw.Usc.T50.«s4023», "b", some 5⟩], quote := "shall be stayed until the end of the period" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "f/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "f/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "f/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "f/2", some 27⟩, rules := [{ kind := .effect, who := "stayed civil or administrative action", what := "deemed filed on date insurance coverage is reinstated", refs := [⟨UsLaw.Usc.T50.«s4023», "f/1", some 23⟩, ⟨UsLaw.Usc.T50.«s4023», "c", some 12⟩], quote := "shall have been deemed to have been filed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "g", some 28⟩, rules := [{ kind := .effect, who := "statutory period of limitation", what := "excludes suspension period for action stayable under subsection (f)", refs := [⟨UsLaw.Usc.T50.«s4023», "f", some 22⟩], quote := "shall be excluded from the computation of any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "h/1", some 30⟩, rules := [{ kind := .effect, who := "stay requirement under subsection (f)(1)", what := "terminates on date of death of servicemember", refs := [⟨UsLaw.Usc.T50.«s4023», "f/1", some 23⟩], quote := "shall terminate on the date of the death" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "h/2", some 31⟩, rules := [{ kind := .effect, who := "suspended insurance carrier", what := "liable for claims as if servicemember died while covered before claim", refs := [⟨UsLaw.Usc.T50.«s4023», "b", some 5⟩], quote := "shall be liable for any claim for damages" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "i/1", some 33⟩, rules := [{ kind := .definition, who := "active duty", what := "meaning given in referenced provision", quote := "“active duty” has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "i/2", some 34⟩, rules := [{ kind := .definition, who := "profession", what := "includes occupation", quote := "“profession” includes occupation." }] },
      { loc := ⟨UsLaw.Usc.T50.«s4023», "i/3", some 35⟩, rules := [{ kind := .definition, who := "professional", what := "includes occupational", quote := "“professional” includes occupational." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4024 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4024»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4024», "a", some 0⟩, rules := [{ kind := .right, who := "servicemember", what := "reinstatement of health insurance terminated during military service", when := "upon termination or release from service", quote := "entitled upon termination or release from such service" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "b", some 3⟩, rules := [{ kind := .prohibition, who := "health insurer", what := "subject reinstated coverage to exclusion or waiting period", cond := ["condition arose before or during service", "no exclusion otherwise", "not VA line-of-duty disability"], refs := [⟨UsLaw.Usc.T50.«s4024», "a", some 0⟩], quote := "shall not be subject to an exclusion or a waiting period" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "c", some 7⟩, rules := [{ kind := .exemption, who := "servicemember", what := "subsection (a) does not apply if entitled under chapter 43 title 38", refs := [⟨UsLaw.Usc.T50.«s4024», "a", some 0⟩], quote := "Subsection (a) does not apply to a servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "d", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for reinstatement not later than 120 days after release", when := "not later than 120 days after release", quote := "must be filed not later than 120 days" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "health insurer", what := "increase premium for balance of period above pre-termination rate", exc := ["general increase under paragraph (2)"], refs := [⟨UsLaw.Usc.T50.«s4024», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4024», "e/2", some 11⟩], quote := "may not be increased, for the balance of the period" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4024», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "health insurer", what := "increase premium to extent of general increase charged similarly covered persons", refs := [⟨UsLaw.Usc.T50.«s4024», "e/1", some 10⟩], quote := "does not prevent an increase in premium" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4025 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4025»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4025», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "election authority", what := "deem military absent person lost residence or domicile in State", scope := "voting for Federal, State, or local office", quote := "be deemed to have lost a residence or domicile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "election authority", what := "deem military absent person acquired residence or domicile in another State", scope := "voting for Federal, State, or local office", quote := "be deemed to have acquired a residence or domicile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "election authority", what := "deem military absent person became resident in or of another State", scope := "voting for Federal, State, or local office", quote := "be deemed to have become a resident in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "b/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "election authority", what := "deem accompanying spouse lost residence or domicile in State", scope := "voting for Federal, State, or local office", quote := "be deemed to have lost a residence or domicile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "b/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "election authority", what := "deem accompanying spouse acquired residence or domicile in another State", scope := "voting for Federal, State, or local office", quote := "be deemed to have acquired a residence or domicile" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "b/1/C", some 8⟩, rules := [{ kind := .prohibition, who := "election authority", what := "deem accompanying spouse became resident in or of another State", scope := "voting for Federal, State, or local office", quote := "be deemed to have become a resident in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025», "b/2", some 9⟩, rules := [{ kind := .permission, who := "spouse of servicemember", what := "elect to use same residence as servicemember for voting", scope := "voting for Federal, State, or local office", quote := "spouse of a servicemember may elect to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4025a : Coverage :=
  { sec := UsLaw.Usc.T50.«s4025a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "a", some 0⟩, rules := [{ kind := .effect, who := "covered license", what := "considered valid for scope of practice in State of new residence", cond := ["relocates due to military orders", "submits application under subsection (c)"], refs := [⟨UsLaw.Usc.T50.«s4025a», "c", some 2⟩], quote := "covered license shall be considered valid for the scope" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "b", some 1⟩, rules := [{ kind := .power, who := "licensing authority", what := "issue temporary license conferring same rights as permanent license", cond := ["required to recognize license but cannot carry out within 30 days"], refs := [⟨UsLaw.Usc.T50.«s4025a», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4025a», "c", some 2⟩], quote := "licensing authority may issue to the applicant a temporary license" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with orders, marriage certificate if spouse, and notarized affidavit", refs := [⟨UsLaw.Usc.T50.«s4025a», "a", some 0⟩], quote := "An application described in this subsection includes the following:" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "c/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "d", some 11⟩, rules := [{ kind := .power, who := "licensing authority", what := "conduct background check of applicant before carrying out subsection (a) or (b)", refs := [⟨UsLaw.Usc.T50.«s4025a», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4025a», "b", some 1⟩], quote := "may conduct a background check of the applicant" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "e/1", some 13⟩, rules := [{ kind := .effect, who := "servicemember or spouse", what := "subject to requirements of interstate compact or applicable State law", cond := ["holds covered license under interstate compact"], quote := "shall be subject to the requirements of such compact" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "servicemember or spouse", what := "section does not apply if operating under interstate compact", cond := ["holds covered license under interstate compact"], refs := [⟨UsLaw.Usc.T50.«s4025a», "", none⟩], quote := "this section shall not apply to such servicemember" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/1", some 16⟩, rules := [{ kind := .definition, who := "covered license", what := "professional license in good standing without revocation, discipline, or pending investigation", quote := "The term “covered license” means a professional license" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/2", some 21⟩, rules := [{ kind := .definition, who := "license", what := "qualification evidence required to engage in or represent membership in profession", quote := "The term “license” means any license, certificate, or other" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/3", some 22⟩, rules := [{ kind := .definition, who := "licensing authority", what := "State entity established primarily to regulate profession and authorized to license", quote := "The term “licensing authority” means any State board, commission" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/4", some 25⟩, rules := [{ kind := .definition, who := "military orders", what := "meaning given such term in referenced provision", quote := "The term “military orders” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4025a», "f/5", some 26⟩, rules := [{ kind := .definition, who := "scope of practice", what := "defined parameters of duties or services providable under license", quote := "The term “scope of practice” means the defined parameters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4026 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4026»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4026», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "make non-business assets available for business obligations during military service", cond := ["servicemember personally liable for trade or business obligation"], quote := "assets of the servicemember not held in connection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4026», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "modify relief granted under section upon obligor's application", cond := ["justice and equity require"], refs := [⟨UsLaw.Usc.T50.«s4026», "a", some 0⟩], quote := "relief granted by this section to a servicemember may be modified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4027 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4027»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4027», "", none⟩, rules := [{ kind := .permission, who := "spouse of servicemember", what := "elect to use same residence as servicemember for any purpose", quote := "spouse of a servicemember may elect to use" }] }],
    worded := [none] }

noncomputable def c_s4041 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4041»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4041», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action against person violating chapter", cond := ["pattern or practice or issue of significant public importance"], quote := "Attorney General may commence a civil action" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action against person violating chapter", cond := ["person engages in pattern or practice of violations"], quote := "engages in a pattern or practice" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action against person violating chapter", cond := ["violation raises issue of significant public importance"], quote := "engages in a violation of this" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "b/1", some 4⟩, rules := [{ kind := .power, who := "court", what := "grant appropriate equitable or declaratory relief", refs := [⟨UsLaw.Usc.T50.«s4041», "a", some 0⟩], quote := "grant any appropriate equitable or declaratory relief" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "b/2", some 5⟩, rules := [{ kind := .power, who := "court", what := "award other appropriate relief, including monetary damages, to person aggrieved", refs := [⟨UsLaw.Usc.T50.«s4041», "a", some 0⟩], quote := "award all other appropriate relief, including monetary damages" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "b/3/A", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty not exceeding $55,000 for first violation", amt := "<= $55,000", refs := [⟨UsLaw.Usc.T50.«s4041», "a", some 0⟩], quote := "in an amount not exceeding $55,000 for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "b/3/B", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty not exceeding $110,000 for subsequent violation", amt := "<= $110,000", refs := [⟨UsLaw.Usc.T50.«s4041», "a", some 0⟩], quote := "in an amount not exceeding $110,000 for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4041», "c", some 9⟩, rules := [{ kind := .right, who := "person aggrieved", what := "intervene in action and obtain relief, costs, and reasonable attorney fee", refs := [⟨UsLaw.Usc.T50.«s4041», "a", some 0⟩], quote := "may intervene in such action, and may obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4042 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4042»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4042», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4042», "a/1", some 1⟩, rules := [{ kind := .right, who := "person aggrieved", what := "obtain appropriate equitable or declaratory relief in civil action", quote := "obtain any appropriate equitable or declaratory relief" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4042», "a/2", some 2⟩, rules := [{ kind := .right, who := "person aggrieved", what := "recover other appropriate relief including monetary damages in civil action", quote := "recover all other appropriate relief, including monetary damages" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4042», "a/3", some 3⟩, rules := [{ kind := .right, who := "person aggrieved", what := "be representative party or class member notwithstanding contrary agreement", quote := "be a representative party on behalf of members" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4042», "b", some 4⟩, rules := [{ kind := .power, who := "court", what := "award costs and reasonable attorney fee to prevailing aggrieved person", refs := [⟨UsLaw.Usc.T50.«s4042», "a", some 0⟩], quote := "court may award to a person aggrieved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4043 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4043»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4043», "", none⟩, rules := [{ kind := .effect, who := "sections 4041 and 4042", what := "do not preclude or limit any remedy otherwise available under law", refs := [⟨UsLaw.Usc.T50.«s4041», "", none⟩, ⟨UsLaw.Usc.T50.«s4042», "", none⟩], quote := "Nothing in section 4041 or 4042 of this title" }] }],
    worded := [none] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4101», "a", some 0⟩, rules := [{ kind := .power, who := "Foreign Claims Settlement Commission of the United States", what := "appoint and fix compensation of personnel and make expenditures", quote := "appoint and fix the compensation" },
        { kind := .permission, who := "other department or agency of the Government", what := "assign officers and employees to assist Commission", quote := "be assigned to assist the Commission" },
        { kind := .permission, who := "Foreign Claims Settlement Commission of the United States", what := "utilize facilities and services of another department or agency", quote := "utilize the facilities and services of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4101», "b", some 1⟩, rules := [{ kind := .power, who := "Foreign Claims Settlement Commission of the United States", what := "prescribe rules and regulations to carry out functions", quote := "prescribe such rules and regulations" },
        { kind := .power, who := "Foreign Claims Settlement Commission of the United States", what := "delegate functions to any member, officer, or employee", quote := "delegate functions to any member" },
        { kind := .duty, who := "Foreign Claims Settlement Commission of the United States", what := "publish public notice of claim filing time limits in Federal Register", quote := "give public notice of the time" },
        { kind := .duty, who := "Foreign Claims Settlement Commission of the United States", what := "advise entitled persons of rights and assist with claims", quote := "take immediate action to advise" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4101», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission and designated employees", what := "issue subpenas requiring appearance, testimony, or document production", quote := "power to issue subpenas requiring" },
        { kind := .duty, who := "Commission or designated employee", what := "issue subpenas upon application of claimant", cond := ["claimant pays witness fees and mileage"], quote := "issue to such claimant subpenas" },
        { kind := .exemption, who := "person subpenaed", what := "need not produce documents outside place of business", cond := ["certified copy furnished or stipulation entered into"], quote := "shall not be required, however" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4101», "c/2", some 4⟩, rules := [{ kind := .power, who := "Foreign Claims Settlement Commission of the United States", what := "invoke aid of district court for failure to comply with subpena", quote := "invoke the aid of any" },
        { kind := .power, who := "United States district court", what := "issue order requiring person to appear and testify or produce evidence", quote := "issue an order requiring such person" },
        { kind := .penalty, who := "person failing to obey court order", what := "punishment by court as contempt thereof", quote := "punishable by such court as" },
        { kind := .procedure, who := "process server", what := "serve process in judicial district of residence, business, or where found", quote := "All process in any such case" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4101», "c/3", some 5⟩, rules := [{ kind := .right, who := "witnesses subpenaed", what := "receive same fees and mileage paid in district courts", quote := "paid the same fees and mileage" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4101», "c/4", some 6⟩, rules := [{ kind := .power, who := "member or authorized employee of Commission", what := "administer to or take from any person oath, affirmation, or affidavit", quote := "administer to, or take from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4102», "", none⟩, rules := [{ kind := .power, who := "Foreign Claims Settlement Commission of the United States", what := "receive and adjudicate claims according to law", quote := "jurisdiction to receive and adjudicate" }] }],
    worded := [none] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "receive, adjudicate, and provide payment of contractor employee claims", quote := "receive, adjudicate according to law" },
        { kind := .effect, who := "claimant", what := "claim amount equals lost contract pay minus benefits and amounts recovered", quote := "for the amount by which" },
        { kind := .prohibition, who := "Secretary of Labor", what := "allow claim under this section", exc := ["person executes full release to employer and United States"], quote := "No claim shall be allowed" },
        { kind := .duty, who := "Secretary of Labor", what := "certify allowed claims to Secretary of Treasury for payment", quote := "certified by the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "cancel obligation for internment food, medical services, or repatriation expenses", quote := "authorized and directed to cancel" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4103», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "receive, adjudicate, and provide payment of claim for repayment", quote := "receive, adjudicate according to law" },
        { kind := .duty, who := "Secretary of Labor", what := "certify allowed claim to Secretary of Treasury for payment", quote := "certified by the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4103», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4104», "a", some 0⟩, rules := [{ kind := .definition, who := "civilian American citizen", what := "captured or hiding citizen meeting criteria, excluding collaborators and military", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "receive, adjudicate, and provide payment of detention benefit claims", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "c", some 2⟩, rules := [{ kind := .effect, who := "detention benefit", what := "$60/month if at least 18, $25/month if under 18", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "d", some 3⟩, rules := [{ kind := .right, who := "person entitled", what := "receive detention benefits under subsection (b)", exc := ["deceased"], refs := [⟨UsLaw.Usc.T50.«s4104», "b", some 1⟩], quote := "detention benefits allowed under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "d/1", some 4⟩, rules := [{ kind := .right, who := "widow or husband", what := "full detention benefits", cond := ["no child of deceased"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "d/2", some 5⟩, rules := [{ kind := .right, who := "widow or husband and children", what := "half to spouse, half to children equally", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "d/3", some 6⟩, rules := [{ kind := .right, who := "children", what := "full detention benefits in equal shares", cond := ["no widow or husband"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "d/4", some 7⟩, rules := [{ kind := .right, who := "parents", what := "full detention benefits in equal shares", cond := ["no husband or child"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay certified claims out of war claims funds", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/1", some 10⟩, rules := [{ kind := .effect, who := "civilian American citizen", what := "extended specified injury, disability, and death benefits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/2/A", some 12⟩, rules := [{ kind := .effect, who := "average weekly wage", what := "deemed to have been $37.50", amt := "$37.50", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/2/B", some 13⟩, rules := [{ kind := .effect, who := "Act of Dec 2, 1942", what := "applicable whether or not the civilian citizen was employed", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/2/C", some 14⟩, rules := [{ kind := .exemption, who := "claimant", what := "notice of injury or death not required", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/2/D", some 15⟩, rules := [{ kind := .effect, who := "partial disability compensation", what := "determined by percentage partial disability bears to total disability", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/3", some 16⟩, rules := [{ kind := .exemption, who := "civilian American citizens", what := "specified sections of Act of Dec 2, 1942 do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/4", some 17⟩, rules := [{ kind := .procedure, who := "determining authority", what := "determine referenced rights under laws in force on January 3, 1948", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/5", some 18⟩, rules := [{ kind := .prohibition, who := "payer", what := "pay benefit only to entitled person or guardian, not surviving death", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/6", some 19⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "pay minor or incompetent benefit to caregiver or custodian", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/7", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "receive self-disability benefits and death benefits of another, except widow/child", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/8", some 21⟩, rules := [{ kind := .effect, who := "benefits under section", what := "reduced by other compensation received from US or employer", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/9", some 22⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "take effect December 7, 1941", when := "December 7, 1941", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/10", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "accrue benefits if entitled under Act of Dec 2, 1942", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "f/11", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "accrue benefits if paid under Federal Employees' Compensation Act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/1", some 26⟩, rules := [{ kind := .definition, who := "civilian American citizens", what := "citizen captured or hiding in Korea June 25, 1950–August 21, 1954", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/2", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and provide payment for Korea detention claims", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/3", some 28⟩, rules := [{ kind := .effect, who := "detention benefit", what := "$60/month if at least 18, $25/month if under 18", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/4/A", some 30⟩, rules := [{ kind := .right, who := "widow or husband", what := "full detention benefits", cond := ["no child of deceased"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/4/B", some 31⟩, rules := [{ kind := .right, who := "widow or dependent husband and children", what := "half to spouse, half to children equally", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/4/C", some 32⟩, rules := [{ kind := .right, who := "children", what := "full detention benefits in equal shares", cond := ["no widow or dependent husband"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay certified claims out of appropriated funds", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/6", some 34⟩, rules := [{ kind := .procedure, who := "claimant and Commission", what := "file claim within 1 year; Commission decide within 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/6/A", some 35⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within one year", refs := [⟨UsLaw.Usc.T50.«s4104», "g", some 25⟩], quote := "August 21, 1954" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/6/B", some 36⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within one year from return date", refs := [⟨UsLaw.Usc.T50.«s4104», "g", some 25⟩], quote := "returned to the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/6/C", some 37⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within one year from death determination", refs := [⟨UsLaw.Usc.T50.«s4104», "g", some 25⟩], quote := "makes a determination that the civilian American citizen" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/7/A", some 39⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to carry out subsection (g)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "g/7/B", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "determine administrative expenses under subsection and adjust accounts conclusively", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "h", some 41⟩, rules := [{ kind := .right, who := "Guamanian killed or captured at Wake Island", what := "benefits under subsections (a) through (f)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/1/A", some 44⟩, rules := [{ kind := .definition, who := "Vietnam conflict", what := "period beginning February 28, 1961, ending by Proclamation/resolution", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/1/B", some 45⟩, rules := [{ kind := .definition, who := "civilian American citizen", what := "citizen captured or hiding in Southeast Asia during Vietnam conflict", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/2", some 46⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and provide payment for Southeast Asia detention claims", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/3", some 47⟩, rules := [{ kind := .effect, who := "detention benefits", what := "rate of $150 for each calendar month", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/4/A", some 49⟩, rules := [{ kind := .right, who := "widow or husband", what := "full detention benefits", cond := ["no child of deceased"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/4/B", some 50⟩, rules := [{ kind := .right, who := "widow or dependent husband and children", what := "half to spouse, half to children equally", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/4/C", some 51⟩, rules := [{ kind := .right, who := "children", what := "full detention benefits in equal shares", cond := ["no widow or dependent husband"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/5", some 52⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay certified claims out of appropriated funds", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/6", some 53⟩, rules := [{ kind := .procedure, who := "claimant and Commission", what := "file claim within 3 years; Commission decide within 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/6/A", some 54⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within three years", refs := [⟨UsLaw.Usc.T50.«s4104», "i", some 42⟩], quote := "June 24, 1970" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/6/B", some 55⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within three years from return date", refs := [⟨UsLaw.Usc.T50.«s4104», "i", some 42⟩], quote := "returned to the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/6/C", some 56⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within three years from death determination", refs := [⟨UsLaw.Usc.T50.«s4104», "i", some 42⟩], quote := "makes a determination that the civilian American citizen" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4104», "i/7", some 57⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds necessary to carry out subsection (i)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4105», "a", some 0⟩, rules := [{ kind := .definition, who := "prisoner of war", what := "member of military or naval forces held prisoner of war", scope := "/us/usc/t50/s4105/b", quote := "the term “prisoner of war” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims by prisoners of war for food", amt := "$1 per day", quote := "The Commission is authorized to receive," },
        { kind := .duty, who := "Commission", what := "certify allowed claims to Secretary of Treasury for payment", refs := [⟨UsLaw.Usc.T50.«s4105», "b", some 1⟩], quote := "Any claim allowed under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "c", some 2⟩, rules := [{ kind := .effect, who := "person entitled", what := "claims pursuant to subsection (b) paid to person entitled", refs := [⟨UsLaw.Usc.T50.«s4105», "b", some 1⟩], quote := "Claims pursuant to subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "c/1", some 3⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable to widow or husband", cond := ["no child or children of deceased"], refs := [⟨UsLaw.Usc.T50.«s4105», "c", some 2⟩], quote := "Widow or husband if there is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "c/2", some 4⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable half to spouse and half to children equally", refs := [⟨UsLaw.Usc.T50.«s4105», "c", some 2⟩], quote := "Widow or husband and child or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "c/3", some 5⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable to children in equal shares", cond := ["no widow or husband"], refs := [⟨UsLaw.Usc.T50.«s4105», "c", some 2⟩], quote := "Child or children of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "c/4", some 6⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable to parents in equal shares", cond := ["no widow, husband, or child"], refs := [⟨UsLaw.Usc.T50.«s4105», "c", some 2⟩], quote := "Parents (in equal shares) if there" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/1", some 8⟩, rules := [{ kind := .definition, who := "prisoner of war", what := "member of military or naval forces held prisoner of war", scope := "/us/usc/t50/s4105/d", quote := "the term “prisoner of war” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/2/A", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims for Geneva Convention labor violations", refs := [⟨UsLaw.Usc.T50.«s4105», "d/2", some 9⟩], quote := "for the violations by the enemy" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/2/B", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims for inhumane treatment", refs := [⟨UsLaw.Usc.T50.«s4105», "d/2", some 9⟩], quote := "for inhumane treatment by the enemy" },
        { kind := .definition, who := "inhumane treatment", what := "includes violations of specified Geneva Convention of 1929 articles", scope := "/us/usc/t50/s4105/d", quote := "The term “inhumane treatment” as used" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/3", some 12⟩, rules := [{ kind := .effect, who := "prisoner of war", what := "compensation allowed at $1.50 per day proved", amt := "$1.50 per day max", refs := [⟨UsLaw.Usc.T50.«s4105», "d/3/A", some 13⟩, ⟨UsLaw.Usc.T50.«s4105», "d/3/B", some 14⟩], quote := "Compensation shall be allowed to any" },
        { kind := .duty, who := "Commission", what := "certify allowed claims to Secretary of Treasury for payment", refs := [⟨UsLaw.Usc.T50.«s4105», "d/3", some 12⟩], quote := "Any claim allowed under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩, rules := [{ kind := .effect, who := "person entitled", what := "claims paid to person entitled or legal or natural guardian", refs := [⟨UsLaw.Usc.T50.«s4105», "d/2", some 9⟩], quote := "Claims pursuant to subsection (d)(2) shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/4/A", some 16⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable to widow or husband", cond := ["no child or children of deceased"], refs := [⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩], quote := "widow or husband if there is" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/4/B", some 17⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable half to spouse and half to children equally", refs := [⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩], quote := "widow or husband and child or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/4/C", some 18⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable to children in equal shares", cond := ["no widow or husband"], refs := [⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩], quote := "child or children of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "d/4/D", some 19⟩, rules := [{ kind := .effect, who := "deceased person entitled", what := "payable to parents in equal shares", cond := ["no widow, husband, or child"], refs := [⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩], quote := "parents (in equal shares) if there" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/1", some 21⟩, rules := [{ kind := .definition, who := "prisoner of war", what := "armed forces member or Pueblo crew held prisoner", exc := ["voluntarily collaborated with or served hostile force"], scope := "/us/usc/t50/s4105/e", quote := "the term “prisoner of war” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/2", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims by Korean War prisoners for food", amt := "$1 per day", quote := "The Commission is authorized to receive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/3", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims for labor violations or inhumane treatment", amt := "$1.50 per day max", refs := [⟨UsLaw.Usc.T50.«s4105», "e/3/A", some 24⟩, ⟨UsLaw.Usc.T50.«s4105», "e/3/B", some 25⟩], quote := "The Commission is authorized to receive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/3/B", some 25⟩, rules := [{ kind := .definition, who := "inhumane treatment", what := "failure of hostile force to meet specified Geneva Convention articles", scope := "/us/usc/t50/s4105/e/3", quote := "The term “inhumane treatment” as used" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/4", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "certify allowed claim to Secretary of Treasury for payment", refs := [⟨UsLaw.Usc.T50.«s4105», "e", some 20⟩], quote := "Any claim allowed by the Commission" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay certified claim to entitled person or designated successors", refs := [⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩], quote := "shall be paid by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/5", some 27⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim not later than one year from latest specified date", refs := [⟨UsLaw.Usc.T50.«s4105», "e/5/A", some 28⟩, ⟨UsLaw.Usc.T50.«s4105», "e/5/B", some 29⟩, ⟨UsLaw.Usc.T50.«s4105», "e/5/C", some 30⟩, ⟨UsLaw.Usc.T50.«s4105», "e/5/D", some 31⟩], quote := "Each claim filed under this subsection" },
        { kind := .duty, who := "Commission", what := "complete claim determinations within one year after claim filed", refs := [⟨UsLaw.Usc.T50.«s4105», "e/5", some 27⟩], quote := "The Commission shall complete its determinations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/5/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/5/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/5/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/5/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/6", some 32⟩, rules := [{ kind := .effect, who := "claim allowed", what := "paid from funds appropriated pursuant to paragraph (7)", refs := [⟨UsLaw.Usc.T50.«s4105», "e/7/A", some 34⟩], quote := "Any claim allowed under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/7/A", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary amounts to carry out subsection purposes", scope := "/us/usc/t50/s4105/e", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "e/7/B", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "determine share of administrative expenses and adjust accounts", scope := "/us/usc/t50/s4105/e", quote := "The Commission shall determine, from time" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/1/A", some 38⟩, rules := [{ kind := .definition, who := "Vietnam conflict", what := "period beginning February 28, 1961, and ending as determined", scope := "/us/usc/t50/s4105/f", quote := "the term “Vietnam conflict” relates" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/1/B", some 39⟩, rules := [{ kind := .definition, who := "prisoner of war", what := "armed forces member held prisoner during Vietnam conflict", exc := ["voluntarily collaborated with hostile force"], scope := "/us/usc/t50/s4105/f", quote := "the term “prisoner of war” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/2", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims by Vietnam prisoners for food", amt := "$2 per day", quote := "The Commission is authorized to receive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/3", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay claims for labor violations or inhumane treatment", amt := "$3 per day max", refs := [⟨UsLaw.Usc.T50.«s4105», "f/3/A", some 42⟩, ⟨UsLaw.Usc.T50.«s4105», "f/3/B", some 43⟩], quote := "The Commission is authorized to receive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/3/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/3/B", some 43⟩, rules := [{ kind := .definition, who := "inhumane treatment", what := "failure of hostile force to meet specified 1949 Geneva Convention articles", scope := "/us/usc/t50/s4105/f/3", quote := "The term “inhumane treatment” as used" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/4", some 44⟩, rules := [{ kind := .duty, who := "Commission", what := "certify allowed claim to Secretary of Treasury for payment", refs := [⟨UsLaw.Usc.T50.«s4105», "f", some 36⟩], quote := "Any claim allowed by the Commission" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay certified claim to entitled person or designated successors", refs := [⟨UsLaw.Usc.T50.«s4105», "d/4", some 15⟩], quote := "shall be paid by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/5", some 45⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within three years from latest specified date", refs := [⟨UsLaw.Usc.T50.«s4105», "f/5/A", some 46⟩, ⟨UsLaw.Usc.T50.«s4105», "f/5/B", some 47⟩, ⟨UsLaw.Usc.T50.«s4105», "f/5/C", some 48⟩], quote := "Each claim filed under this subsection" },
        { kind := .duty, who := "Commission", what := "complete claim determinations within one year after filing", refs := [⟨UsLaw.Usc.T50.«s4105», "f/5", some 45⟩], quote := "The Commission shall complete its determinations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/5/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/5/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/5/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/6", some 49⟩, rules := [{ kind := .effect, who := "claim allowed", what := "paid from funds appropriated pursuant to paragraph (7)", refs := [⟨UsLaw.Usc.T50.«s4105», "f/7", some 50⟩], quote := "Any claim allowed under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "f/7", some 50⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary amounts to carry out subsection purposes", scope := "/us/usc/t50/s4105/f", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4105», "g", some 51⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "pay legally disabled person pursuant to subsection (e) of ref", refs := [⟨UsLaw.Usc.T50.«s4105», "", none⟩], quote := "payment may be made in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4106», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "adjudicate and pay Philippine religious organization relief claims", quote := "The Commission is authorized to receive," },
        { kind := .duty, who := "Commission", what := "certify allowed claim to Secretary of Treasury for payment", refs := [⟨UsLaw.Usc.T50.«s4106», "a", some 0⟩], quote := "Any claim allowed under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩, rules := [{ kind := .right, who := "affiliated religious organization or personnel", what := "compensated from War Claims Fund for war loss to facilities", refs := [⟨UsLaw.Usc.T50.«s4106», "a", some 0⟩], quote := "shall be compensated from the War" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "c", some 2⟩, rules := [{ kind := .right, who := "affiliated organization furnishing relief", what := "compensated sufficient to replace prewar hospital facilities and capacity", quote := "shall be compensated in an amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "d", some 3⟩, rules := [{ kind := .effect, who := "claims under subsection (b)", what := "determined and paid on postwar replacement cost basis", refs := [⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩], quote := "Claims filed pursuant to subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate and determine replacement costs for subsections (b) and (c)", refs := [⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4106», "c", some 2⟩], quote := "The Commission is authorized and directed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "f", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claims under subsections (b) and (c) on or before October 1, 1952", refs := [⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4106», "c", some 2⟩], quote := "All claims under subsections (b) and" },
        { kind := .duty, who := "Commission", what := "adjudicate and pay claims not later than March 31, 1953", refs := [⟨UsLaw.Usc.T50.«s4106», "f", some 5⟩], quote := "not later than March 31, 1953," },
        { kind := .permission, who := "Commission", what := "pay Philippine organization money to its United States affiliate upon request", refs := [⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4106», "c", some 2⟩], quote := "such money shall be paid upon" },
        { kind := .duty, who := "affiliated religious organization in US", what := "use paid money to restore educational, medical, and welfare facilities", refs := [⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4106», "c", some 2⟩], quote := "Provided, That all money thus paid" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "expedite payments without reducing payments to internees and prisoners", refs := [⟨UsLaw.Usc.T50.«s4104», "", none⟩, ⟨UsLaw.Usc.T50.«s4105», "", none⟩], quote := "The Commission shall expedite the payments" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "h/1", some 8⟩, rules := [{ kind := .right, who := "denominational religious organization", what := "compensated from War Claims Fund for relief and facility damages", exc := ["received award under (a) or (b)"], refs := [⟨UsLaw.Usc.T50.«s4106», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s4106», "b", some 1⟩], quote := "shall be compensated from the War" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "h/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "receive, determine, and provide payment of claims under subsection", refs := [⟨UsLaw.Usc.T50.«s4106», "h", some 7⟩], quote := "The Commission is authorized to receive," },
        { kind := .duty, who := "Commission", what := "certify allowed claim to Secretary of Treasury for payment", refs := [⟨UsLaw.Usc.T50.«s4106», "h", some 7⟩], quote := "Each claim allowed by the Commission" },
        { kind := .duty, who := "Secretary of the Treasury", what := "make payments to organization or individual in US designated", refs := [⟨UsLaw.Usc.T50.«s4106», "h", some 7⟩], quote := "All payments under this subsection shall" },
        { kind := .duty, who := "designated recipient", what := "use facility loss payments to restore educational, medical, and welfare facilities", refs := [⟨UsLaw.Usc.T50.«s4106», "h/1", some 8⟩], quote := "such payments shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "h/3", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claims within six months after August 6, 1956", refs := [⟨UsLaw.Usc.T50.«s4106», "h", some 7⟩], quote := "Claims for benefits under this subsection" },
        { kind := .duty, who := "Commission", what := "complete claim determination within one year after claim filed", refs := [⟨UsLaw.Usc.T50.«s4106», "h", some 7⟩], quote := "The Commission shall complete its determination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4106», "h/4", some 11⟩, rules := [{ kind := .effect, who := "claims under clause (B)", what := "determined and paid on postwar replacement cost for specified period", refs := [⟨UsLaw.Usc.T50.«s4106», "h/1", some 8⟩], quote := "Claims filed pursuant to clause (B)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4107 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4107»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4107», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "report semiannually to Congress concerning operations under subchapter", quote := "Not later than six months after" }] }],
    worded := [none] }

noncomputable def c_s4108 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4108»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4108», "", none⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "remuneration exceeding 10 percent of allowed claim amount", amt := "10% max", quote := "No remuneration on account of services" },
        { kind := .effect, who := "nonconforming agreement", what := "agreement exceeding remuneration limit is unlawful and void", quote := "Any agreement to the contrary shall" },
        { kind := .penalty, who := "person paying or receiving excess remuneration", what := "misdemeanor fined up to $5,000, imprisoned up to twelve months, or both", amt := "$5,000 max fine, 12 months max prison", quote := "Whoever, in the United States or" },
        { kind := .duty, who := "administering agency", what := "take necessary action to recover excess remuneration paid", quote := "the administering agency shall take such" },
        { kind := .penalty, who := "claimant paying excess remuneration", what := "forfeit all rights under subchapter", quote := "any such claimant shall forfeit all" }] }],
    worded := [none] }

noncomputable def c_s4109 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4109»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4109», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "notify claimants of approval or denial of claims", quote := "notify all claimants of the approval" },
        { kind := .duty, who := "Commission", what := "notify claimants of approved amount", cond := ["claim approved"], quote := "shall notify such claimants of the" },
        { kind := .right, who := "claimant", what := "have hearing before Commission or representatives", cond := ["claim denied or approved for less"], refs := [⟨UsLaw.Usc.T50.«s4109», "", none⟩], quote := "entitled, under such regulations as the" },
        { kind := .power, who := "Commission", what := "affirm modify or revise former action | after: hearing", refs := [⟨UsLaw.Usc.T50.«s4109», "", none⟩], quote := "may affirm, modify, or revise its" },
        { kind := .effect, who := "Commission action", what := "final conclusive and not subject to review", refs := [⟨UsLaw.Usc.T50.«s4109», "", none⟩], quote := "final and conclusive on all questions" },
        { kind := .duty, who := "Comptroller General", what := "allow credit for payments conforming to Commission action", refs := [⟨UsLaw.Usc.T50.«s4109», "", none⟩], quote := "authorized and directed to allow credit" }] }],
    worded := [none] }

noncomputable def c_s4110 : Coverage :=
  { sec := UsLaw.Usc.T50.«s4110»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩, rules := [{ kind := .establishment, who := "War Claims Fund", what := "trust fund on books of Treasury", quote := "created on the books of the" },
        { kind := .effect, who := "War Claims Fund", what := "consist of sums covered into Treasury", refs := [⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩], quote := "consist of all sums covered into" },
        { kind := .effect, who := "moneys in fund", what := "available for expenditure only under chapter or Act", refs := [⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩], quote := "available for expenditure only as provided" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4110», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "estimate and report total required benefits", when := "before August 1 1956", quote := "estimate and report to the President" },
        { kind := .duty, who := "President", what := "certify or determine amount for Treasury Secretary", refs := [⟨UsLaw.Usc.T50.«s4110», "b", some 1⟩], quote := "total amount so estimated and approved" },
        { kind := .procedure, who := "certification", what := "make on or before September 1 1956", when := "on or before September 1 1956", refs := [⟨UsLaw.Usc.T50.«s4110», "b", some 1⟩], quote := "certification shall be made on or" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer certified amount to Treasury general fund", refs := [⟨UsLaw.Usc.T50.«s4110», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩], quote := "transfer from the War Claims Fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4110», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "estimate and report additional benefits", when := "before August 1 1956", quote := "estimate and report to the President" },
        { kind := .duty, who := "President", what := "certify or determine amount for Treasury Secretary", refs := [⟨UsLaw.Usc.T50.«s4110», "c", some 2⟩], quote := "total amount so estimated and approved" },
        { kind := .procedure, who := "certification", what := "make on or before September 1 1956", when := "on or before September 1 1956", refs := [⟨UsLaw.Usc.T50.«s4110», "c", some 2⟩], quote := "certification shall be made on or" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer certified amount to Treasury general fund", refs := [⟨UsLaw.Usc.T50.«s4110», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩], quote := "transfer from the War Claims Fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4110», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "certify total canceled obligations to Treasury Secretary", when := "on or before August 1 1956", quote := "certify to the Secretary of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "transfer certified amount to Treasury general fund", refs := [⟨UsLaw.Usc.T50.«s4110», "d", some 3⟩, ⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩], quote := "transfer from the war claims fund" }] },
      { loc := ⟨UsLaw.Usc.T50.«s4110», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary for Commission functions under subchapter", refs := [⟨UsLaw.Usc.T50.«s4110», "a", some 0⟩], quote := "authorized to be appropriated, out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s3609, c_s3610, c_s3611, c_s3612, c_s3613, c_s3614, c_s3616, c_s3617, c_s3618, c_s3619, c_s3620, c_s3701, c_s3711, c_s3712, c_s3713, c_s3714, c_s3715, c_s3731, c_s3732, c_s3733, c_s3734, c_s3735, c_s3743, c_s3744, c_s3751, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3806, c_s3807, c_s3808, c_s3809, c_s3810, c_s3811, c_s3812, c_s3813, c_s3814, c_s3815, c_s3816, c_s3817, c_s3818, c_s3819, c_s3820, c_s3901, c_s3902, c_s3911, c_s3912, c_s3913, c_s3914, c_s3915, c_s3916, c_s3917, c_s3918, c_s3919, c_s3920, c_s3931, c_s3932, c_s3933, c_s3934, c_s3935, c_s3936, c_s3937, c_s3938, c_s3938a, c_s3951, c_s3952, c_s3953, c_s3954, c_s3955, c_s3956, c_s3957, c_s3958, c_s3959, c_s3971, c_s3972, c_s3973, c_s3974, c_s3975, c_s3976, c_s3977, c_s3978, c_s3979, c_s3991, c_s3992, c_s3993, c_s3994, c_s3995, c_s3996, c_s3997, c_s3998, c_s3999, c_s4, c_s4000, c_s4001, c_s4011, c_s4012, c_s4013, c_s4021, c_s4022, c_s4023, c_s4024, c_s4025, c_s4025a, c_s4026, c_s4027, c_s4041, c_s4042, c_s4043, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3609, c_s3610, c_s3611, c_s3612, c_s3613, c_s3614, c_s3616, c_s3617, c_s3618, c_s3619, c_s3620, c_s3701, c_s3711, c_s3712, c_s3713, c_s3714, c_s3715, c_s3731, c_s3732, c_s3733, c_s3734, c_s3735, c_s3743, c_s3744, c_s3751, c_s3801, c_s3802, c_s3803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3804, c_s3805, c_s3806, c_s3807, c_s3808, c_s3809, c_s3810, c_s3811, c_s3812, c_s3813, c_s3814, c_s3815, c_s3816, c_s3817, c_s3818, c_s3819, c_s3820, c_s3901, c_s3902, c_s3911, c_s3912, c_s3913, c_s3914, c_s3915, c_s3916, c_s3917, c_s3918, c_s3919, c_s3920, c_s3931, c_s3932, c_s3933, c_s3934, c_s3935, c_s3936, c_s3937, c_s3938, c_s3938a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3951, c_s3952, c_s3953, c_s3954, c_s3955, c_s3956, c_s3957, c_s3958, c_s3959, c_s3971, c_s3972, c_s3973, c_s3974, c_s3975, c_s3976, c_s3977, c_s3978, c_s3979, c_s3991, c_s3992, c_s3993, c_s3994, c_s3995, c_s3996, c_s3997, c_s3998, c_s3999, c_s4, c_s4000, c_s4001, c_s4011, c_s4012, c_s4013, c_s4021, c_s4022, c_s4023].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4024, c_s4025, c_s4025a, c_s4026, c_s4027, c_s4041, c_s4042, c_s4043, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T50.N5
