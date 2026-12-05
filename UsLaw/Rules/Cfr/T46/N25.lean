import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S6
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N25
open UsLaw

noncomputable def c_s31_40_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "a", some 0⟩, rules := [{ kind := .effect, who := "specified Convention certificates", what := "be valid for not more than 60 months", refs := [⟨UsLaw.Cfr.T46.«s31.40-40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s31.40-40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s31.40-40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s31.40-40», "a/4", some 4⟩], quote := "are valid for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Exemption certificate", what := "be valid longer than period of referred certificate", quote := "must not be valid for longer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-40», "c", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw, revoke, or suspend Convention certificate", cond := ["vessel no longer complies with applicable requirements"], when := "at any time", refs := [⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩], quote := "may be withdrawn, revoked, or suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_40_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-45», "a", some 0⟩, rules := [{ kind := .power, who := "American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificate to certain tankships", quote := "designated as an organization duly authorized" },
        { kind := .permission, who := "American Bureau of Shipping", what := "place official seal of United States on certificate", quote := "authorized to place the official seal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-45», "b", some 1⟩, rules := [{ kind := .permission, who := "American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificate valid up to 60 months", cond := ["owner or agent applies", "tankship meets Convention and classification requirements"], refs := [⟨UsLaw.Cfr.T46.«s31.40-45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s31.40-45», "b/2", some 3⟩], quote := "the Bureau may issue to such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-45», "c", some 4⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "immediately furnish relevant classification non-compliance information to Coast Guard", cond := ["certificate holder ceases to comply"], quote := "the Bureau shall immediately furnish to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s31.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tankships on international voyage", what := "hold Cargo Ship Safety Construction Certificate", quote := "required to have a Cargo Ship Safety" },
        { kind := .power, who := "U.S. Coast Guard or American Bureau of Shipping", what := "issue Cargo Ship Safety Construction Certificate", quote := "This certificate shall be issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s31.40-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tankships on international voyage", what := "meet applicable international voyage requirements", quote := "All such tankships shall meet the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The 1958 Act", what := "Maritime Academy Act of 1958", quote := "The 1958 Act means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Maritime Education and Training Act of 1980", quote := "Act means the Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Administration", what := "Maritime Administration, United States Department of Transportation", quote := "Administration means the Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Agreement", what := "agreement between academy and Maritime Administrator", quote := "Agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary means Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Maritime Administrator", what := "Maritime Administrator, Department of Transportation", quote := "Maritime Administrator means the Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Cadet", what := "cadet enrolled in USMS and in good standing", quote := "Cadet means cadet enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Commanding Officer", what := "Commanding Officer of furnished training ship", quote := "Commanding Officer means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Cost of Education Provided", what := "Federal costs incurred providing student incentive payments", quote := "Cost of Education Provided means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Deputy", what := "Deputy Maritime Administrator, Department of Transportation", quote := "Deputy means the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Maritime Service", what := "United States Maritime Service", quote := "Maritime Service means the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Midshipman", what := "student accepted into United States Naval Reserve", quote := "Midshipman means a student" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Officers", what := "all officers and faculty employed by School", quote := "Officers means all officers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Region Director", what := "Director of Administration's region office where located", quote := "Region Director means the Director" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "o", some 14⟩, rules := [{ kind := .definition, who := "School", what := "State, Territorial or regional maritime academy or college", quote := "School means State or Territorial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Superintendent", what := "superintendent or president of a School", quote := "Superintendent means the superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Supervisor", what := "Administration employee designated to supervise Federal interest", quote := "Supervisor means the employee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.1», "r", some 17⟩, rules := [{ kind := .definition, who := "Training Ship", what := "vessel used for training and furnished by Administration", quote := "Training Ship means a vessel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s310_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.10», "a", some 0⟩, rules := [{ kind := .duty, who := "School", what := "establish and publish discipline rules and demerit system", quote := "Each School shall establish and publish" },
        { kind := .effect, who := "Cadet or Midshipman", what := "serious violations constitute evidence of inaptitude warranting dismissal", quote := "may be considered as evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.10», "b", some 1⟩, rules := [{ kind := .duty, who := "School", what := "furnish admitted cadet or midshipman discipline rules and regulations", when := "upon admission", quote := "shall, upon admission to the School" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.10», "c", some 2⟩, rules := [{ kind := .permission, who := "Superintendent", what := "list cadet or midshipman on probation as not in good standing", amt := "6 months", refs := [⟨UsLaw.Cfr.T46.«s310.7», "a/5", some 5⟩], quote := "may, at the discretion of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s310_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.11», "", none⟩, rules := [{ kind := .duty, who := "school", what := "supply cadet uniforms per uniform regulations prescribing approved insignia", quote := "Cadet uniforms shall be supplied at" }] }],
    worded := [none] }

noncomputable def c_s310_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State authorities", what := "notify Maritime Administrator in writing of regulatory conflicts", cond := ["subpart conflicts with State laws or regulations"], quote := "State authorities shall notify the Maritime" },
        { kind := .power, who := "Maritime Administrator", what := "take or not take appropriate action regarding State conflicts", quote := "shall take, or not take, any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.12», "b", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "issue binding executive instructions supplementing subpart", cond := ["after consultation with school Superintendents"], quote := "Maritime Administrator may, after consultation with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.12-1», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain agreement form from Maritime Administration Office of Policy and Plans", quote := "agreement between the Maritime Administrator and" }] }],
    worded := [none] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.2», "a", some 0⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "enter into agreements to make annual maintenance payments", amt := "not > $100,000", quote := "Maritime Administrator may enter into" },
        { kind := .effect, who := "annual payment", what := "reduced to maximum $25,000", cond := ["academy does not meet subsection 1304(f)(2)"], amt := "not > $25,000", quote := "amount shall not exceed $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.2», "b", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "furnish, obtain, or construct suitable Training Ship", quote := "may furnish to any State" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.2», "c", some 2⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "pay School cost of fuel consumed by Training Ship", cond := ["funds have been appropriated and are available"], quote := "Maritime Administrator may pay to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.2», "d", some 3⟩, rules := [{ kind := .duty, who := "school", what := "comply with Act and subpart and agree in writing", quote := "school shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.2», "e", some 4⟩, rules := [{ kind := .duty, who := "School", what := "agree to comply with specified laws and regulations", quote := "School shall agree that, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "a", some 0⟩, rules := [{ kind := .other, who := "California Maritime Academy", what := "operates with Federal aid", quote := "The following schools are presently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Schools", what := "maintain adequate facilities ashore or plans to establish", exc := ["prevented by conditions beyond control"], quote := "Schools shall maintain adequate berthing" },
        { kind := .permission, who := "Cadets", what := "be housed and instructed on Training Ship", cond := ["school is implementing an approved plan"], quote := "Cadets may be housed and" },
        { kind := .permission, who := "School", what := "use Training Ship for instruction and entering cadet berthing", amt := "not to exceed six months", quote := "approved plan may include the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "School", what := "arrange for licensing examination prior to graduation", quote := "School shall arrange for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "School", what := "agree to admit out-of-State student residents", cond := ["receiving payments exceeding $25,000", "students apply and are qualified"], amt := "at least ten percent (10%)", quote := "School shall agree to admit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "school", what := "furnish reports and estimates required for Federal Budget", when := "Upon the request of the Administration", quote := "school shall furnish such reports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/5", some 6⟩, rules := [{ kind := .power, who := "State authorities", what := "prescribe and administer internal organization rules and regulations", quote := "State authorities shall prescribe and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/6", some 7⟩, rules := [{ kind := .right, who := "Administration", what := "inspect shore base facilities at all reasonable times", quote := "Administration shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/7", some 8⟩, rules := [{ kind := .duty, who := "each School", what := "maintain records and make available to Supervisor", quote := "Records pertaining to a School" },
        { kind := .duty, who := "each school", what := "keep detailed cadet and midshipman records", amt := "period of enrollment plus one year", quote := "kept by each school for" },
        { kind := .duty, who := "each School", what := "furnish copies of records to Supervisor upon request", quote := "Copies of these records shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "b/8", some 9⟩, rules := [{ kind := .permission, who := "Administration", what := "include description of each School in public materials", quote := "Administration may include in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "c/1", some 11⟩, rules := [{ kind := .effect, who := "minimum period of training", what := "fixed at three years", amt := "three (3) years", quote := "minimum period of training shall" },
        { kind := .duty, who := "Cadets and Midshipmen", what := "spend required time aboard Training Ship or commercial vessels", amt := "at least six (6) months", scope := "schools in CA, ME, MA, NY, TX", quote := "at least six (6) months" },
        { kind := .duty, who := "cadets", what := "spend required time aboard commercial and training vessels", amt := "nine months total", scope := "Great Lakes Maritime Academy", quote := "six (6) months of the" },
        { kind := .duty, who := "Cadets", what := "sign on board and pursue monitored sea projects", cond := ["in training status aboard commercial vessels"], quote := "Cadets in training status aboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State authorities", what := "prescribe courses meeting Federal Curriculum Standards", quote := "State authorities shall prescribe and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.3», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "anyone", what := "obtain Federal Curriculum Standards from Maritime Administration", quote := "Copies of the Federal Curriculum" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "", none⟩, rules := [{ kind := .power, who := "Administration", what := "furnish available Training Ship to any School", quote := "Administration may furnish a Training" },
        { kind := .duty, who := "State and School", what := "provide adequate cruising facilities", cond := ["a Training Ship is not available"], quote := "adequate cruising facilities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "exercise reasonable care and maintain reasonable layup procedures", quote := "State, acting through the School" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "School", what := "submit log book excerpts and reports as directed", quote := "Excerpts from log books and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "School", what := "report accidents promptly followed by complete written details", quote := "Initial telegraphic or telephonic reports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/4", some 4⟩, rules := [{ kind := .power, who := "Supervisor", what := "determine whether berth at base is suitable", quote := "Supervisor shall determine whether or" },
        { kind := .duty, who := "Commanding Officer or Superintendent", what := "keep Supervisor informed of location and contemplated changes", when := "When the Training Ship is not on cruise", quote := "Commanding Officer or Superintendent shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "School", what := "post conspicuously specified notice aboard furnished Training Ship", quote := "following notice shall be posted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "School", what := "make changes requiring Coast Guard approval without written approval", quote := "No changes requiring U.S. Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "return Training Ship and Administration property upon termination", quote := "State shall return to the" },
        { kind := .effect, who := "additions, replacements, and renewals", what := "title vests in Administration without charge", quote := "Title to all additions, replacements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "b", some 8⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "terminate use of Training Ship upon reasonable notice", quote := "Maritime Administrator may terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "b/1", some 9⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "substitute another Training Ship", quote := "Substitute another Training Ship;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "b/2", some 10⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "require sharing of Training Ship by multiple Schools", quote := "Require the sharing of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "b/3", some 11⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "arrange training time aboard commercial vessels", quote := "Cooperate with the School in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "c/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "return furnished property when Training Ship use terminates", exc := ["consumed parts, wear and tear, unavoidable accidents"], quote := "All property, or its equivalent" },
        { kind := .duty, who := "State", what := "replace at own expense property lost or destroyed", quote := "otherwise lost or destroyed shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "permanently remove Administration property without prior written approval", quote := "Administration property shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "c/3", some 15⟩, rules := [{ kind := .duty, who := "administration", what := "take inventories of property aboard Training Ship", quote := "administration shall take inventories of" },
        { kind := .duty, who := "school", what := "furnish assistance necessary in taking inventories at its expense", quote := "school, at its expense, shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "d", some 16⟩, rules := [{ kind := .procedure, who := "School and Administration", what := "conduct condition surveys before release, redelivery, and as advisable", quote := "condition survey shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain Training Ship in good repair", quote := "Training Ship shall be maintained" },
        { kind := .duty, who := "Administration", what := "bear expenses for repairs, changes, and replacements", cond := ["authorized under Act and funds available"], quote := "Expenses for repairs, changes and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "Commanding Officer or Superintendent", what := "notify Supervisor and Region Director when damage requires repair", exc := ["emergency when on foreign cruise"], quote := "Commanding Officer or Superintendent shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "Cadets or Midshipmen", what := "make repairs not requiring annual overhaul if possible", quote := "Repairs which need not be" },
        { kind := .duty, who := "Commanding Officer or Superintendent", what := "submit material list, costs, and description to Supervisor", quote := "Commanding Officer or Superintendent shall" },
        { kind := .duty, who := "Supervisor", what := "advise promptly whether work is repairs and procurement authorized", quote := "Supervisor shall promptly advise the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "e/1/iii", some 21⟩, rules := [{ kind := .duty, who := "heads of departments", what := "prepare requisitions in quintuplicate", amt := "at least 45 days before overhaul", quote := "Requisitions covering repairs, renewals, and" },
        { kind := .duty, who := "Commanding Officer or Superintendent", what := "submit requisitions to Supervisor and copy to Region Director", quote := "submitted by the Commanding Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "e/1/iv", some 22⟩, rules := [{ kind := .power, who := "State", what := "expend funds for emergency repairs during foreign cruise", amt := "not to exceed $5,000", quote := "State is authorized to expend" },
        { kind := .duty, who := "Administration", what := "reimburse State upon submission and approval of vouchers", quote := "Administration shall reimburse the State" },
        { kind := .duty, who := "State", what := "obtain prior authorization from Supervisor for repairs exceeding $5,000", cond := ["repairs estimated to exceed $5,000"], quote := "authorization must be obtained by" },
        { kind := .duty, who := "Commanding Officer", what := "make filings with Customs Service to avoid duties", quote := "Commanding Officer shall be responsible" },
        { kind := .duty, who := "State", what := "bear sole responsibility for penalties for non-filing", cond := ["penalties are imposed"], quote := "solely the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "e/2/i", some 24⟩, rules := [{ kind := .duty, who := "State", what := "perform preventive maintenance, cleaning, and painting at own expense", quote := "Undertake usual preventive maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.4», "e/2/ii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "cause fumigation when required and forward certificate to Supervisor", quote := "Cause the Training Ship to" },
        { kind := .duty, who := "State", what := "pay for consumable stores, freshwater, and incidental costs", quote := "Pay for all consumable stores" },
        { kind := .duty, who := "State", what := "pay for fuel of the Training Ship", quote := "Pay for fuel of the" },
        { kind := .permission, who := "Administration", what := "assist in paying fuel cost if funds are available", quote := "Administration may assist in paying" },
        { kind := .duty, who := "school", what := "submit cruise itinerary for Supervisor approval", amt := "at least 60 days in advance", quote := "school shall submit the cruise" },
        { kind := .duty, who := "Supervisor", what := "arrange clearance with Department of State for foreign ports", quote := "Supervisor shall arrange with the" },
        { kind := .duty, who := "School", what := "provide medical treatment and hospitalization for all persons aboard", quote := "School shall be responsible for" },
        { kind := .duty, who := "School", what := "return to home port all persons left behind or brought home", quote := "School shall be responsible for" },
        { kind := .duty, who := "School", what := "bear sole responsibility for expenses of repatriation and return", quote := "School shall be solely responsible" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "State", what := "select and appoint Superintendent of a School", quote := "State shall select and appoint" },
        { kind := .duty, who := "State", what := "notify Maritime Administrator and furnish appointee background information", when := "whenever a new Superintendent is appointed", quote := "State shall notify the Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "appoint faculty using criteria for State colleges and approved standards", quote := "State shall appoint faculty members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Commanding Officer", what := "hold Master's Ocean, Unlimited Tonnage license and satisfy experience", amt := "at least two (2) years", quote := "Commanding Officer shall hold a" },
        { kind := .duty, who := "Chief Engineer", what := "hold valid Chief Engineer's (Steam) license and qualifying service", quote := "Chief Engineer must hold a" },
        { kind := .duty, who := "Watch Officers", what := "hold valid Ocean, Unlimited Tonnage licenses in their field", when := "in charge of a watch, underway", quote := "Watch Officers in charge of" },
        { kind := .duty, who := "School", what := "assign one or more licensed radio officers during training cruise", when := "During each training cruise", quote := "Training Ship shall have assigned" },
        { kind := .duty, who := "School", what := "have qualified Licensed Engineer aboard whenever boiler is in operation", when := "When a Training Ship boiler is in operation", quote := "there shall be a Licensed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.5», "c", some 9⟩, rules := [{ kind := .permission, who := "State", what := "furnish insignia for officers and school personnel", exc := ["officers of USN, USNR, USMS, USCG"], quote := "State may furnish insignia for" }] }],
    worded := [some 1, some 2, some 3, some 9] }

noncomputable def c_s310_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern nomination, admission, and appointment to Merchant Marine Academy", quote := "regulations in this subpart govern the" }] }],
    worded := [none] }

noncomputable def c_s310_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Academy", what := "United States Merchant Marine Academy", quote := "Academy means the United States Merchant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Maritime Education and Training Act of 1980 as amended", quote := "Act means the Maritime Education and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Administration", what := "Maritime Administration, Department of Transportation", quote := "Administration means the Maritime Administration, Department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Maritime Administration", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "e", some 4⟩, rules := [{ kind := .definition, who := "Citizen", what := "individual owing national allegiance to US, excluding US nationals", quote := "Citizen means an individual who, by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "f", some 5⟩, rules := [{ kind := .definition, who := "Cost of Education Provided", what := "Federal costs incurred providing training or assistance to USMMA students", quote := "Cost of Education Provided means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "g", some 6⟩, rules := [{ kind := .definition, who := "Foreign student", what := "individual owing allegiance other than US, including US nationals", quote := "Foreign student means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "h", some 7⟩, rules := [{ kind := .definition, who := "NOAA", what := "National Oceanic and Atmospheric Administration", quote := "NOAA means the National Oceanic and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.51», "h/i", some 8⟩, rules := [{ kind := .definition, who := "USNR", what := "United States Naval Reserve", quote := "USNR means the United States Naval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s310_52 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.52», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administration", what := "maintains Academy at Kings Point New York", quote := "Academy, located at Kings Point, New" },
        { kind := .right, who := "graduate", what := "receive Bachelor of Science degree and Coast Guard merchant license", cond := ["successful completion of 4-year course"], quote := "graduate of the Academy shall receive" },
        { kind := .permission, who := "graduate", what := "be commissioned as officer in reserve component of armed forces", cond := ["qualified"], quote := "graduate may be commissioned as an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.52», "b", some 1⟩, rules := [{ kind := .duty, who := "midshipman", what := "sign service obligation agreement per § 310.58", when := "entering Academy after April 1, 1982", refs := [⟨UsLaw.Cfr.T46.«s310.58», "", none⟩], quote := "required by the Act to sign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "a/1", some 1⟩, rules := [{ kind := .power, who := "nominating official", what := "nominate ten candidates to compete for Academy admission", amt := "10 candidates", quote := "may nominate ten (1) candidates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "nominating official", what := "nominate candidates who are not residents of represented geographic area", quote := "may only nominate candidates who are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "reside in Trust Territory of Pacific Islands for designation", quote := "Individuals must be residents of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "a/4", some 4⟩, rules := [{ kind := .power, who := "nominating officials and Secretary of the Interior", what := "select nominees or designees by any method", quote := "may select nominees, and the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "a/5", some 5⟩, rules := [{ kind := .duty, who := "candidate from other nation", what := "obtain home government nomination and specified US official approval", refs := [⟨UsLaw.Cfr.T46.«s310.66», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.66», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s310.66», "d", some 3⟩], quote := "Candidates from nations other the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/1", some 7⟩, rules := [{ kind := .effect, who := "class vacancies", what := "allocate to States in proportion to representation in Congress", quote := "vacancies in each entering class allocated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/2", some 8⟩, rules := [{ kind := .effect, who := "class vacancies", what := "allocate specified vacancies to designated territories, districts, and Panama", amt := "2 Panama, 4 DC, 1 each other", quote := "In each entering class, two vacancies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Academy", what := "exceed concurrent enrollment limits for Pacific Islands and Western Hemisphere", amt := "4 Pacific, 12 Western Hemisphere, 2 per nation", quote := "Not to exceed four (4) individuals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/4", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "permit up to 30 concurrent foreign students with State reimbursement", cond := ["approved by Secretary of State", "foreign nations reimburse"], amt := "30 individuals", quote := "Administrator may permit, upon approval of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/5", some 11⟩, rules := [{ kind := .effect, who := "entering class", what := "distribute vacancies among States according to statutory allocation", quote := "distribution of each entering class by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/6", some 12⟩, rules := [{ kind := .effect, who := "entering class", what := "distribute vacancies among non-State entities and Administrator", amt := "40 Administrator, 11 other", quote := "distribution of each entering class otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "b/7", some 13⟩, rules := [{ kind := .effect, who := "students", what := "limit concurrent students from territories, Western Hemisphere, and foreign nations", amt := "4 Pacific, 12 Western Hemisphere, 30 foreign", quote := "distribution of students provided for under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "c", some 14⟩, rules := [{ kind := .procedure, who := "candidate", what := "request nomination from Senator, Representative, or appropriate official", refs := [⟨UsLaw.Cfr.T46.«s310.53», "a", some 0⟩], quote := "should request a nomination from his" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "d", some 15⟩, rules := [{ kind := .procedure, who := "nominating official", what := "send nomination form to Admissions Office normally August 1 through December 31", when := "August 1 to December 31", quote := "nominating official will send a nomination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint nominees in order of merit from geographical areas then alternates", refs := [⟨UsLaw.Cfr.T46.«s310.53», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s310.57», "b", some 1⟩], quote := "Administrator shall make appointments to fill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.53», "e/2", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint without competition up to 40 qualified citizens of special value", amt := "40 citizens", quote := "Administrator may appoint, without competition, not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s310_54 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.54», "a", some 0⟩, rules := [{ kind := .duty, who := "candidate", what := "be United States citizen", exc := ["foreign nominee", "Mariana nominee", "Pacific designee", "American Samoan"], quote := "All candidates shall be citizens of" },
        { kind := .prohibition, who := "noncitizen graduate", what := "hold office or position in merchant marine before citizenship", exc := ["person becomes a citizen"], quote := "No person who is not a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.54», "b", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "be at least 17 and under 25 on July 1", when := "July 1 of year of admission", amt := "17 to 24 years", quote := "candidate shall be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.54», "c", some 2⟩, rules := [{ kind := .duty, who := "candidate", what := "be of good moral character", quote := "candidate shall be of good moral" },
        { kind := .power, who := "Administrator", what := "reject nominee whose character is incompatible with Academy standards", quote := "Administrator may reject the nomination of" },
        { kind := .prohibition, who := "dismissed individual", what := "receive midshipman appointment after misconduct dismissal or dishonorable discharge", cond := ["dismissed for misconduct", "armed force discharge other than honorable", "MMD suspended"], quote := "eligible for appointment as a midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.54», "d", some 3⟩, rules := [{ kind := .duty, who := "US citizen candidate", what := "be loyal and meet Navy Midshipman USNR requirements", quote := "shall be completely loyal to the" },
        { kind := .duty, who := "candidate", what := "execute approved documents for security and suitability investigation", quote := "Candidates for appointment shall execute documents" },
        { kind := .effect, who := "citizen candidate", what := "Midshipman USNR appointment is condition of admission", quote := "Appointment as a Midshipman, USNR (including" },
        { kind := .effect, who := "conditional appointee", what := "subject to immediate separation upon failing Navy security investigation", cond := ["fails Navy requirements upon investigation"], quote := "subject to immediate separation should the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.54», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Academy", what := "grant waivers of general eligibility requirements", quote := "no waivers of general eligibility requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete accredited high school or equivalent with 15 acceptable units", amt := "15 units", refs := [⟨UsLaw.Cfr.T46.«s310.55», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s310.55», "a/1/ii", some 6⟩], quote := "Applicants shall have satisfactorily completed their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "present 3 units of Mathematics credit", amt := "3 units", quote := "3 units of Mathematics (from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "present 3 units of English credit", amt := "3 units", quote := "3 units of English; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "present 1 unit of Physics or Chemistry credit", amt := "1 unit", quote := "1 unit of Physics or Chemistry." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "a/1/ii/D", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit high school completion evidence before application approval", when := "before approval of application; by June 30 of admission year", quote := "applicant shall submit evidence showing completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "b", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "qualify on SAT or ACT examinations and bear costs", quote := "Applicants shall qualify in either the" },
        { kind := .duty, who := "SAT applicant", what := "take both mathematics and verbal sections", quote := "candidate electing to use the College" },
        { kind := .duty, who := "ACT applicant", what := "take English, Mathematics, Social Sciences, and Natural Sciences tests", quote := "candidate electing to use the ACT," },
        { kind := .power, who := "Superintendent", what := "determine minimum qualifying scores for each entering class", when := "prior to offers of appointment", quote := "Minimum qualifying scores on the entrance" },
        { kind := .effect, who := "nominee", what := "lower than minimum score on any section causes ineligibility", cond := ["score below minimum on any section"], quote := "Any score below the minimum on" },
        { kind := .duty, who := "nominee", what := "take required examinations by February testing date", exc := ["Admissions Office grants special authorization"], when := "by February testing date", quote := "Nominees shall take all the required" },
        { kind := .duty, who := "candidate", what := "request testing services submit scores directly to Academy", quote := "Candidates shall be responsible for requesting" },
        { kind := .other, who := "candidate", what := "obtain entrance examination information from guidance office or testing organizations", quote := "Information on the entrance examinations may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "c", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate scholastic achievement by class standing and math and science proficiency", quote := "Applicants shall demonstrate scholastic achievement by" },
        { kind := .other, who := "Academy", what := "consider college level study for applicants who completed high school earlier", cond := ["completed high school at least one year before applying"], quote := "consideration will be given to satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.55», "d", some 17⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "grant scholastic waivers", exc := ["State or national emergency significantly limits testing ability"], quote := "No waivers of scholastic requirements will" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 16, some 17] }

noncomputable def c_s310_56 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "meet Navy USNR and Coast Guard licensing physical requirements", quote := "candidate shall meet the physical requirements" },
        { kind := .duty, who := "candidate", what := "meet higher of Navy or Coast Guard vision limits", quote := "All candidates shall have color perception" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "midshipman", what := "maintain physical standards through graduation", quote := "requirement to meet these standards is" },
        { kind := .power, who := "Administrator", what := "permit injured or ill upperclass midshipman to remain through graduation", cond := ["completed 2 years", "failed due to duty accident or illness"], quote := "Administrator. Those individuals permitted to remain" },
        { kind := .duty, who := "retained graduate", what := "agree to fulfill capable aspects of service obligation", cond := ["permitted to remain through graduation"], quote := "fulfill aspects of the service obligation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.56», "b", some 3⟩, rules := [{ kind := .duty, who := "candidate", what := "obtain physical and dental examination from designated service facility", when := "within 1 year preceding admission date", quote := "physical and dental examination conducted by" },
        { kind := .duty, who := "applicant", what := "bear all expenses incurred in obtaining physical examination", quote := "all expenses (including travel, meals and" },
        { kind := .effect, who := "candidate", what := "subject to reexamination upon reporting and while attending Academy", quote := "Candidates may be subject to reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.56», "c", some 4⟩, rules := [{ kind := .right, who := "rejected candidate or failing midshipman", what := "request reevaluation or reexamination of physical results", quote := "entitled to make the same request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.56», "d", some 5⟩, rules := [{ kind := .power, who := "Superintendent", what := "grant medical waivers based on Navy guidelines", exc := ["condition prevents commissioning in restricted Navy Reserve status", "cannot meet Coast Guard license requirements"], quote := "granting of medical waivers will be" },
        { kind := .duty, who := "waiver applicant", what := "meet all other admission requirements including Coast Guard physical examination", quote := "meet all other admission requirements, including" },
        { kind := .effect, who := "Superintendent", what := "decision on requested medical waiver is administratively final", quote := "decision of the Superintendent on any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s310_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "a", some 0⟩, rules := [{ kind := .duty, who := "All candidates", what := "submit application to Academy's Admissions Office", quote := "All candidates shall submit an application" },
        { kind := .duty, who := "Candidates", what := "submit official transcript and personality record", quote := "Candidates shall submit with their applications" },
        { kind := .power, who := "MARAD", what := "accept electronic transmission for Part I", quote := "MARAD will accept electronic options" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "b", some 1⟩, rules := [{ kind := .duty, who := "The Academy", what := "select midshipmen in order of merit", refs := [⟨UsLaw.Cfr.T46.«s310.53», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s310.53», "b/2", some 8⟩], quote := "Selection of midshipmen for appointment" },
        { kind := .prohibition, who := "The Academy", what := "grant no preference based on alumni family", quote := "No preference shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "c", some 2⟩, rules := [{ kind := .duty, who := "The Academy", what := "advise candidate and nominating official of status", quote := "Academy shall advise each candidate" },
        { kind := .effect, who := "Alternates", what := "replace principal candidates who decline or fail", quote := "Alternates will replace principal candidates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "d", some 3⟩, rules := [{ kind := .duty, who := "Candidate selected for appointment", what := "sign service obligation contract", cond := ["selected after April 1, 1982", "citizen of the United States"], refs := [⟨UsLaw.Cfr.T46.«s310.58», "", none⟩], quote := "Each candidate selected for appointment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "e", some 4⟩, rules := [{ kind := .duty, who := "Candidates who accept offers", what := "report to Academy in mid-July", quote := "Candidates who accept offers of appointment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "f", some 5⟩, rules := [{ kind := .duty, who := "Midshipman who is US citizen", what := "take specified oath of office at Academy", cond := ["citizen of the United States"], quote := "Each midshipman who is a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.57», "g", some 6⟩, rules := [{ kind := .duty, who := "Each candidate", what := "present authenticated certificate of birth", quote := "Each candidate shall present a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s310_58 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/1", some 1⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "complete course of instruction at Academy", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "Complete the course of instruction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "fulfill requirements for merchant marine officer license", when := "on or before date of graduation", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "Fulfill the requirements for a license" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/3", some 3⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "maintain merchant marine officer license with endorsements", when := "at least six years following graduation", amt := "at least 6 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "Maintain a license as an officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/4", some 4⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "apply, accept appointment, and serve in Reserve", when := "at least six years following graduation", amt := "at least 6 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "Apply for an appointment as, accept" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "serve as merchant marine officer", when := "at least 5 years following graduation", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩], quote := "As a merchant marine officer serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "serve in maritime-related industry", cond := ["Administrator determines paragraph (a)(5)(i) service unavailable"], when := "at least 5 years following graduation", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5/i", some 6⟩], quote := "As an employee in a United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "serve as commissioned officer on active duty", when := "at least 5 years following graduation", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩], quote := "As a commissioned officer on active" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "perform other maritime-related Federal employment", when := "at least 5 years following graduation", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩], quote := "Other maritime-related employment with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "combine services in specified paragraphs", when := "at least 5 years following graduation", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5/iv", some 9⟩], quote := "By combining the services specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/5/vi", some 11⟩, rules := [{ kind := .definition, who := "significantly", what := "material or essential portion of responsibilities", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a/5/iv", some 9⟩], quote := "“Significantly” is equated to a material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "a/6", some 12⟩, rules := [{ kind := .duty, who := "midshipman who is citizen", what := "submit periodic reports to Administration", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "Submit periodic reports to the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "b", some 13⟩, rules := [{ kind := .definition, who := "satisfactory year of service on vessels", what := "lesser of 150 days or median days", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s310.58», "b/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s310.58», "b/2", some 15⟩], quote := "a satisfactory year of service on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Graduates claiming maritime-related employment", what := "submit evidence sea service is not available", cond := ["not meeting sea service under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s310.58», "b", some 13⟩], quote := "shall submit evidence to the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "c/2", some 18⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider specified positions as maritime-related employment", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a/5/ii", some 7⟩], quote := "Administrator may consider positions of operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Each graduate", what := "submit annual Service Obligation Compliance Report form", when := "between January 1 and March 1", amt := "minimum of 7 reports", refs := [⟨UsLaw.Cfr.T46.«s310.58», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s310.58», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s310.58», "d/1/iii", some 23⟩], quote := "Each graduate must submit an annual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "d/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "provide reporting forms upon request", quote := "Maritime Administration will provide reporting forms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "order non-completing midshipman to active duty", cond := ["attended not less than 2 years"], amt := "not to exceed 2 years", quote := "may be ordered by the Secretary" },
        { kind := .power, who := "Maritime Administrator", what := "waive active duty provision for hardship", quote := "Maritime Administrator may waive this provision" },
        { kind := .power, who := "Maritime Administrator", what := "recover Cost of Education Provided", cond := ["Defense unable or unwilling, or reimbursement serves US"], refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "Maritime Administrator may recover from the" },
        { kind := .definition, who := "academic year", what := "completion by student of three trimesters", refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "an “academic year” is defined" },
        { kind := .power, who := "Secretary of Defense", what := "order graduate breaching contract to active duty", amt := "not less than 3 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "may be ordered to active duty" },
        { kind := .power, who := "Maritime Administrator", what := "waive post-graduation breach provision for hardship", quote := "Maritime Administrator may waive this provision in" },
        { kind := .power, who := "Maritime Administrator", what := "recover Cost of Education Provided for breach", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a", some 0⟩], quote := "Maritime Administrator may recover from the individual" },
        { kind := .power, who := "Maritime Administrator", what := "reduce amount recovered to reflect partial performance", quote := "Maritime Administrator may reduce the amount" },
        { kind := .power, who := "Maritime Administrator", what := "grant waivers of service obligation contract", cond := ["undue hardship or impossibility of performance"], quote := "Maritime Administrator shall have the discretion" },
        { kind := .duty, who := "Applicant for waiver", what := "submit application in writing to Program Officer", quote := "Applications for waivers shall be submitted" },
        { kind := .power, who := "Administration", what := "grant deferment of service obligation contract", cond := ["superior record", "entering approved graduate course"], amt := "not to exceed 2 years", refs := [⟨UsLaw.Cfr.T46.«s310.58», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s310.58», "a/5/iii", some 8⟩], quote := "Administration may grant a deferment of" },
        { kind := .duty, who := "Graduate seeking deferment", what := "make application through Superintendent", quote := "graduate shall make application for such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "h/1/i", some 32⟩, rules := [{ kind := .power, who := "designated official of Administration", what := "determine breach of service obligation contract", refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "Determine whether a student or graduate" },
        { kind := .right, who := "student or graduate", what := "appeal designated official decision to Administrator", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "" },
        { kind := .effect, who := "grounds not set forth in appeal", what := "waived", refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "" },
        { kind := .duty, who := "student or graduate", what := "file appeal with Maritime Administrator", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "" },
        { kind := .effect, who := "decision of designated official", what := "deemed received five working days after mailing", refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "" },
        { kind := .duty, who := "Maritime Administrator", what := "issue written decision for timely appeal", refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "" },
        { kind := .effect, who := "decision of designated official", what := "final agency action if no timely appeal", refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "request Attorney General begin proceedings or collect", refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "h/1/ii", some 33⟩, rules := [{ kind := .power, who := "designated official of Administration", what := "grant or deny deferment of obligation", refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "Grant or deny a deferment of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.58», "h/1/iii", some 34⟩, rules := [{ kind := .power, who := "designated official of Administration", what := "grant or deny waiver of contract requirements", refs := [⟨UsLaw.Cfr.T46.«s310.58», "e/1", some 26⟩], quote := "Grant or deny a waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 32, some 33, some 34] }

noncomputable def c_s310_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.59», "a", some 0⟩, rules := [{ kind := .duty, who := "midshipmen who are citizens", what := "take naval science courses prescribed by Navy", quote := "All midshipmen who are citizens shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.59», "b", some 1⟩, rules := [{ kind := .duty, who := "Midshipmen", what := "complete written study assignments during sea training", quote := "midshipmen are required to complete written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "be a citizen of the United States", cond := ["enrolled prior to April 1, 1982", "seeks Federal student subsistence payments"], quote := "Be a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "candidate", what := "fulfill Naval Reserve curriculum and commissioning obligations", cond := ["enrolled prior to April 1, 1982", "seeks Federal student subsistence payments"], exc := ["at The Great Lakes Maritime Academy"], quote := "Be obligated to (i) complete the Naval" },
        { kind := .penalty, who := "candidate", what := "suffer termination of cadet status, subsistence payments, and potential recovery action", cond := ["candidate breaches Naval Reserve agreement"], quote := "breach of this agreement will result" },
        { kind := .exemption, who := "candidate at The Great Lakes Maritime Academy", what := "be exempt from naval science curriculum and commissioning requirements", quote := "shall not apply at The Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "candidate", what := "be obligated to sit for USCG licensing examination", cond := ["enrolled prior to April 1, 1982", "seeks Federal student subsistence payments"], quote := "sit for the appropriate licensing examination" },
        { kind := .penalty, who := "candidate", what := "suffer termination of cadet status, subsistence payments, and potential recovery action", cond := ["candidate breaches licensing examination agreement"], quote := "breach of this agreement will result in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "candidate", what := "meet physical standards specified by the Coast Guard", cond := ["enrolled prior to April 1, 1982", "seeks Federal student subsistence payments"], quote := "Meet the physical standards specified by" },
        { kind := .effect, who := "Administration", what := "accept written certification of Superintendent based on doctor physical examination", quote := "will be acceptable to the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "candidate", what := "possess secondary school education or equivalent satisfactory for state college admission", cond := ["enrolled prior to April 1, 1982", "seeks Federal student subsistence payments"], quote := "Possess a secondary school education or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "candidate", what := "meet requirements established by the school", cond := ["enrolled prior to April 1, 1982", "seeks Federal student subsistence payments"], quote := "Meet requirements established by the school" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "b/1", some 8⟩, rules := [{ kind := .duty, who := "candidate", what := "meet requirements of paragraphs (a)(1), (4), (5), and (6)", cond := ["enrolled on or after April 1, 1982", "seeks Federal student incentive payments"], refs := [⟨UsLaw.Cfr.T46.«s310.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s310.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s310.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s310.6», "a/6", some 6⟩], quote := "Meet the requirements of paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "b/2", some 9⟩, rules := [{ kind := .duty, who := "candidate", what := "be between 17 and 25 years of age on enrollment day", cond := ["enrolled on or after April 1, 1982", "seeks Federal student incentive payments"], quote := "Be at least seventeen (17) years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "b/3", some 10⟩, rules := [{ kind := .duty, who := "candidate", what := "accept Naval Reserve midshipman status and Enlisted Reserve status", cond := ["enrolled on or after April 1, 1982", "seeks Federal student incentive payments"], quote := "Apply for, be offered, and have accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.6», "b/4", some 11⟩, rules := [{ kind := .duty, who := "candidate", what := "be obligated to complete the naval science curriculum", cond := ["enrolled on or after April 1, 1982", "seeks Federal student incentive payments"], quote := "Be obligated to complete the naval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s310_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.60», "", none⟩, rules := [{ kind := .duty, who := "operators of subsidized merchant vessels", what := "employ for training at least two midshipmen", amt := "at least 2 midshipmen", refs := [⟨UsLaw.Cfr.T46.«s310.60», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.60», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s310.60», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s310.60», "d", some 3⟩], quote := "All operators of subsidized merchant vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.60», "a", some 0⟩, rules := [{ kind := .duty, who := "operators of subsidized merchant vessels", what := "make practical work assignments per prescribed courses", quote := "All practical work assignments for midshipmen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel employers", what := "require midshipmen to work over 8 hours", amt := "max 8 hours each day", quote := "vessel employers shall not require midshipmen" },
        { kind := .duty, who := "Midshipmen", what := "devote at least 3 hours daily to study", amt := "at least 3 hours each day", quote := "Midshipmen shall devote at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.60», "c", some 2⟩, rules := [{ kind := .right, who := "Midshipmen", what := "receive pay from employers at Federal academy rate", quote := "Midshipmen shall receive pay while employed" },
        { kind := .effect, who := "rate of pay change", what := "effective on June 15th or December 15th", quote := "shall be effective either on June 15th" },
        { kind := .right, who := "Midshipmen", what := "receive subsistence, room, transportation, and bonuses", quote := "steamship company employers shall also pay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.60», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel employers", what := "berth midshipmen with officers and mess together", quote := "midshipmen shall be berthed in single-occupancy" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s310_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.61», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "arrange training on Government-owned and US vessels", quote := "Administrator may arrange for training of" },
        { kind := .permission, who := "Academy", what := "assign midshipmen to shipyards and facilities", quote := "Midshipmen may be assigned for training" }] }],
    worded := [none] }

noncomputable def c_s310_62 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.62», "a", some 0⟩, rules := [{ kind := .right, who := "Each midshipman", what := "receive free tuition, quarters, subsistence, medical, travel", quote := "Each midshipman shall receive: Free tuition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.62», "b", some 1⟩, rules := [{ kind := .duty, who := "each midshipman", what := "make specified deposit prior to admission", when := "Prior to admission", quote := "each midshipman shall make a specified" },
        { kind := .penalty, who := "Academy", what := "deny admission, suspend, or disenroll midshipman", cond := ["failure to make required deposit"], quote := "result in denial of admission, suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.63», "", none⟩, rules := [{ kind := .duty, who := "Academy", what := "supply midshipmen uniforms and textbooks", quote := "Academy shall supply midshipmen uniforms and" }] }],
    worded := [none] }

noncomputable def c_s310_64 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.64», "a", some 0⟩, rules := [{ kind := .permission, who := "Academy", what := "grant four weeks leave after training years", amt := "approximately 4 weeks", quote := "Midshipmen may be granted a leave" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.64», "b", some 1⟩, rules := [{ kind := .effect, who := "Classes and exercises", what := "suspended on specified holidays", quote := "Classes and exercises are suspended on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.64», "c", some 2⟩, rules := [{ kind := .permission, who := "Academy", what := "grant two weeks leave over winter holidays", amt := "approximately 2 weeks", quote := "Midshipmen may be granted approximately 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.64», "d", some 3⟩, rules := [{ kind := .effect, who := "Liberty and other privileges", what := "granted under Academy regulations to meriting midshipmen", quote := "Liberty and other privileges are granted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.64», "e", some 4⟩, rules := [{ kind := .permission, who := "Relatives and friends", what := "visit at Academy during prescribed hours", quote := "Relatives and friends of midshipmen may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.64», "f", some 5⟩, rules := [{ kind := .establishment, who := "Academy", what := "Ship's Service Store as non-appropriated activity", quote := "There shall be a Ship's Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s310_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/1", some 1⟩, rules := [{ kind := .effect, who := "midshipman", what := "graduated from Academy upon attaining requirements", refs := [⟨UsLaw.Cfr.T46.«s310.65», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s310.65», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s310.65», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s310.65», "a/1/iv", some 5⟩], quote := "will be graduated from the Academy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "midshipman", what := "complete required course of study", quote := "Completion of the required course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "midshipman", what := "fulfill requirements for merchant marine officer license", quote := "Fulfillment of the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "midshipman", what := "file for commission in USNR", quote := "Filing for a commission in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "midshipman", what := "comply with midshipman disciplinary and honor systems", quote := "Compliance with the prescribed midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/2", some 6⟩, rules := [{ kind := .right, who := "Academy graduate", what := "receive Bachelor of Science and Coast Guard license", quote := "Graduates receive the degree of" },
        { kind := .permission, who := "Department of the Navy", what := "grant commissions as Ensign, USNR to graduates", quote := "may be granted commissions as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "sign agreement to serve after graduation", refs := [⟨UsLaw.Cfr.T46.«s310.65», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s310.65», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s310.65», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s310.65», "a/3/iv", some 11⟩], quote := "each applicant shall sign an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/3/i", some 8⟩, rules := [{ kind := .procedure, who := "graduate", what := "sail on license at sea six months yearly", amt := "6 months/year, 3 years", quote := "Sail on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "graduate", what := "sail on license at sea four months yearly", amt := "4 months/year, 4 years", quote := "Sail on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "graduate", what := "serve active duty training Navy ship thirty days yearly", amt := "30 days/year, 3 years", quote := "Apply for and serve on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "a/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "graduate", what := "serve full-time active duty officer uniformed service", amt := "3 years", quote := "Apply for and serve on full-time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/1", some 13⟩, rules := [{ kind := .effect, who := "midshipman", what := "graduated from Academy upon attaining requirements", refs := [⟨UsLaw.Cfr.T46.«s310.65», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s310.65», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s310.65», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T46.«s310.65», "b/1/iv", some 17⟩], quote := "will be graduated from the Academy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/1/i", some 14⟩, rules := [{ kind := .procedure, who := "midshipman", what := "complete required course of study", quote := "Completion of the required course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "midshipman", what := "fulfill requirements for merchant marine officer license", quote := "Fulfillment of the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/1/iii", some 16⟩, rules := [{ kind := .procedure, who := "midshipman", what := "apply for and accept reserve officer appointment", quote := "Application for an appointment, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/1/iv", some 17⟩, rules := [{ kind := .procedure, who := "midshipman", what := "comply with midshipman disciplinary and honor systems", quote := "Compliance with the prescribed midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/2", some 18⟩, rules := [{ kind := .right, who := "Academy graduate", what := "receive Bachelor of Science and Coast Guard license", quote := "Graduates receive the degree of" },
        { kind := .permission, who := "armed force", what := "commission graduate as reserve officer", refs := [⟨UsLaw.Cfr.T46.«s310.65», "b/1", some 13⟩], quote := "may be commissioned as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.65», "b/3", some 19⟩, rules := [{ kind := .duty, who := "graduate", what := "fulfill service obligation prescribed in section 310.58", refs := [⟨UsLaw.Cfr.T46.«s310.58», "", none⟩], quote := "service obligation incurred by graduates" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s310_66 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "permit instruction at Academy for Pacific Islands individuals", cond := ["designated by Secretary of the Interior"], amt := "max 4 individuals", quote := "may permit, upon designation by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "b", some 1⟩, rules := [{ kind := .permission, who := "Governor of Northern Mariana Islands", what := "nominate individuals for one Academy position each year", amt := "1 position per year", quote := "may nominate individuals for one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "designate Western Hemisphere individuals for Academy instruction", amt := "max 12 individuals, max 2 per nation", quote := "may designate individuals from nations" },
        { kind := .permission, who := "Secretary of Transportation", what := "allow Panamanian individuals Academy instruction on reimbursable basis", cond := ["approved by Secretary of State"], quote := "may allow, upon approval of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "d", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "permit instruction of foreign individuals at Academy", cond := ["approved by Secretary of State"], amt := "max 30 individuals", refs := [⟨UsLaw.Cfr.T46.«s310.66», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.66», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s310.66», "c", some 2⟩], quote := "may permit individuals from any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "e", some 4⟩, rules := [{ kind := .duty, who := "Administration or US diplomatic representative", what := "designated as Candidate Sponsor for candidate", quote := "will be designated as the" },
        { kind := .duty, who := "Candidate Sponsor", what := "act as liaison and coordinate admission activities", refs := [⟨UsLaw.Cfr.T46.«s310.66», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s310.66», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s310.66», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s310.66», "d", some 3⟩], quote := "responsibility of the Candidate's Sponsor" },
        { kind := .duty, who := "Candidate Sponsor", what := "furnish report on candidate English proficiency", quote := "furnish to the Admissions Office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant country and US offices", what := "process foreign student applications through designated channels", when := "by January 1 of year admission sought", quote := "Applications for enrollment of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f/2/i", some 8⟩, rules := [{ kind := .procedure, who := "candidate", what := "be citizen of country and meet age/character requirements", refs := [⟨UsLaw.Cfr.T46.«s310.54», "", none⟩], quote := "Be a bona fide citizen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "candidate", what := "possess physical qualifications and undergo physical examination", refs := [⟨UsLaw.Cfr.T46.«s310.56», "", none⟩], quote := "Possess the physical qualifications, specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "candidate", what := "be proficient in idiomatic English", quote := "Be proficient in reading, writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f/2/iv/A", some 12⟩, rules := [{ kind := .procedure, who := "candidate", what := "meet entrance exam scores and submit English transcripts", refs := [⟨UsLaw.Cfr.T46.«s310.55», "", none⟩], quote := "Meet the minimum qualifying scores" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "f/2/iv/B", some 13⟩, rules := [{ kind := .procedure, who := "candidate", what := "submit native literature certificate or US literature units", amt := "2 years equivalent", quote := "Submit a certificate from his" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "g", some 14⟩, rules := [{ kind := .duty, who := "nation of student admitted under d", what := "reimburse instruction cost and allowances to Administrator", refs := [⟨UsLaw.Cfr.T46.«s310.66», "d", some 3⟩], quote := "must be reimbursed to the" },
        { kind := .duty, who := "Academy", what := "establish reimbursement amount prior to January 1", when := "before January 1 of academic year", quote := "amount of reimbursement shall be" },
        { kind := .duty, who := "students admitted under d", what := "pay fees paid by citizen midshipmen", refs := [⟨UsLaw.Cfr.T46.«s310.66», "d", some 3⟩], quote := "pay the same fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "h", some 15⟩, rules := [{ kind := .duty, who := "Academy", what := "provide foreign students uniforms, textbooks, and transportation allowances", quote := "Academy shall provide to foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "i", some 16⟩, rules := [{ kind := .effect, who := "foreign students", what := "subject to citizen midshipman Academy rules", exc := ["jointly agreed exceptions for Pacific Islands"], refs := [⟨UsLaw.Cfr.T46.«s310.66», "a", some 0⟩], quote := "subject to the same rules" },
        { kind := .prohibition, who := "foreign Academy graduates", what := "not entitled to US merchant vessel license solely by graduation", quote := "shall not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.66», "j", some 17⟩, rules := [{ kind := .duty, who := "non-citizen students", what := "take specified substitute oath", quote := "substitute oath shall be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s310_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.67», "", none⟩, rules := [{ kind := .power, who := "Superintendent of the Academy", what := "issue regulations for Academy's mission", quote := "delegated authority to issue all" }] }],
    worded := [none] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "a", some 0⟩, rules := [{ kind := .duty, who := "School", what := "select entering class individuals to enroll and receive subsistence payments", refs := [⟨UsLaw.Cfr.T46.«s310.6», "a", some 0⟩], quote := "" },
        { kind := .right, who := "student", what := "receive consideration for student subsistence payment", cond := ["student meets entrance requirements", "applies for enrollment"], refs := [⟨UsLaw.Cfr.T46.«s310.6», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "School", what := "forward list identifying selected students to Administration", when := "on or before October 31, 1981", quote := "" },
        { kind := .duty, who := "Administration", what := "pay subsistence payments to School while cadet attends", amt := "max 4 academic years per student", quote := "" },
        { kind := .prohibition, who := "School", what := "substitute students for those removed or dropped", quote := "" },
        { kind := .prohibition, who := "subsidized students", what := "reclaim subsidy status on subsequent reenrollment", cond := ["resigned or disenrolled from a school"], quote := "" },
        { kind := .duty, who := "School", what := "select students under criteria established with Administration approval", quote := "" },
        { kind := .power, who := "Administration", what := "determine rate of Federal student subsistence payments", quote := "" },
        { kind := .effect, who := "subsidized cadets", what := "removed from subsidy rolls upon receiving military funds", quote := "" },
        { kind := .prohibition, who := "subsidized cadets", what := "reclaim Administration subsidy as a cadet upon leaving program", quote := "" },
        { kind := .duty, who := "Administration", what := "pay student subsistence payments directly to School", when := "no more frequently than monthly", refs := [⟨UsLaw.Cfr.T46.«s310.6», "", none⟩], quote := "" },
        { kind := .duty, who := "School", what := "submit vouchers containing Superintendent certification and attendance report", quote := "" },
        { kind := .prohibition, who := "cadet", what := "receive subsistence payment during unauthorized absence or poor standing", quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "determine exact rate paid at each School", cond := ["appropriated amount insufficient", "max $1,200 rate"], amt := "max $1,200 per year per cadet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b", some 8⟩, rules := [{ kind := .duty, who := "School", what := "identify selected students to Administration annually", when := "no later than February 1 annually", refs := [⟨UsLaw.Cfr.T46.«s310.6», "b", some 7⟩], quote := "" },
        { kind := .duty, who := "Administration", what := "provide School with necessary service obligation contracts", quote := "" },
        { kind := .procedure, who := "School", what := "return signed contracts to Supervisor for execution and distribution", quote := "" },
        { kind := .duty, who := "Administration", what := "issue payments to midshipmen executing service obligation contract", amt := "$4000 per academic year", quote := "" },
        { kind := .effect, who := "midshipman", what := "payments accrue from first day of work and paid quarterly", amt := "max 4 academic years", quote := "" },
        { kind := .duty, who := "School", what := "submit quarterly certified Daily Attendance Report", quote := "" },
        { kind := .effect, who := "midshipmen", what := "student incentive payment terminated upon loss of status or commitment", quote := "" },
        { kind := .power, who := "Administration", what := "reallocate unused student incentive payments to academies with eligible students", cond := ["School lacks sufficient eligible freshmen"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "midshipman", what := "use incentive payment for uniforms, books, and subsistence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "midshipman", what := "complete course of instruction at School", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "midshipman", what := "take officer license exam and fulfill requirements", when := "exam by graduation, fulfill within 3 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "midshipman", what := "maintain valid merchant marine officer license with endorsements", when := "at least 6 years after graduation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/3/v", some 16⟩, rules := [{ kind := .duty, who := "midshipman", what := "apply for, accept, and serve as commissioned reserve officer", when := "at least 6 years after graduation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/3/vi", some 17⟩, rules := [{ kind := .duty, who := "midshipman", what := "serve in commerce and national defense", when := "at least 3 years following graduation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/3/vi/A", some 18⟩, rules := [{ kind := .permission, who := "midshipman", what := "serve as merchant marine officer on documented/government vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/3/vi/B", some 19⟩, rules := [{ kind := .permission, who := "midshipman", what := "serve in maritime-related industry if sea service unavailable", cond := ["Maritime Administrator determines afloat service unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/3/vi/C", some 20⟩, rules := [{ kind := .permission, who := "midshipman", what := "serve on active duty or in Federal maritime-related employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/3/vi/D", some 21⟩, rules := [{ kind := .permission, who := "midshipman", what := "combine authorized services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/3/vi/E", some 22⟩, rules := [{ kind := .duty, who := "midshipman", what := "submit evidence of unavailable afloat employment before claiming shoreside", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/4/ii", some 25⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "consider operational, management, and administrative positions", quote := "" },
        { kind := .definition, who := "satisfactory year of afloat employment", what := "lesser of 150 days or median seafaring days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/5/i", some 27⟩, rules := [{ kind := .effect, who := "satisfactory year of afloat employment", what := "150 days afloat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/5/ii", some 28⟩, rules := [{ kind := .effect, who := "satisfactory year of afloat employment", what := "median seafaring employment days under articles for officers", quote := "" },
        { kind := .duty, who := "School", what := "promptly submit copies of junior and senior resignation forms", quote := "" },
        { kind := .duty, who := "graduate", what := "submit annual Service Obligation Compliance Report form MA-930", when := "January 1 to March 1 annually for 6+ years", quote := "" },
        { kind := .duty, who := "Administration", what := "provide reporting forms", quote := "" },
        { kind := .power, who := "Secretary of Defense", what := "order breaching student to active duty up to 2 years", cond := ["accepted payments for 2+ academic years"], quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "waive active duty requirement in whole or part", cond := ["hardship"], quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "recover incentive payments plus interest and attorney fees", cond := ["active duty not ordered or reimbursement preferred"], quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "reduce recovered amount for partial performance or other factors", quote := "" },
        { kind := .definition, who := "academic year", what := "completion of required terms comprising complete study course", quote := "" },
        { kind := .power, who := "Secretary of Defense", what := "order breaching graduate to active duty", when := "2 years to unexpired obligation period", quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "recover Cost of Education Provided plus interest and fees", cond := ["active duty not ordered or reimbursement preferred"], quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "reduce recovered Cost of Education Provided for partial performance", quote := "" },
        { kind := .power, who := "Administration", what := "grant waivers for undue hardship or impossibility", quote := "" },
        { kind := .power, who := "Administration", what := "grant deferment of service commitment up to 2 years", cond := ["superior record", "accredited graduate school"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/10/i/A", some 46⟩, rules := [{ kind := .power, who := "designated official", what := "render determinations of service agreement breach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/10/i/B", some 47⟩, rules := [{ kind := .power, who := "designated official", what := "grant or deny deferment of service obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/10/i/C", some 48⟩, rules := [{ kind := .power, who := "designated official", what := "grant or deny waiver in hardship cases", quote := "" },
        { kind := .right, who := "student or graduate", what := "appeal designated official decision to Maritime Administrator", when := "within 30 calendar days of receipt", quote := "" },
        { kind := .effect, who := "student or graduate", what := "decision deemed received five working days after mailing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/10/ii/D", some 53⟩, rules := [{ kind := .procedure, who := "student or graduate", what := "determine filing date by postmark or physical receipt", quote := "" },
        { kind := .prohibition, who := "student or graduate", what := "submit appeals by facsimile or electronic mail", quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "grant extension of deadline to file appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/10/ii/E", some 54⟩, rules := [{ kind := .procedure, who := "student or graduate", what := "compute days excluding initial day and extending over weekends/holidays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/10/iii", some 55⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "issue written decision for timely appeal constituting final agency action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.7», "b/10/iv", some 56⟩, rules := [{ kind := .effect, who := "designated official", what := "decision becomes final agency action upon failure to appeal", quote := "" },
        { kind := .power, who := "Maritime Administrator", what := "request Attorney General court action or use debt collection procedures", quote := "" }] }],
    worded := [some 0, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 27, some 28, some 46, some 47, some 48, some 53, some 54, some 55, some 56] }

noncomputable def c_s310_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "set specific limits on cadet leave on academic year basis", when := "academic year", quote := "specific limits to be set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "cadet", what := "exceed four months leave when hospitalized sick or confined", cond := ["hospitalized, sick at home, or confined in sick bay"], amt := "4 months", quote := "leave shall not exceed four" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "cadet", what := "exceed seven days leave for emergency", cond := ["serious illness, injury or death of very near relative"], amt := "7 days", quote := "leave shall not exceed seven" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "cadet", what := "exceed thirty days annual leave", amt := "30 days", quote := "Annual leave shall not exceed thirty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "cadet", what := "exceed twelve days total Christmas and Easter leave", amt := "12 days", refs := [⟨UsLaw.Cfr.T46.«s310.8», "a/3", some 3⟩], quote := "leave shall not exceed a total" },
        { kind := .permission, who := "School", what := "grant leave for all legal holidays", quote := "leave may be granted for all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "a/5", some 5⟩, rules := [{ kind := .permission, who := "School", what := "grant additional leave approved in advance by Supervisor", cond := ["approved in advance by Supervisor", "requested by Superintendent"], refs := [⟨UsLaw.Cfr.T46.«s310.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s310.8», "a/4", some 4⟩], quote := "may be granted only if approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "b/1", some 7⟩, rules := [{ kind := .right, who := "midshipman", what := "receive authorized medical leave without loss of incentive payments", amt := "4 months", quote := "Medical leave, as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "b/2", some 8⟩, rules := [{ kind := .right, who := "midshipman", what := "receive authorized holiday leave without loss of incentive payments", refs := [⟨UsLaw.Cfr.T46.«s310.8», "b/3", some 9⟩], quote := "Christmas and Easter leave and all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.8», "b/3", some 9⟩, rules := [{ kind := .right, who := "midshipman", what := "receive authorized excused absences without loss of incentive payments", amt := "30 days per academic year", quote := "Excused absences, as authorized by" },
        { kind := .penalty, who := "midshipman", what := "lose incentive payments for unauthorized leave or excess excused absence", cond := ["unauthorized leave", "excused absences exceed 30 days"], quote := "result in loss of incentive payments" },
        { kind := .permission, who := "Superintendent", what := "approve midshipmen leaves of absence without pay", amt := "1 academic year at a time", quote := "may be granted leaves of absence" },
        { kind := .permission, who := "School", what := "grant leave of absence to midshipman in pay status", cond := ["continues meeting all graduation requirements"], quote := "only be granted a leave of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s310_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s310.9», "a", some 0⟩, rules := [{ kind := .duty, who := "school", what := "arrange medical officer attached or on call", quote := "school shall be responsible for arranging" },
        { kind := .duty, who := "School", what := "assign medical officer to Training Ship during cruise", when := "during the cruise", quote := "School shall assign a medical officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.9», "b", some 1⟩, rules := [{ kind := .duty, who := "School", what := "forward cadet or midshipman compensation claims to Supervisor", cond := ["sustained in performance of official duty"], refs := [⟨UsLaw.Cfr.T46.«s310.9», "b", some 1⟩], quote := "shall be forwarded to the Supervisor" },
        { kind := .duty, who := "Supervisor", what := "transmit compensation claims to OWCP and furnish necessary forms", refs := [⟨UsLaw.Cfr.T46.«s310.9», "b", some 1⟩], quote := "Supervisor shall furnish necessary forms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s310.9», "c", some 2⟩, rules := [{ kind := .permission, who := "School personnel", what := "use State or Federal medical facilities for which qualified", quote := "may avail themselves of any medical" },
        { kind := .duty, who := "non-Federal personnel", what := "look to State alone for injury or illness benefits", cond := ["not Federal employees"], quote := "shall look to the State alone" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.1», "", none⟩, rules := [{ kind := .purpose, who := "MARAD", what := "summarize procedures for awarding and administering agency agreements", quote := "summarizes the procedures governing the" }] }],
    worded := [none] }

noncomputable def c_s315_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.11», "", none⟩, rules := [{ kind := .duty, who := "agent", what := "perform contract duties and follow MARAD directives", quote := "agent must perform all duties" }] }],
    worded := [none] }

noncomputable def c_s315_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.13», "", none⟩, rules := [{ kind := .duty, who := "agent", what := "observe MARAD terms when deactivating vessel to NDRF", quote := "agent must observe all the" }] }],
    worded := [none] }

noncomputable def c_s315_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "a", some 0⟩, rules := [{ kind := .duty, who := "MARAD", what := "provide or obtain P&I insurance for assigned vessels", quote := "MARAD will be responsible for" },
        { kind := .power, who := "MARAD", what := "elect self-insurance or underwriter policies and determine coverage amount", quote := "MARAD may be a self-insurer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "b", some 1⟩, rules := [{ kind := .effect, who := "United States and Agents", what := "named insureds under P&I coverage", exc := ["independent contractors of Agents"], quote := "Insureds. The United States of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Agent", what := "report accidents/occurrences promptly to MARAD and contracting officer", quote := "Agent must report every accident" },
        { kind := .duty, who := "Agent", what := "report accident to underwriter if MARAD obtained marine insurance", quote := "Agent also must concurrently file" },
        { kind := .duty, who := "MARAD", what := "disclose underwriter identity to Agent", quote := "MARAD will disclose full details" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Agent", what := "submit quarterly report of P&I claims to MARAD", when := "quarterly", quote := "Agent must submit a quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "e", some 4⟩, rules := [{ kind := .power, who := "Agent", what := "settle individual P&I claims not exceeding $5,000", cond := ["funds available from MARAD"], amt := "max $5,000", quote := "Agent is authorized to settle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Agent", what := "obtain prior approval of MARAD and underwriter for settlement", cond := ["settlement exceeds $5,000"], amt := "> $5,000", quote := "Agent must obtain MARAD's prior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Agent", what := "charge settlement within limit to vessel expense", quote := "chargeable by the Agent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Agent", what := "advise claimant regarding accounting and non-admission of liability", when := "settling claim", quote := "Agent must advise the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Agent", what := "apply sound judgment and settle claims only when supported", quote := "Agent must apply sound judgment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Agent", what := "forward suit pleadings immediately to MARAD Chief Counsel and AG", when := "upon suit filed against Agent", quote := "Agent must immediately forward copies" },
        { kind := .prohibition, who := "agent or authorized subagent", what := "not incur legal expenses without advance approval", exc := ["vessel mission frustrated or time prevents approval"], quote := "No agent or authorized subagent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.15», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Agent", what := "notify MARAD immediately upon attachment or seizure of vessel", quote := "Agent must immediately notify MARAD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s315_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agent", what := "includes General Agent, Berth Agent, or Ship Manager", quote := "Agent includes a General Agent," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "person satisfying specified citizenship requirements across ownership tiers", refs := [⟨UsLaw.Cfr.T46.«s315.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s315.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s315.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s315.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s315.3», "b/5", some 6⟩, ⟨UsLaw.Usc.T46.«s50502», "", none⟩], quote := "Citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "qualifies as citizen by birth, naturalization, or law", quote := "individual who is a Citizen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "qualifies as citizen if meeting specified ownership/officer tests", quote := "corporation organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "partnership", what := "qualifies as citizen if general partners and control are citizens", quote := "partnership organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "association", what := "qualifies as citizen if meeting specified officer/control tests", quote := "association organized under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "joint venture", what := "qualifies as citizen if each co-venturer is citizen", refs := [⟨UsLaw.Cfr.T46.«s315.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s315.3», "b/4", some 5⟩], quote := "joint venture, if it is" },
        { kind := .definition, who := "General agency agreement", what := "agreement developed to ensure availability of general agents", quote := "General agency agreement means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "c", some 8⟩, rules := [{ kind := .definition, who := "NDRF", what := "National Defense Reserve Fleet site", quote := "NDRF means National Defense Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "d", some 9⟩, rules := [{ kind := .definition, who := "Ship manager contract", what := "agreement establishing roles for managing MARAD-owned vessels", quote := "Ship manager contract means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.3», "e", some 10⟩, rules := [{ kind := .definition, who := "United States", what := "States, territories, possessions, DC, and Northern Mariana Islands", quote := "United States means the States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s315_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Agent", what := "establish eligibility under MARAD procedures and specified criteria", refs := [⟨UsLaw.Cfr.T46.«s315.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s315.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s315.5», "a/3", some 3⟩], quote := "applicant must establish eligibility according" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "be a Citizen of the United States", refs := [⟨UsLaw.Cfr.T46.«s315.3», "b", some 1⟩], quote := "Be a Citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate necessary ability, experience, and resources", quote := "Demonstrate the necessary ability, experience," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agent", what := "continue meeting eligibility requirements throughout appointment term", quote := "Continue to meet all such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.5», "b", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "obtain agreement info and submit inquiries to Sealift Operations", quote := "Information about general agency agreements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.5», "c", some 5⟩, rules := [{ kind := .procedure, who := "contracting office", what := "transmit applicable agreement to applicant for execution", when := "after final approval", quote := "contracting office will transmit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s315_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.7», "", none⟩, rules := [{ kind := .exemption, who := "contractor managing transferred vessels", what := "exempt from section 315.5(a) eligibility requirements", cond := ["period does not exceed original contract period"], refs := [⟨UsLaw.Cfr.T46.«s315.5», "a", some 0⟩], quote := "eligibility requirements of section 315.5(a)" }] }],
    worded := [none] }

noncomputable def c_s315_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s315.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s315.9», "a", some 0⟩, rules := [{ kind := .duty, who := "MARAD", what := "make conforming amendments to service and ship manager contracts", quote := "MARAD will make conforming amendments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s315.9», "b", some 1⟩, rules := [{ kind := .duty, who := "General agents", what := "certify representations and certifications annually or provide new ones", when := "annually", quote := "General agents must certify annually" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change and make material available", cond := ["enforcing edition other than specified in (b)"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s32.01-1», "b", some 1⟩], quote := "the Coast Guard must publish notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ABS Rules for Building and Classing Steel Vessels (1989)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s32.15-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.60-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.65-40», "", none⟩], quote := "incorporation by reference approved for §§ 32.15-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ASTM D4986-98", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s32.57-10», "", none⟩], quote := "incorporation by reference approved for § 32.57-10." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ASTM F1273-91 (Reapproved 2007)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s32.20-10», "", none⟩], quote := "incorporation by reference approved for § 32.20-10." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "d/1", some 8⟩, rules := [{ kind := .effect, who := "SOLAS Consolidated Edition 2009", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s32.56-1», "b", some 1⟩], quote := "IBR approved for § 32.56-1(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.01-1», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_02_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.02-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-1», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "provide not less than two avenues of escape", cond := ["plans and arrangements possibly permit"], scope := "passageways to living quarters or regular work", quote := "shall be provided with not less" },
        { kind := .power, who := "inspectors", what := "determine locality and arrangement of additional means of escape", quote := "determined by the inspectors as will" }] }],
    worded := [none] }

noncomputable def c_s32_02_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.02-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel contracted on or after July 1, 1969", what := "provide guard rails or bulwarks meeting specifications", exc := ["unmanned tank barge", "or lesser height approved"], quote := "shall have efficient guard rails or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-10», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "relax paragraph (a) provisions", cond := ["vessel engaged exclusively on sheltered voyages"], refs := [⟨UsLaw.Cfr.T46.«s32.02-10», "a", some 0⟩], quote := "paragraph (a) of this section may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-10», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel contracted before July 1, 1969", what := "have guard rails or bulwarks meeting paragraph (a)", cond := ["assigned deeper load line under part 42"], exc := ["unmanned tank barge", "or existing approved rails maintained"], refs := [⟨UsLaw.Cfr.T46.«s32.02-10», "a", some 0⟩], quote := "shall have efficient guard rails or" },
        { kind := .permission, who := "tank vessel contracted before July 1, 1969", what := "make minor repairs and alterations to original construction standards", quote := "Minor repairs and alterations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-10», "d", some 3⟩, rules := [{ kind := .duty, who := "ocean or coastwise tank vessel constructed on or after June 15, 1987", what := "install suitable storm rails in passageways and weather decks", exc := ["unmanned tank barge"], quote := "must have suitable storm rails installed" },
        { kind := .duty, who := "ocean or coastwise tank vessel constructed on or after June 15, 1987", what := "install storm rails on both sides of passageways", cond := ["passageways are six feet or more wide"], exc := ["unmanned tank barge"], quote := "Storm rails must be installed on" },
        { kind := .permission, who := "ocean or coastwise tank vessel constructed before June 15, 1987", what := "retain previously accepted installations maintained in good condition to OCMI", quote := "may retain previously accepted or approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_02_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.02-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-15», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "protect exposed and dangerous places with covers, guards, or rails", quote := "All exposed and dangerous places such" },
        { kind := .duty, who := "tank vessel equipped with radio communication", what := "efficiently incase or insulate radio lead-ins", quote := "the lead-ins shall be efficiently incased" },
        { kind := .prohibition, who := "tank vessel equipped with radio communication", what := "locate radio lead-ins where interfering with lifeboat or raft launching", quote := "located so as not to interfere" }] }],
    worded := [none] }

noncomputable def c_s32_02_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.02-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.02-5», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "provide fixed means facilitating communication between deckhouses", cond := ["distance between deckhouses exceeds 46 meters"], exc := ["previously approved arrangements maintained satisfactorily to OCMI"], quote := "fixed means of facilitating communication between" }] }],
    worded := [none] }

noncomputable def c_s32_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have draft marks legibly visible on stem and stern", quote := "All vessels must have draft marks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "b", some 1⟩, rules := [{ kind := .effect, who := "draft measurement", what := "taken from bottom of keel to water surface", quote := "draft must be taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "c", some 2⟩, rules := [{ kind := .effect, who := "datum line for draft marks", what := "obtained by projecting bottom of keel line forward or aft", cond := ["keel does not extend to draft marks"], quote := "datum line from which the drafts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "d", some 3⟩, rules := [{ kind := .effect, who := "draft adjacent to skeg or appendage", what := "measured to line tangent to appendage lowest part", cond := ["appendage extends locally below keel line"], quote := "draft at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "separate draft marks for uniform projected height and vertical spacing", quote := "Draft marks must be separated so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "paint draft marks in contrasting color to hull", quote := "Draft marks must be painted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-1», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "fit reliable bow and stern draft indicating system", cond := ["draft marks obscured by constraints or protrusions"], quote := "must be fitted with a reliable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-10», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "mark name on each bow and stern", quote := "shall have the name marked upon" },
        { kind := .duty, who := "tankship", what := "mark home port upon stern", quote := "home port shall also be marked" },
        { kind := .duty, who := "tankship", what := "display name in letters at least 6 inches on pilothouse sides", quote := "name conspicuously displayed in distinct plain" }] }],
    worded := [none] }

noncomputable def c_s32_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-15», "", none⟩, rules := [{ kind := .duty, who := "tank barge", what := "mark name or number on main beam or permanent structure", quote := "have its name or number carved" },
        { kind := .duty, who := "tank barge", what := "display name or number visible from either side at highest structure", quote := "vessel's name or number shall be" }] }],
    worded := [none] }

noncomputable def c_s32_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.05-5», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "paint or brand equipment with vessel name", quote := "shall be painted or branded with" }] }],
    worded := [none] }

noncomputable def c_s32_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-10», "", none⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel 500 gross tons and over", what := "fit efficient electronic deep-sea sounding apparatus", cond := ["in ocean/coastwise service or certificated for River St. Lawrence"], quote := "must be fitted with an efficient" }] }],
    worded := [none] }

noncomputable def c_s32_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-15», "a", some 0⟩, rules := [{ kind := .effect, who := "tank vessel owner", what := "subject to specified paragraph requirements based on vessel type and date", refs := [⟨UsLaw.Cfr.T46.«s32.15-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s32.15-15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s32.15-15», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.15-15», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s32.15-15», "f", some 5⟩], quote := "Use the following table to determine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship or manned seagoing barge in ocean, coastwise, or Great Lakes service", what := "fit anchors, chains, and hawsers meeting ABS or approved society standards", quote := "must be fitted with anchors, chains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship in lakes, bays, sounds, or river service", what := "fit ground tackle and hawsers deemed necessary by OCMI", quote := "must be fitted with such ground" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-15», "d", some 3⟩, rules := [{ kind := .permission, who := "tankship or manned seagoing barge constructed before June 15, 1987", what := "retain previously approved equipment maintained in good condition to OCMI", exc := ["barge specified in paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s32.15-15», "e", some 4⟩], quote := "equipment previously accepted or approved is" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "evaluate suitability of equipment if vessel service changes", quote := "OCMI will evaluate the suitability of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-15», "e", some 4⟩, rules := [{ kind := .duty, who := "barge equipped with anchor under 33 CFR 155.230(b)(1)", what := "fit operable anchoring system conforming to classification society standards", refs := [⟨UsLaw.Cfr.T33.«s155.230», "b/1", some 11⟩], quote := "must be fitted with an operable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-15», "f", some 5⟩, rules := [{ kind := .duty, who := "barge operator", what := "visually inspect each anchor, chain or cable length, and hawser", when := "before beginning each voyage", quote := "must be visually inspected before the" },
        { kind := .duty, who := "barge", what := "stow anchor ready for immediate use in emergency", quote := "anchor must be stowed so that" },
        { kind := .duty, who := "barge", what := "have working anchor release operable safely by one or two persons", quote := "must have a working means for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-30», "", none⟩, rules := [{ kind := .duty, who := "tankship of 1,600 GT and over in ocean or coastwise service", what := "fit marine radar system for surface navigation", quote := "must be fitted with a marine" },
        { kind := .duty, who := "tankship of 1,600 GT and over in ocean or coastwise service", what := "provide radar plotting facilities on the bridge", quote := "Facilities for plotting radar readings must" }] }],
    worded := [none] }

noncomputable def c_s32_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-35», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship in ocean or coastwise service", what := "fit magnetic compass", quote := "must be fitted with a magnetic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-35», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship of 1,600 GT and over in ocean or coastwise service", what := "fit gyrocompass in addition to magnetic compass", refs := [⟨UsLaw.Cfr.T46.«s32.15-35», "a", some 0⟩], quote := "must be fitted with a gyrocompass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-35», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship required to have gyrocompass", what := "have illuminated repeater at main steering stand", exc := ["gyrocompass is illuminated and at main steering stand"], refs := [⟨UsLaw.Cfr.T46.«s32.15-35», "b", some 1⟩], quote := "must have an illuminated repeater for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship contracted on or after November 19, 1955", what := "provide means to operate whistle from designated steering stations", quote := "means shall be provided to operate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_16_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.16-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "meet forward sea surface view limits from conning position", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "view of the sea surface is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "maintain horizontal field of vision arc and blind sector limits", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.16-1», "a/1", some 1⟩], quote := "horizontal field of vision extends over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "maintain field of vision arc from each bridge wing", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "field of vision extends over an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "maintain field of vision arc from main steering position", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "field of vision extends over an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "ensure respective ship side visible forward and aft from bridge wings", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "respective side of the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "keep window framing minimal and away from workstation fronts", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "Framing between windows is kept to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "incline front windows top out between 10 and 25 degrees", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "Front windows are inclined from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "limit height of lower edge of front windows", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "height of the lower edge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "b/4", some 10⟩, rules := [{ kind := .duty, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "ensure upper edge of front windows allows forward horizon view", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "height of the upper edge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.16-1», "c", some 11⟩, rules := [{ kind := .prohibition, who := "tankship 100 meters or more contracted on or after September 7, 1990", what := "fit polarized or tinted windows", refs := [⟨UsLaw.Cfr.T46.«s32.16-1», "", none⟩], quote := "Polarized or tinted windows must not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.20-1», "", none⟩, rules := [{ kind := .permission, who := "vessel", what := "continue World War II emergency equipment installations in service", cond := ["found satisfactory by Commandant"], quote := "may be continued in service if" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "notify Headquarters of facts and recommendations before Commandant's action", quote := "shall notify Headquarters of the facts" }] }],
    worded := [none] }

noncomputable def c_s32_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.20-10», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "ensure flame arresters are suitable and meet ASTM F 1273", refs := [⟨UsLaw.Cfr.T46.«s32.01-1», "", none⟩], quote := "Flame arresters must be of a" }] }],
    worded := [none] }

noncomputable def c_s32_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.20-20», "", none⟩, rules := [{ kind := .duty, who := "tankship certificated for Grade A liquids", what := "provide liquid level gauging method without opening ullage holes or hatches", cond := ["construction or conversion started on or after July 1, 1951"], quote := "a method for determining the level" }] }],
    worded := [none] }

noncomputable def c_s32_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.20-5», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "use pressure vacuum relief valve approved by Commandant", quote := "shall be of a type and" }] }],
    worded := [none] }

noncomputable def c_s32_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.25-1», "", none⟩, rules := [{ kind := .duty, who := "tankship or manned tank barge", what := "install general alarm system meeting subchapter J", quote := "general alarm system must be installed" }] }],
    worded := [none] }

noncomputable def c_s32_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.30-1», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "have communication equipment meeting subchapter J", quote := "must have communication equipment which meets" }] }],
    worded := [none] }

noncomputable def c_s32_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.30-5», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "have engine order telegraph system meeting subchapter J", quote := "must have an engine order telegraph" }] }],
    worded := [none] }

noncomputable def c_s32_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-1», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "conform boilers, machinery, and piping to subchapter F", quote := "shall conform to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s32_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-10», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "provide steering apparatus required by 46 CFR part 58", quote := "shall be provided with steering apparatus" }] }],
    worded := [none] }

noncomputable def c_s32_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "", none⟩, rules := [{ kind := .prohibition, who := "petroleum tank vessel contracted on or after June 15, 1977", what := "install air compressor or intake in specified cargo areas", exc := ["oil pollution clean-up vessel"], refs := [⟨UsLaw.Cfr.T46.«s32.35-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "f", some 10⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "g", some 11⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "h", some 12⟩], quote := "may have an air compressor on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "h", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-5», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "provide internal combustion engine on weather deck with ventilated metal enclosure", quote := "shall be provided with a ventilated" }] }],
    worded := [none] }

noncomputable def c_s32_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 32.40", what := "applies to tankships 100 gross tons and over constructed on or after June 15, 1987", exc := ["§ 32.40-60 or § 32.40-65"], refs := [⟨UsLaw.Cfr.T46.«s32.40-60», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.40-65», "", none⟩], quote := "apply to all tankships of 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-1», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship under 100 gross tons or manned tank barge", what := "meet requirements of § 32.40-60", refs := [⟨UsLaw.Cfr.T46.«s32.40-60», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-1», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship 100 gross tons and over constructed before June 15, 1987", what := "meet requirements of § 32.40-65", refs := [⟨UsLaw.Cfr.T46.«s32.40-65», "", none⟩], quote := "must meet the requirements of §" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tankship", what := "locate crew quarters forward of 5 percent of length abaft stem", exc := ["distance exceeds 8.5 meters on non-ocean/coastwise vessel"], quote := "Crew quarters must not be located" },
        { kind := .prohibition, who := "tankship", what := "place deck head of crew spaces below deepest load line", exc := ["approved by the Commandant"], quote := "no section of the deck head" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tankship", what := "allow direct communication between crew spaces and chain lockers or machinery", exc := ["through solid, close-fitted doors or hatches"], quote := "no direct communication, except through solid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-15», "", none⟩, rules := [{ kind := .duty, who := "tankship operator", what := "construct and arrange crew spaces suitably for purpose and sanitary condition", quote := "All crew spaces are to be constructed" }] }],
    worded := [none] }

noncomputable def c_s32_40_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide each licensed officer a separate stateroom", cond := ["practicable"], quote := "each licensed officer shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-20», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "divide crew sleeping accommodations into rooms berthing at most 4 persons", amt := "<= 4 persons", quote := "no one of which may berth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-20», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide specified deck area, volume, and head room per person", amt := ">= 2.78 m2; >= 5.8 m3; >= 190 cm", quote := "Each room must be of such size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-20», "d", some 3⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide separate berths meeting specified material, size, elevation, and clearance requirements", exc := ["special permission of the Commandant"], amt := ">= 68 cm wide; >= 190 cm long; >= 30 cm", quote := "Each person shall have a separate berth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-20», "e", some 4⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide a locker for each accommodated person", quote := "A locker must be provided for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_40_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-25», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide 1 toilet, washbasin, and shower/bathtub per 8 crew without attached facilities", amt := "1 toilet, 1 washbasin, 1 shower/bathtub per 8 crew", quote := "At least 1 toilet, 1 washbasin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-25», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "locate toilet and washrooms convenient to quarters and not opening directly", exc := ["provided as private or semi-private facilities"], quote := "toilet rooms and washrooms must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-25», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship operator", what := "equip washbasins, showers, bathtubs with hot and cold water and toilets with flush plumbing", quote := "All washbasins, showers, and bathtubs must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-25», "d", some 3⟩, rules := [{ kind := .duty, who := "tankship operator", what := "fit at least 1 washbasin in each toilet room", exc := ["private facilities provided with washbasins in sleeping rooms"], amt := ">= 1 washbasin", quote := "At least 1 washbasin must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-25», "e", some 4⟩, rules := [{ kind := .duty, who := "tankship operator", what := "separate toilets with partitions", cond := ["more than 1 toilet in space"], quote := "each toilet must be separated by partitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_40_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-30», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "locate messrooms as near galley as practicable", exc := ["equipped with a steam table"], quote := "Messrooms must be located as near" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-30», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "seat expected simultaneous diners in each messroom", quote := "Each messroom must seat the number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_40_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-35», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide suitably situated hospital space", cond := ["voyage exceeds 3 days", "crew is 12 or more"], amt := "> 3 days; >= 12 crew", quote := "must be provided with a hospital space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-35», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "suitably separate hospital and use exclusively for care of the sick", quote := "must be used for the care of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-35», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship operator", what := "fit hospital with berths per non-single-occupancy crew up to 6 berths", amt := "1 berth per 12 crew; <= 6 berths", quote := "fitted with berths in the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-35», "d", some 3⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide convenient toilet, washbasin, bathtub or shower, and suitable equipment", quote := "The hospital must have a toilet" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_40_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-40», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide crew clothes washing and drying facilities including hot/cold fresh sink", amt := ">= 1 sink", refs := [⟨UsLaw.Cfr.T46.«s32.40-40», "", none⟩], quote := "Sufficient facilities where the crew may wash" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-40», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide recreation spaces", refs := [⟨UsLaw.Cfr.T46.«s32.40-40», "", none⟩], quote := "Recreation spaces; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-40», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide adequate space on open deck for off-duty crew access", refs := [⟨UsLaw.Cfr.T46.«s32.40-40», "", none⟩], quote := "A space or spaces of adequate size" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_40_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-45», "", none⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide a light for each berth", quote := "Each berth must have a light." }] }],
    worded := [none] }

noncomputable def c_s32_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-5», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "securely construct, light, heat, drain, ventilate, equip, and insulate crew accommodations", quote := "accommodations provided for officers and crew" }] }],
    worded := [none] }

noncomputable def c_s32_40_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-50», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "adequately heat and cool all manned spaces suitably", quote := "All manned spaces must be adequately heated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-50», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "maintain 21 °C under normal conditions without curtailing ventilation", amt := "21 °C", quote := "capable of maintaining a temperature of 21" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-50», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship operator", what := "place and shield heating apparatus and insulate hazardous pipes", quote := "Radiators and other heating apparatus must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_40_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-55», "", none⟩, rules := [{ kind := .duty, who := "tankship operator", what := "protect crew quarters against admission of insects", quote := "Provisions shall be made to protect the" }] }],
    worded := [none] }

noncomputable def c_s32_40_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-60», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide adequate crew accommodations for vessel size, facilities, and service", scope := "tankships < 100 GT, manned tank barges", quote := "crew accommodations on all tankships of less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-60», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "ensure crew accommodations align with principles for tankships 100 GT or more", scope := "tankships < 100 GT, manned tank barges", quote := "crew accommodations must be consistent with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_40_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-65», "", none⟩, rules := [{ kind := .permission, who := "tankship operator", what := "retain previously approved installations maintained in good condition to satisfaction of OCMI", cond := ["tankship >= 100 GT constructed before June 15, 1987"], scope := "tankships >= 100 GT constructed before June 15, 1987", quote := "may retain previously accepted or approved installations" }] }],
    worded := [none] }

noncomputable def c_s32_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.45-1», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "meet electrical and interior communications system requirements of subchapter J", quote := "must meet the requirements of subchapter J" }] }],
    worded := [none] }

noncomputable def c_s32_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-1», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "minimize pump sparking, ensure accessible packing spaces, and provide gastight stuffing boxes", cond := ["construction or conversion started on/after November 10, 1936"], scope := "tank vessels constructed/converted on or after November 10, 1936", quote := "cargo pumps shall be designed and installed" }] }],
    worded := [none] }

noncomputable def c_s32_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-10», "a", some 0⟩, rules := [{ kind := .permission, who := "tank vessel operator", what := "locate cargo pumps in hold space with independent tanks or on deck", cond := ["construction/conversion started prior to November 10, 1936"], scope := "tank vessels constructed/converted prior to November 10, 1936", quote := "may be located in a hold space" }] }],
    worded := [some 0] }

noncomputable def c_s32_50_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "install fixed cargo piping system meeting joint, packing, and tunnel rules", cond := ["carrying Grade A, B, or C cargo"], scope := "tank vessels constructed/converted on/after July 1, 1951", refs := [⟨UsLaw.Cfr.T46.«s32.50-15», "a", some 0⟩], quote := "A fixed cargo piping system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tank vessel operator", what := "use portable piping system complying with specified conditions", cond := ["carrying only Grades D and E cargo", "conditions (i)-(v) met"], scope := "tank vessels constructed/converted on/after July 1, 1951", refs := [⟨UsLaw.Cfr.T46.«s32.50-15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/v", some 7⟩], quote := "may use a portable piping system in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "comply with hose or portable piping standards", refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "hose complies with 33 CFR 154.500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "comply with connection standards", refs := [⟨UsLaw.Cfr.T33.«s156.130», "", none⟩], quote := "connections comply with 33 CFR 156.130" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "locate shutoff valve at or near tank entry point", quote := "shutoff valve is at or near the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "secure vapor-tight closure on tank opening", exc := ["carriage of animal fats and vegetable oils"], quote := "system has a closure which forms a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide metallic drop line complying with 46 CFR 153.282", exc := ["carriage of animal fats and vegetable oils"], refs := [⟨UsLaw.Cfr.T46.«s153.282», "", none⟩], quote := "metallic drop line which complies with 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "tank vessel operator", what := "route cargo piping through machinery spaces with vapor ignition sources", exc := ["Commandant permits in special cases for Grade E liquids only"], quote := "Cargo piping shall not pass through spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "b", some 9⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide solid or approved extra heavy pipe valve operating rods", quote := "Valve operating rods in cargo tanks shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "c", some 10⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "fit valves or blind flanges on all cargo hose connections", quote := "cargo loading and discharge hose connections shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "arrange piping to avoid excessive joint stresses and meet joint/tunnel standards", scope := "tank vessels constructed/converted between November 10, 1936, and July 1, 1951", quote := "piping shall be arranged so as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tank vessel operator", what := "route cargo piping through machinery spaces with vapor ignition sources", exc := ["Commandant permits in special cases for Grade E liquids only"], scope := "tank vessels constructed/converted between November 10, 1936, and July 1, 1951", quote := "Cargo piping shall not pass through spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-20», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "fit solid, well guided valve operating rods with gastight stuffing boxes", scope := "tank vessels constructed/converted between November 10, 1936, and July 1, 1951", quote := "Valve operating rods in the cargo tanks" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_50_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-25», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "make noncomplying pumps and piping as nearly equal to 1936-1951 requirements", scope := "tank vessels constructed/converted prior to November 10, 1936", refs := [⟨UsLaw.Cfr.T46.«s32.50-20», "", none⟩], quote := "cargo pumps and piping which do not" }] }],
    worded := [none] }

noncomputable def c_s32_50_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-3», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "use pumps or acceptable means to discharge cargo from gravity tanks", cond := ["tank vented at gauge pressure <= 4 psi"], amt := "<= 4 psi", quote := "Pumps or other acceptable means shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tank vessel operator", what := "use compressed air as primary means to discharge cargo", cond := ["tank vented at gauge pressure <= 4 psi"], refs := [⟨UsLaw.Cfr.T46.«s32.50-3», "a", some 0⟩], quote := "The use of compressed air as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_50_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-30», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "carry cargo hose suitable for oil service meeting pressure standards", amt := ">= 150 psi", quote := "Cargo hose carried on tank vessels must" }] }],
    worded := [none] }

noncomputable def c_s32_50_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-35», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide at least one remote manual pump engine shutdown station", amt := ">= 1 station", quote := "shall be provided with a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-35», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "comply with remote manual shutdown requirements", when := "next biennial inspection or October 1, 1963, whichever later", quote := "This regulation applies to all installations of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "install pressure gage for each pump discharge visible from pump controls", scope := "tank vessels constructed/converted on or after November 10, 1936", quote := "A pressure gage shall be installed for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_52_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.52-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.52-1», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "conform bilge pumps to subchapter F requirements", quote := "number and arrangement of bilge pumps on" }] }],
    worded := [none] }

noncomputable def c_s32_52_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.52-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.52-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "make noncomplying bilge pumps and piping nearly equal to 1952 standards", scope := "tank vessels constructed/converted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s32.52-5», "", none⟩], quote := "bilge pumps and piping which do not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.52-10», "b", some 1⟩, rules := [{ kind := .permission, who := "tank vessel operator", what := "connect independent tank hold bilge suctions to cargo or stripping pumps", cond := ["installation complies with § 32.52-5(b)"], scope := "tank vessels constructed/converted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s32.52-5», "b", some 1⟩], quote := "Bilge suctions from hold spaces containing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_52_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.52-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.52-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide pumproom and cofferdam drainage without pumps or piping in ignition spaces", scope := "tank vessels constructed/converted on/after November 19, 1952", quote := "Provisions shall be made for removing drainage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.52-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "fit stopcheck valve and additional stop valve on bilge suction branch", cond := ["bilge suction connected to cargo or stripping pump"], scope := "tank vessels constructed/converted on/after November 19, 1952", quote := "stopcheck valve shall be fitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.52-5», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide means operable from outside pumproom to control pumps during flooding", scope := "tank vessels constructed/converted on/after November 19, 1952", quote := "Means shall be provided for controlling the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_53_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.53-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to crude/product carrier >= 100,000 DWT or combination carrier >= 50,000 DWT", cond := ["keel laid on or after January 1, 1975"], exc := ["b", "c"], amt := ">= 100,000 DWT; >= 50,000 DWT", refs := [⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "U.S. crude oil tanker or product" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to new or foreign crude/product carrier >= 20,000 DWT entering US", exc := ["b", "c"], amt := ">= 20,000 DWT", refs := [⟨UsLaw.Usc.T46.«s3701», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "new (as defined in 46 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to crude oil tanker equipped with crude oil washing system", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "crude oil tanker that is equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to existing product carrier >= 20,000 DWT with > 60 m3/h washing machines", exc := ["b", "c"], when := "after May 31, 1983", amt := ">= 20,000 DWT; > 60 m3/h", refs := [⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "existing product carrier of 20,000 deadweight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to crude or product carrier >= 70,000 DWT", exc := ["b", "c"], when := "after May 31, 1981", amt := ">= 70,000 DWT", refs := [⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "Crude oil tanker or product carrier of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to crude oil tanker between 20,000 and 70,000 DWT", exc := ["b", "c"], when := "after May 31, 1983", amt := "20,000 to 70,000 DWT", refs := [⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "Crude oil tanker between 20,000 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to product carrier between 40,000 and 70,000 DWT", exc := ["b", "c"], when := "after May 31, 1983", amt := "40,000 to 70,000 DWT", refs := [⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "Product carrier between 40,000 and 70,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "liquefied gas cargo vessels", what := "exempt from this subpart", quote := "Liquefied gas cargo; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "low-temp Grade E cargo vessels", what := "exempt from this subpart", amt := "< 5 °C below flash point", quote := "Grade E cargo that is carried at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩, rules := [{ kind := .exemption, who := "vessels under 46 U.S.C. 3702", what := "exempt from this part", refs := [⟨UsLaw.Usc.T46.«s3702», "", none⟩], quote := "This part does not apply to vessels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_53_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.53-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "maintain approved inert gas system meeting subpart and 46 CFR 50.20", quote := "must have an inert gas system that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "design, construct, install inert gas system per SOLAS II-2 regulation 62", refs := [⟨UsLaw.Cfr.T46.«s32.53-10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s32.53-10», "b/2", some 3⟩], quote := "designed, constructed and installed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard Marine Safety Center", what := "accept water seal types other than wet or semiwet", quote := "Other types of seals may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tankship operator", what := "include vapor collection procedures in inert gas instruction manual", cond := ["connected vapor collection system required by part 39"], quote := "instruction manual required by SOLAS II-2" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_53_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.53-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy for Operations Policy and Capabilities (CG-DCO-D)", what := "grant exemptions for crude tankers < 40,000 DWT without high-capacity washers", cond := ["compliance unreasonable and impracticable due to design"], amt := "< 40,000 DWT", quote := "grants exemptions for crude oil tankers of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "submit exemption requests in writing to Commandant (CG-OES)", quote := "Requests for exemptions must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "support exemption request with documentation showing specified impossibility or harm", refs := [⟨UsLaw.Cfr.T46.«s32.53-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.53-3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s32.53-3», "c/3", some 5⟩], quote := "Each request must be supported by documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "d", some 6⟩, rules := [{ kind := .right, who := "vessel owner", what := "request a recorded conference on the exemption application", quote := "vessel's owner may request a conference." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "e", some 7⟩, rules := [{ kind := .power, who := "Deputy for Operations Policy and Capabilities (CG-DCO-D)", what := "review file and decide exemption with explanatory statement", quote := "reviews the exemption request file and decides" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_53_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.53-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-30», "", none⟩, rules := [{ kind := .duty, who := "tankship operator", what := "design inert gas system to maintain 100 mm water pressure", amt := "100 mm water", quote := "Each inert gas system must be designed" }] }],
    worded := [none] }

noncomputable def c_s32_53_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.53-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-5», "", none⟩, rules := [{ kind := .duty, who := "master", what := "operate inert gas system to maintain inert atmosphere in cargo tanks", exc := ["cargo tanks are gas free"], quote := "master of each tankship to which this" }] }],
    worded := [none] }

noncomputable def c_s32_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide efficient ventilation in all enclosed non-tank/non-void spaces", scope := "tank vessels constructed/converted on or after July 1, 1951", quote := "all enclosed parts of the vessel, other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-1», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "ventilate ignition-source machinery compartments and power-ventilate low-flashpoint fuel spaces", amt := "<= 110 °F", scope := "tank vessels constructed/converted on or after July 1, 1951", refs := [⟨UsLaw.Cfr.T46.«s32.60-20», "", none⟩], quote := "Compartments containing machinery where sources of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_55_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-10», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "make ventilation equal to pre-1951 rules when OCMI deems safety requires", scope := "tank vessels contracted/started prior to November 10, 1936", refs := [⟨UsLaw.Cfr.T46.«s32.55-5», "", none⟩], quote := "shall be equal to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s32_55_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-15», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "ventilate and safeguard hold spaces containing independent tanks like pumprooms", quote := "Hold spaces containing independent cargo tanks shall" }] }],
    worded := [none] }

noncomputable def c_s32_55_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "equip each cargo tank with a vent at least 2.5 inches wide", when := "constructed or converted on/after July 1, 1951", amt := "2.5 inches", quote := "each cargo tank shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tankship", what := "use venting system permitted for higher grade of liquid", quote := "may be used instead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tankship", what := "fit cargo tanks with required branch vent lines and vent header", cond := ["carrying Grade A liquids"], amt := "13.1 feet", quote := "must be fitted with a venting system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "b/2", some 5⟩, rules := [{ kind := .permission, who := "tankship", what := "install weather hood not directing vapor below horizontal", scope := "at the vent outlet", quote := "weather hood may be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "tankship", what := "use pipe with no valves or hindrances", scope := "branch vent lines", quote := "Pipe with no valves or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "tankship", what := "use piping fitted with pressure vacuum relief valve and relieving means", scope := "branch vent lines", quote := "Piping fitted with a pressure vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "b/4", some 9⟩, rules := [{ kind := .duty, who := "tankship", what := "fit vent header with flame arrester or relief valve and relieving connections", cond := ["carrying Grade A liquids"], refs := [⟨UsLaw.Cfr.T46.«s32.20-20», "", none⟩], quote := "vent header shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "c", some 10⟩, rules := [{ kind := .duty, who := "tankship", what := "fit cargo tanks with individual relief valves or vent header system", cond := ["carrying Grade B or C liquids"], quote := "shall be fitted with either individual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "d", some 11⟩, rules := [{ kind := .duty, who := "tankship", what := "fit cargo tanks with gooseneck vents and flame screens", cond := ["carrying Grade D or E liquids only"], quote := "shall be fitted with gooseneck vents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "e", some 12⟩, rules := [{ kind := .effect, who := "tank vent meeting SOLAS requirements", what := "deemed equivalent to provisions of this section", quote := "will be considered equivalent to the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_55_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank barge", what := "equip each cargo tank with a vent at least 2.5 inches wide", when := "constructed or converted on/after July 1, 1951", amt := "2.5 inches", quote := "each cargo tank shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tank barge", what := "use venting system permitted for higher grade of liquid", quote := "may be used instead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-25», "b", some 3⟩, rules := [{ kind := .duty, who := "tank barge", what := "fit cargo tanks with individual relief valves or vent header system", cond := ["carrying Grade A, B, or C liquids"], quote := "shall be fitted with either individual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-25», "c", some 4⟩, rules := [{ kind := .duty, who := "tank barge", what := "fit cargo tanks with gooseneck vents and flame screens", cond := ["carrying Grade D or E liquids only"], quote := "shall be fitted with gooseneck vents" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s32_55_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-30», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "equip each cargo tank with vent meeting this section or alternatives", when := "constructed or altered between Nov 10, 1936 and July 1, 1951", refs := [⟨UsLaw.Cfr.T46.«s32.55-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.55-25», "", none⟩], quote := "each cargo tank shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "fit cargo tanks carrying Grade A liquids with venting system", cond := ["carrying Grade A liquids"], quote := "shall be fitted with a venting system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "barge with independent tanks", what := "fit separate discharge pipes or elevate relief valve to 7 feet", cond := ["carrying Grade A liquids"], amt := "7 feet", quote := "separate discharge pipes may be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-30», "c", some 4⟩, rules := [{ kind := .duty, who := "tank vessel", what := "fit cargo tanks carrying Grade B or C liquids with venting", cond := ["carrying Grade B or C liquids"], quote := "shall be fitted with individual pressure-vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-30», "d", some 5⟩, rules := [{ kind := .duty, who := "tank vessel", what := "fit cargo tanks with gooseneck vents and flame screens", cond := ["carrying Grade D or E liquids only"], exc := ["vented by pressure-vacuum relief valves or header"], quote := "shall be fitted with gooseneck vents" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_55_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-35», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "equal requirements of vessels constructed before July 1, 1951", cond := ["changes necessary in opinion of Officer in Charge"], when := "constructed or altered prior to Nov 10, 1936", refs := [⟨UsLaw.Cfr.T46.«s32.55-30», "b", some 1⟩], quote := "shall be made to equal the" }] }],
    worded := [none] }

noncomputable def c_s32_55_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-45», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "provide cofferdams and void spaces with vents at least 2.5 inches wide", exc := ["exempted under paragraph (b)"], when := "constructed or converted on/after Nov 10, 1936", amt := "2.5 inches", refs := [⟨UsLaw.Cfr.T46.«s32.55-45», "b", some 1⟩], quote := "cofferdams and void spaces shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-45», "b", some 1⟩, rules := [{ kind := .exemption, who := "unmanned tank barge without fixed bilge systems", what := "need not vent cofferdams and void spaces", quote := "vents for cofferdams and void spaces" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_55_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide efficient ventilation in all enclosed non-tank/non-cofferdam spaces", scope := "tank vessels constructed/converted between November 10, 1936, and July 1, 1951", quote := "all enclosed parts of the vessel, other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "ventilate pumprooms and machinery spaces with ignition sources near floor/bilges", scope := "tank vessels constructed/converted between November 10, 1936, and July 1, 1951", refs := [⟨UsLaw.Cfr.T46.«s32.65-20», "", none⟩], quote := "Pumprooms and compartments containing machinery where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_55_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-50», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "arrange exterior openings to minimize admission of flammable gas", when := "keel laid on/after January 1, 1975", quote := "must have deckhouse and superstructure ventilation" }] }],
    worded := [none] }

noncomputable def c_s32_56_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to tankships with keel laying on or after January 1, 1975", when := "keel laid on/after January 1, 1975", quote := "applies to all tankships that have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-1», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel meeting SOLAS structural fire protection", what := "be considered equivalent to provisions of subpart", refs := [⟨UsLaw.Cfr.T46.«s32.01-1», "", none⟩], quote := "may be considered equivalent to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_56_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tankship", what := "place navigation position above cargo area", exc := ["approved by Commandant as necessary"], quote := "No navigation position may be above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "separate navigation position from deck by unenclosed space at least 2m", cond := ["navigation position is above cargo area"], amt := "2 meters", quote := "must be separated from the deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-10», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship", what := "locate openings to navigation positions at least 2.4 meters above deck", cond := ["above cargo areas"], exc := ["air locks"], amt := "2.4 meters", quote := "must be at least 2.4" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_56_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-15», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "provide coaming or barrier at least 0.3 meters higher than containment", amt := "0.3 meters", quote := "coaming or other barrier at least" }] }],
    worded := [none] }

noncomputable def c_s32_56_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "insulate exterior boundaries facing cargo area to A-60 Class", exc := ["wheelhouses"], quote := "exterior boundaries that face the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-20», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "insulate exterior bulkheads and decks within 3 meters to A-60 Class", amt := "3 meters", quote := "portion of the exterior bulkheads and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_56_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-21», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain no openings and fixed portlights with steel covers on boundaries", exc := ["wheelhouses"], quote := "exterior boundaries that face the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-21», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain no openings and fixed portlights within specified distance of boundaries", amt := "3 to 5 meters", quote := "portion of the exterior boundaries within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_56_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-22», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "insulate interior to A-60 Class and bar access to accommodation/service/control", cond := ["openings fitted in exterior boundaries facing cargo area"], quote := "exterior boundaries that face the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-22», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "insulate interior to A-60 Class and bar access to accommodation/service/control", cond := ["openings fitted within specified distance of cargo-facing boundaries"], amt := "3 to 5 meters", quote := "portion of the exterior boundaries within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_56_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tankship", what := "pierce boundaries of category A machinery spaces or pumprooms for windows", exc := ["provided in paragraph (b) or subpart 111.105"], refs := [⟨UsLaw.Cfr.T46.«s32.56-25», "b", some 1⟩], quote := "boundaries of category A machinery spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-25», "b", some 1⟩, rules := [{ kind := .permission, who := "tankship", what := "fit closable skylights in boundaries of category A machinery spaces", quote := "Skylights that can be closed from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_56_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-30», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "construct separating bulkheads and decks to A Class", scope := "category A machinery spaces and cargo pumprooms", quote := "must be “A” Class construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-30», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "construct separating bulkheads and decks to A-60 Class", scope := "machinery spaces/pumprooms and accommodation/service/control spaces", quote := "must be “A-60” Class construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_56_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-35», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "provide self-closing casing and elevator doors meeting 46 CFR 72.05-25(b)", refs := [⟨UsLaw.Cfr.T46.«s72.05-25», "b", some 9⟩], quote := "must be self-closing and must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-35», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "use magnetic holdback or equivalent remotely operable device to hold door", cond := ["means of holding door open is used"], quote := "must be a magnetic holdback or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_56_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-40», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "provide vapor barrier on category A machinery space structural insulation", quote := "Structural insulation within category A machinery" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s31_40_40, c_s31_40_45, c_s31_40_5, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_12_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_50, c_s310_51, c_s310_52, c_s310_53, c_s310_54, c_s310_55, c_s310_56, c_s310_57, c_s310_58, c_s310_59, c_s310_6, c_s310_60, c_s310_61, c_s310_62, c_s310_63, c_s310_64, c_s310_65, c_s310_66, c_s310_67, c_s310_7, c_s310_8, c_s310_9, c_s315_1, c_s315_11, c_s315_13, c_s315_15, c_s315_3, c_s315_5, c_s315_7, c_s315_9, c_s32_01_1, c_s32_02_1, c_s32_02_10, c_s32_02_15, c_s32_02_5, c_s32_05_1, c_s32_05_10, c_s32_05_15, c_s32_05_5, c_s32_15_10, c_s32_15_15, c_s32_15_30, c_s32_15_35, c_s32_15_5, c_s32_16_1, c_s32_20_1, c_s32_20_10, c_s32_20_20, c_s32_20_5, c_s32_25_1, c_s32_30_1, c_s32_30_5, c_s32_35_1, c_s32_35_10, c_s32_35_15, c_s32_35_5, c_s32_40_1, c_s32_40_10, c_s32_40_15, c_s32_40_20, c_s32_40_25, c_s32_40_30, c_s32_40_35, c_s32_40_40, c_s32_40_45, c_s32_40_5, c_s32_40_50, c_s32_40_55, c_s32_40_60, c_s32_40_65, c_s32_45_1, c_s32_50_1, c_s32_50_10, c_s32_50_15, c_s32_50_20, c_s32_50_25, c_s32_50_3, c_s32_50_30, c_s32_50_35, c_s32_50_5, c_s32_52_1, c_s32_52_10, c_s32_52_5, c_s32_53_1, c_s32_53_10, c_s32_53_3, c_s32_53_30, c_s32_53_5, c_s32_55_1, c_s32_55_10, c_s32_55_15, c_s32_55_20, c_s32_55_25, c_s32_55_30, c_s32_55_35, c_s32_55_45, c_s32_55_5, c_s32_55_50, c_s32_56_1, c_s32_56_10, c_s32_56_15, c_s32_56_20, c_s32_56_21, c_s32_56_22, c_s32_56_25, c_s32_56_30, c_s32_56_35, c_s32_56_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s31_40_40, c_s31_40_45, c_s31_40_5, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_12_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_50, c_s310_51, c_s310_52, c_s310_53, c_s310_54, c_s310_55, c_s310_56, c_s310_57, c_s310_58, c_s310_59, c_s310_6, c_s310_60, c_s310_61, c_s310_62, c_s310_63, c_s310_64, c_s310_65, c_s310_66, c_s310_67, c_s310_7, c_s310_8, c_s310_9, c_s315_1, c_s315_11, c_s315_13, c_s315_15, c_s315_3, c_s315_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s315_7, c_s315_9, c_s32_01_1, c_s32_02_1, c_s32_02_10, c_s32_02_15, c_s32_02_5, c_s32_05_1, c_s32_05_10, c_s32_05_15, c_s32_05_5, c_s32_15_10, c_s32_15_15, c_s32_15_30, c_s32_15_35, c_s32_15_5, c_s32_16_1, c_s32_20_1, c_s32_20_10, c_s32_20_20, c_s32_20_5, c_s32_25_1, c_s32_30_1, c_s32_30_5, c_s32_35_1, c_s32_35_10, c_s32_35_15, c_s32_35_5, c_s32_40_1, c_s32_40_10, c_s32_40_15, c_s32_40_20, c_s32_40_25, c_s32_40_30, c_s32_40_35, c_s32_40_40, c_s32_40_45, c_s32_40_5, c_s32_40_50, c_s32_40_55, c_s32_40_60, c_s32_40_65, c_s32_45_1, c_s32_50_1, c_s32_50_10, c_s32_50_15, c_s32_50_20, c_s32_50_25, c_s32_50_3, c_s32_50_30, c_s32_50_35, c_s32_50_5, c_s32_52_1, c_s32_52_10, c_s32_52_5, c_s32_53_1, c_s32_53_10, c_s32_53_3, c_s32_53_30, c_s32_53_5, c_s32_55_1, c_s32_55_10, c_s32_55_15, c_s32_55_20, c_s32_55_25, c_s32_55_30, c_s32_55_35, c_s32_55_45, c_s32_55_5, c_s32_55_50, c_s32_56_1, c_s32_56_10, c_s32_56_15, c_s32_56_20, c_s32_56_21, c_s32_56_22, c_s32_56_25, c_s32_56_30, c_s32_56_35, c_s32_56_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N25
